.class public final LX/029U;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0991;LX/098X;Landroidx/compose/foundation/gestures/UpdatableAnimationState;LX/0faJ;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/029U;->$t:I

    iput-object p2, p0, LX/029U;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/029U;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/029U;->A05:Ljava/lang/Object;

    iput-wide p5, p0, LX/029U;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0HnF;LX/0CE1;Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;Ljava/lang/Long;LX/0faJ;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/029U;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/029U;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/029U;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/029U;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/029U;->A05:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-wide p6, p0, LX/029U;->A03:J

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(LX/0NPF;LX/0OIL;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/0faJ;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/029U;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/029U;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/029U;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/029U;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-wide p5, p0, LX/029U;->A03:J

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/029U;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v0, p1

    iget v2, v0, LX/029U;->A00:I

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v5, :cond_1

    iget-object v3, v0, LX/029U;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BND;

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v0, LX/029U;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v2, v0, LX/029U;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NPF;

    iget-object v1, v0, LX/029U;->A05:Ljava/lang/Object;

    check-cast v1, LX/0OIL;

    iput v5, v0, LX/029U;->A00:I

    invoke-static {v2, v1, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A02(LX/0NPF;LX/0OIL;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0BND;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v1, v0, LX/029U;->A03:J

    sub-long/2addr v7, v1

    const-wide/16 v5, 0x7d0

    cmp-long v1, v7, v5

    if-gez v1, :cond_3

    iget-object v2, v0, LX/029U;->A05:Ljava/lang/Object;

    check-cast v2, LX/0OIL;

    const-string v1, "dialog_min_delay_start"

    invoke-virtual {v2, v1}, LX/0OIL;->A01(Ljava/lang/String;)V

    sub-long/2addr v5, v7

    iput-object v4, v0, LX/029U;->A02:Ljava/lang/Object;

    iput v9, v0, LX/029U;->A00:I

    invoke-static {v0, v5, v6}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_1a

    move-object v3, v4

    goto :goto_1

    :goto_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    iget-object v2, v0, LX/029U;->A05:Ljava/lang/Object;

    check-cast v2, LX/0OIL;

    const-string v1, "dialog_min_delay_end"

    invoke-virtual {v2, v1}, LX/0OIL;->A01(Ljava/lang/String;)V

    move-object v4, v3

    :cond_3
    iget-object v2, v0, LX/029U;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v9, v0, LX/029U;->A04:Ljava/lang/Object;

    check-cast v9, LX/0NPF;

    iget-object v3, v0, LX/029U;->A05:Ljava/lang/Object;

    check-cast v3, LX/0OIL;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0i()V

    :cond_4
    const-string v5, "LoudnessMatchViewModel"

    if-eqz v4, :cond_17

    iget-object v1, v4, LX/0BND;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    const-string v1, "apply_volumes_start"

    invoke-virtual {v3, v1}, LX/0OIL;->A01(Ljava/lang/String;)V

    instance-of v1, v9, LX/0GKR;

    const/4 v8, 0x0

    if-eqz v1, :cond_a

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0ZHm;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    iget v1, v1, LX/06ng;->A00:F

    cmpg-float v1, v1, v8

    if-nez v1, :cond_5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v5}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v6, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_7
    invoke-static {v6}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v1, v4, LX/0BND;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v5

    invoke-static {v1}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1, v10, v5}, LX/0258;->A19(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0ZHm;

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v5, v7, v8}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_a
    instance-of v1, v9, LX/0GKg;

    if-eqz v1, :cond_12

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/0Cva;

    move-result-object v1

    iget-object v1, v1, LX/0Cva;->A01:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0DpB;

    iget v1, v1, LX/0DpB;->A05:F

    cmpg-float v1, v1, v8

    if-nez v1, :cond_b

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v5}, LX/0DpB;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v6}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v1, v4, LX/0BND;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v6, v5}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_8

    :cond_f
    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A06:LX/14ze;

    invoke-static {v1}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/0QHu;->A0G(Ljava/util/Map;)V

    check-cast v9, LX/0GKg;

    iget-object v5, v9, LX/0GKg;->A00:Ljava/lang/String;

    if-eqz v5, :cond_11

    sget-object v14, LX/08Pt;->A0o:LX/08Pt;

    sget-object v15, LX/0HyW;->A05:LX/0HyW;

    const/16 v16, 0x0

    const-string v20, "VOICEOVER"

    new-instance v13, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 p0, v5

    move-object/from16 p1, v16

    invoke-direct/range {v13 .. v22}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Kk;LX/08ME;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A06:LX/14ze;

    invoke-static {v1}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v1

    iget-object v10, v1, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v9, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0ca9;

    invoke-static {v9}, LX/0274;->A0t(LX/0ca9;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, -0x1

    if-eqz v1, :cond_11

    invoke-static {v12}, LX/0DpB;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_a

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :goto_a
    if-eq v7, v11, :cond_11

    invoke-virtual {v8, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DpB;

    new-instance v5, LX/0POM;

    invoke-direct {v5, v1}, LX/0POM;-><init>(LX/0DpB;)V

    iget-object v1, v1, LX/0DpB;->A0L:Ljava/util/List;

    invoke-static {v13, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/0POM;->A0L:Ljava/util/List;

    invoke-virtual {v5}, LX/0POM;->A00()LX/0DpB;

    move-result-object v1

    invoke-virtual {v8, v7, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v9, v8}, LX/0Cva;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0ca9;Ljava/util/List;)V

    :cond_11
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v8

    goto :goto_b

    :cond_12
    const/4 v8, 0x0

    goto :goto_b

    :cond_13
    invoke-static {v7}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A06:LX/14ze;

    invoke-static {v1}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/0QHu;->A0F(Ljava/util/Map;)V

    check-cast v9, LX/0GKR;

    iget-object v1, v9, LX/0GKR;->A00:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v1, v7}, LX/0254;->A0V(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ni;

    move-result-object v5

    instance-of v1, v5, LX/06ng;

    if-eqz v1, :cond_15

    check-cast v5, LX/06ng;

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/0QMG;->A0A(LX/06ng;)Ljava/lang/String;

    move-result-object v17

    sget-object v11, LX/08Pt;->A0o:LX/08Pt;

    sget-object v12, LX/0HyW;->A05:LX/0HyW;

    iget-object v1, v5, LX/06ng;->A1G:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    invoke-direct/range {v10 .. v19}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Kk;LX/08ME;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A06:LX/14ze;

    invoke-static {v1}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v1

    iget-object v9, v1, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v9, v7}, LX/0254;->A0V(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ni;

    move-result-object v8

    instance-of v1, v8, LX/06ng;

    if-eqz v1, :cond_15

    check-cast v8, LX/06ng;

    if-eqz v8, :cond_15

    invoke-static {v8}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v5

    iget-object v1, v8, LX/06ng;->A1R:Ljava/util/List;

    if-nez v1, :cond_14

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_14
    invoke-static {v10, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/05jv;->A1Q:Ljava/util/List;

    invoke-virtual {v5}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    invoke-virtual {v9, v13, v1, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0H(LX/00EG;LX/06nh;I)V

    :cond_15
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v8

    :goto_b
    iget-object v7, v3, LX/0OIL;->A01:LX/06hi;

    iget-wide v5, v3, LX/0OIL;->A00:J

    invoke-static {v7, v5, v6}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "applied_volume_count"

    invoke-virtual {v7, v5, v6, v1, v8}, LX/06hi;->A0F(JLjava/lang/String;I)V

    :cond_16
    const-string v1, "apply_volumes_end"

    invoke-virtual {v3, v1}, LX/0OIL;->A01(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A08:LX/07ya;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0Gr5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Gr5;->A00:LX/0BND;

    iput-object v1, v2, LX/0Gr5;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0OIL;->A01:LX/06hi;

    iget-wide v2, v3, LX/0OIL;->A00:J

    invoke-static {v4, v2, v3}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x16663cfd

    invoke-static {v4, v1, v2, v3}, LX/024U;->A1T(LX/06hi;IJ)V

    goto :goto_c

    :cond_17
    const-string v1, "loudness match failed: no result for audioItemType="

    invoke-static {v9, v1, v5}, LX/025N;->A17(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A08:LX/07ya;

    const-string v1, "No segments found to analyze"

    new-instance v2, LX/0Gr4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Gr4;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const-string v1, "No result"

    invoke-virtual {v3, v1}, LX/0OIL;->A02(Ljava/lang/String;)V

    goto :goto_c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v2, "startLoudnessMatch failed"

    const-string v1, "LoudnessMatchViewModel"

    invoke-static {v1, v2, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/029U;->A05:Ljava/lang/Object;

    check-cast v3, LX/0OIL;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Unexpected failure: "

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0OIL;->A02(Ljava/lang/String;)V

    iget-object v1, v0, LX/029U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0i()V

    :cond_18
    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A08:LX/07ya;

    invoke-static {v4}, LX/0174;->A0r(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Gr4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gr4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_19
    :goto_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1a
    return-object v3

    :catch_1
    move-exception v2

    iget-object v1, v0, LX/029U;->A05:Ljava/lang/Object;

    check-cast v1, LX/0OIL;

    const-string v5, "User cancelled"

    iget-object v3, v1, LX/0OIL;->A01:LX/06hi;

    iget-wide v7, v1, LX/0OIL;->A00:J

    invoke-static {v3, v7, v8}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v4, "user_cancelled"

    const v6, 0x16663cfd

    invoke-virtual/range {v3 .. v8}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_1b
    iget-object v0, v0, LX/029U;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0i()V

    :cond_1c
    throw v2
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/029U;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/029U;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v3, p0, LX/029U;->A04:Ljava/lang/Object;

    check-cast v3, LX/0NPF;

    iget-object v4, p0, LX/029U;->A05:Ljava/lang/Object;

    check-cast v4, LX/0OIL;

    iget-wide v7, p0, LX/029U;->A03:J

    new-instance v1, LX/029U;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/029U;-><init>(LX/0NPF;LX/0OIL;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/0faJ;J)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/029U;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HnF;

    iget-object v5, p0, LX/029U;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v4, p0, LX/029U;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    iget-object v3, p0, LX/029U;->A05:Ljava/lang/Object;

    check-cast v3, LX/0CE1;

    iget-wide v7, p0, LX/029U;->A03:J

    new-instance v1, LX/029U;

    invoke-direct/range {v1 .. v8}, LX/029U;-><init>(LX/0HnF;LX/0CE1;Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;Ljava/lang/Long;LX/0faJ;J)V

    return-object v1

    :cond_1
    iget-object v4, p0, LX/029U;->A02:Ljava/lang/Object;

    check-cast v4, LX/098X;

    iget-object v5, p0, LX/029U;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v3, p0, LX/029U;->A05:Ljava/lang/Object;

    check-cast v3, LX/0991;

    iget-wide v7, p0, LX/029U;->A03:J

    new-instance v1, LX/029U;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/029U;-><init>(LX/0991;LX/098X;Landroidx/compose/foundation/gestures/UpdatableAnimationState;LX/0faJ;J)V

    iput-object p1, v1, LX/029U;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p2

    iget v0, p0, LX/029U;->$t:I

    check-cast v5, LX/0faJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v5}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/029U;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/029U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/029U;->A02:Ljava/lang/Object;

    check-cast v3, LX/098X;

    iget-object v4, p0, LX/029U;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v2, p0, LX/029U;->A05:Ljava/lang/Object;

    check-cast v2, LX/0991;

    iget-wide v6, p0, LX/029U;->A03:J

    new-instance v1, LX/029U;

    invoke-direct/range {v1 .. v7}, LX/029U;-><init>(LX/0991;LX/098X;Landroidx/compose/foundation/gestures/UpdatableAnimationState;LX/0faJ;J)V

    iput-object p1, v1, LX/029U;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    iget v1, v7, LX/029U;->$t:I

    move-object/from16 v3, p1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {v3, v7}, LX/029U;->A00(Ljava/lang/Object;LX/029U;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_0
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v7, LX/029U;->A00:I

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/029U;->A01:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A02(LX/0fhm;)LX/0gtn;

    move-result-object v13

    :try_start_0
    iget-object v10, v7, LX/029U;->A02:Ljava/lang/Object;

    check-cast v10, LX/098X;

    iput-boolean v2, v10, LX/098X;->A04:Z

    iget-object v1, v10, LX/098X;->A08:Landroidx/compose/foundation/gestures/ScrollingLogic;

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    iget-object v11, v7, LX/029U;->A04:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v9, v7, LX/029U;->A05:Ljava/lang/Object;

    check-cast v9, LX/0991;

    iget-wide v14, v7, LX/029U;->A03:J

    new-instance v8, LX/0FDe;

    invoke-direct/range {v8 .. v15}, LX/0FDe;-><init>(LX/0991;LX/098X;Landroidx/compose/foundation/gestures/UpdatableAnimationState;LX/0faJ;LX/0gtn;J)V

    iput v2, v7, LX/029U;->A00:I

    invoke-virtual {v1, v0, v7, v8}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :goto_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v8, v7, LX/029U;->A02:Ljava/lang/Object;

    check-cast v8, LX/098X;

    iget-object v6, v8, LX/098X;->A07:LX/0990;

    iget-object v5, v6, LX/0990;->A00:LX/0C14;

    iget v1, v5, LX/0C14;->A00:I

    const/4 v4, 0x0

    const/high16 v0, -0x80000000

    if-gt v1, v0, :cond_3

    sget-object v1, LX/06dk;->A00:LX/06dk;

    :goto_1
    iget v3, v1, LX/06dm;->A00:I

    iget v2, v1, LX/06dm;->A01:I

    if-gt v3, v2, :cond_4

    :goto_2
    iget-object v0, v5, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, LX/099P;

    iget-object v1, v0, LX/099P;->A01:LX/00TT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    if-eq v3, v2, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v1, -0x1

    new-instance v1, LX/06dk;

    invoke-direct {v1, v4, v0}, LX/06dk;-><init>(II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, LX/0C14;->A03()V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, v8, LX/098X;->A04:Z

    invoke-virtual {v6, v12}, LX/0990;->A00(Ljava/lang/Throwable;)V

    iput-boolean v4, v8, LX/098X;->A06:Z

    goto :goto_5

    :cond_5
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v7, LX/029U;->A00:I

    const/4 v14, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v7, LX/029U;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/029U;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    iget-object v8, v7, LX/029U;->A05:Ljava/lang/Object;

    check-cast v8, LX/0CE1;

    iget-object v0, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A00:LX/0PXw;

    iget-object v0, v0, LX/0PXw;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QDv;

    iget-object v0, v6, LX/0QDv;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0QQB;

    iget-object v1, v0, LX/0QQB;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/0CE1;->A04:LX/0CqY;

    iget-object v0, v0, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    check-cast v3, LX/0QQB;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v3, LX/0QQB;->A04:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    iget-wide v1, v8, LX/0CE1;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    invoke-static {v6, v8}, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A00(LX/0QDv;LX/0CE1;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_8
    :goto_4
    iget-object v0, v7, LX/029U;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    iget-object v2, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A01:LX/0QQL;

    new-instance v1, LX/0D00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0D00;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0QQL;->A02(LX/0aVk;)V

    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_9
    move-object v3, v5

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v7, LX/029U;->A04:Ljava/lang/Object;

    check-cast v4, LX/0HnF;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v5, :cond_e

    if-eq v1, v14, :cond_e

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    iget-object v0, v7, LX/029U;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    iget-object v2, v7, LX/029U;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v2, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A02:LX/0PMu;

    new-instance v2, LX/0QPB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0QPB;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0PMu;->A01(LX/0aPl;)V

    :cond_d
    iget-object v9, v7, LX/029U;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    iget-object v8, v9, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A00:LX/0PXw;

    iget-object v1, v7, LX/029U;->A05:Ljava/lang/Object;

    check-cast v1, LX/0CE1;

    iget-object v0, v1, LX/0CE1;->A04:LX/0CqY;

    iget-object v11, v0, LX/0CqY;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0CE1;->A05:Ljava/lang/Integer;

    iget-wide v2, v7, LX/029U;->A03:J

    iget-wide v0, v1, LX/0CE1;->A01:J

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0QNo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0QNo;->A03:Ljava/lang/String;

    iput-object v10, v12, LX/0QNo;->A02:Ljava/lang/Integer;

    iput-wide v2, v12, LX/0QNo;->A01:J

    iput-wide v0, v12, LX/0QNo;->A00:J

    goto :goto_8

    :cond_e
    iget-object v1, v7, LX/029U;->A05:Ljava/lang/Object;

    check-cast v1, LX/0CE1;

    iget-object v15, v1, LX/0CE1;->A03:LX/0ayo;

    instance-of v0, v15, LX/0QQC;

    if-eqz v0, :cond_12

    check-cast v15, LX/0QQC;

    :goto_6
    iget-object v9, v7, LX/029U;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    iget-object v8, v9, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A00:LX/0PXw;

    iget-object v0, v1, LX/0CE1;->A04:LX/0CqY;

    iget-object v0, v0, LX/0CqY;->A01:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v13, v1, LX/0CE1;->A05:Ljava/lang/Integer;

    iget-wide v10, v7, LX/029U;->A03:J

    iget-wide v2, v1, LX/0CE1;->A01:J

    if-eqz v15, :cond_11

    iget-wide v0, v15, LX/0QQC;->A02:J

    long-to-int v12, v0

    iget-wide v0, v15, LX/0QQC;->A01:J

    long-to-int v15, v0

    new-instance v0, LX/06dk;

    invoke-direct {v0, v12, v15}, LX/06dk;-><init>(II)V

    :goto_7
    invoke-static/range {v16 .. v16}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0QNq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v16

    iput-object v1, v12, LX/0QNq;->A04:Ljava/lang/String;

    iput-object v4, v12, LX/0QNq;->A02:LX/0HnF;

    iput-object v13, v12, LX/0QNq;->A03:Ljava/lang/Integer;

    iput-wide v10, v12, LX/0QNq;->A01:J

    iput-wide v2, v12, LX/0QNq;->A00:J

    iput-object v0, v12, LX/0QNq;->A05:LX/06dk;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v12}, LX/0PXw;->A03(LX/0aOn;)V

    sget-object v0, LX/0HnF;->A03:LX/0HnF;

    if-ne v4, v0, :cond_10

    iget-object v0, v8, LX/0PXw;->A02:LX/0QQK;

    iget-boolean v0, v0, LX/0QQK;->A0L:Z

    if-eqz v0, :cond_10

    iput v5, v7, LX/029U;->A00:I

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v2, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v1, 0x0

    new-instance v0, LX/0R3z;

    invoke-direct {v0, v5, v1}, LX/0R3z;-><init>(ILX/0faJ;)V

    invoke-static {v7, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    :goto_9
    if-ne v0, v6, :cond_6

    return-object v6

    :cond_10
    iput v14, v7, LX/029U;->A00:I

    invoke-static {v9, v7}, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A01(Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    const/4 v15, 0x0

    goto :goto_6

    :catch_0
    move-exception v12

    :try_start_1
    throw v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v7, LX/029U;->A02:Ljava/lang/Object;

    check-cast v2, LX/098X;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/098X;->A04:Z

    iget-object v0, v2, LX/098X;->A07:LX/0990;

    invoke-virtual {v0, v12}, LX/0990;->A00(Ljava/lang/Throwable;)V

    iput-boolean v1, v2, LX/098X;->A06:Z

    throw v3
.end method
