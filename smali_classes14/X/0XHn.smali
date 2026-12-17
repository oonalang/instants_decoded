.class public final LX/0XHn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05qh;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0XHn;)I
    .locals 1

    iget-object v0, p0, LX/0XHn;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object v0

    invoke-virtual {v0}, LX/06kp;->A03()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0XHn;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    if-gtz v0, :cond_0

    const v0, 0x15f90

    :cond_0
    return v0
.end method

.method public static A01(Ljava/lang/String;LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;
    .locals 1

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHn;

    invoke-virtual {v0, p0}, LX/0XHn;->A04(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/14dz;)LX/06af;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XHn;

    iget-object p0, p0, LX/0XHn;->A00:LX/05qh;

    iget-object p0, p0, LX/05qh;->A01:LX/0Mfx;

    invoke-interface {p0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05qk;

    iget-object p0, p0, LX/05qk;->A02:LX/06af;

    return-object p0
.end method

.method private final A03(LX/0Bfv;)V
    .locals 4

    iget-object v0, p0, LX/0XHn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p1, v0, v1, v2}, LX/0R9D;->A05(LX/0Bfv;JZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XHn;->A00:LX/05qh;

    invoke-virtual {v0, p1}, LX/05qh;->A01(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/lang/String;Z)V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0XHn;->A00:LX/05qh;

    move-object/from16 v0, p4

    invoke-virtual {v3, v0}, LX/05qh;->A01(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v4

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    if-eqz v4, :cond_3

    iget-object v8, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-nez p3, :cond_6

    if-nez p2, :cond_6

    if-eqz p1, :cond_0

    iget v3, v5, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    if-nez v3, :cond_6

    :cond_0
    if-eqz v8, :cond_1

    iget v3, v8, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    if-nez v3, :cond_6

    :cond_1
    move/from16 v1, p5

    invoke-virtual {v2, v0, v1}, LX/0XHn;->A08(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    if-nez p3, :cond_4

    if-nez p2, :cond_4

    if-eqz p1, :cond_2

    iget v3, v5, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    if-eqz v3, :cond_2

    :cond_4
    iget-object v3, v2, LX/0XHn;->A00:LX/05qh;

    invoke-static {v2}, LX/0XHn;->A00(LX/0XHn;)I

    move-result v14

    if-nez p3, :cond_5

    if-nez p2, :cond_5

    const/4 v10, 0x0

    :goto_0
    const/4 v8, 0x0

    const/4 v15, 0x1

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-object v9, v8

    move-object v11, v0

    move-object v12, v8

    move v13, v1

    invoke-direct/range {v4 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    new-instance v1, LX/0K5Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K5Z;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4, v1}, LX/05qh;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/05qj;)V

    return-void

    :cond_5
    invoke-virtual {v3}, LX/05qh;->A00()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_0

    :cond_6
    iget-object v11, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    iget-object v9, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A09:Ljava/lang/Integer;

    iget v13, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    iget v14, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    iget-boolean v15, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    iget-object v12, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A07:Ljava/util/List;

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    invoke-direct/range {v4 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    new-instance v1, LX/0K5Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K5Z;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0XHn;->A00:LX/05qh;

    invoke-virtual {v0, v4, v1}, LX/05qh;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/05qj;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 28

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0K8y;->A00:LX/0K8y;

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, LX/0XHn;->A03(LX/0Bfv;)V

    iget-object v5, v1, LX/0XHn;->A00:LX/05qh;

    iget-object v0, v5, LX/05qh;->A01:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qk;

    iget-object v0, v0, LX/05qk;->A02:LX/06af;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v16

    sget-object v9, LX/08Op;->A05:LX/08Op;

    sget-object v7, LX/08Oq;->A0Y:LX/08Oq;

    sget-object v8, LX/0NY8;->A05:LX/0NY8;

    const/4 v10, 0x0

    new-instance v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v6 .. v18}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08Op;LX/08JE;LX/08Kp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v9, :cond_1

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v5}, LX/05qh;->A00()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    iget v8, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    iget v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v23, v16

    move/from16 v25, v8

    move/from16 v26, v7

    move/from16 v27, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, LX/0K5b;->A00:LX/0K5b;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v4}, LX/05qh;->A03(LX/05qj;Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_4
    move-object/from16 v0, v22

    goto :goto_0
.end method

.method public final A07(Ljava/lang/String;I)V
    .locals 43

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0K91;->A00:LX/0K91;

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, LX/0XHn;->A03(LX/0Bfv;)V

    iget-object v5, v1, LX/0XHn;->A00:LX/05qh;

    iget-object v0, v5, LX/05qh;->A01:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qk;

    iget-object v0, v0, LX/05qk;->A02:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A07:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    sget-object v18, LX/08Op;->A05:LX/08Op;

    sget-object v16, LX/08Oq;->A1J:LX/08Oq;

    sget-object v17, LX/0NY8;->A05:LX/0NY8;

    const/16 v19, 0x0

    new-instance v15, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v25, v13

    invoke-direct/range {v15 .. v27}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08Op;LX/08JE;LX/08Kp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v20, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v16

    move-object/from16 v22, v17

    move-object/from16 v23, v18

    move-object/from16 v25, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    invoke-direct/range {v20 .. v32}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08Op;LX/08JE;LX/08Kp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v39

    iget-object v12, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    iget-object v11, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A09:Ljava/lang/Integer;

    iget v10, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    iget-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    iget-boolean v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move/from16 v41, p2

    move-object/from16 v31, v0

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v2

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v7

    move/from16 v40, v10

    move/from16 v42, v1

    invoke-direct/range {v31 .. v42}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_2

    if-eqz v8, :cond_3

    :cond_2
    invoke-virtual {v5}, LX/05qh;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :cond_3
    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    iget-object v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    iget v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move/from16 v32, v41

    move/from16 v33, v3

    move/from16 v34, v1

    invoke-direct/range {v23 .. v34}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    sget-object v1, LX/0K6K;->A00:LX/0K6K;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v4}, LX/05qh;->A03(LX/05qj;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/0K90;->A00:LX/0K90;

    invoke-direct {p0, v0}, LX/0XHn;->A03(LX/0Bfv;)V

    :cond_0
    iget-object v4, p0, LX/0XHn;->A00:LX/05qh;

    iget-object v0, v4, LX/05qh;->A01:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qk;

    iget-object v0, v0, LX/05qk;->A02:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    invoke-static {v0, v1, p1, v3}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/0K5f;->A00:LX/0K5f;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3}, LX/05qh;->A03(LX/05qj;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public final A09(Ljava/util/List;)V
    .locals 19

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0XHn;->A00:LX/05qh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v12, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/05qh;->A01:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qk;

    iget-object v0, v0, LX/05qk;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v5, :cond_0

    iget-object v14, v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    iget-object v13, v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A09:Ljava/lang/Integer;

    iget v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    iget v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    iget-object v10, v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v9, v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v8, v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iget-object v11, v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    iget-boolean v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    iget-object v15, v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A07:Ljava/util/List;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move/from16 v16, v2

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-direct/range {v7 .. v18}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    sget-object v2, LX/0K5i;->A00:LX/0K5i;

    iget v1, v4, LX/05qh;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/05qh;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v3}, LX/05qh;->A03(LX/05qj;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public final A0A(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;IZ)Z
    .locals 28

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0XHn;->A00(LX/0XHn;)I

    move-result v7

    iget-object v4, v6, LX/0XHn;->A00:LX/05qh;

    iget v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    add-int v5, v5, p2

    invoke-static {v5, v8, v7}, LX/0Q62;->A07(III)I

    move-result v3

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    add-int v2, v2, p2

    invoke-static {v2, v8, v7}, LX/0Q62;->A07(III)I

    move-result v1

    if-le v1, v3, :cond_2

    if-eqz p3, :cond_0

    sget-object v1, LX/0K8g;->A00:LX/0K8g;

    invoke-direct {v6, v1}, LX/0XHn;->A03(LX/0Bfv;)V

    :cond_0
    invoke-static {v5, v8, v7}, LX/0Q62;->A07(III)I

    move-result v6

    invoke-static {v2, v8, v7}, LX/0Q62;->A07(III)I

    move-result v5

    if-le v5, v6, :cond_2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v17

    sget-object v10, LX/08Op;->A05:LX/08Op;

    sget-object v8, LX/08Oq;->A0z:LX/08Oq;

    sget-object v9, LX/0NY8;->A05:LX/0NY8;

    const/4 v11, 0x0

    new-instance v7, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v7 .. v19}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08Op;LX/08JE;LX/08Kp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/05qh;->A01:LX/0Mfx;

    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05qk;

    iget-object v1, v1, LX/05qk;->A02:LX/06af;

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v9, :cond_1

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v1, :cond_1

    const/16 v22, 0x0

    :goto_0
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v23, v17

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v27}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0K5b;->A00:LX/0K5b;

    invoke-virtual {v4, v0, v11, v8}, LX/05qh;->A03(LX/05qj;Ljava/lang/Integer;Ljava/util/List;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v4}, LX/05qh;->A00()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    goto :goto_0

    :cond_2
    return v8
.end method
