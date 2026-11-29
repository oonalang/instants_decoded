.class public final LX/0WMY;
.super LX/0mlx;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final BBP(Ljava/lang/Object;)LX/0Lmg;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ClickSessionLoggingPlugin"

    return-object v0
.end method
