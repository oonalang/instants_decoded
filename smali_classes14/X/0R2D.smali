.class public final LX/0R2D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WfC;

.field public A01:Z


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    const-string v0, "Can only check if prepared on the Optic thread. "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0R2D;->A01:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Not prepared: "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Current thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0421;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0R2D;->A00:LX/0WfC;

    invoke-virtual {v0}, LX/0WfC;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Current thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0421;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0678;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A02(ZLjava/lang/String;)V
    .locals 1

    const-string v0, "Can only set the prepared state on the Optic thread. "

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    iput-boolean p1, p0, LX/0R2D;->A01:Z

    return-void
.end method
