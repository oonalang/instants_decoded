.class public final LX/0cje;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lh2;

.field public A01:Z


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    const-string v0, "Can only check if prepared on the Optic thread. "

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0cje;->A01:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Not prepared: "

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Current thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0218;->A0t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0cje;->A00:LX/0lh2;

    invoke-virtual {v0}, LX/0lh2;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Current thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0218;->A0t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BUB;->A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A02(ZLjava/lang/String;)V
    .locals 1

    const-string v0, "Can only set the prepared state on the Optic thread. "

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    iput-boolean p1, p0, LX/0cje;->A01:Z

    return-void
.end method
