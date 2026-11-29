.class public final LX/0Ne3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Nq6;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 10

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0252;->A0J(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v3

    iget-object v2, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {v2, p3}, LX/021R;->A16(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v1}, Lcom/instagram/tagging/model/Tag;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/tagging/model/Tag;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/shopping/ProductTag;

    iget-object v0, v7, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    if-eqz v0, :cond_5

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v5

    :goto_4
    invoke-virtual {v7}, Lcom/instagram/model/shopping/ProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v7, v1, v0}, LX/0MVU;->A00(Landroid/graphics/PointF;Lcom/instagram/model/shopping/ProductTag;Lcom/instagram/user/model/Product;Ljava/lang/String;)Lcom/instagram/model/shopping/ProductTag;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v7}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0Nq6;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_4

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    iget-object v0, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0QMy;->A03(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v4
.end method
