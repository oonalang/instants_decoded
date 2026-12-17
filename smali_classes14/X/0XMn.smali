.class public final LX/0XMn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XMn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XMn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XMn;->A00:LX/0XMn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(FI)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;
    .locals 3

    invoke-static {}, LX/02CA;->A00()V

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    invoke-direct {v0, v2, v1, p0, p1}, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FI)V

    return-object v0
.end method

.method private final A01(Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;
    .locals 12

    iget v6, p1, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    iget v5, p1, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A00:F

    iget v1, p2, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    iget v7, p2, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A00:F

    iget v11, p3, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    iget v3, p3, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A00:F

    move-object/from16 v2, p4

    iget v0, v2, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    iget v10, v2, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A00:F

    sub-int/2addr v1, v6

    sub-float/2addr v7, v5

    sub-int/2addr v0, v11

    sub-float/2addr v10, v3

    int-to-float v8, v1

    mul-float v2, v10, v8

    int-to-float v4, v0

    mul-float v0, v4, v7

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3089705f    # 1.0E-9f

    const/4 v9, 0x0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    sub-float v3, v5, v3

    mul-float/2addr v4, v3

    sub-int v0, v6, v11

    int-to-float v0, v0

    mul-float/2addr v10, v0

    sub-float/2addr v4, v10

    div-float/2addr v4, v2

    mul-float/2addr v3, v8

    mul-float/2addr v0, v7

    sub-float/2addr v3, v0

    div-float/2addr v3, v2

    const/4 v2, 0x0

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v2, v3

    if-gtz v0, :cond_0

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_0

    int-to-float v0, v6

    mul-float/2addr v8, v4

    add-float/2addr v0, v8

    mul-float/2addr v4, v7

    add-float/2addr v5, v4

    float-to-int v0, v0

    invoke-static {v5, v0}, LX/0XMn;->A00(FI)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v9

    :cond_0
    return-object v9
.end method

.method public static A02(Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;Ljava/util/AbstractCollection;II)V
    .locals 2

    if-ge p3, p4, :cond_0

    iget v0, p0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    if-le v0, p4, :cond_0

    iget p0, p0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A00:F

    iget v1, p1, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A00:F

    sub-float/2addr p0, v1

    sub-int/2addr v0, p3

    int-to-float v0, v0

    div-float/2addr p0, v0

    int-to-float v0, p3

    mul-float/2addr v0, p0

    sub-float/2addr v1, v0

    int-to-float v0, p4

    mul-float/2addr p0, v0

    add-float/2addr p0, v1

    invoke-static {p0, p4}, LX/0XMn;->A00(FI)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;IIII)Ljava/util/List;
    .locals 17

    move-object/from16 v10, p1

    move/from16 v12, p4

    move/from16 v5, p5

    if-eqz p1, :cond_7

    iget v9, v10, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A01:I

    const/4 v6, 0x0

    if-ge v9, v6, :cond_0

    const/4 v9, 0x0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;

    iget v0, v0, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;->A00:I

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v0, 0x39

    invoke-static {v3, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;

    iget v2, v0, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;->A01:I

    iget v0, v0, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;->A00:I

    add-int v8, v2, v0

    invoke-static {v7}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pge;

    if-eqz v4, :cond_3

    sub-int v1, v2, v9

    iget-object v3, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v9

    if-ge v1, v0, :cond_3

    invoke-static {v7}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v2

    iget-object v1, v4, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v8

    sub-int v0, v1, v9

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, LX/0XMn;->A00(FI)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v3

    iget v0, v10, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A00:F

    invoke-static {v0, v1}, LX/0XMn;->A00(FI)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v2

    invoke-static {v0, v8}, LX/0XMn;->A00(FI)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v1

    add-int/2addr v8, v9

    invoke-static {v7, v8}, LX/0XMn;->A00(FI)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v6, 0x1

    if-ltz v6, :cond_31

    add-int/lit8 v0, v6, -0x1

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move v6, v1

    goto :goto_3

    :cond_7
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    if-gtz p4, :cond_b

    if-gtz p5, :cond_b

    :cond_9
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    return-object v8

    :cond_b
    move/from16 v7, p2

    move/from16 v13, p3

    sub-int v9, p3, p2

    if-lez v9, :cond_9

    add-int v0, p4, p5

    if-le v0, v9, :cond_c

    mul-int v12, v9, p4

    div-int/2addr v12, v0

    mul-int v5, v9, p5

    div-int/2addr v5, v0

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v6, 0x0

    if-lez v12, :cond_d

    invoke-static {v1, v6}, LX/0XMn;->A00(FI)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, LX/0XMn;->A00(FI)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sub-int v11, v9, v5

    if-eq v12, v11, :cond_e

    invoke-static {v4, v11}, LX/0XMn;->A00(FI)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-lez v5, :cond_f

    invoke-static {v1, v9}, LX/0XMn;->A00(FI)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    return-object v3

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    if-lt v0, v7, :cond_11

    if-gt v0, v13, :cond_11

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02CA;->A00()V

    iget-object v15, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A03:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A02:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget v2, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A00:F

    iget v1, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    sub-int v1, v1, p2

    new-instance v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    invoke-direct {v0, v8, v15, v2, v1}, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FI)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    const/16 v0, 0x3c

    invoke-static {v14, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    if-eqz v0, :cond_1c

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    if-nez v0, :cond_1c

    :goto_6
    invoke-static {v8}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    if-ne v0, v9, :cond_14

    :goto_7
    if-gtz v12, :cond_24

    if-gtz v5, :cond_24

    return-object v8

    :cond_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    if-le v0, v13, :cond_15

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v7, 0x0

    :cond_17
    :goto_9
    check-cast v7, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    if-eqz v7, :cond_18

    iget v0, v7, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A00:F

    :goto_a
    invoke-static {v0, v9}, LX/0XMn;->A00(FI)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_19
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v7

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    iget v2, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    :cond_1a
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    if-le v2, v0, :cond_1b

    move-object v7, v1

    move v2, v0

    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_9

    :cond_1c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1d
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    if-ge v0, v7, :cond_1d

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v7, 0x0

    :cond_1f
    :goto_c
    check-cast v7, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    if-eqz v7, :cond_20

    iget v0, v7, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A00:F

    :goto_d
    invoke-static {v0, v6}, LX/0XMn;->A00(FI)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_20
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_21
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v0, v7

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    iget v2, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    :cond_22
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    if-ge v2, v0, :cond_23

    move-object v7, v1

    move v2, v0

    :cond_23
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_c

    :cond_24
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v1, 0x1

    if-ltz v1, :cond_31

    check-cast v13, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    if-eqz v1, :cond_26

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    sget-object v2, LX/0XMn;->A00:LX/0XMn;

    const/4 v14, 0x0

    invoke-static {v14, v6}, LX/0XMn;->A00(FI)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v1

    invoke-static {v4, v12}, LX/0XMn;->A00(FI)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v0

    invoke-direct {v2, v1, v0, v10, v13}, LX/0XMn;->A01(Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-static {v4, v11}, LX/0XMn;->A00(FI)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v1

    invoke-static {v14, v9}, LX/0XMn;->A00(FI)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v0

    invoke-direct {v2, v1, v0, v10, v13}, LX/0XMn;->A01(Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    move v1, v15

    goto :goto_e

    :cond_27
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_28
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    iget v2, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    if-lez v2, :cond_29

    if-ge v2, v12, :cond_29

    int-to-float v1, v2

    int-to-float v0, v12

    :goto_10
    div-float/2addr v1, v0

    invoke-static {v1, v2}, LX/0XMn;->A00(FI)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v0

    :goto_11
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_29
    if-le v2, v12, :cond_2a

    if-ge v2, v11, :cond_2a

    invoke-static {v4, v2}, LX/0XMn;->A00(FI)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v0

    goto :goto_11

    :cond_2a
    if-le v2, v11, :cond_28

    if-ge v2, v9, :cond_28

    sub-int v0, v9, v2

    int-to-float v1, v0

    int-to-float v0, v5

    goto :goto_10

    :cond_2b
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_31

    check-cast v4, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    if-eqz v1, :cond_2c

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    iget v0, v1, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    invoke-static {v4, v1, v5, v0, v12}, LX/0XMn;->A02(Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;Ljava/util/AbstractCollection;II)V

    invoke-static {v4, v1, v5, v0, v11}, LX/0XMn;->A02(Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;Ljava/util/AbstractCollection;II)V

    :cond_2c
    move v1, v2

    goto :goto_12

    :cond_2d
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2e

    const/16 v1, 0x3a

    new-instance v0, LX/0hv0;

    invoke-direct {v0, v1}, LX/0hv0;-><init>(I)V

    invoke-static {v3, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2e
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_2f

    const/16 v1, 0x3b

    new-instance v0, LX/0hv0;

    invoke-direct {v0, v1}, LX/0hv0;-><init>(I)V

    invoke-static {v8, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_31

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    iget v2, v1, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    if-ne v2, v0, :cond_9

    invoke-virtual {v8, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    iget v1, v1, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A00:F

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v2}, LX/0XMn;->A00(FI)Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_13

    :cond_30
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02CA;->A00()V

    iget v4, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A02:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget v2, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A00:F

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FI)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_31
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
