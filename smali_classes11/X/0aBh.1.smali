.class public final LX/0aBh;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V
    .locals 1

    iput p7, p0, LX/0aBh;->$t:I

    iput-boolean p8, p0, LX/0aBh;->A06:Z

    iput-object p3, p0, LX/0aBh;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0aBh;->A02:I

    iput p6, p0, LX/0aBh;->A01:I

    iput-object p2, p0, LX/0aBh;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0aBh;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0aBh;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v2, v1, LX/0aBh;->$t:I

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/0325;

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0aBh;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CX1;

    if-eqz v14, :cond_13

    const/4 v13, 0x0

    iget v2, v1, LX/0aBh;->A02:I

    iget-object v0, v14, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    iget-object v12, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-le v11, v13, :cond_5

    iget-object v10, v14, LX/0CX1;->A03:LX/0CWZ;

    iget v2, v10, LX/0CWZ;->A02:I

    if-eqz v2, :cond_5

    invoke-virtual {v10, v13}, LX/0CWZ;->A04(I)I

    move-result v9

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {v10, v0}, LX/0CWZ;->A04(I)I

    move-result v0

    const/4 v8, 0x1

    sub-int/2addr v2, v8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v0, v7, v9

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    if-gt v9, v7, :cond_6

    :goto_0
    invoke-virtual {v14, v9}, LX/0CX1;->A05(I)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v10, v9, v8}, LX/0CWZ;->A05(IZ)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_1
    if-le v3, v4, :cond_1

    invoke-virtual {v12, v3}, Ljava/lang/String;->codePointBefore(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v12, v3, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v3

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v4, v3, :cond_2

    invoke-virtual {v12, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12, v4, v8}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v4

    goto :goto_2

    :cond_2
    if-ge v4, v3, :cond_4

    invoke-virtual {v14, v4}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v5

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v14, v0}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v4

    iget v3, v5, LX/0EUK;->A01:F

    iget v0, v4, LX/0EUK;->A01:F

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v3, v5, LX/0EUK;->A02:F

    iget v0, v4, LX/0EUK;->A02:F

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v14, v9}, LX/0CX1;->A0E(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v9}, LX/0CX1;->A01(I)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-virtual {v14, v9}, LX/0CX1;->A02(I)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_3
    cmpl-float v0, v5, v6

    if-lez v0, :cond_4

    invoke-virtual {v10, v9}, LX/0CWZ;->A03(I)F

    move-result v4

    invoke-virtual {v10, v9}, LX/0CWZ;->A02(I)F

    move-result v3

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v6, v4, v5, v3}, LX/0EUK;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v5, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    iget v3, v0, LX/0EUK;->A02:F

    iget v0, v0, LX/0EUK;->A01:F

    sub-float/2addr v3, v0

    float-to-double v3, v3

    add-double/2addr v5, v3

    goto :goto_3

    :cond_7
    double-to-float v8, v5

    iget-object v0, v1, LX/0aBh;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0272;

    invoke-virtual {v0}, LX/0272;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v6}, LX/02dj;->A04(FFF)F

    move-result v0

    mul-float/2addr v8, v0

    iget-object v13, v1, LX/0aBh;->A04:Ljava/lang/Object;

    check-cast v13, LX/0PLF;

    iget v5, v1, LX/0aBh;->A01:I

    iget v4, v1, LX/0aBh;->A00:F

    iget-boolean v3, v1, LX/0aBh;->A06:Z

    invoke-interface/range {p1 .. p1}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v0, v0, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-object v9, v0, LX/0430;->A01:LX/0DGG;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v22, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v22, 0x1

    if-gez v22, :cond_8

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v10, LX/0EUK;

    cmpg-float v0, v8, v7

    if-lez v0, :cond_13

    iget v2, v10, LX/0EUK;->A02:F

    iget v15, v10, LX/0EUK;->A01:F

    sub-float v1, v2, v15

    cmpl-float v0, v1, v7

    if-lez v0, :cond_9

    div-float v0, v8, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v20

    :goto_5
    sub-float/2addr v8, v1

    invoke-static {v9}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v14

    iget v1, v10, LX/0EUK;->A03:F

    iget v0, v10, LX/0EUK;->A00:F

    move/from16 v21, v5

    move/from16 v23, v3

    move/from16 v18, v0

    move/from16 v19, v4

    move/from16 v17, v2

    move/from16 v16, v1

    invoke-virtual/range {v13 .. v23}, LX/0PLF;->A00(Landroid/graphics/Canvas;FFFFFFIIZ)V

    move/from16 v22, v11

    goto :goto_4

    :cond_9
    const/high16 v20, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-boolean v4, v1, LX/0aBh;->A06:Z

    iget-object v3, v1, LX/0aBh;->A05:Ljava/lang/Object;

    check-cast v3, LX/0571;

    if-eqz v4, :cond_16

    iget-object v7, v3, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v10

    iget v5, v1, LX/0aBh;->A02:I

    invoke-virtual {v10, v5}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v2

    instance-of v0, v2, LX/06ng;

    if-eqz v0, :cond_10

    check-cast v2, LX/06ng;

    if-eqz v2, :cond_10

    iget-object v9, v2, LX/06ng;->A0e:LX/0CXP;

    if-eqz v9, :cond_10

    iget-object v0, v9, LX/0CXP;->A02:LX/05jd;

    if-eqz v0, :cond_b

    iget v0, v0, LX/05jd;->A04:I

    int-to-float v2, v0

    if-gtz v0, :cond_c

    :cond_b
    const v2, 0x459c4000    # 5000.0f

    :cond_c
    iget v0, v1, LX/0aBh;->A01:I

    invoke-virtual {v10, v0}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v8

    instance-of v0, v8, LX/06ng;

    if-eqz v0, :cond_15

    check-cast v8, LX/06ng;

    if-eqz v8, :cond_15

    invoke-static {v8}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    int-to-float v12, v0

    :goto_6
    invoke-virtual {v10, v5}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v8

    instance-of v0, v8, LX/06ng;

    if-eqz v0, :cond_14

    check-cast v8, LX/06ng;

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    int-to-float v8, v0

    :goto_7
    const/high16 v0, 0x40800000    # 4.0f

    div-float v11, v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float v10, v2, v0

    invoke-static {v12, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    sub-float/2addr v8, v0

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_d

    const/4 v8, 0x0

    :cond_d
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v8, v0

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    cmpg-float v0, v8, v11

    if-gez v0, :cond_e

    move v8, v11

    :cond_e
    cmpl-float v0, v6, v8

    if-lez v0, :cond_f

    move v6, v8

    :cond_f
    invoke-static {v6, v11, v10}, LX/02dj;->A04(FFF)F

    move-result v0

    div-float v13, v2, v0

    iget-object v11, v9, LX/0CXP;->A04:Ljava/lang/String;

    iget-object v12, v9, LX/0CXP;->A03:Ljava/lang/String;

    iget-object v10, v9, LX/0CXP;->A02:LX/05jd;

    iget v14, v9, LX/0CXP;->A01:I

    new-instance v9, LX/0CXP;

    invoke-direct/range {v9 .. v14}, LX/0CXP;-><init>(LX/05jd;Ljava/lang/String;Ljava/lang/String;FI)V

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    iget-object v0, v0, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v9, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0I(LX/0CXP;I)V

    div-float v6, v2, v13

    :cond_10
    :goto_8
    if-nez v4, :cond_11

    iget-object v0, v1, LX/0aBh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BUs;

    iget v0, v0, LX/0BUs;->A00:F

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0571;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    iget-object v5, v3, LX/0571;->A0B:LX/0578;

    iget-object v0, v1, LX/0aBh;->A04:Ljava/lang/Object;

    check-cast v0, LX/0PRL;

    check-cast v0, LX/0GBo;

    iget v0, v0, LX/0GBo;->A00:I

    if-lez v0, :cond_12

    invoke-static {v0}, LX/024U;->A04(I)I

    move-result v0

    invoke-static {v5, v0}, LX/0578;->A02(LX/0578;I)I

    move-result v4

    invoke-static {v5, v0}, LX/0578;->A03(LX/0578;I)I

    move-result v2

    sub-int v0, v4, v2

    add-int/lit16 v0, v0, -0x2ee

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/2addr v4, v2

    add-int/lit16 v0, v4, 0x2ee

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    iget-object v0, v5, LX/0578;->A0L:LX/0TJk;

    invoke-virtual {v0, v2, v1}, LX/0TJk;->GTx(II)V

    :cond_12
    iget-object v0, v5, LX/0578;->A0L:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->A01()V

    iget-object v0, v3, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    goto/16 :goto_7

    :cond_15
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    goto/16 :goto_6

    :cond_16
    iget-object v0, v3, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v7

    iget v0, v1, LX/0aBh;->A01:I

    invoke-virtual {v7, v0}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v2

    instance-of v0, v2, LX/06ng;

    if-eqz v0, :cond_19

    check-cast v2, LX/06ng;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    int-to-float v5, v0

    :goto_9
    iget v0, v1, LX/0aBh;->A02:I

    invoke-virtual {v7, v0}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v2

    instance-of v0, v2, LX/06ng;

    if-eqz v0, :cond_18

    check-cast v2, LX/06ng;

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    int-to-float v0, v0

    :goto_a
    invoke-static {v5, v0}, LX/0OSc;->A00(FF)F

    move-result v0

    :goto_b
    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v6, v2, v0}, LX/02dj;->A04(FFF)F

    move-result v6

    iget-object v2, v3, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, LX/0aBh;->A04:Ljava/lang/Object;

    check-cast v0, LX/0PRL;

    check-cast v0, LX/0GBo;

    iget v0, v0, LX/0GBo;->A00:I

    iget v8, v1, LX/0aBh;->A00:F

    div-float/2addr v8, v6

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    invoke-static {v0}, LX/024U;->A04(I)I

    move-result v7

    iget-object v0, v9, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0DSY;->A0K:LX/0PNI;

    invoke-virtual {v0, v5}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v2, v9, LX/0POC;->A06:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v9, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04:LX/0ca9;

    invoke-static {v2}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    invoke-static {v0, v8, v7}, LX/0OSq;->A00(LX/06kw;FI)LX/06kw;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_18
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_a

    :cond_19
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_9

    :cond_1a
    iget-object v0, v1, LX/0aBh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BUs;

    iget v0, v0, LX/0BUs;->A01:F

    goto :goto_b
.end method
