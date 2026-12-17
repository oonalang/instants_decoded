.class public final LX/0aG3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aN8;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v3, p0, LX/0aG3;->A00:LX/0aN8;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0aN8;->A0A:LX/0ZJg;

    iget-object v1, v0, LX/0ZJg;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Gh9;->A02:LX/0Gh9;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0aG3;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0aG3;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0aN8;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0aSs;->A00(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
