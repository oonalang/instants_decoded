.class public final LX/0LFh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0Uft;

.field public A02:Ljava/util/HashSet;


# direct methods
.method public static final A00(LX/0LFh;Ljava/util/List;)LX/0O6O;
    .locals 6

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v1, LX/0Y1M;->A04:LX/0Y1M;

    iget-object v0, p0, LX/0LFh;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xce

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    move-object v4, v2

    invoke-static/range {v1 .. v7}, LX/0bLv;->A00(LX/0Y1M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0O6O;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
