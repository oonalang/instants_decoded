.class public final LX/0NEj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NEj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NEj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NEj;->A00:LX/0NEj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;I)F
    .locals 1

    invoke-interface {p0, p1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    double-to-float v0, p0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0DDI;Ljava/lang/Integer;)F
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0DDI;->A03:F

    return v0

    :cond_1
    iget v0, p0, LX/0DDI;->A02:F

    return v0

    :cond_2
    iget v0, p0, LX/0DDI;->A01:F

    return v0

    :cond_3
    iget v0, p0, LX/0DDI;->A00:F

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(Ljava/util/List;I)I
    .locals 5

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-lez p1, :cond_6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BqY;

    invoke-virtual {v0}, LX/0BqY;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    if-lt v1, p1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BqY;

    invoke-virtual {v1}, LX/0BqY;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_3
    add-int/2addr v3, v1

    if-gt v3, p1, :cond_4

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-static {p0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BqY;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BqY;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_5

    sub-int/2addr p1, v1

    div-int/2addr p1, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    :cond_4
    return v0

    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :cond_6
    return v1
.end method

.method public static final A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object p0

    :sswitch_0
    const-string v0, "status_bar_bottom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    return-object p0

    :sswitch_1
    const-string v0, "screen_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    return-object p0

    :sswitch_2
    const-string v0, "profile_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object p0

    :sswitch_3
    const-string v0, "screen_bottom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object p0

    :sswitch_4
    const-string v0, "progress_indicator_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object p0

    :sswitch_5
    const-string v0, "nav_bar_bottom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x2e1995bc -> :sswitch_0
        -0x18db64fe -> :sswitch_1
        0xa9c7dbf -> :sswitch_2
        0x3e1ec55e -> :sswitch_3
        0x7139d093 -> :sswitch_4
        0x7d019873 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final A04(LX/0BqY;FI)LX/0DDq;
    .locals 28

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5778438f

    invoke-static {v5, v0}, LX/0NEj;->A00(LX/06cn;I)F

    move-result v4

    const v0, 0xc64f3ec

    invoke-static {v5, v0}, LX/0NEj;->A00(LX/06cn;I)F

    move-result v3

    const v0, -0x64d74b0

    invoke-static {v5, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v13

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    sub-float p2, p2, v0

    invoke-virtual {v1}, LX/0BqY;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v15, 0x1

    if-gez v15, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/04yQ;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x55d949b3

    invoke-static {v6, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    sub-float v11, p2, v0

    if-lez v13, :cond_c

    int-to-float v0, v13

    div-float/2addr v11, v0

    :goto_1
    const v0, -0x44970435

    invoke-interface {v6, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    :goto_2
    const v0, -0x2de19943

    invoke-interface {v6, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v7, v0

    :goto_3
    const v0, 0x1968cc6c

    invoke-static {v6, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v1

    const v0, -0x7d4d0f86

    invoke-static {v6, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v10

    const v0, -0x64d74af

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v0

    int-to-float v9, v0

    mul-float/2addr v9, v11

    add-float/2addr v9, v4

    mul-float/2addr v2, v3

    add-float/2addr v9, v2

    const v0, -0x64d74ae

    invoke-static {v6, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    int-to-float v8, v0

    mul-float/2addr v8, v11

    mul-float/2addr v7, v3

    add-float/2addr v8, v7

    const v0, 0x7c0da41f

    invoke-static {v6, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v11

    int-to-float v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    const v0, -0x14281a12

    invoke-static {v6, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v11

    int-to-float v0, v10

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    if-lez p3, :cond_8

    add-int v27, p3, v15

    :goto_4
    const v10, 0x2dc9dbc

    invoke-static {v6, v10}, LX/0NEj;->A00(LX/06cn;I)F

    move-result v26

    const v10, 0x62ce6e92

    invoke-interface {v6, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_5
    const-string v10, "cropping"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    const v10, -0x38015f5a

    invoke-interface {v6, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v11, 0x2c9edf67

    if-eq v6, v11, :cond_3

    const v11, 0x3cd3756e

    if-eq v6, v11, :cond_2

    const v11, 0x4397c0b9

    if-ne v6, v11, :cond_4

    const-string v6, "gradient_color_background"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_7
    new-instance v6, LX/0DDo;

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v7

    move/from16 v25, v0

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v27}, LX/0DDo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFI)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v15, v14

    goto/16 :goto_0

    :cond_2
    const/16 v6, 0x62

    invoke-static {v6}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_3
    const-string v6, "blurred_image_background"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v19, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_4
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_5
    const-string v10, "hero_static_carousel"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    goto :goto_5

    :cond_8
    const v10, 0x5fb28d2

    invoke-interface {v6, v10}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v27

    goto/16 :goto_4

    :cond_9
    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDo;

    iget v2, v0, LX/0DDo;->A06:F

    iget v0, v0, LX/0DDo;->A01:F

    add-float/2addr v2, v0

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDo;

    iget v1, v0, LX/0DDo;->A06:F

    iget v0, v0, LX/0DDo;->A01:F

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_8

    :cond_e
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    :goto_9
    const v0, -0x621680d9

    invoke-static {v5, v0}, LX/0NEj;->A00(LX/06cn;I)F

    move-result v7

    const v0, 0x3f5221fd

    invoke-static {v5, v0}, LX/0NEj;->A00(LX/06cn;I)F

    move-result v6

    const v0, 0x44b2a85a

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x527265d5

    if-eq v2, v0, :cond_10

    const v0, -0x514d33ab

    if-ne v2, v0, :cond_11

    const-string v0, "center"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_a
    const v0, 0x731a07d4

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0NEj;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    const v0, -0x13a4042

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0NEj;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    const v0, -0x2b7d00fa

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v8

    const v0, 0x4405a07d

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v0

    new-instance v2, LX/0DDq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0DDq;->A08:Ljava/util/List;

    iput v1, v2, LX/0DDq;->A02:F

    iput v4, v2, LX/0DDq;->A01:F

    iput v3, v2, LX/0DDq;->A03:F

    iput v7, v2, LX/0DDq;->A04:F

    iput v6, v2, LX/0DDq;->A00:F

    iput-object v11, v2, LX/0DDq;->A07:Ljava/lang/Integer;

    iput-object v10, v2, LX/0DDq;->A06:Ljava/lang/Integer;

    iput-object v9, v2, LX/0DDq;->A05:Ljava/lang/Integer;

    iput-boolean v8, v2, LX/0DDq;->A0A:Z

    iput-boolean v0, v2, LX/0DDq;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_10
    const-string v0, "bottom"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_11
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_a
.end method
