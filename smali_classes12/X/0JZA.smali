.class public final LX/0JZA;
.super LX/0BvK;
.source ""


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0BvK;-><init>(LX/0YdL;LX/0WCv;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p1

    check-cast v12, Lcom/instagram/maps/ui/IgStaticMapView;

    const/4 v10, 0x0

    move-object/from16 v14, p2

    invoke-static {v10, v12, v14}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v0, 0x2

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "ig_bloks_static_map_example"

    new-instance v6, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v6, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x24

    invoke-virtual {v8, v7}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v13

    const/16 v5, 0x23

    const/4 v4, 0x0

    if-eqz v13, :cond_0

    iget v1, v13, LX/0WCv;->A02:I

    const/16 v11, 0x26

    const/16 v0, 0x345d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x345e

    if-ne v1, v0, :cond_0

    invoke-virtual {v13, v5, v4}, LX/0WCv;->A03(IF)F

    move-result v0

    float-to-double v2, v0

    invoke-virtual {v13, v7, v4}, LX/0WCv;->A03(IF)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v6, v2, v3, v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(DD)V

    invoke-virtual {v13, v11, v9}, LX/0WCv;->A04(II)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    :cond_0
    :goto_0
    invoke-virtual {v8, v5}, LX/0WCv;->A0O(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/0256;->A0n(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v1

    invoke-virtual {v1, v5, v4}, LX/0WCv;->A03(IF)F

    move-result v0

    float-to-double v2, v0

    invoke-virtual {v1, v7, v4}, LX/0WCv;->A03(IF)F

    move-result v0

    float-to-double v0, v0

    new-instance v11, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v11, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040791

    invoke-static {v1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0x26

    invoke-virtual {v8, v0, v10}, LX/0WCv;->A04(II)I

    move-result v13

    const/16 v0, 0x28

    invoke-virtual {v8, v0, v10}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/2addr v13, v0

    shl-int/lit8 v0, v1, 0x8

    ushr-int/lit8 v1, v1, 0x18

    or-int/2addr v1, v0

    const-string v0, "color:0x"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%08X"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7c

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v11, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v11, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x6d

    invoke-static {v3, v0}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const v0, 0x44c92ae1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x28

    invoke-virtual {v13, v0, v4}, LX/0WCv;->A03(IF)F

    move-result v3

    invoke-virtual {v13, v7, v4}, LX/0WCv;->A03(IF)F

    move-result v2

    invoke-virtual {v13, v5, v4}, LX/0WCv;->A03(IF)F

    move-result v1

    invoke-virtual {v13, v11, v4}, LX/0WCv;->A03(IF)F

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v13

    iget v0, v13, Landroid/graphics/RectF;->top:F

    float-to-double v2, v0

    iget v0, v13, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    new-instance v11, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v11, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    float-to-double v2, v0

    iget v0, v13, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    new-instance v13, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v13, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    filled-new-array {v11, v13}, [Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    iput-object v0, v6, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0A:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/android/maps/model/LatLng;

    const/16 v0, 0x7c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v9}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04(Ljava/util/List;)V

    invoke-virtual {v12, v6}, Lcom/instagram/maps/ui/IgStaticMapView;->setMapOptions(Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final A0R(LX/0WCv;LX/0WCv;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1, p2}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x24

    invoke-static {p1, v0}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v0}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/16 v0, 0x23

    invoke-static {p1, v0}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v0}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/maps/ui/IgStaticMapView;

    invoke-direct {v0, p1}, Lcom/instagram/maps/ui/IgStaticMapView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
