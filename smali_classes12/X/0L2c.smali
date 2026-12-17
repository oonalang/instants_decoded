.class public final LX/0L2c;
.super LX/0Tx0;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0NSJ;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 14

    move-object/from16 v0, p2

    invoke-direct {p0, p1, v0}, LX/0Tx0;-><init>(Landroid/view/View;LX/0NSJ;)V

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0L2c;->A01:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0L2c;->A00:Ljava/lang/Object;

    move/from16 v0, p5

    iput-boolean v0, p0, LX/0L2c;->A02:Z

    iget-object v3, p0, LX/0Tx0;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v1, "component_type"

    const-string/jumbo v0, "image"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v5, "]"

    const-string v6, "["

    const-string/jumbo v4, "media_urls"

    const-string v9, "LITHO"

    const-string v11, "NATIVE"

    const-string/jumbo v8, "view_rendering_component_type"

    const-string v2, "has_fully_rendered"

    if-eqz v0, :cond_2

    move-object v10, p1

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    invoke-static {v2, v7, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-boolean v1, p0, LX/0L2c;->A02:Z

    move-object v0, v11

    if-eqz v1, :cond_1

    move-object v0, v9

    :cond_1
    invoke-virtual {v7, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    instance-of v0, p1, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-boolean v0, p0, LX/0L2c;->A02:Z

    if-nez v0, :cond_3

    move-object v9, v11

    :cond_3
    invoke-virtual {v7, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    const v1, 0x7f0b1768

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v6}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v4, v7}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_5
    sget-object v1, LX/0UMi;->A02:LX/0UMi;

    iget-object v0, p0, LX/0L2c;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UMi;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_a

    const-string/jumbo v0, "index_of_card"

    invoke-virtual {v7, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0L2c;->A00:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x49267e27

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/16 v8, 0x194

    invoke-static {v11, v8}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v0, LX/0DVU;

    invoke-direct {v0, v1, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v10, v12}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    goto :goto_1

    :cond_7
    move-object v0, v11

    :goto_1
    const v10, 0x5233481c

    invoke-static {v0, v10}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v8}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    const/4 v1, 0x0

    new-instance v0, LX/0DVU;

    invoke-direct {v0, v1, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v9, v12}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v11, v0, LX/04yQ;->A01:LX/06cn;

    :cond_9
    invoke-static {v11, v10}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x8f8fee2

    invoke-static {v1, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-interface {v3, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    instance-of v0, p1, LX/0JMb;

    if-eqz v0, :cond_b

    check-cast p1, LX/0JMb;

    invoke-static {p1}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget v0, p1, LX/0JMb;->A00:F

    invoke-static {v7, v0}, LX/0Tx0;->A01(Landroid/content/Context;F)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "x_pos"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0JMb;->A01:F

    invoke-static {v7, v0}, LX/0Tx0;->A01(Landroid/content/Context;F)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "y_pos"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0JMb;->A03:I

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/0Tx0;->A01(Landroid/content/Context;F)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "width"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0JMb;->A02:I

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/0Tx0;->A01(Landroid/content/Context;F)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "height"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0JMb;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0JMb;->A04:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_c

    const/4 v0, 0x0

    :goto_3
    invoke-static {v2, v3, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_b
    return-void

    :cond_c
    instance-of v0, v1, LX/00N9;

    if-eqz v0, :cond_d

    check-cast v1, LX/00N9;

    iget-boolean v0, v1, LX/00N9;->A01:Z

    goto :goto_3

    :cond_d
    const/4 v0, 0x1

    goto :goto_3
.end method
