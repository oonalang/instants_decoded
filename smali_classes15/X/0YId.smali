.class public final LX/0YId;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Kcm;

.field public A01:LX/1Bfl;

.field public A02:LX/03oi;

.field public A03:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;


# virtual methods
.method public final A00(Ljava/io/IOException;)V
    .locals 2

    iget-object v1, p0, LX/0YId;->A00:LX/1Kcm;

    invoke-interface {v1}, LX/1Kcm;->Dkc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1Kcm;->unlock()V

    :cond_0
    iget-object v0, p0, LX/0YId;->A01:LX/1Bfl;

    invoke-interface {v0, p1}, LX/1Bfl;->EqF(Ljava/io/IOException;)V

    return-void
.end method

.method public final A01(Ljava/io/InputStream;I)V
    .locals 3

    const/16 v0, 0x239

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc8

    if-ne p2, v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/0YId;->A03:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YId;->A02:LX/03oi;

    invoke-interface {v1, v0, p1}, Lcom/facebook/flexiblesampling/SamplingPolicyConfig;->Gi7(LX/03oi;Ljava/io/InputStream;)V

    :cond_0
    iget-object v1, p0, LX/0YId;->A00:LX/1Kcm;

    invoke-interface {v1}, LX/1GAN;->EKl()V

    iget-object v0, p0, LX/0YId;->A01:LX/1Bfl;

    invoke-interface {v0}, LX/1Bfl;->onSuccess()V

    goto :goto_0

    :cond_1
    invoke-static {v1, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TL1;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0YId;->A01:LX/1Bfl;

    invoke-interface {v0, v1}, LX/1Bfl;->EqF(Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LX/0YId;->A00:LX/1Kcm;

    :goto_0
    invoke-interface {v1}, LX/1Kcm;->Dkc()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/1Kcm;->unlock()V

    :cond_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0YId;->A00:LX/1Kcm;

    invoke-interface {v1}, LX/1Kcm;->Dkc()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/1Kcm;->unlock()V

    :cond_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw v2
.end method
