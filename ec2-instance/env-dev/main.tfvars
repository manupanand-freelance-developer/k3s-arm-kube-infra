env             ="dev"
vpc_name        ="singapore-vpc"
subnet_name     ="singapore-c"
ami_id          ="ami-03a782c7db103396e"



ec2_instance={
    server={
      instance_type ="g5g.xlarge"#"t3.small"
        volume_size   =10
        policy_name=["AmazonEC2FullAccess","AmazonSSMFullAccess","AmazonS3ReadOnlyAccess"]
        server_port={
                ssh={
                    port="22"
                }
            }
    }
}