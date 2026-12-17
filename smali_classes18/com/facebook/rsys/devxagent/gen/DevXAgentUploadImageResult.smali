.class public Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;

.field public static sMcfTypeId:J


# instance fields
.field public final agentCommandId:Ljava/lang/String;

.field public final attachmentId:Ljava/lang/String;

.field public final errorMessage:Ljava/lang/String;

.field public final success:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0oUG;

    invoke-direct {v0, v1}, LX/0oUG;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->agentCommandId:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->attachmentId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->success:Z

    iput-object p4, p0, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->errorMessage:Ljava/lang/String;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;

    iget-object v1, p0, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->agentCommandId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->agentCommandId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->attachmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->attachmentId:Ljava/lang/String;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-boolean v1, p0, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->success:Z

    iget-boolean v0, p1, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->success:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->errorMessage:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->errorMessage:Ljava/lang/String;

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->agentCommandId:Ljava/lang/String;

    invoke-static {v0}, LX/0C34;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->attachmentId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->success:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->errorMessage:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DevXAgentUploadImageResult{agentCommandId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->agentCommandId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",attachmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->attachmentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->success:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",errorMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->errorMessage:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0953;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
