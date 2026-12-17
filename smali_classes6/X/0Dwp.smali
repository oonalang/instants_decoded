.class public final LX/0Dwp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnM;


# instance fields
.field public final A00:LX/06lg;

.field public final A01:LX/0TAi;

.field public final A02:LX/10AB;

.field public final synthetic A03:LX/06NG;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06NG;Ljava/util/List;)V
    .locals 2

    iput-object p1, p0, LX/0Dwp;->A03:LX/06NG;

    iput-object p2, p0, LX/0Dwp;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/06NG;->A02:LX/06lg;

    iput-object v0, p0, LX/0Dwp;->A00:LX/06lg;

    new-instance v0, LX/0Dxl;

    invoke-direct {v0, p1, p2}, LX/0Dxl;-><init>(LX/06NG;Ljava/util/List;)V

    iput-object v0, p0, LX/0Dwp;->A01:LX/0TAi;

    const/16 v1, 0x1b

    new-instance v0, LX/0pIk;

    invoke-direct {v0, v1, p1, p2}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Dwp;->A02:LX/10AB;

    return-void
.end method


# virtual methods
.method public final APC(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Z
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Dwp;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04HB;

    iget-object v0, v0, LX/04HB;->A02:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-ne v0, p1, :cond_0

    :cond_1
    check-cast v1, LX/04HB;

    if-eqz v1, :cond_a

    iget-object v7, v1, LX/04HB;->A01:LX/00WW;

    if-eqz v7, :cond_a

    iget-object v3, p0, LX/0Dwp;->A03:LX/06NG;

    iget-object v4, v3, LX/06NG;->A0E:LX/06QK;

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_3

    iget-object v1, v7, LX/00WW;->A5L:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v9, p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    invoke-virtual {p1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0K()Ljava/lang/Float;

    move-result-object v2

    iget-object v1, p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    new-instance v0, Lcom/instagram/model/shopping/ProductAutoTagMetadata;

    invoke-direct {v0, v1, v2}, Lcom/instagram/model/shopping/ProductAutoTagMetadata;-><init>(Landroid/graphics/PointF;Ljava/lang/Float;)V

    invoke-static {v9, v8}, Lcom/instagram/tagging/model/Tag;->A02(Landroid/graphics/PointF;Lcom/instagram/user/model/Product;)Lcom/instagram/model/shopping/ProductTag;

    move-result-object v2

    iput-object v0, v2, Lcom/instagram/model/shopping/ProductTag;->A01:Lcom/instagram/model/shopping/ProductAutoTagMetadata;

    iget-object v0, p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/07Vx;

    iget-object v0, v0, LX/07Vx;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    const-string v0, "suggestion_accepted"

    iput-object v0, v2, Lcom/instagram/model/shopping/ProductTag;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/model/shopping/ProductTag;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A03:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/model/shopping/ProductTag;->A07:Ljava/lang/String;

    :cond_3
    :goto_0
    invoke-static {v2}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v9, v4, LX/06QK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/04Wv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/04Wv;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1e

    new-instance v0, LX/0lHl;

    invoke-direct {v0, v7, v10, v1}, LX/0lHl;-><init>(LX/00WW;Ljava/util/List;I)V

    invoke-static {v9, v2, v8, v0, v6}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, LX/06QK;->A09:LX/0AHG;

    iget-object v0, v7, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AHG;->A05(Ljava/util/Collection;)V

    iget-object v0, v4, LX/06QK;->A09:LX/0AHG;

    iget-object v1, v0, LX/0AHG;->A03:LX/0A9K;

    iget-object v0, p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/07Vx;

    iget-object v0, v0, LX/07Vx;->A00:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, LX/0A9K;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v0, v7, LX/00WW;->A5L:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v9, v6}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/instagram/tagging/model/Tag;->A06(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0113;->A1Y(Lcom/instagram/user/model/Product;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Bb2;->A08:LX/09oN;

    iget-object v0, v4, LX/06QK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09oN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb2;

    move-result-object v1

    iget-object v0, v4, LX/06QK;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Bb2;->A05(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v5, 0x1

    :cond_8
    iget-object v0, v3, LX/06NG;->A09:LX/08bP;

    if-nez v0, :cond_9

    const-string v0, "tagProductsSection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/08bP;->A00()V

    :cond_a
    return v5
.end method

.method public final BtN()LX/06lg;
    .locals 1

    iget-object v0, p0, LX/0Dwp;->A00:LX/06lg;

    return-object v0
.end method

.method public final BzM()Z
    .locals 1

    iget-object v0, p0, LX/0Dwp;->A03:LX/06NG;

    iget-object v0, v0, LX/06NG;->A0E:LX/06QK;

    iget-object v0, v0, LX/06QK;->A09:LX/0AHG;

    invoke-virtual {v0}, LX/0AHG;->A07()Z

    move-result v0

    return v0
.end method

.method public final CXc()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/0Dwp;->A02:LX/10AB;

    return-object v0
.end method

.method public final Ckm()LX/0TAi;
    .locals 1

    iget-object v0, p0, LX/0Dwp;->A01:LX/0TAi;

    return-object v0
.end method

.method public final bridge EjA()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fh0(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Dwp;->A03:LX/06NG;

    iget-object v0, p0, LX/0Dwp;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HB;

    iget-object v0, v0, LX/04HB;->A01:LX/00WW;

    iget-object v2, v0, LX/00WW;->A5C:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "tag_people_row"

    invoke-static {v1, v3, v2, v0, v1}, LX/06NG;->A02(Lcom/instagram/user/model/Product;LX/06NG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GBg(Z)V
    .locals 4

    iget-object v0, p0, LX/0Dwp;->A03:LX/06NG;

    iget-object v0, v0, LX/06NG;->A0E:LX/06QK;

    iget-object v3, v0, LX/06QK;->A09:LX/0AHG;

    iget-object v2, v3, LX/0AHG;->A0C:LX/0Bay;

    sget-object v1, LX/0AHG;->A0E:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, p1}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void
.end method
