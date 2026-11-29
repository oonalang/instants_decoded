.class public final LX/0XJY;
.super LX/0C6a;
.source ""

# interfaces
.implements LX/0ysm;
.implements LX/0MIz;


# instance fields
.field public A00:LX/0XKr;

.field public A01:LX/0XjM;

.field public A02:LX/04LN;

.field public A03:LX/0Xoa;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;


# virtual methods
.method public final bridge synthetic CdB(Ljava/lang/String;)LX/0Ao0;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final E3K(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)I
    .locals 3

    iget-object v2, p0, LX/0XJY;->A05:Ljava/util/Map;

    iget-object v1, p1, LX/0A6z;->A22:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
