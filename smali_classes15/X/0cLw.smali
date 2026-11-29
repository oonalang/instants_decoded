.class public final LX/0cLw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0lpB;

.field public A02:LX/0aMD;

.field public A03:LX/0gmA;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0cLw;->A01:LX/0lpB;

    iget-object v0, p0, LX/0cLw;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0lpB;->A04(Landroid/content/Context;)V

    return-void
.end method

.method public final A01()Z
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0cLw;->A02:LX/0aMD;

    iget-object v0, v0, LX/0aMD;->A00:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a4o;

    check-cast v0, LX/0NvH;

    iget-object v0, v0, LX/0NvH;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JBI;

    invoke-static {v0}, LX/0JBI;->A00(LX/0JBI;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
