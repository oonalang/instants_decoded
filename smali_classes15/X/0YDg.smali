.class public abstract LX/0YDg;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()V
    .locals 5

    instance-of v0, p0, LX/0IP3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IP3;

    iget-object v4, v0, LX/0IP3;->A02:LX/19yk;

    iget-wide v2, v0, LX/0IP3;->A00:J

    iget-object v1, v0, LX/0IP3;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0IP3;->A01:LX/0cjs;

    invoke-interface {v4, v0, v1, v2, v3}, LX/19yk;->AwJ(LX/0cjs;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/0IP3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IP3;

    iget-object v1, v0, LX/0IP3;->A01:LX/0cjs;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/0cjs;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
