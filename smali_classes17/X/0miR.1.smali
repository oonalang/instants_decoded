.class public final LX/0miR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yOm;


# instance fields
.field public A00:I

.field public A01:LX/0cJS;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;


# virtual methods
.method public final CtE(Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/0miR;->A04:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0miR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Zp;

    check-cast v0, LX/18zt;

    invoke-interface {v0}, LX/18zt;->COk()LX/18zt;

    move-result-object v2

    instance-of v1, v2, LX/0mjj;

    const-string v0, "CameraInfo doesn\'t contain Camera2 implementation."

    invoke-static {v1, v0}, LX/00Pj;->A06(ZLjava/lang/Object;)V

    check-cast v2, LX/0mjj;

    iget-object v0, v2, LX/0mjj;->A04:LX/0aq7;

    iget-object v0, v0, LX/0aq7;->A00:LX/0mjj;

    iget-object v0, v0, LX/0mjj;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method
