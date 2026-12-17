.class public final LX/0Ldx;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.clips.autocut.viewmodel.AutoCutProcessingViewModel$startAutoCutProcess$6"
    f = "AutoCutProcessingViewModel.kt"
    l = {
        0x111
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final synthetic A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A05:LX/0Lsm;

.field public final synthetic A06:LX/028J;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Lsm;LX/028J;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)V
    .locals 1

    iput-boolean p7, p0, LX/0Ldx;->A0A:Z

    iput-object p3, p0, LX/0Ldx;->A06:LX/028J;

    iput-boolean p8, p0, LX/0Ldx;->A09:Z

    iput-object p4, p0, LX/0Ldx;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0Ldx;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0Ldx;->A05:LX/0Lsm;

    iput-object p1, p0, LX/0Ldx;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-boolean v7, p0, LX/0Ldx;->A0A:Z

    iget-object v3, p0, LX/0Ldx;->A06:LX/028J;

    iget-boolean v8, p0, LX/0Ldx;->A09:Z

    iget-object v4, p0, LX/0Ldx;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0Ldx;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0Ldx;->A05:LX/0Lsm;

    iget-object v1, p0, LX/0Ldx;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v0, LX/0Ldx;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, LX/0Ldx;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Lsm;LX/028J;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ldx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ldx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v6, p0

    iget v0, v6, LX/0Ldx;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, v6, LX/0Ldx;->A03:Z

    iget-object v3, v6, LX/0Ldx;->A02:Ljava/lang/Object;

    check-cast v3, LX/09ZO;

    iget-object v7, v6, LX/0Ldx;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0Ldx;->A0A:Z

    iget-object v3, v6, LX/0Ldx;->A06:LX/028J;

    iget-object v8, v3, LX/028J;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x810e97002252a4L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iget-boolean v0, v6, LX/0Ldx;->A09:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/028J;->A0A:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v12, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0138;->A0Q(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v12, v0

    goto :goto_1

    :cond_1
    const-wide v0, 0x810e9700065297L

    goto :goto_0

    :cond_2
    iget-object v9, v3, LX/028J;->A03:LX/0CyN;

    iget-object v10, v6, LX/0Ldx;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/028J;->A0A:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    iget-object v14, v6, LX/0Ldx;->A08:Ljava/lang/String;

    invoke-virtual/range {v9 .. v14}, LX/0CyN;->A07(Ljava/lang/String;IJLjava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/028J;->A03:LX/0CyN;

    iget-object v11, v0, LX/0CyN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v10, v0, LX/0CyN;->A00:I

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ARu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_8

    const-string v1, "true"

    :goto_2
    const v0, 0x27393108

    invoke-interface {v11, v0, v10, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/028J;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0BxL;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810e97002652a8L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0Ldx;->A05:LX/0Lsm;

    check-cast v0, LX/050Z;

    iget-object v8, v0, LX/050Z;->A01:LX/06af;

    sget-object v7, LX/08Ht;->A04:LX/08Ht;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/09ZO;

    invoke-direct {v0, v7, v1}, LX/09ZO;-><init>(LX/08Ht;Ljava/lang/Integer;)V

    invoke-static {v0, v8}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    iget-object v7, v3, LX/028J;->A0D:LX/07qf;

    :cond_4
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Lsm;

    instance-of v0, v1, LX/050Z;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/050Z;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/050Z;->A02:Z

    iget-object v0, v0, LX/050Z;->A00:LX/02Sy;

    invoke-static {v0, v8, v1}, LX/050Z;->A00(LX/02Sy;LX/06af;Z)LX/050Z;

    move-result-object v1

    :cond_5
    invoke-interface {v7, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09ZO;

    :try_start_1
    iget-object v1, v6, LX/0Ldx;->A06:LX/028J;

    iget-object v0, v3, LX/09ZO;->A00:LX/08Ht;

    iput-object v7, v6, LX/0Ldx;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0Ldx;->A02:Ljava/lang/Object;

    iput-boolean v2, v6, LX/0Ldx;->A03:Z

    iput v4, v6, LX/0Ldx;->A00:I

    invoke-static {v1, v0, v6}, LX/028J;->A00(LX/028J;LX/08Ht;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    iget-object v0, v6, LX/0Ldx;->A05:LX/0Lsm;

    check-cast v0, LX/050Z;

    iget-object v8, v0, LX/050Z;->A01:LX/06af;

    goto :goto_3

    :cond_8
    const-string v1, "false"

    goto/16 :goto_2

    :goto_5
    return-object v5

    :catch_0
    iget-object v2, v6, LX/0Ldx;->A06:LX/028J;

    iget-object v1, v3, LX/09ZO;->A00:LX/08Ht;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/028J;->A09(LX/028J;LX/08Ht;Ljava/lang/Integer;)V

    goto/16 :goto_12

    :catch_1
    move-exception v0

    throw v0

    :cond_9
    iget-object v13, v6, LX/0Ldx;->A06:LX/028J;

    iget-object v0, v13, LX/028J;->A0A:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v18 .. v18}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v3

    iget-object v0, v13, LX/028J;->A04:LX/04JR;

    iget-object v0, v0, LX/04JR;->A02:Ljava/util/Map;

    invoke-static {v3, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v16

    const/4 v1, 0x0

    if-eqz v16, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    :goto_7
    iget-object v0, v13, LX/028J;->A04:LX/04JR;

    iget-object v0, v0, LX/04JR;->A07:Ljava/util/Map;

    invoke-static {v3, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v13, LX/028J;->A04:LX/04JR;

    iget-object v0, v0, LX/04JR;->A04:Ljava/util/Map;

    invoke-static {v3, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    if-nez v16, :cond_1c

    if-eqz v7, :cond_1a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v8, v7

    :cond_a
    :goto_8
    invoke-static {v3}, LX/0127;->A0H(LX/06nA;)I

    move-result v9

    const/4 v1, 0x0

    if-nez v16, :cond_b

    if-eqz v7, :cond_16

    invoke-static {v7}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_16

    :cond_b
    :goto_9
    const/4 v15, 0x0

    if-eqz v16, :cond_17

    const-string v11, "beat_matching"

    :goto_a
    if-eqz v8, :cond_10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    sub-int/2addr v0, v5

    add-int/2addr v1, v0

    goto :goto_b

    :cond_c
    iget-object v0, v3, LX/06nA;->A0r:LX/05jc;

    iget v10, v0, LX/05jc;->A04:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v14}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v8

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v7

    if-lez v10, :cond_d

    const/4 v0, 0x0

    if-ge v8, v0, :cond_f

    const/4 v8, 0x0

    :cond_e
    :goto_d
    invoke-static {v7, v8, v10}, LX/0Q62;->A07(III)I

    move-result v7

    if-le v7, v8, :cond_d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v8

    invoke-static {v3}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v7

    invoke-static {v8}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    iput v0, v7, LX/05jt;->A0C:I

    invoke-static {v8}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    iput v0, v7, LX/05jt;->A0B:I

    invoke-static {v7, v5}, LX/0133;->A1S(LX/05jt;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_f
    if-le v8, v10, :cond_e

    move v8, v10

    goto :goto_d

    :cond_10
    move v1, v9

    goto :goto_e

    :cond_11
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_e
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_12
    const-wide/16 v7, 0x0

    if-eqz v16, :cond_15

    iget-object v0, v13, LX/028J;->A04:LX/04JR;

    iget-object v0, v0, LX/04JR;->A03:Ljava/util/Map;

    :goto_f
    invoke-static {v3, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v7, v0

    :cond_13
    iget-object v0, v13, LX/028J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v3

    int-to-long v15, v9

    int-to-long v0, v1

    move-wide/from16 v19, v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v9, v0

    iget-object v14, v3, LX/06hb;->A05:LX/03vd;

    iget-object v0, v14, LX/03vd;->A0d:Ljava/util/List;

    sget-object v1, LX/002B;->A0D:LX/002B;

    invoke-static {v3, v1, v0}, LX/0137;->A0Z(LX/06hb;Ljava/lang/Object;Ljava/util/List;)LX/00FJ;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v17

    if-eqz v17, :cond_14

    invoke-virtual {v0, v1}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v3, v0}, LX/03zp;->A0O(LX/00FJ;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v1, "ai_cut_original_duration_ms"

    invoke-virtual {v0, v1, v15}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v1, "ai_cut_trimmed_duration_ms"

    invoke-virtual {v0, v1, v15}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "ai_cut_trim_strategy_applied"

    invoke-virtual {v0, v1, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v1, "ai_cut_clip_score"

    invoke-virtual {v0, v1, v7}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v1, "ai_cut_clip_split_count"

    invoke-virtual {v0, v1, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v3, v14}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    sget-object v1, LX/07rO;->A02:LX/07rO;

    invoke-virtual {v0, v1}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v0, v3}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_14
    invoke-static {v5, v12}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_6

    :cond_15
    if-eqz v15, :cond_13

    iget-object v0, v13, LX/028J;->A04:LX/04JR;

    iget-object v0, v0, LX/04JR;->A05:Ljava/util/Map;

    goto :goto_f

    :cond_16
    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v15, 0x1

    if-eq v0, v4, :cond_17

    goto/16 :goto_9

    :cond_17
    if-eqz v7, :cond_18

    invoke-static {v7}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_18

    const-string v11, "speech"

    goto/16 :goto_a

    :cond_18
    if-eqz v5, :cond_19

    invoke-static {v5}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_19

    const-string v11, "highlights"

    goto/16 :goto_a

    :cond_19
    const-string v11, "none"

    goto/16 :goto_a

    :cond_1a
    if-eqz v5, :cond_1b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v8, v5

    if-eqz v0, :cond_a

    :cond_1b
    move-object v8, v1

    goto/16 :goto_8

    :cond_1c
    move-object/from16 v8, v16

    goto/16 :goto_8

    :cond_1d
    move-object/from16 v16, v1

    goto/16 :goto_7

    :cond_1e
    iget-object v0, v13, LX/028J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0A32;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    if-eqz v2, :cond_20

    iget-object v2, v13, LX/028J;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, LX/0CdX;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/00EE;Ljava/util/List;)V

    iget-object v2, v13, LX/028J;->A03:LX/0CyN;

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0CyN;->A00(LX/0CyN;Ljava/lang/Integer;)V

    iget-object v1, v13, LX/028J;->A0C:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0CyN;->A00(LX/0CyN;Ljava/lang/Integer;)V

    :goto_10
    iget-object v1, v13, LX/028J;->A03:LX/0CyN;

    iget-object v0, v13, LX/028J;->A04:LX/04JR;

    iget-object v0, v0, LX/04JR;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0AS4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {v1, v0}, LX/0CyN;->A04(Ljava/lang/String;)V

    goto :goto_12

    :cond_1f
    const-string v0, ""

    goto :goto_11

    :cond_20
    iget-object v4, v13, LX/028J;->A0D:LX/07qf;

    iget-object v3, v6, LX/0Ldx;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_21
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v13, LX/028J;->A0A:LX/06af;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/050Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/050Y;->A02:LX/06af;

    iput-object v5, v0, LX/050Y;->A01:LX/06af;

    iput-object v3, v0, LX/050Y;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v2, v0, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_10

    :catch_2
    move-exception v2

    iget-object v1, v6, LX/0Ldx;->A06:LX/028J;

    const-string v0, "process_step_oom"

    invoke-static {v1, v2, v0}, LX/028J;->A0A(LX/028J;Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V

    :goto_12
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
