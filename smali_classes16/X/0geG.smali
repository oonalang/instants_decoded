.class public final LX/0geG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aaJ;

.field public A01:LX/1WAI;

.field public A02:LX/03oj;

.field public A03:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;


# virtual methods
.method public final A00(Ljava/io/IOException;)V
    .locals 2

    iget-object v1, p0, LX/0geG;->A00:LX/1aaJ;

    invoke-interface {v1}, LX/1aaJ;->E0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1aaJ;->unlock()V

    :cond_0
    iget-object v0, p0, LX/0geG;->A01:LX/1WAI;

    invoke-interface {v0, p1}, LX/1WAI;->F5K(Ljava/io/IOException;)V

    return-void
.end method

.method public final A01(Ljava/io/InputStream;I)V
    .locals 3

    const/16 v0, 0x131

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc8

    if-ne p2, v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/0geG;->A03:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0geG;->A02:LX/03oj;

    invoke-interface {v1, v0, p1}, Lcom/facebook/flexiblesampling/SamplingPolicyConfig;->Gvm(LX/03oj;Ljava/io/InputStream;)V

    :cond_0
    iget-object v1, p0, LX/0geG;->A00:LX/1aaJ;

    invoke-interface {v1}, LX/1aAP;->Ea9()V

    iget-object v0, p0, LX/0geG;->A01:LX/1WAI;

    invoke-interface {v0}, LX/1WAI;->onSuccess()V

    goto :goto_0

    :cond_1
    invoke-static {v1, p2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0b6j;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0geG;->A01:LX/1WAI;

    invoke-interface {v0, v1}, LX/1WAI;->F5K(Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LX/0geG;->A00:LX/1aaJ;

    :goto_0
    invoke-interface {v1}, LX/1aaJ;->E0E()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/1aaJ;->unlock()V

    :cond_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0geG;->A00:LX/1aaJ;

    invoke-interface {v1}, LX/1aaJ;->E0E()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/1aaJ;->unlock()V

    :cond_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw v2
.end method
