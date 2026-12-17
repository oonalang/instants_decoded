.class public final LX/0IId;
.super LX/0I59;
.source ""

# interfaces
.implements LX/0mDz;
.implements LX/0Mgb;


# instance fields
.field public A00:LX/0IMe;

.field public A01:LX/0lkG;

.field public A02:LX/05QL;

.field public A03:LX/0JSs;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;


# virtual methods
.method public final bridge synthetic CL7(Ljava/lang/String;)LX/0B9k;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Dns(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)I
    .locals 3

    iget-object v2, p0, LX/0IId;->A05:Ljava/util/Map;

    iget-object v1, p1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
