.class public final LX/0OKG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OKd;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0KTe;

.field public final A04:LX/0PKo;

.field public final A05:LX/0Pr0;

.field public final A06:Ljava/util/ArrayList;

.field public final A07:Ljava/util/ArrayList;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0KTe;LX/0PMC;LX/0jcb;LX/0PKo;LX/0RMv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)V
    .locals 18

    move-object/from16 v17, p2

    invoke-static/range {v17 .. v17}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v6, p6

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x10

    move-object/from16 v5, p7

    move-object/from16 v2, p8

    move-object/from16 v16, p9

    move-object/from16 v0, v16

    invoke-static {v3, v5, v2, v0}, LX/00V9;->A15(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v8, LX/0OKG;->A03:LX/0KTe;

    move/from16 v0, p14

    iput-boolean v0, v8, LX/0OKG;->A08:Z

    move/from16 v0, p15

    iput-boolean v0, v8, LX/0OKG;->A02:Z

    move-object/from16 v0, p4

    iput-object v0, v8, LX/0OKG;->A04:LX/0PKo;

    const/4 v3, 0x0

    new-instance v9, LX/0Pr0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v13, p10

    iput-boolean v13, v9, LX/0Pr0;->A0G:Z

    move/from16 v15, p13

    iput-boolean v15, v9, LX/0Pr0;->A0F:Z

    iput-object v1, v9, LX/0Pr0;->A01:LX/0jcb;

    new-instance v12, LX/0lc6;

    invoke-direct {v12}, LX/0lc6;-><init>()V

    iput-object v12, v9, LX/0Pr0;->A09:LX/0lc6;

    new-instance v0, LX/0lc6;

    invoke-direct {v0}, LX/0lc6;-><init>()V

    iput-object v0, v9, LX/0Pr0;->A08:LX/0lc6;

    new-instance v11, LX/0PMZ;

    invoke-direct {v11}, LX/0PMZ;-><init>()V

    iput-object v11, v9, LX/0Pr0;->A07:LX/0PMZ;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0Pr0;->A0A:Ljava/util/HashMap;

    new-array v0, v3, [LX/0KV2;

    iput-object v0, v9, LX/0Pr0;->A0H:[LX/0KV2;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0Pr0;->A0C:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0Pr0;->A0B:Ljava/util/HashMap;

    const/high16 v14, 0x3f100000    # 0.5625f

    iput v14, v9, LX/0Pr0;->A00:F

    new-instance v10, LX/0QZr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0QZr;->A00:LX/0jcb;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0QZr;->A01:Ljava/util/HashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, LX/0Pr0;->A05:LX/0QZr;

    const-string v1, "layer_main_media"

    const/4 v7, 0x1

    new-instance v0, LX/0RTN;

    invoke-direct {v0, v1, v7, v15}, LX/0RTN;-><init>(Ljava/lang/String;ZZ)V

    iput v14, v0, LX/0RTN;->A00:F

    iget-object v3, v11, LX/0PMZ;->A02:Landroid/util/SparseArray;

    invoke-virtual {v3, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "layer_overlays"

    new-instance v1, LX/0RTN;

    invoke-direct {v1, v0, v7, v15}, LX/0RTN;-><init>(Ljava/lang/String;ZZ)V

    iput v14, v1, LX/0RTN;->A00:F

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v9, v0}, LX/0Pr0;->A02(LX/0Pr0;I)LX/0RTN;

    move-result-object v0

    iput-boolean v13, v0, LX/0RTN;->A01:Z

    invoke-virtual {v11}, LX/0PMZ;->A01()V

    invoke-virtual {v12, v10}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget-object v1, v11, LX/0PMZ;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/0PMC;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0bpn;

    move-result-object v0

    iput-object v0, v9, LX/0Pr0;->A02:LX/0bpn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v8, LX/0OKG;->A05:LX/0Pr0;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v8, LX/0OKG;->A06:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0OKG;->A07:Ljava/util/ArrayList;

    new-instance v0, LX/0RLh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RMM;

    invoke-direct {v0}, LX/0RMM;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RLk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RLo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RMJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RMN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0RMG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RMG;->A00:LX/0RMv;

    iput-boolean v7, v1, LX/0RMG;->A05:Z

    move/from16 v0, p11

    iput-boolean v0, v1, LX/0RMG;->A04:Z

    move/from16 v0, p12

    iput-boolean v0, v1, LX/0RMG;->A03:Z

    iput-object v6, v1, LX/0RMG;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0RMG;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0RLM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RLM;->A00:LX/0RMv;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RLq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0RLt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v16 .. v16}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0RLt;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E6N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E5p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RLd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E6m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0RLy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RLy;->A00:LX/0RMv;

    new-instance v0, LX/0RKE;

    invoke-direct {v0, v1}, LX/0RKE;-><init>(LX/0RLy;)V

    iput-object v0, v1, LX/0RLy;->A01:LX/0RKE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RLb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RMH;

    invoke-direct {v0}, LX/0RMH;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RLe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RLn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RLp;

    invoke-direct {v0}, LX/0RLp;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RLr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RMB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RMa;

    invoke-direct {v0}, LX/0RMa;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RLv;

    invoke-direct {v0}, LX/0RLv;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0RLN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RLN;->A00:LX/0RMv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RMY;

    invoke-direct {v0, v2}, LX/0RMY;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OKG;->A01:Z

    iget-object v0, p0, LX/0OKG;->A06:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bkm;

    move-object v3, p1

    invoke-interface {v2, p1}, LX/0bkm;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0OKG;->A05:LX/0Pr0;

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-interface/range {v2 .. v7}, LX/0bkm;->ANS(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0OKG;->A04:LX/0PKo;

    sget-object v0, LX/0IHq;->A0S:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    return-void
.end method

.method public final A01(LX/0OKd;)V
    .locals 29

    const-string v18, "[MediaEffectHandler#updateFilter]"

    const/4 v12, 0x0

    move-object/from16 v13, p0

    iget-boolean v0, v13, LX/0OKG;->A02:Z

    move-object/from16 v3, p1

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0OKG;->A05:LX/0Pr0;

    iget-object v0, v0, LX/0Pr0;->A07:LX/0PMZ;

    iget-boolean v0, v0, LX/0PMZ;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v13, LX/0OKG;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v13, LX/0OKG;->A00:LX/0OKd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OKd;->A0B:Ljava/lang/Long;

    iget-object v0, v3, LX/0OKd;->A0B:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object v3, v13, LX/0OKG;->A00:LX/0OKd;

    :cond_1
    iget-object v0, v13, LX/0OKG;->A05:LX/0Pr0;

    iget-object v5, v3, LX/0OKd;->A0A:Ljava/lang/Integer;

    iget v7, v3, LX/0OKd;->A07:I

    int-to-float v8, v7

    iget v6, v3, LX/0OKd;->A06:I

    int-to-float v1, v6

    div-float/2addr v8, v1

    iget v1, v0, LX/0Pr0;->A00:F

    cmpg-float v1, v1, v8

    if-nez v1, :cond_4

    const/4 v4, 0x0

    :cond_2
    :goto_0
    iget-object v1, v13, LX/0OKG;->A06:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v14}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0bkm;

    iget-object v11, v3, LX/0OKd;->A09:LX/0bsm;

    iget v10, v3, LX/0OKd;->A05:I

    iget v9, v3, LX/0OKd;->A04:I

    iget-boolean v8, v3, LX/0OKd;->A0E:Z

    iget-boolean v2, v3, LX/0OKd;->A0F:Z

    iget-object v1, v3, LX/0OKd;->A0B:Ljava/lang/Long;

    move/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v8

    move/from16 v28, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move/from16 v23, v7

    move/from16 v24, v6

    invoke-interface/range {v19 .. v28}, LX/0bkm;->GuV(LX/0Pr0;LX/0bsm;Ljava/lang/Long;IIIIZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    iput v8, v0, LX/0Pr0;->A00:F

    iget-object v1, v0, LX/0Pr0;->A07:LX/0PMZ;

    const/4 v4, 0x1

    iget-object v10, v1, LX/0PMZ;->A02:Landroid/util/SparseArray;

    invoke-virtual {v10, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RTN;

    if-eqz v9, :cond_6

    move v2, v8

    const/4 v1, 0x0

    cmpg-float v1, v8, v1

    if-gez v1, :cond_5

    const/4 v2, 0x0

    :cond_5
    iput v2, v9, LX/0RTN;->A00:F

    :cond_6
    const/4 v1, 0x2

    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RTN;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    cmpg-float v1, v8, v1

    if-gez v1, :cond_7

    const/4 v8, 0x0

    :cond_7
    iput v8, v2, LX/0RTN;->A00:F

    goto :goto_0

    :cond_8
    iget-boolean v10, v3, LX/0OKd;->A0C:Z

    iget-boolean v9, v3, LX/0OKd;->A0D:Z

    iget-boolean v1, v0, LX/0Pr0;->A0G:Z

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0Pr0;->A02(LX/0Pr0;I)LX/0RTN;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0Pr0;->A02(LX/0Pr0;I)LX/0RTN;

    move-result-object v8

    iget-boolean v1, v2, LX/0RTN;->A01:Z

    if-eq v1, v10, :cond_18

    iput-boolean v10, v2, LX/0RTN;->A01:Z

    const/4 v2, 0x1

    :goto_2
    iget-boolean v1, v0, LX/0Pr0;->A0E:Z

    if-eqz v1, :cond_17

    iget-boolean v1, v8, LX/0RTN;->A01:Z

    if-eq v1, v9, :cond_9

    iput-boolean v9, v8, LX/0RTN;->A01:Z

    :goto_3
    const/4 v2, 0x1

    :cond_9
    iget-boolean v1, v8, LX/0RTN;->A02:Z

    if-ne v1, v9, :cond_16

    if-eqz v2, :cond_a

    :goto_4
    const/4 v4, 0x1

    :cond_a
    iget-object v14, v3, LX/0OKd;->A09:LX/0bsm;

    iget-object v10, v3, LX/0OKd;->A0B:Ljava/lang/Long;

    iput-object v14, v0, LX/0Pr0;->A06:LX/0bsm;

    iget-object v1, v0, LX/0Pr0;->A0A:Ljava/util/HashMap;

    invoke-static {v1}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    const/4 v15, 0x0

    :cond_c
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static/range {v16 .. v16}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KV2;

    iget-boolean v1, v0, LX/0Pr0;->A0F:Z

    const/4 v11, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_10

    iget-object v2, v8, LX/0KV2;->A06:LX/0RTi;

    if-nez v2, :cond_d

    iget-object v2, v8, LX/0KV2;->A05:LX/0RTi;

    if-eqz v2, :cond_14

    :cond_d
    iget-boolean v1, v2, LX/0RTi;->A0C:Z

    if-ne v1, v11, :cond_14

    iget-object v1, v2, LX/0RTi;->A0J:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v8, LX/0KV2;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {v14, v9, v2}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    iput-object v9, v8, LX/0KV2;->A04:LX/0RNM;

    iput-object v9, v8, LX/0KV2;->A0A:Ljava/lang/String;

    :cond_e
    iget-object v1, v8, LX/0KV2;->A04:LX/0RNM;

    if-nez v1, :cond_f

    new-instance v1, LX/0RNM;

    invoke-direct {v1}, LX/0RNM;-><init>()V

    invoke-interface {v14, v1, v11}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    iput-object v1, v8, LX/0KV2;->A04:LX/0RNM;

    iput-object v11, v8, LX/0KV2;->A0A:Ljava/lang/String;

    :cond_f
    invoke-virtual {v1, v7, v6, v12}, LX/0RNM;->A00(IIZ)V

    :cond_10
    :goto_6
    iget-object v8, v8, LX/0KV2;->A05:LX/0RTi;

    if-eqz v8, :cond_c

    iget-boolean v2, v8, LX/0RTi;->A0B:Z

    iget-object v1, v8, LX/0RTi;->A08:LX/0PLn;

    if-eqz v1, :cond_c

    iget-object v9, v1, LX/0PLn;->A02:Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-interface {v14, v9}, LX/0bsm;->EEm(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, LX/0Pr0;->A03:LX/0bnl;

    if-eqz v1, :cond_13

    invoke-interface {v1, v10, v9}, LX/0bnl;->DcX(Ljava/lang/Long;Ljava/lang/String;)LX/0PZZ;

    move-result-object v1

    if-eqz v1, :cond_13

    :cond_11
    const/4 v1, 0x1

    :goto_7
    iput-boolean v1, v8, LX/0RTi;->A0B:Z

    if-nez v15, :cond_12

    if-eq v2, v1, :cond_b

    :cond_12
    const/4 v15, 0x1

    goto :goto_5

    :cond_13
    const/4 v1, 0x0

    goto :goto_7

    :cond_14
    iget-object v2, v8, LX/0KV2;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-interface {v14, v2}, LX/0bsm;->EEm(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v14, v9, v2}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    :cond_15
    iput-object v9, v8, LX/0KV2;->A04:LX/0RNM;

    iput-object v9, v8, LX/0KV2;->A0A:Ljava/lang/String;

    goto :goto_6

    :cond_16
    iput-boolean v9, v8, LX/0RTN;->A02:Z

    goto/16 :goto_4

    :cond_17
    iget-boolean v1, v8, LX/0RTN;->A01:Z

    if-eqz v1, :cond_9

    iput-boolean v12, v8, LX/0RTN;->A01:Z

    goto/16 :goto_3

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_19
    if-nez v15, :cond_1a

    if-eqz v4, :cond_1b

    :cond_1a
    invoke-static {v0}, LX/0PMZ;->A00(LX/0Pr0;)V

    :cond_1b
    iget-object v1, v0, LX/0Pr0;->A08:LX/0lc6;

    iget-object v4, v1, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v4}, LX/0254;->A07(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_1c

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0bgk;

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move/from16 v23, v7

    move/from16 v24, v6

    invoke-interface/range {v19 .. v24}, LX/0bgk;->FQd(LX/0bsm;Ljava/lang/Integer;Ljava/lang/Long;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1c
    const-string v1, "[MediaEffectHandler#pre-updateFilter]"

    invoke-static {v1}, LX/024U;->A1V(Ljava/lang/String;)V

    :try_start_0
    const-string v2, "filterUpdater"

    const v1, -0x5313bc52

    invoke-static {v2, v1}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v5, v3, LX/0OKd;->A08:LX/0ca5;

    iget v9, v3, LX/0OKd;->A03:F

    iget v8, v3, LX/0OKd;->A02:F

    iget v4, v3, LX/0OKd;->A00:F

    iget v3, v3, LX/0OKd;->A01:F

    iget-object v2, v0, LX/0Pr0;->A02:LX/0bpn;

    new-instance v11, LX/0Qj7;

    invoke-direct {v11, v0, v14}, LX/0Qj7;-><init>(LX/0Pr0;LX/0bsm;)V

    iput-object v11, v0, LX/0Pr0;->A04:LX/0bnl;

    iget-object v1, v0, LX/0Pr0;->A09:LX/0lc6;

    iget-object v14, v1, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-boolean v15, v13, LX/0OKG;->A08:Z

    const/16 v17, 0x1

    const/4 v1, 0x0

    if-nez v15, :cond_1d

    iget-boolean v15, v13, LX/0OKG;->A02:Z

    if-eqz v15, :cond_1e

    :cond_1d
    iget-object v15, v0, LX/0Pr0;->A07:LX/0PMZ;

    iget-boolean v15, v15, LX/0PMZ;->A01:Z

    const/16 v16, 0x0

    if-eqz v15, :cond_1f

    :cond_1e
    const/16 v16, 0x1

    :cond_1f
    iget-boolean v15, v13, LX/0OKG;->A02:Z

    if-eqz v15, :cond_20

    iget-object v15, v0, LX/0Pr0;->A07:LX/0PMZ;

    iget-boolean v15, v15, LX/0PMZ;->A01:Z

    if-nez v15, :cond_20

    iget-boolean v15, v13, LX/0OKG;->A01:Z

    if-nez v15, :cond_20

    const/16 v17, 0x0

    :cond_20
    iget-object v0, v0, LX/0Pr0;->A07:LX/0PMZ;

    iput-boolean v12, v0, LX/0PMZ;->A01:Z

    iput-boolean v12, v13, LX/0OKG;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    const-string v12, "applyTimeBasedCoordinator"

    const v0, 0x2199d02a

    invoke-static {v12, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    :goto_9
    if-ge v1, v12, :cond_21

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0adp;

    invoke-interface {v0, v10}, LX/0adp;->Gu9(Ljava/lang/Long;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_21
    :try_start_2
    const v0, 0x164b52be

    invoke-static {v0}, LX/0MDM;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    const-string v1, "applyFilter"

    const v0, 0x75e89abd

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    if-eqz v16, :cond_22

    invoke-interface {v2, v5}, LX/0bpn;->ARp(LX/0ca5;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_22
    :try_start_4
    const v0, 0x72fd8ade

    invoke-static {v0}, LX/0MDM;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    const-string v1, "applyModelTextures"

    const v0, -0x54e4f024

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    if-eqz v17, :cond_23

    invoke-interface {v2, v5, v11, v10}, LX/0bpn;->ARx(LX/0ca5;LX/0bnl;Ljava/lang/Long;)V

    invoke-interface {v2, v5, v11, v10}, LX/0bpn;->ARw(LX/0ca5;LX/0bnl;Ljava/lang/Long;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_23
    :try_start_6
    const v0, 0x27c21ea4

    invoke-static {v0}, LX/0MDM;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    const-string v1, "applyTransform"

    const v0, -0x5ff95e9

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    move-object v10, v2

    move-object v11, v5

    move v12, v9

    move v13, v8

    move v14, v4

    move v15, v3

    move/from16 v16, v7

    move/from16 v17, v6

    invoke-interface/range {v10 .. v17}, LX/0bpn;->ASG(LX/0ca5;FFFFII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const v0, -0x644c663e

    invoke-static {v0}, LX/0MDM;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    const-string v1, "applyUniforms"

    const v0, 0x320c618b

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    invoke-interface {v2, v5}, LX/0bpn;->ASH(LX/0ca5;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const v0, -0x281d1c33

    invoke-static {v0}, LX/0MDM;->A00(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const v0, -0x3919d255

    invoke-static {v0}, LX/0MDM;->A00(I)V

    invoke-static/range {v18 .. v18}, LX/024U;->A1V(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x59eedf11

    goto :goto_a

    :catchall_1
    move-exception v1

    const v0, -0x5fca019c

    goto :goto_a

    :catchall_2
    move-exception v1

    const v0, -0x7d26979

    goto :goto_a

    :catch_0
    :try_start_b
    move-exception v1

    const v0, 0x5a09fbcb

    invoke-static {v0}, LX/0MDM;->A00(I)V

    const-string v0, "Failed to update filter"

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_3
    move-exception v1

    const v0, -0xc2e126b

    goto :goto_a

    :catchall_4
    move-exception v1

    const v0, 0x4700b206

    :goto_a
    :try_start_c
    invoke-static {v0}, LX/0MDM;->A00(I)V

    :goto_b
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v1

    const v0, -0x42686aec

    invoke-static {v0}, LX/0MDM;->A00(I)V

    invoke-static/range {v18 .. v18}, LX/024U;->A1V(Ljava/lang/String;)V

    throw v1
.end method

.method public final A02(J)Z
    .locals 31

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0OKG;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/0OKG;->A05:LX/0Pr0;

    iget-object v0, v0, LX/0Pr0;->A07:LX/0PMZ;

    iget-boolean v0, v0, LX/0PMZ;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v12, LX/0OKG;->A01:Z

    if-nez v0, :cond_2

    const-wide/16 v4, 0x3e8

    mul-long v4, v4, p1

    iget-object v0, v12, LX/0OKG;->A00:LX/0OKd;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0OKd;->A0B:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v1, v0, LX/0OKd;->A08:LX/0ca5;

    move-object/from16 v30, v1

    iget-object v15, v0, LX/0OKd;->A09:LX/0bsm;

    iget v14, v0, LX/0OKd;->A07:I

    iget v13, v0, LX/0OKd;->A06:I

    iget v11, v0, LX/0OKd;->A05:I

    iget v10, v0, LX/0OKd;->A04:I

    iget v9, v0, LX/0OKd;->A03:F

    iget v8, v0, LX/0OKd;->A02:F

    iget v7, v0, LX/0OKd;->A00:F

    iget v6, v0, LX/0OKd;->A01:F

    iget-boolean v5, v0, LX/0OKd;->A0E:Z

    iget-boolean v4, v0, LX/0OKd;->A0F:Z

    iget-boolean v3, v0, LX/0OKd;->A0C:Z

    iget-boolean v2, v0, LX/0OKd;->A0D:Z

    iget-object v1, v0, LX/0OKd;->A0A:Ljava/lang/Integer;

    new-instance v0, LX/0OKd;

    move/from16 v29, v2

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v23, v13

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v14

    move/from16 v18, v9

    move/from16 v19, v8

    move-object/from16 v16, v1

    move-object/from16 v14, v30

    move-object v13, v0

    invoke-direct/range {v13 .. v29}, LX/0OKd;-><init>(LX/0ca5;LX/0bsm;Ljava/lang/Integer;Ljava/lang/Long;FFFFIIIIZZZZ)V

    invoke-virtual {v12, v0}, LX/0OKG;->A01(LX/0OKd;)V

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
