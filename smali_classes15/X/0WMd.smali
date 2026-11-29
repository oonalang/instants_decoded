.class public final LX/0WMd;
.super LX/0mlx;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:LX/14ze;

.field public A03:LX/0paY;


# virtual methods
.method public final BBP(Ljava/lang/Object;)LX/0Lmg;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0paY;

    if-eqz v0, :cond_0

    check-cast p1, LX/0paY;

    iput-object p1, p0, LX/0WMd;->A03:LX/0paY;

    new-instance v0, LX/0mlz;

    invoke-direct {v0}, LX/0mlz;-><init>()V

    :goto_0
    check-cast v0, LX/0Lmg;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0WMd;->A03:LX/0paY;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0mmA;

    invoke-direct {v0}, LX/0mmA;-><init>()V

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ALV1ClickLoggingPlugin"

    return-object v0
.end method
