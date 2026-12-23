import boto3

ec2 = boto3.client("ec2", region_name="ap-south-1")

def lambda_handler(event, context):
    print("EC2 scheduler Lambda is ready")
    return {
        "statusCode": 200,
        "body": "EC2 scheduler is ready"
    }
