.class public final Lcom/facebook/fbuploader/UploadFailureException;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Exception;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;

.field public A04:Z


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/facebook/fbuploader/UploadFailureException;->A02:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/fbuploader/UploadFailureException;->A04:Z

    if-eqz v0, :cond_1

    const-string v3, " (Cancellation), "

    :goto_0
    iget-object v0, p0, Lcom/facebook/fbuploader/UploadFailureException;->A01:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "Failure Reason: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "InnerException: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "None"

    goto :goto_1

    :cond_1
    const-string v3, ", "

    goto :goto_0
.end method
