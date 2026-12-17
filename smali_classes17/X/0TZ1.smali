.class public final LX/0TZ1;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0VNW;

.field public A01:LX/07mp;

.field public A02:LX/07qf;


# virtual methods
.method public final A0j()V
    .locals 5

    iget-object v4, p0, LX/0TZ1;->A02:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0XZi;

    iget-object v1, v2, LX/0XZi;->A0E:Ljava/util/List;

    sget-object v0, LX/0pLb;->A00:LX/0pLb;

    invoke-static {v2, v0, v3, v1, v4}, LX/0XZi;->A00(LX/0XZi;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
