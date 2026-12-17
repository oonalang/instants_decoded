.class public final LX/028G;
.super LX/00kg;
.source ""


# static fields
.field public static final A09:Ljava/util/List;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/00kx;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Dcg;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:LX/07mp;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/08JC;->A0A:LX/08JC;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/08JC;->A08:LX/08JC;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/08JC;->A07:LX/08JC;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const v0, 0x3faaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/08JC;->A09:LX/08JC;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const v0, 0x3fe38e39

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/08JC;->A06:LX/08JC;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/028G;->A09:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/028G;)LX/04J8;
    .locals 0

    iget-object p0, p0, LX/028G;->A01:LX/00kx;

    invoke-virtual {p0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CnT;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0CnT;->A01:Ljava/lang/Object;

    check-cast p0, LX/04J8;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0pge;I)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x32

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p1, v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x32

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(FF)Ljava/util/List;
    .locals 8

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v1, -0x3d4c0000    # -90.0f

    cmpg-float v0, p1, v1

    if-eqz v0, :cond_3

    cmpg-float v0, p1, v2

    if-eqz v0, :cond_3

    move v6, p0

    :goto_0
    cmpg-float v0, p1, v1

    if-eqz v0, :cond_0

    cmpg-float v0, p1, v2

    if-nez v0, :cond_1

    :cond_0
    move v7, p0

    :cond_1
    sget-object v0, LX/028G;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    div-float v6, v7, p0

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    mul-float v2, v7, v6

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v0

    div-float/2addr v2, v0

    const/4 v0, 0x0

    new-instance v1, LX/04LW;

    invoke-direct {v1, v2, p1, v0, v0}, LX/04LW;-><init>(FFFF)V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v1, v0, v5}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    return-object v5
.end method

.method public static final A03(LX/04J8;LX/028G;)V
    .locals 15

    move-object/from16 v1, p1

    iget-object v0, v1, LX/028G;->A01:LX/00kx;

    invoke-static {v0, p0}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    iget-object v0, p0, LX/04J8;->A05:LX/08Ko;

    iget-boolean v0, v0, LX/08Ko;->A00:Z

    iget-object v4, v1, LX/028G;->A07:LX/07qf;

    if-eqz v0, :cond_15

    iget v6, p0, LX/04J8;->A01:F

    iget-object v1, p0, LX/04J8;->A04:LX/04LW;

    iget v0, v1, LX/04LW;->A02:F

    invoke-static {v0}, LX/0DAQ;->A00(F)F

    move-result v3

    iget v2, v1, LX/04LW;->A03:F

    const/4 v1, 0x2

    sget-object v5, LX/08FE;->A03:LX/08FE;

    sget-object v0, LX/08FE;->A02:LX/08FE;

    filled-new-array {v5, v0}, [LX/08FE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08FE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 p0, 0x0

    if-eqz v7, :cond_8

    const/4 v0, 0x1

    if-eq v7, v0, :cond_4

    if-eq v7, v1, :cond_3

    const/4 v0, 0x3

    if-eq v7, v0, :cond_9

    const/4 v0, 0x4

    if-eq v7, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v7, 0x3f100000    # 0.5625f

    cmpg-float v0, v6, v7

    if-gez v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    sget-object v9, LX/08JC;->A0B:LX/08JC;

    div-float v7, v6, v7

    const/4 v0, 0x0

    new-instance v8, LX/04LW;

    invoke-direct {v8, v7, v3, v0, v0}, LX/04LW;-><init>(FFFF)V

    goto :goto_2

    :cond_2
    const v0, 0x3fe38e39

    cmpl-float v0, v6, v0

    if-lez v0, :cond_c

    const/high16 v0, -0x3d4c0000    # -90.0f

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_3
    invoke-static {v6, v3}, LX/028G;->A02(FF)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_9

    :cond_4
    const/high16 v7, -0x3d4c0000    # -90.0f

    add-float v0, v3, v7

    invoke-static {v0}, LX/0DAQ;->A00(F)F

    move-result v8

    const/4 v10, 0x0

    cmpg-float v0, v8, v10

    if-nez v0, :cond_5

    sget-object v9, LX/08JC;->A0E:LX/08JC;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v8, LX/04LW;

    invoke-direct {v8, v0, v10, v10, v10}, LX/04LW;-><init>(FFFF)V

    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_9

    :cond_5
    cmpg-float v0, v8, v7

    if-eqz v0, :cond_7

    const/high16 v7, 0x43340000    # 180.0f

    cmpg-float v0, v8, v7

    if-nez v0, :cond_6

    sget-object v9, LX/08JC;->A0E:LX/08JC;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v8, LX/04LW;

    invoke-direct {v8, v0, v7, v10, v10}, LX/04LW;-><init>(FFFF)V

    goto :goto_2

    :cond_6
    const/high16 v7, 0x42b40000    # 90.0f

    cmpg-float v0, v8, v7

    if-nez v0, :cond_c

    :cond_7
    sget-object v9, LX/08JC;->A0E:LX/08JC;

    new-instance v8, LX/04LW;

    invoke-direct {v8, v6, v7, v10, v10}, LX/04LW;-><init>(FFFF)V

    goto :goto_2

    :cond_8
    sget-object v8, LX/08JC;->A0F:LX/08JC;

    const/high16 v7, -0x3d4c0000    # -90.0f

    const/4 v12, 0x0

    new-instance v0, LX/04LW;

    invoke-direct {v0, v6, v7, v12, v12}, LX/04LW;-><init>(FFFF)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v8, v0, v11}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v10

    sget-object v9, LX/08JC;->A0D:LX/08JC;

    const/high16 v8, 0x43340000    # 180.0f

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v0, LX/04LW;

    invoke-direct {v0, v7, v8, v12, v12}, LX/04LW;-><init>(FFFF)V

    invoke-static {v9, v0, v11}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v9

    sget-object v8, LX/08JC;->A0G:LX/08JC;

    const/high16 v7, 0x42b40000    # 90.0f

    new-instance v0, LX/04LW;

    invoke-direct {v0, v6, v7, v12, v12}, LX/04LW;-><init>(FFFF)V

    invoke-static {v8, v0, v11}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    filled-new-array {v10, v9, v0}, [LX/01mz;

    move-result-object v10

    goto :goto_8

    :cond_9
    const/high16 v12, -0x3d4c0000    # -90.0f

    const/high16 v11, 0x43340000    # 180.0f

    const/high16 v10, 0x42b40000    # 90.0f

    const/4 v14, 0x1

    const/4 v8, 0x0

    const/high16 v7, 0x3f100000    # 0.5625f

    cmpl-float v0, v6, v7

    if-lez v0, :cond_11

    cmpg-float v0, v3, v8

    if-eqz v0, :cond_a

    cmpg-float v0, v3, v11

    if-nez v0, :cond_11

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v9, v2, v0

    :goto_3
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    :goto_4
    cmpg-float v0, v6, v7

    if-gez v0, :cond_e

    cmpg-float v0, v3, v8

    if-eqz v0, :cond_b

    cmpg-float v0, v3, v11

    if-nez v0, :cond_e

    :cond_b
    mul-float/2addr v7, v2

    div-float/2addr v7, v6

    :goto_5
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, LX/012O;->A00(FF)F

    move-result v13

    :goto_6
    cmpg-float v0, v9, v8

    if-nez v0, :cond_d

    cmpl-float v0, v13, v8

    if-lez v0, :cond_c

    new-array v10, v1, [LX/01mz;

    sget-object v7, LX/08JC;->A05:LX/08JC;

    new-instance v0, LX/04LW;

    invoke-direct {v0, v2, v3, v8, v13}, LX/04LW;-><init>(FFFF)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v7, v0, v11}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    aput-object v0, v10, p0

    sget-object v12, LX/08JC;->A02:LX/08JC;

    neg-float v0, v13

    new-instance v7, LX/04LW;

    invoke-direct {v7, v2, v3, v8, v0}, LX/04LW;-><init>(FFFF)V

    :goto_7
    invoke-static {v12, v7, v11}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    aput-object v0, v10, v14

    :goto_8
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_9
    invoke-static {v0, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_9

    :cond_d
    new-array v10, v1, [LX/01mz;

    sget-object v7, LX/08JC;->A03:LX/08JC;

    new-instance v0, LX/04LW;

    invoke-direct {v0, v2, v3, v9, v8}, LX/04LW;-><init>(FFFF)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v7, v0, v11}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    aput-object v0, v10, p0

    sget-object v12, LX/08JC;->A04:LX/08JC;

    neg-float v0, v9

    new-instance v7, LX/04LW;

    invoke-direct {v7, v2, v3, v0, v8}, LX/04LW;-><init>(FFFF)V

    goto :goto_7

    :cond_e
    const v0, 0x3fe38e39

    cmpl-float v0, v6, v0

    if-lez v0, :cond_10

    cmpg-float v0, v3, v10

    if-eqz v0, :cond_f

    cmpg-float v0, v3, v12

    if-nez v0, :cond_10

    :cond_f
    mul-float/2addr v7, v2

    mul-float/2addr v7, v6

    goto :goto_5

    :cond_10
    const/4 v13, 0x0

    goto :goto_6

    :cond_11
    cmpg-float v0, v6, v7

    if-gtz v0, :cond_13

    cmpg-float v0, v3, v10

    if-eqz v0, :cond_12

    cmpg-float v0, v3, v12

    if-nez v0, :cond_13

    :cond_12
    div-float v9, v2, v6

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v9, v0

    goto/16 :goto_3

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v3, LX/08JC;->A0C:LX/08JC;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v1, LX/04LW;

    invoke-direct {v1, v2, v0, v0, v0}, LX/04LW;-><init>(FFFF)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_a

    :cond_15
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_a
    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0k(I)LX/0pge;
    .locals 3

    iget-object v1, p0, LX/028G;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-virtual {v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dab(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    move v1, v2

    goto :goto_0
.end method

.method public final A0l()V
    .locals 2

    invoke-static {p0}, LX/028G;->A00(LX/028G;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04J8;->A05:LX/08Ko;

    iget-boolean v0, v0, LX/08Ko;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/08Ko;->A03:LX/08Ko;

    invoke-static {v1, v0, p0}, LX/04J8;->A01(LX/04J8;LX/08Ko;LX/028G;)V

    :cond_0
    return-void
.end method

.method public final A0m(LX/0WzZ;F)V
    .locals 19

    move-object/from16 v1, p1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0CIr;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    check-cast v1, LX/0CIr;

    iget v12, v1, LX/0CIr;->A00:I

    invoke-virtual {v3}, LX/028G;->A0p()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/028G;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v14

    if-eqz v14, :cond_4

    iget-object v11, v14, LX/06nA;->A0N:LX/05jv;

    invoke-static {v11}, LX/0DAQ;->A02(LX/05jv;)LX/04LW;

    move-result-object v10

    iget-object v1, v14, LX/06nA;->A0r:LX/05jc;

    iget v0, v1, LX/05jc;->A08:I

    int-to-float v9, v0

    iget v0, v1, LX/05jc;->A05:I

    int-to-float v0, v0

    div-float/2addr v9, v0

    iget v0, v10, LX/04LW;->A02:F

    invoke-static {v0}, LX/0DAQ;->A00(F)F

    move-result v8

    iget v13, v10, LX/04LW;->A03:F

    invoke-static {v9, v8}, LX/028G;->A02(FF)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v0, LX/04LW;

    iget v0, v0, LX/04LW;->A03:F

    invoke-static {v2, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/028G;->A00(LX/028G;)LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/04J8;->A05:LX/08Ko;

    iget-boolean v0, v0, LX/08Ko;->A00:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/08Ko;->A05:LX/08Ko;

    const/4 v1, 0x0

    invoke-static {v2, v0, v3}, LX/04J8;->A01(LX/04J8;LX/08Ko;LX/028G;)V

    iget-object v0, v3, LX/028G;->A06:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    const/4 v5, 0x1

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_a

    invoke-static {v7, v6}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, v13, v0

    if-lez v0, :cond_9

    invoke-static {v7}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_6

    invoke-static {v7}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    :goto_2
    iget v1, v10, LX/04LW;->A00:F

    iget v0, v10, LX/04LW;->A01:F

    new-instance v4, LX/04LW;

    invoke-direct {v4, v2, v8, v1, v0}, LX/04LW;-><init>(FFFF)V

    if-eqz v11, :cond_2

    iget-boolean v0, v11, LX/05jv;->A07:Z

    const/4 v2, 0x1

    if-eq v0, v5, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    sget-object v0, LX/08Ko;->A04:LX/08Ko;

    new-instance v1, LX/04J8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04J8;->A05:LX/08Ko;

    iput v12, v1, LX/04J8;->A02:I

    iput-object v10, v1, LX/04J8;->A03:LX/04LW;

    move/from16 v0, p2

    iput v0, v1, LX/04J8;->A00:F

    iput v9, v1, LX/04J8;->A01:F

    iput-boolean v2, v1, LX/04J8;->A06:Z

    iput-object v4, v1, LX/04J8;->A04:LX/04LW;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/028G;->A03(LX/04J8;LX/028G;)V

    iget-object v1, v3, LX/028G;->A06:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/028G;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-static {v5, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    iget-object v0, v14, LX/06nA;->A0r:LX/05jc;

    iget v2, v0, LX/05jc;->A08:I

    iget v0, v0, LX/05jc;->A05:I

    if-lt v2, v0, :cond_5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, v0

    mul-float/2addr v4, v0

    int-to-float v0, v2

    div-float/2addr v4, v0

    :goto_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v13, v3, LX/028G;->A03:LX/0Dcg;

    iget v15, v14, LX/06nA;->A0C:I

    float-to-int v2, v1

    float-to-int v1, v0

    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    new-instance v12, LX/0GxM;

    invoke-direct {v12, v3, v5}, LX/0GxM;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/0O0S;->A0B:LX/0O0S;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v9, LX/06PV;

    move/from16 v18, v6

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v9 .. v18}, LX/06PV;-><init>(Landroid/graphics/Bitmap$Config;LX/0O0S;LX/0Lzo;LX/0Dcg;LX/06nA;IIIZ)V

    invoke-interface {v0, v9}, LX/06aL;->As0(LX/06aR;)V

    :cond_4
    return-void

    :cond_5
    int-to-float v1, v2

    mul-float/2addr v1, v4

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-static {v7}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v1, :cond_9

    invoke-static {v7, v4}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_7

    add-int/lit8 v2, v4, 0x1

    invoke-static {v7, v2}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, v13, v0

    if-gtz v0, :cond_7

    invoke-static {v7, v4}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    sub-float v1, v13, v0

    invoke-static {v7, v2}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    sub-float/2addr v0, v13

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_2
.end method

.method public final A0n(LX/04LW;)V
    .locals 7

    invoke-static {p0}, LX/028G;->A00(LX/028G;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04J8;->A05:LX/08Ko;

    iget-boolean v0, v0, LX/08Ko;->A00:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/08Ko;->A06:LX/08Ko;

    iget v5, v1, LX/04J8;->A02:I

    iget-object v0, v1, LX/04J8;->A03:LX/04LW;

    iget v3, v1, LX/04J8;->A00:F

    iget v4, v1, LX/04J8;->A01:F

    iget-boolean v6, v1, LX/04J8;->A06:Z

    move-object v1, p1

    invoke-static/range {v0 .. v6}, LX/04J8;->A00(LX/04LW;LX/04LW;LX/08Ko;FFIZ)LX/04J8;

    move-result-object v0

    invoke-static {v0, p0}, LX/028G;->A03(LX/04J8;LX/028G;)V

    :cond_0
    return-void
.end method

.method public final A0o(LX/04LW;FZZ)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v6, v0, LX/028G;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v5

    invoke-static {v5}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06nA;->A0N:LX/05jv;

    :goto_1
    invoke-static {v0}, LX/0DAQ;->A02(LX/05jv;)LX/04LW;

    move-result-object v0

    move-object/from16 v1, p1

    move/from16 v11, p2

    move/from16 v7, p4

    invoke-static {v0, v1, v11, v7}, LX/0DAQ;->A01(LX/04LW;LX/04LW;FZ)LX/04LW;

    move-result-object v2

    const/16 v20, 0x0

    iget v1, v2, LX/04LW;->A00:F

    mul-float v1, v1, p2

    iget v0, v2, LX/04LW;->A01:F

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v10

    aput v1, v10, v20

    const/4 v9, 0x1

    aput v0, v10, v9

    if-nez p4, :cond_0

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v1

    iget v0, v2, LX/04LW;->A02:F

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v1, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_0
    iget v8, v2, LX/04LW;->A03:F

    iget v0, v2, LX/04LW;->A02:F

    neg-float v7, v0

    aget v2, v10, v20

    div-float v2, v2, p2

    aget v1, v10, v9

    new-instance v0, LX/04LW;

    invoke-direct {v0, v8, v7, v2, v1}, LX/04LW;-><init>(FFFF)V

    iget v15, v0, LX/04LW;->A03:F

    iget v2, v0, LX/04LW;->A00:F

    iget v1, v0, LX/04LW;->A01:F

    iget v0, v0, LX/04LW;->A02:F

    const/4 v14, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    new-instance v13, LX/05jv;

    move/from16 v18, v0

    move/from16 v21, v20

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-direct/range {v13 .. v21}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    invoke-static {v4, v13, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0Q7K;

    if-eqz p3, :cond_3

    iget-object v1, v2, LX/0Q7K;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07IV;->A00:LX/07IV;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, LX/0Q7K;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0S(Ljava/util/List;)V

    return-void
.end method

.method public final A0p()Z
    .locals 3

    invoke-static {p0}, LX/028G;->A00(LX/028G;)LX/04J8;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04J8;->A05:LX/08Ko;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/08Ko;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
