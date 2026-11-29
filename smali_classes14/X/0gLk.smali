.class public final LX/0gLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0gLk;->$t:I

    iput-object p3, p0, LX/0gLk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gLk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;LX/0GVK;)LX/0Q07;
    .locals 1

    const v0, 0x163919ef

    invoke-virtual {p1}, LX/0GVK;->A07()LX/0F1q;

    move-result-object p1

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance p0, LX/0PT3;

    invoke-direct {p0, p1, v0}, LX/0PT3;-><init>(LX/0F1q;Ljava/lang/Integer;)V

    new-instance v0, LX/0Q07;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0Q07;->A00:LX/0PT3;

    return-object v0
.end method

.method public static A01(LX/0GVK;)LX/0JGc;
    .locals 2

    invoke-virtual {p0}, LX/0GVK;->A06()LX/0F1d;

    move-result-object v1

    const-string v0, "see_results"

    new-instance p0, LX/0PK9;

    invoke-direct {p0, v0}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0PK9;->A00:LX/0F1d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JGc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0JGc;->A00:LX/0PK9;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0GVK;)LX/0Q0s;
    .locals 3

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    invoke-virtual {p0}, LX/0GVK;->A05()LX/0F1H;

    move-result-object v1

    new-instance v0, LX/0PS1;

    invoke-direct {v0, v1}, LX/0PS1;-><init>(LX/0F1H;)V

    new-instance v1, LX/0JGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JGI;->A00:LX/0PS1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    new-instance v0, LX/0Q0s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Q0s;->A00:Ljava/util/List;

    return-object v0
.end method

.method public static A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0gLk;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tq;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0gLk;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    const/16 v5, 0x38

    instance-of v1, v7, LX/0gg0;

    if-eqz v1, :cond_0

    move-object v8, v7

    check-cast v8, LX/0gg0;

    iget v1, v8, LX/0gg0;->$t:I

    if-ne v1, v5, :cond_0

    iget v4, v8, LX/0gg0;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v8, LX/0gg0;->A00:I

    :goto_0
    iget-object v3, v8, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0gg0;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_9b

    if-eq v1, v7, :cond_94

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v7, v5}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v8

    goto :goto_0

    :pswitch_0
    const/4 v6, 0x0

    instance-of v1, v7, LX/0ggO;

    if-eqz v1, :cond_1

    move-object v3, v7

    check-cast v3, LX/0ggO;

    iget v1, v3, LX/0ggO;->$t:I

    if-ne v1, v6, :cond_1

    iget v5, v3, LX/0ggO;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_1

    sub-int/2addr v5, v4

    iput v5, v3, LX/0ggO;->A00:I

    :goto_1
    iget-object v1, v3, LX/0ggO;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0ggO;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v7, :cond_76

    if-eq v5, v6, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v12, 0x2a

    new-instance v3, LX/0ggO;

    move-object v8, v3

    move-object v9, v2

    move-object v10, v7

    move v11, v6

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0ggO;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_1

    :cond_2
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0179;->A0D(Ljava/lang/Number;)J

    move-result-wide v13

    const-wide/16 v0, 0xe10

    div-long v11, v13, v0

    mul-long/2addr v0, v11

    sub-long/2addr v13, v0

    const-wide/16 v0, 0x3c

    div-long v9, v13, v0

    mul-long/2addr v0, v9

    sub-long/2addr v13, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-nez v0, :cond_3

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d"

    :goto_2
    invoke-static {v8, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v5, v3, LX/0ggO;->A03:Ljava/lang/Object;

    iput v7, v3, LX/0ggO;->A00:I

    goto/16 :goto_3d

    :cond_3
    const/4 v6, 0x3

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x76

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    iput-object v8, v3, LX/0ggO;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0ggO;->A00:I

    goto/16 :goto_3d

    :pswitch_1
    const/4 v6, 0x7

    instance-of v1, v7, LX/0ggL;

    if-eqz v1, :cond_5

    move-object v3, v7

    check-cast v3, LX/0ggL;

    iget v1, v3, LX/0ggL;->$t:I

    if-ne v1, v6, :cond_5

    iget v5, v3, LX/0ggL;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_5

    sub-int/2addr v5, v4

    iput v5, v3, LX/0ggL;->A00:I

    :goto_3
    iget-object v1, v3, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0ggL;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v6, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2, v7, v6}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v3

    goto :goto_3

    :cond_6
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v0, LX/0IiF;

    iget-object v8, v0, LX/0IiF;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-nez v8, :cond_7

    const/4 v9, 0x0

    const/4 v13, 0x0

    new-instance v8, LX/0IXt;

    move-object v10, v9

    move-object v11, v9

    move v12, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v6

    invoke-direct/range {v8 .. v17}, LX/0IXt;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_e

    :cond_7
    iget-object v11, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A07:Ljava/lang/Integer;

    iget-object v1, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C5U;

    iget-object v1, v1, LX/0C5U;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-boolean v10, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0I:Z

    iget-boolean v9, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A02:Z

    iget-boolean v7, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0K:Z

    iget-object v2, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A03:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-boolean v0, v0, LX/0IiF;->A0F:Z

    const/4 v13, 0x0

    new-instance v8, LX/0IXt;

    move-object v12, v2

    move v15, v10

    move/from16 v16, v9

    move/from16 v17, v7

    move/from16 v18, v0

    move-object v9, v8

    move-object v10, v1

    invoke-direct/range {v9 .. v18}, LX/0IXt;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_e

    :pswitch_2
    check-cast v0, LX/01mx;

    iget-object v5, v0, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v5, LX/038x;

    iget-object v4, v0, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v14, v0, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v14, LX/0TEK;

    const/4 v15, 0x0

    if-nez v5, :cond_8

    move-object v4, v15

    :cond_8
    iget-object v3, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/IgHatchSession;

    if-nez v5, :cond_9

    const/16 v19, 0xff

    const-wide/16 v20, 0x0

    const/16 v18, 0x0

    new-instance v14, LX/0Yza;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-wide/from16 v22, v20

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    invoke-direct/range {v14 .. v26}, LX/0Yza;-><init>(LX/03Sv;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIJJZZZ)V

    :goto_4
    monitor-enter v3

    goto :goto_5

    :cond_9
    iget-object v0, v5, LX/038x;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v11, v5, LX/038x;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/038x;->A01:LX/036x;

    invoke-static {v6}, Lcom/instagram/hatch/IgHatchSessionKt;->A00(LX/036x;)LX/03Sv;

    move-result-object v10

    iget v9, v5, LX/038x;->A00:I

    if-eqz v4, :cond_a

    iget-object v6, v14, LX/0TEK;->A02:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x1

    if-nez v6, :cond_b

    :cond_a
    const/4 v8, 0x0

    :cond_b
    iget-object v7, v14, LX/0TEK;->A01:LX/0GuI;

    if-eqz v7, :cond_c

    iget-object v6, v7, LX/0GuI;->A01:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-wide v6, v7, LX/0GuI;->A00:J

    cmp-long v12, v0, v6

    const/4 v13, 0x1

    if-lez v12, :cond_d

    :cond_c
    const/4 v13, 0x0

    :cond_d
    iget-wide v6, v14, LX/0TEK;->A00:J

    const/4 v12, 0x1

    new-instance v14, LX/0Yza;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0Yza;->A04:Ljava/lang/String;

    iput-wide v0, v14, LX/0Yza;->A01:J

    iput-object v10, v14, LX/0Yza;->A03:LX/03Sv;

    iput v9, v14, LX/0Yza;->A00:I

    iput-boolean v12, v14, LX/0Yza;->A05:Z

    iput-boolean v8, v14, LX/0Yza;->A06:Z

    iput-boolean v13, v14, LX/0Yza;->A07:Z

    iput-wide v6, v14, LX/0Yza;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :goto_5
    :try_start_0
    iget-boolean v0, v3, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v3

    goto/16 :goto_4c

    :cond_e
    :try_start_1
    iput-object v4, v3, Lcom/instagram/hatch/IgHatchSession;->A0R:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/hatch/IgHatchSession;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WM5;

    invoke-virtual {v0, v14}, LX/0WM5;->accept(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/instagram/hatch/IgHatchSession;->A08:LX/0WeK;

    iget v9, v14, LX/0Yza;->A00:I

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v1, v7, LX/0WeK;->A00:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0WeK;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_f

    sub-int v0, v9, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_f
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    :try_start_3
    monitor-exit v7

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v3, Lcom/instagram/hatch/IgHatchSession;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WnH;

    iget-object v0, v0, LX/0WnH;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "hatch_ig_app_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x123

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0Ruj;->A02:LX/0Ruj;

    const-string v0, "event_name"

    invoke-virtual {v7, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0Rup;->A02:LX/0Rup;

    const-string/jumbo v0, "surface"

    invoke-virtual {v7, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v9}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count"

    invoke-static {v7, v1, v0, v8}, LX/0161;->A0c(LX/01A7;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "delta"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "event_timestamp_ms"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/00FL;->A1O()V

    :cond_10
    iget-object v9, v3, Lcom/instagram/hatch/IgHatchSession;->A0A:LX/0WeU;

    iget-boolean v8, v14, LX/0Yza;->A05:Z

    if-eqz v8, :cond_11

    iget-wide v0, v14, LX/0Yza;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v7, v0, v10

    if-lez v7, :cond_11

    iget-object v0, v3, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8115b6000876cdL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    iput-boolean v0, v9, LX/0WeU;->A00:Z

    iget-object v1, v3, Lcom/instagram/hatch/IgHatchSession;->A05:Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    if-eqz v8, :cond_13

    iget-boolean v0, v14, LX/0Yza;->A07:Z

    if-nez v0, :cond_13

    const/4 v6, 0x1

    :cond_13
    iget-object v0, v1, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0B:LX/07ya;

    invoke-static {v0, v6}, LX/07ya;->A01(LX/07ya;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit v3

    iget-boolean v0, v14, LX/0Yza;->A05:Z

    if-eqz v0, :cond_16

    iget-wide v0, v14, LX/0Yza;->A01:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget v0, v14, LX/0Yza;->A00:I

    if-gtz v0, :cond_14

    iget-boolean v1, v14, LX/0Yza;->A06:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    invoke-static {v6, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v15

    :cond_16
    iget-object v1, v2, LX/0gLk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v15, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-object v15, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v3, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    sget-object v0, LX/0Oo5;->A00:LX/0Oo5;

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_17
    if-eqz v5, :cond_a1

    iget-object v8, v3, Lcom/instagram/hatch/IgHatchSession;->A07:Lcom/instagram/hatch/IgHatchRowRemoval;

    iget-object v0, v5, LX/038x;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v6

    iget-object v5, v8, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GuI;

    if-eqz v3, :cond_a1

    sget-object v0, Lcom/instagram/hatch/IgHatchRowRemoval;->A06:LX/0GuI;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a1

    iget-object v0, v3, LX/0GuI;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    iget-wide v1, v3, LX/0GuI;->A00:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_a1

    const/4 v0, 0x0

    invoke-interface {v5, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-static {v8}, Lcom/instagram/hatch/IgHatchRowRemoval;->A00(Lcom/instagram/hatch/IgHatchRowRemoval;)V

    goto/16 :goto_4c

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :pswitch_3
    const/16 v6, 0x31

    instance-of v1, v7, LX/0ggL;

    if-eqz v1, :cond_18

    move-object v3, v7

    check-cast v3, LX/0ggL;

    iget v1, v3, LX/0ggL;->$t:I

    if-ne v1, v6, :cond_18

    iget v5, v3, LX/0ggL;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_18

    sub-int/2addr v5, v4

    iput v5, v3, LX/0ggL;->A00:I

    :goto_7
    iget-object v1, v3, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0ggL;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_19

    if-eq v5, v6, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v2, v7, v6}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v3

    goto :goto_7

    :cond_19
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v0, LX/0IWA;

    iget-object v1, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P1I;

    iget-object v1, v1, LX/0P1I;->A01:LX/0aI5;

    iget-object v0, v0, LX/0IWA;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0aI5;->A0B(Ljava/util/Map;)J

    move-result-wide v0

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto/16 :goto_e

    :pswitch_4
    const/16 v5, 0x36

    instance-of v1, v7, LX/0ggL;

    if-eqz v1, :cond_1a

    move-object v6, v7

    check-cast v6, LX/0ggL;

    iget v1, v6, LX/0ggL;->$t:I

    if-ne v1, v5, :cond_1a

    iget v4, v6, LX/0ggL;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_1a

    sub-int/2addr v4, v3

    iput v4, v6, LX/0ggL;->A00:I

    :goto_8
    iget-object v1, v6, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0ggL;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_1b

    if-eq v3, v5, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v2, v7, v5}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v6

    goto :goto_8

    :cond_1b
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v7

    move-object v1, v0

    check-cast v1, LX/0Oo3;

    iget-object v3, v1, LX/0Oo3;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_a

    :pswitch_5
    const/16 v5, 0x38

    instance-of v1, v7, LX/0ggL;

    if-eqz v1, :cond_1c

    move-object v6, v7

    check-cast v6, LX/0ggL;

    iget v1, v6, LX/0ggL;->$t:I

    if-ne v1, v5, :cond_1c

    iget v4, v6, LX/0ggL;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_1c

    sub-int/2addr v4, v3

    iput v4, v6, LX/0ggL;->A00:I

    :goto_9
    iget-object v1, v6, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0ggL;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_1d

    if-eq v3, v5, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v2, v7, v5}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v6

    goto :goto_9

    :cond_1d
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v7

    move-object v1, v0

    check-cast v1, LX/0MRf;

    iget-object v1, v1, LX/0MRf;->A00:LX/072Z;

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    if-eqz v1, :cond_a1

    iput v5, v6, LX/0ggL;->A00:I

    invoke-interface {v7, v0, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4a

    :pswitch_6
    check-cast v0, LX/0SGF;

    instance-of v1, v0, LX/0P6H;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_1e

    iget-object v1, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P7Z;

    check-cast v0, LX/0P6H;

    iget-object v0, v0, LX/0P6H;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iput-object v0, v1, LX/0P7Z;->A02:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    goto/16 :goto_4c

    :cond_1e
    instance-of v1, v0, LX/0P6M;

    if-eqz v1, :cond_a1

    check-cast v0, LX/0P6M;

    iget-boolean v0, v0, LX/0P6M;->A00:Z

    if-nez v0, :cond_20

    iget-object v0, v2, LX/0gLk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0SKg;->A00:LX/0Tuj;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_1f
    const/4 v0, 0x0

    sput-object v0, LX/0SKg;->A00:LX/0Tuj;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f13082d

    invoke-static {v2, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_20
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    const/16 v6, 0x3f

    instance-of v1, v7, LX/0ggL;

    if-eqz v1, :cond_21

    move-object v3, v7

    check-cast v3, LX/0ggL;

    iget v1, v3, LX/0ggL;->$t:I

    if-ne v1, v6, :cond_21

    iget v5, v3, LX/0ggL;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_21

    sub-int/2addr v5, v4

    iput v5, v3, LX/0ggL;->A00:I

    :goto_b
    iget-object v1, v3, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0ggL;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_22

    if-eq v5, v6, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v2, v7, v6}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v3

    goto :goto_b

    :cond_22
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v0, LX/0IZc;

    iget-object v10, v0, LX/0IZc;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7t;

    iget-object v1, v1, LX/0C7t;->A01:LX/0IZe;

    iget-boolean v1, v1, LX/0IZe;->A0H:Z

    if-eqz v1, :cond_23

    iget-object v9, v0, LX/0IZc;->A02:Ljava/lang/String;

    :goto_c
    iget-object v7, v0, LX/0IZc;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/0IZc;->A05:Z

    iget-boolean v1, v0, LX/0IZc;->A06:Z

    iget-boolean v0, v0, LX/0IZc;->A04:Z

    new-instance v8, LX/0XNB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0XNB;->A01:Ljava/lang/String;

    iput-object v9, v8, LX/0XNB;->A02:Ljava/lang/String;

    iput-object v7, v8, LX/0XNB;->A00:Ljava/lang/String;

    iput-boolean v2, v8, LX/0XNB;->A04:Z

    iput-boolean v1, v8, LX/0XNB;->A05:Z

    iput-boolean v0, v8, LX/0XNB;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_23
    const/4 v9, 0x0

    goto :goto_c

    :pswitch_8
    const/16 v6, 0x43

    instance-of v1, v7, LX/0ggL;

    if-eqz v1, :cond_24

    move-object v3, v7

    check-cast v3, LX/0ggL;

    iget v1, v3, LX/0ggL;->$t:I

    if-ne v1, v6, :cond_24

    iget v5, v3, LX/0ggL;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_24

    sub-int/2addr v5, v4

    iput v5, v3, LX/0ggL;->A00:I

    :goto_d
    iget-object v1, v3, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0ggL;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_25

    if-eq v5, v6, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v2, v7, v6}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v3

    goto :goto_d

    :cond_25
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v0, LX/0IZc;

    invoke-static {v0}, LX/0C7t;->A05(LX/0IZc;)LX/0TlE;

    move-result-object v8

    :goto_e
    iput v6, v3, LX/0ggL;->A00:I

    goto/16 :goto_3d

    :pswitch_9
    const/4 v6, 0x0

    instance-of v1, v7, LX/0gf0;

    if-eqz v1, :cond_26

    move-object v3, v7

    check-cast v3, LX/0gf0;

    iget v1, v3, LX/0gf0;->$t:I

    if-ne v1, v6, :cond_26

    iget v5, v3, LX/0gf0;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_26

    sub-int/2addr v5, v4

    iput v5, v3, LX/0gf0;->A00:I

    :goto_f
    iget-object v1, v3, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0gf0;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_27

    if-eq v5, v6, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v2, v7, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v3

    goto :goto_f

    :cond_27
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v0, LX/0IQu;

    iget-object v1, v0, LX/0IQu;->A04:LX/0IYW;

    iget-boolean v0, v1, LX/0IYW;->A05:Z

    if-nez v0, :cond_28

    iget-object v1, v1, LX/0IYW;->A03:Ljava/util/List;

    sget-object v0, LX/0RWt;->A04:LX/0RWt;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_29

    :cond_28
    const/4 v0, 0x0

    :cond_29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput v6, v3, LX/0gf0;->A00:I

    goto/16 :goto_3d

    :pswitch_a
    const/16 v6, 0xa

    instance-of v1, v7, LX/0gf0;

    if-eqz v1, :cond_2a

    move-object v3, v7

    check-cast v3, LX/0gf0;

    iget v1, v3, LX/0gf0;->$t:I

    if-ne v1, v6, :cond_2a

    iget v5, v3, LX/0gf0;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_2a

    sub-int/2addr v5, v4

    iput v5, v3, LX/0gf0;->A00:I

    :goto_10
    iget-object v1, v3, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0gf0;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2b

    if-eq v5, v6, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v2, v7, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v3

    goto :goto_10

    :cond_2b
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v0, LX/0ItB;

    iget-object v9, v0, LX/0ItB;->A04:LX/0GVK;

    if-eqz v9, :cond_4d

    iget-object v11, v9, LX/0bMz;->A01:LX/06cp;

    const v10, 0x163919ef

    invoke-interface {v11, v10}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Uof;->A00(Ljava/lang/Integer;)I

    move-result v7

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_2c

    goto/16 :goto_21

    :cond_2c
    iget-boolean v1, v0, LX/0ItB;->A0R:Z

    if-nez v1, :cond_4d

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v7

    invoke-virtual {v9}, LX/0GVK;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {v11, v9}, LX/0gLk;->A00(LX/06cp;LX/0GVK;)LX/0Q07;

    move-result-object v8

    :goto_11
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q2p;

    iget-object v1, v1, LX/0Q2p;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v9, v1}, LX/0VIc;->A00(LX/0GVK;LX/02fj;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2d

    invoke-static {}, LX/0a7v;->A01()LX/0IP9;

    move-result-object v1

    invoke-static {v1, v7}, LX/0JI5;->A00(LX/0IP9;Ljava/util/AbstractCollection;)V

    :cond_2d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v8, v2}, LX/0Zch;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_2e
    invoke-virtual {v9}, LX/0GVK;->A06()LX/0F1d;

    move-result-object v8

    new-instance v1, LX/0PT1;

    invoke-direct {v1, v8}, LX/0PT1;-><init>(LX/0F1d;)V

    new-instance v8, LX/0Q06;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0Q06;->A00:LX/0PT1;

    goto :goto_11

    :cond_2f
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, v0, LX/0ItB;->A0Y:Z

    if-eqz v1, :cond_30

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-interface {v11, v10}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_30

    invoke-static {v9}, LX/0gLk;->A01(LX/0GVK;)LX/0JGc;

    move-result-object v0

    :goto_13
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_30
    iget-boolean v0, v0, LX/0ItB;->A0Z:Z

    if-eqz v0, :cond_4b

    if-nez v12, :cond_4b

    invoke-static {}, LX/0a7v;->A00()LX/0IP9;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0JI5;

    invoke-direct {v0, v2, v1}, LX/0JI5;-><init>(LX/0IP9;Z)V

    goto :goto_13

    :pswitch_b
    const/16 v5, 0x10

    instance-of v1, v7, LX/0gf0;

    if-eqz v1, :cond_31

    move-object v6, v7

    check-cast v6, LX/0gf0;

    iget v1, v6, LX/0gf0;->$t:I

    if-ne v1, v5, :cond_31

    iget v4, v6, LX/0gf0;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_31

    sub-int/2addr v4, v3

    iput v4, v6, LX/0gf0;->A00:I

    :goto_14
    iget-object v1, v6, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0gf0;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_32

    if-eq v3, v5, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v2, v7, v5}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v6

    goto :goto_14

    :cond_32
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    check-cast v0, LX/0ItB;

    const/4 v2, 0x0

    :try_start_6
    iget-object v0, v0, LX/0ItB;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    goto :goto_15

    :cond_33
    move-object v1, v2

    :goto_15
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_34

    move-object v2, v1

    :cond_34
    iput v5, v6, LX/0gf0;->A00:I

    invoke-interface {v3, v2, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4a

    :pswitch_c
    const/16 v6, 0x20

    instance-of v1, v7, LX/0gf0;

    if-eqz v1, :cond_35

    move-object v3, v7

    check-cast v3, LX/0gf0;

    iget v1, v3, LX/0gf0;->$t:I

    if-ne v1, v6, :cond_35

    iget v5, v3, LX/0gf0;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_35

    sub-int/2addr v5, v4

    iput v5, v3, LX/0gf0;->A00:I

    :goto_16
    iget-object v1, v3, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0gf0;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_36

    if-eq v5, v6, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v2, v7, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v3

    goto :goto_16

    :cond_36
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ItB;

    iget-object v7, v10, LX/0ItB;->A04:LX/0GVK;

    if-eqz v7, :cond_3d

    iget-object v12, v7, LX/0bMz;->A01:LX/06cp;

    const v11, 0x163919ef

    invoke-interface {v12, v11}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Uof;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v9, :cond_37

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_37

    invoke-static {v7}, LX/0gLk;->A02(LX/0GVK;)LX/0Q0s;

    move-result-object v1

    :goto_18
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_37
    iget-boolean v0, v10, LX/0ItB;->A0R:Z

    if-nez v0, :cond_3d

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v9

    invoke-virtual {v7}, LX/0GVK;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v12, v7}, LX/0gLk;->A00(LX/06cp;LX/0GVK;)LX/0Q07;

    move-result-object v1

    :goto_1a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v7, v0}, LX/0VIc;->A00(LX/0GVK;LX/02fj;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_38

    invoke-static {}, LX/0a7v;->A01()LX/0IP9;

    move-result-object v0

    invoke-static {v0, v9}, LX/0JI5;->A00(LX/0IP9;Ljava/util/AbstractCollection;)V

    :cond_38
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v13, v1}, LX/0Zch;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_39
    invoke-virtual {v7}, LX/0GVK;->A06()LX/0F1d;

    move-result-object v1

    new-instance v0, LX/0PT1;

    invoke-direct {v0, v1}, LX/0PT1;-><init>(LX/0F1d;)V

    new-instance v1, LX/0Q06;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q06;->A00:LX/0PT1;

    goto :goto_1a

    :cond_3a
    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v10, LX/0ItB;->A0Y:Z

    if-eqz v0, :cond_3c

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-interface {v12, v11}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_3c

    invoke-static {v7}, LX/0gLk;->A01(LX/0GVK;)LX/0JGc;

    move-result-object v0

    :goto_1c
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    invoke-static {v9}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    new-instance v1, LX/0Q0r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q0r;->A00:Ljava/util/List;

    goto/16 :goto_18

    :cond_3c
    iget-boolean v0, v10, LX/0ItB;->A0Z:Z

    if-eqz v0, :cond_3b

    if-nez v14, :cond_3b

    invoke-static {}, LX/0a7v;->A00()LX/0IP9;

    move-result-object v7

    const/4 v1, 0x0

    new-instance v0, LX/0JI5;

    invoke-direct {v0, v7, v1}, LX/0JI5;-><init>(LX/0IP9;Z)V

    goto :goto_1c

    :cond_3d
    sget-object v1, LX/0Q0t;->A00:LX/0Q0t;

    goto/16 :goto_19

    :pswitch_d
    const/16 v5, 0x28

    instance-of v1, v7, LX/0gf0;

    if-eqz v1, :cond_3e

    move-object v6, v7

    check-cast v6, LX/0gf0;

    iget v1, v6, LX/0gf0;->$t:I

    if-ne v1, v5, :cond_3e

    iget v4, v6, LX/0gf0;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_3e

    sub-int/2addr v4, v3

    iput v4, v6, LX/0gf0;->A00:I

    :goto_1d
    iget-object v1, v6, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0gf0;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_3f

    if-eq v3, v5, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v2, v7, v5}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v6

    goto :goto_1d

    :cond_3f
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    check-cast v0, LX/0ItB;

    const/4 v2, 0x0

    :try_start_7
    iget-object v0, v0, LX/0ItB;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    goto :goto_1e

    :cond_40
    move-object v1, v2

    :goto_1e
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_41

    move-object v2, v1

    :cond_41
    iput v5, v6, LX/0gf0;->A00:I

    invoke-interface {v3, v2, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4a

    :pswitch_e
    const/16 v6, 0x2e

    instance-of v1, v7, LX/0gf0;

    if-eqz v1, :cond_42

    move-object v3, v7

    check-cast v3, LX/0gf0;

    iget v1, v3, LX/0gf0;->$t:I

    if-ne v1, v6, :cond_42

    iget v5, v3, LX/0gf0;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_42

    sub-int/2addr v5, v4

    iput v5, v3, LX/0gf0;->A00:I

    :goto_1f
    iget-object v1, v3, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0gf0;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_43

    if-eq v5, v6, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v2, v7, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v3

    goto :goto_1f

    :cond_43
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v0, LX/0ItB;

    iget-object v2, v2, LX/0gLk;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_2b

    :pswitch_f
    const/16 v6, 0x34

    instance-of v1, v7, LX/0gf0;

    if-eqz v1, :cond_44

    move-object v3, v7

    check-cast v3, LX/0gf0;

    iget v1, v3, LX/0gf0;->$t:I

    if-ne v1, v6, :cond_44

    iget v5, v3, LX/0gf0;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_44

    sub-int/2addr v5, v4

    iput v5, v3, LX/0gf0;->A00:I

    :goto_20
    iget-object v1, v3, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0gf0;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_45

    if-eq v5, v6, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v2, v7, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v3

    goto :goto_20

    :cond_45
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v0, LX/0ItB;

    iget-object v9, v0, LX/0ItB;->A04:LX/0GVK;

    if-eqz v9, :cond_4d

    iget-object v11, v9, LX/0bMz;->A01:LX/06cp;

    const v10, 0x163919ef

    invoke-interface {v11, v10}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Uof;->A00(Ljava/lang/Integer;)I

    move-result v7

    if-eqz v8, :cond_47

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_47

    :goto_21
    invoke-static {v9}, LX/0gLk;->A02(LX/0GVK;)LX/0Q0s;

    move-result-object v8

    :goto_22
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_46
    :goto_23
    iput v6, v3, LX/0gf0;->A00:I

    goto/16 :goto_3d

    :cond_47
    iget-boolean v1, v0, LX/0ItB;->A0R:Z

    if-nez v1, :cond_4d

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v7

    invoke-virtual {v9}, LX/0GVK;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_49

    invoke-static {v11, v9}, LX/0gLk;->A00(LX/06cp;LX/0GVK;)LX/0Q07;

    move-result-object v8

    :goto_24
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q2q;

    iget-object v1, v1, LX/0Q2q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v9, v1}, LX/0VIc;->A00(LX/0GVK;LX/02fj;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_48

    invoke-static {}, LX/0a7v;->A01()LX/0IP9;

    move-result-object v1

    invoke-static {v1, v7}, LX/0JI5;->A00(LX/0IP9;Ljava/util/AbstractCollection;)V

    :cond_48
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v8, v2}, LX/0Zch;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_25

    :cond_49
    invoke-virtual {v9}, LX/0GVK;->A06()LX/0F1d;

    move-result-object v8

    new-instance v1, LX/0PT1;

    invoke-direct {v1, v8}, LX/0PT1;-><init>(LX/0F1d;)V

    new-instance v8, LX/0Q06;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0Q06;->A00:LX/0PT1;

    goto :goto_24

    :cond_4a
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, v0, LX/0ItB;->A0Y:Z

    if-eqz v1, :cond_4c

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-interface {v11, v10}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_4c

    invoke-static {v9}, LX/0gLk;->A01(LX/0GVK;)LX/0JGc;

    move-result-object v0

    :goto_26
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    :goto_27
    invoke-static {v7}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    new-instance v8, LX/0Q0r;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0Q0r;->A00:Ljava/util/List;

    goto/16 :goto_22

    :cond_4c
    iget-boolean v0, v0, LX/0ItB;->A0Z:Z

    if-eqz v0, :cond_4b

    if-nez v12, :cond_4b

    invoke-static {}, LX/0a7v;->A00()LX/0IP9;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0JI5;

    invoke-direct {v0, v2, v1}, LX/0JI5;-><init>(LX/0IP9;Z)V

    goto :goto_26

    :cond_4d
    sget-object v8, LX/0Q0t;->A00:LX/0Q0t;

    goto/16 :goto_23

    :pswitch_10
    const/16 v5, 0x3e

    instance-of v1, v7, LX/0gf0;

    if-eqz v1, :cond_4e

    move-object v6, v7

    check-cast v6, LX/0gf0;

    iget v1, v6, LX/0gf0;->$t:I

    if-ne v1, v5, :cond_4e

    iget v4, v6, LX/0gf0;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_4e

    sub-int/2addr v4, v3

    iput v4, v6, LX/0gf0;->A00:I

    :goto_28
    iget-object v1, v6, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0gf0;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_4f

    if-eq v3, v5, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v2, v7, v5}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v6

    goto :goto_28

    :cond_4f
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    check-cast v0, LX/0ItB;

    const/4 v2, 0x0

    :try_start_8
    iget-object v0, v0, LX/0ItB;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_50

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_29
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    goto :goto_29

    :cond_50
    move-object v1, v2

    :goto_29
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_51

    move-object v2, v1

    :cond_51
    iput v5, v6, LX/0gf0;->A00:I

    invoke-interface {v3, v2, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4a

    :pswitch_11
    const/16 v6, 0x40

    instance-of v1, v7, LX/0gf0;

    if-eqz v1, :cond_52

    move-object v3, v7

    check-cast v3, LX/0gf0;

    iget v1, v3, LX/0gf0;->$t:I

    if-ne v1, v6, :cond_52

    iget v5, v3, LX/0gf0;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_52

    sub-int/2addr v5, v4

    iput v5, v3, LX/0gf0;->A00:I

    :goto_2a
    iget-object v1, v3, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0gf0;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_53

    if-eq v5, v6, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v2, v7, v6}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v3

    goto :goto_2a

    :cond_53
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v0, LX/0ItB;

    iget-object v2, v2, LX/0gLk;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    :goto_2b
    invoke-static {v2, v1}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v1

    invoke-static {v0, v1}, LX/0VNf;->A00(LX/0ItB;Lkotlin/jvm/functions/Function0;)LX/0TG1;

    move-result-object v8

    iput v6, v3, LX/0gf0;->A00:I

    goto/16 :goto_3d

    :pswitch_12
    const/16 v5, 0x42

    instance-of v1, v7, LX/0gf0;

    if-eqz v1, :cond_54

    move-object v10, v7

    check-cast v10, LX/0gf0;

    iget v1, v10, LX/0gf0;->$t:I

    if-ne v1, v5, :cond_54

    iget v4, v10, LX/0gf0;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_54

    sub-int/2addr v4, v3

    iput v4, v10, LX/0gf0;->A00:I

    :goto_2c
    iget-object v1, v10, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v10, LX/0gf0;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_55

    if-eq v3, v11, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v2, v7, v5}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v10

    goto :goto_2c

    :cond_55
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v9, LX/07tq;

    move-object v3, v0

    check-cast v3, LX/0Srj;

    iget-wide v7, v3, LX/0Srj;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v1, v7, v5

    if-lez v1, :cond_a1

    iget-object v3, v3, LX/0Srj;->A01:LX/0ZQO;

    iget-object v1, v2, LX/0gLk;->A00:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a1

    iput v11, v10, LX/0gf0;->A00:I

    invoke-interface {v9, v0, v10}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4a

    :pswitch_13
    const/4 v6, 0x3

    instance-of v1, v7, LX/0gf1;

    if-eqz v1, :cond_56

    move-object v3, v7

    check-cast v3, LX/0gf1;

    iget v1, v3, LX/0gf1;->$t:I

    if-ne v1, v6, :cond_56

    iget v5, v3, LX/0gf1;->A01:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_56

    sub-int/2addr v5, v4

    iput v5, v3, LX/0gf1;->A01:I

    :goto_2d
    iget-object v1, v3, LX/0gf1;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0gf1;->A01:I

    const/4 v10, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_57

    if-eq v5, v9, :cond_59

    if-eq v5, v7, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    new-instance v3, LX/0gf1;

    invoke-direct {v3, v2, v7, v6}, LX/0gf1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2d

    :cond_57
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v0, LX/0B89;

    iget-object v0, v0, LX/0B89;->A00:LX/0BZ1;

    iget-object v1, v0, LX/0BZ1;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_58

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_2e
    iget-object v0, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A0W:LX/06iA;

    sget-object v0, LX/0aGc;->A00:LX/0aGc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v0

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v1

    const/16 v0, 0x3fb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/0Fpn;->G1f(Ljava/lang/String;Z)V

    iput-object v5, v3, LX/0gf1;->A04:Ljava/lang/Object;

    iput v8, v3, LX/0gf1;->A00:I

    iput v9, v3, LX/0gf1;->A01:I

    invoke-interface {v1, v3}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5a

    return-object v4

    :cond_58
    const/4 v8, 0x0

    goto :goto_2e

    :cond_59
    iget v8, v3, LX/0gf1;->A00:I

    iget-object v5, v3, LX/0gf1;->A04:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5a
    if-eqz v8, :cond_5b

    const/4 v10, 0x1

    :cond_5b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v6, v3, LX/0gf1;->A04:Ljava/lang/Object;

    iput v7, v3, LX/0gf1;->A01:I

    goto/16 :goto_3d

    :pswitch_14
    const/16 v6, 0xf

    instance-of v1, v7, LX/0gg0;

    if-eqz v1, :cond_5c

    move-object v3, v7

    check-cast v3, LX/0gg0;

    iget v1, v3, LX/0gg0;->$t:I

    if-ne v1, v6, :cond_5c

    iget v5, v3, LX/0gg0;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_5c

    sub-int/2addr v5, v4

    iput v5, v3, LX/0gg0;->A00:I

    :goto_2f
    iget-object v1, v3, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0gg0;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_5d

    if-eq v5, v6, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v2, v7, v6}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v3

    goto :goto_2f

    :cond_5d
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v0, LX/03Sv;

    iget-object v1, v0, LX/03Sv;->A0B:Ljava/util/Map;

    iget-object v0, v2, LX/0gLk;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput v6, v3, LX/0gg0;->A00:I

    goto/16 :goto_3d

    :pswitch_15
    const/16 v6, 0x17

    instance-of v1, v7, LX/0gg0;

    if-eqz v1, :cond_5e

    move-object v3, v7

    check-cast v3, LX/0gg0;

    iget v1, v3, LX/0gg0;->$t:I

    if-ne v1, v6, :cond_5e

    iget v5, v3, LX/0gg0;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_5e

    sub-int/2addr v5, v4

    iput v5, v3, LX/0gg0;->A00:I

    :goto_30
    iget-object v1, v3, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0gg0;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_5f

    if-eq v5, v6, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v2, v7, v6}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v3

    goto :goto_30

    :cond_5f
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v0, LX/0I0b;

    iget-object v1, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8u;

    iget-object v9, v1, LX/0C8u;->A0A:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-eqz v9, :cond_62

    iget-object v2, v1, LX/0C8u;->A07:LX/0SC8;

    iget-object v7, v1, LX/0C8u;->A00:Landroid/content/Context;

    iget-object v11, v1, LX/0C8u;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7, v11}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0NdC;->A02:LX/0NdC;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v10, v0, LX/0I0b;->A01:LX/0ltz;

    iget-boolean v13, v0, LX/0I0b;->A0A:Z

    iget-object v12, v0, LX/0I0b;->A04:Ljava/lang/Integer;

    invoke-static/range {v9 .. v14}, LX/0a1q;->A01(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/0ltz;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/0SvA;

    move-result-object v8

    sget-object v0, LX/0SC8;->A0L:LX/0SC8;

    const/4 v9, 0x1

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v0, v8, LX/0SvA;->A01:Z

    if-eqz v0, :cond_61

    iget-object v0, v8, LX/0SvA;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_61

    :goto_31
    if-eqz v10, :cond_60

    invoke-interface {v10}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v1

    :goto_32
    sget-object v0, LX/0IG0;->A05:LX/0IG0;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v11, v8}, LX/0a1q;->A03(LX/0SC8;Lcom/instagram/common/session/UserSession;LX/0SvA;)Z

    move-result v0

    new-instance v8, LX/0IJe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v8, LX/0IJe;->A01:Z

    iput-boolean v9, v8, LX/0IJe;->A02:Z

    iput-boolean v1, v8, LX/0IJe;->A00:Z

    iput-boolean v0, v8, LX/0IJe;->A03:Z

    goto/16 :goto_38

    :cond_60
    const/4 v1, 0x0

    goto :goto_32

    :cond_61
    const/4 v9, 0x0

    goto :goto_31

    :cond_62
    const/4 v8, 0x0

    goto/16 :goto_3c

    :pswitch_16
    const/16 v6, 0x1c

    instance-of v1, v7, LX/0gg0;

    if-eqz v1, :cond_63

    move-object v3, v7

    check-cast v3, LX/0gg0;

    iget v1, v3, LX/0gg0;->$t:I

    if-ne v1, v6, :cond_63

    iget v5, v3, LX/0gg0;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_63

    sub-int/2addr v5, v4

    iput v5, v3, LX/0gg0;->A00:I

    :goto_33
    iget-object v1, v3, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0gg0;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_64

    if-eq v5, v6, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v2, v7, v6}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v3

    goto :goto_33

    :cond_64
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v0, LX/0ljh;

    invoke-interface {v0}, LX/0ljh;->C9H()LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_65

    iget-object v8, v0, LX/0I0q;->A07:Ljava/lang/String;

    if-nez v8, :cond_78

    :cond_65
    iget-object v0, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aH3;

    iget-object v8, v0, LX/0aH3;->A05:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_17
    const/16 v6, 0x22

    instance-of v1, v7, LX/0gg0;

    if-eqz v1, :cond_66

    move-object v3, v7

    check-cast v3, LX/0gg0;

    iget v1, v3, LX/0gg0;->$t:I

    if-ne v1, v6, :cond_66

    iget v5, v3, LX/0gg0;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_66

    sub-int/2addr v5, v4

    iput v5, v3, LX/0gg0;->A00:I

    :goto_34
    iget-object v1, v3, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0gg0;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_67

    if-eq v5, v6, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {v2, v7, v6}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v3

    goto :goto_34

    :cond_67
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v0, LX/0ltz;

    iget-object v11, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v11, LX/0C8w;

    const/4 v8, 0x0

    if-eqz v0, :cond_78

    invoke-static {v0}, LX/0Ui7;->A00(LX/0ltz;)LX/0bmb;

    move-result-object v1

    invoke-interface {v1}, LX/06aD;->Cjl()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v10

    if-eqz v10, :cond_78

    iget-object v1, v10, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    if-eqz v1, :cond_6e

    invoke-static {v1}, LX/0QCn;->A01(LX/0IJi;)LX/0IHQ;

    move-result-object v1

    if-eqz v1, :cond_6e

    iget v9, v1, LX/0IHQ;->A00:F

    :goto_35
    invoke-interface {v0}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v7

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const v2, 0xea60

    if-ne v7, v1, :cond_68

    const v2, 0xafc8

    :cond_68
    invoke-interface {v0}, LX/0ltz;->DS3()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-gtz v1, :cond_69

    move-object v12, v8

    :cond_69
    iget-object v1, v11, LX/0C8w;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_6c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_36
    if-eqz v12, :cond_6b

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v9}, LX/0YIn;->A01(IF)I

    move-result v2

    int-to-float v1, v1

    mul-float/2addr v1, v9

    float-to-int v1, v1

    if-le v2, v1, :cond_6a

    move v2, v1

    :cond_6a
    const/4 v1, 0x1

    :goto_37
    invoke-interface {v0}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v0

    new-instance v8, LX/0Huc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0Huc;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    iput v11, v8, LX/0Huc;->A02:I

    iput v2, v8, LX/0Huc;->A01:I

    iput-boolean v1, v8, LX/0Huc;->A06:Z

    iput v9, v8, LX/0Huc;->A00:F

    iput-object v7, v8, LX/0Huc;->A04:Lcom/instagram/music/common/model/AudioType;

    iput-object v0, v8, LX/0Huc;->A03:LX/0IG0;

    :goto_38
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3c

    :cond_6b
    const/4 v1, 0x0

    goto :goto_37

    :cond_6c
    iget-object v1, v11, LX/0C8w;->A0c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v1, :cond_6d

    iget v11, v1, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    goto :goto_36

    :cond_6d
    const/4 v11, 0x0

    goto :goto_36

    :cond_6e
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_35

    :pswitch_18
    const/16 v6, 0x24

    instance-of v1, v7, LX/0gg0;

    if-eqz v1, :cond_6f

    move-object v3, v7

    check-cast v3, LX/0gg0;

    iget v1, v3, LX/0gg0;->$t:I

    if-ne v1, v6, :cond_6f

    iget v5, v3, LX/0gg0;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_6f

    sub-int/2addr v5, v4

    iput v5, v3, LX/0gg0;->A00:I

    :goto_39
    iget-object v1, v3, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0gg0;->A00:I

    const/4 v9, 0x1

    if-eqz v5, :cond_70

    if-eq v5, v9, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {v2, v7, v6}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v3

    goto :goto_39

    :cond_70
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v0, LX/0IOb;

    iget-object v1, v0, LX/0IOb;->A01:LX/0ltz;

    if-eqz v1, :cond_71

    invoke-interface {v1}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v8

    if-nez v8, :cond_72

    :cond_71
    iget-object v1, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8w;

    iget-object v1, v1, LX/0C8w;->A07:LX/0UEO;

    iget-object v1, v1, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v8, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v8, :cond_72

    sget-object v8, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_72
    invoke-static {v0}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_74

    iget-object v6, v0, LX/0I0q;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    :goto_3a
    iget-object v0, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8w;

    iget-object v0, v0, LX/0C8w;->A07:LX/0UEO;

    iget-object v1, v0, LX/0UEO;->A08:Ljava/lang/String;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v8, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0161;->A1b(Z)Z

    move-result v0

    if-eqz v0, :cond_73

    move-object v7, v1

    :cond_73
    invoke-static {v6, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    iput v9, v3, LX/0gg0;->A00:I

    goto :goto_3d

    :cond_74
    move-object v6, v7

    goto :goto_3a

    :pswitch_19
    const/16 v6, 0x29

    instance-of v1, v7, LX/0gg0;

    if-eqz v1, :cond_75

    move-object v3, v7

    check-cast v3, LX/0gg0;

    iget v1, v3, LX/0gg0;->$t:I

    if-ne v1, v6, :cond_75

    iget v5, v3, LX/0gg0;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_75

    sub-int/2addr v5, v4

    iput v5, v3, LX/0gg0;->A00:I

    :goto_3b
    iget-object v1, v3, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0gg0;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_77

    if-eq v5, v6, :cond_76

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v2, v7, v6}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v3

    goto :goto_3b

    :cond_76
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4c

    :cond_77
    invoke-static {v2, v1}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v0, LX/0lcz;

    instance-of v1, v0, LX/0JJ2;

    if-eqz v1, :cond_79

    check-cast v0, LX/0JJ2;

    if-eqz v0, :cond_79

    iget-object v1, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M33;

    iget-object v1, v1, LX/0M33;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x811030000d5c05L

    invoke-static {v7, v8, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_79

    iget-object v8, v0, LX/0JJ2;->A09:Ljava/util/List;

    :cond_78
    :goto_3c
    iput v6, v3, LX/0gg0;->A00:I

    :goto_3d
    invoke-interface {v5, v8, v3}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4a

    :cond_79
    sget-object v8, LX/0284;->A00:LX/0284;

    goto :goto_3c

    :pswitch_1a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v7, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v7, LX/0C7Z;

    iget-object v8, v2, LX/0gLk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Os5;

    iget-object v1, v7, LX/0C7Z;->A07:LX/07ya;

    invoke-static {v1}, LX/0881;->A0Z(LX/07ya;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    add-int/lit8 v3, v6, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Os5;

    invoke-virtual {v1}, LX/0Os5;->A09()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, LX/0Os5;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    const/4 v1, -0x1

    if-eq v6, v1, :cond_7b

    iget-object v1, v7, LX/0C7Z;->A07:LX/07ya;

    move-object/from16 v34, v1

    :cond_7a
    invoke-interface/range {v34 .. v34}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    instance-of v1, v8, LX/0M8W;

    if-eqz v1, :cond_7c

    move-object v3, v8

    check-cast v3, LX/0M8W;

    iget-object v1, v3, LX/0M8W;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    invoke-interface {v1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Ao6()LX/0VjC;

    move-result-object v1

    iput-object v0, v1, LX/0VjC;->A07:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0VjC;->A00()Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;

    move-result-object v16

    iget-object v15, v3, LX/0M8W;->A01:LX/0XeS;

    iget-object v14, v3, LX/0M8W;->A06:Ljava/lang/String;

    iget-object v13, v3, LX/0M8W;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/0M8W;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v3, LX/0M8W;->A05:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-boolean v12, v3, LX/0M8W;->A0A:Z

    iget-boolean v11, v3, LX/0M8W;->A0B:Z

    iget-boolean v10, v3, LX/0M8W;->A08:Z

    iget-object v9, v3, LX/0M8W;->A03:Ljava/lang/Integer;

    iget-object v3, v3, LX/0M8W;->A04:Ljava/lang/Integer;

    invoke-static {v15, v14, v13, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0M8W;

    invoke-direct {v2}, LX/0Os5;-><init>()V

    iput-object v15, v2, LX/0M8W;->A01:LX/0XeS;

    iput-object v14, v2, LX/0M8W;->A06:Ljava/lang/String;

    iput-object v13, v2, LX/0M8W;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/0M8W;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v1, v17

    iput-boolean v1, v2, LX/0M8W;->A09:Z

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0M8W;->A05:Ljava/lang/String;

    iput-boolean v12, v2, LX/0M8W;->A0A:Z

    iput-boolean v11, v2, LX/0M8W;->A0B:Z

    iput-boolean v10, v2, LX/0M8W;->A08:Z

    iput-object v9, v2, LX/0M8W;->A03:Ljava/lang/Integer;

    iput-object v3, v2, LX/0M8W;->A04:Ljava/lang/Integer;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0M8W;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3f
    invoke-virtual {v4, v6, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v34

    invoke-interface {v1, v5, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    :cond_7b
    iget-object v0, v7, LX/0C7Z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0Ul7;->A00(LX/06jf;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7c
    instance-of v1, v8, LX/0M8t;

    if-eqz v1, :cond_7d

    move-object v2, v8

    check-cast v2, LX/0M8t;

    iget-object v1, v2, LX/0M8t;->A00:LX/0XeS;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0M8t;->A06:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/0M8t;->A07:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/0M8t;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/0M8t;->A05:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v14, v2, LX/0M8t;->A0B:Z

    iget-boolean v13, v2, LX/0M8t;->A0D:Z

    iget-boolean v12, v2, LX/0M8t;->A0C:Z

    iget-object v11, v2, LX/0M8t;->A02:LX/0SPy;

    iget-boolean v10, v2, LX/0M8t;->A08:Z

    iget-boolean v9, v2, LX/0M8t;->A09:Z

    iget-boolean v3, v2, LX/0M8t;->A0E:Z

    iget-object v1, v2, LX/0M8t;->A03:Ljava/lang/Integer;

    iget-object v15, v2, LX/0M8t;->A04:Ljava/lang/Integer;

    invoke-static/range {v25 .. v25}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0M8t;

    move-object/from16 v18, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    move-object/from16 v26, v16

    move/from16 v27, v17

    move/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v10

    move/from16 v32, v9

    move/from16 v33, v3

    invoke-direct/range {v18 .. v33}, LX/0M8t;-><init>(LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;LX/0SPy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_3f

    :cond_7d
    instance-of v1, v8, LX/0N0P;

    if-eqz v1, :cond_7f

    move-object v1, v8

    check-cast v1, LX/0N0P;

    iget-object v13, v1, LX/0N0P;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/0N0P;->A01:LX/0XeS;

    iget-object v11, v1, LX/0N0P;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/0N0P;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0N0P;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v1, LX/0N0P;->A03:Lcom/instagram/music/common/model/AudioType;

    iget-object v1, v1, LX/0N0P;->A00:LX/0IG0;

    new-instance v2, LX/0N0P;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move/from16 v26, v17

    invoke-direct/range {v18 .. v26}, LX/0N0P;-><init>(LX/0IG0;LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3f

    :cond_7e
    move v6, v3

    goto/16 :goto_3e

    :cond_7f
    invoke-static {v8}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    const/16 v5, 0x29

    instance-of v1, v7, LX/0ays;

    if-eqz v1, :cond_80

    move-object v8, v7

    check-cast v8, LX/0ays;

    iget v1, v8, LX/0ays;->$t:I

    if-ne v1, v5, :cond_80

    iget v4, v8, LX/0ays;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_80

    sub-int/2addr v4, v3

    iput v4, v8, LX/0ays;->A00:I

    :goto_40
    iget-object v3, v8, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0ays;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_81

    if-eq v1, v7, :cond_94

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_80
    new-instance v8, LX/0ays;

    invoke-direct {v8, v2, v7, v5}, LX/0ays;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_40

    :cond_81
    invoke-static {v2, v3}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v6

    move-object v5, v0

    check-cast v5, LX/0TId;

    iget-object v2, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M3X;

    iget-object v3, v2, LX/0M3X;->A07:LX/0P8t;

    monitor-enter v3

    :try_start_9
    iget-object v1, v2, LX/0M3X;->A06:LX/0XKp;

    invoke-virtual {v3, v1}, LX/0P8t;->A0W(LX/0XKp;)Z

    move-result v1

    if-eqz v1, :cond_82

    iget-object v1, v2, LX/0M3X;->A0A:LX/0TId;

    if-ne v1, v5, :cond_82

    iget-boolean v2, v5, LX/0TId;->A02:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_83

    :cond_82
    const/4 v1, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_83
    monitor-exit v3

    if-eqz v1, :cond_a1

    iput v7, v8, LX/0ays;->A00:I

    invoke-interface {v6, v0, v8}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4a

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_1c
    check-cast v0, LX/0lei;

    instance-of v1, v0, LX/0JP7;

    if-eqz v1, :cond_84

    iget-object v2, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v0, LX/0JP7;

    iget-object v1, v0, LX/0JP7;->A00:Ljava/lang/String;

    :goto_41
    sget-object v0, LX/0AJF;->A00:Ljava/util/List;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_84
    instance-of v1, v0, LX/0JP6;

    if-eqz v1, :cond_85

    iget-object v2, v2, LX/0gLk;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v0, LX/0JP6;

    iget-object v1, v0, LX/0JP6;->A00:Ljava/lang/String;

    goto :goto_41

    :cond_85
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1d
    check-cast v0, LX/0SKY;

    instance-of v1, v0, LX/0R5s;

    if-eqz v1, :cond_92

    iget-object v4, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0L2G;

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0L2G;->A09:Z

    check-cast v0, LX/0R5s;

    iget-object v0, v0, LX/0R5s;->A00:LX/0R5w;

    :goto_42
    iget-object v2, v2, LX/0gLk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v0, LX/0R5w;->A07:Ljava/lang/String;

    iput-object v3, v4, LX/0L2G;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0R5w;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/0L2G;->A07:Ljava/lang/Integer;

    iget-object v8, v0, LX/0R5w;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0R5w;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0R5w;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0R5w;->A05:Ljava/lang/String;

    invoke-static {v4, v8, v7, v6, v5}, LX/0L2G;->A0B(LX/0L2G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LX/0R5w;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_86

    iget-object v11, v0, LX/0R5w;->A04:Ljava/lang/String;

    const v0, 0x7f0b05fe

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/igds/components/headline/IgdsHeadline;

    sget-object v0, LX/0RRB;->A02:LX/0RRB;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadlineAlignment(LX/0RRB;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1323a2

    invoke-static {v2, v11, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    const v0, 0x7f1323a1

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v12

    const v0, 0x7f070027

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setCircularImageUrl(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/06fb;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V

    :cond_86
    invoke-static {v4}, LX/0L2G;->A07(LX/0L2G;)V

    iget-object v2, v4, LX/0L2G;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8a

    if-eqz v8, :cond_87

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_91

    :cond_87
    if-eqz v7, :cond_88

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_91

    :cond_88
    if-eqz v6, :cond_89

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_91

    :cond_89
    if-eqz v5, :cond_8a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_91

    :cond_8a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_90

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_43
    iput-object v0, v4, LX/0L2G;->A06:Ljava/lang/Integer;

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v1, :cond_8f

    invoke-static {v1}, LX/0VmG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :goto_44
    iget-object v0, v4, LX/0L2G;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8b

    const-string v4, "disabled"

    :goto_45
    const/4 v0, 0x0

    invoke-static {v5, v0, v3}, LX/0131;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v2, "entry_point"

    invoke-static {v2, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string/jumbo v0, "view_mode"

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v2, v6, v1, v0}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "customer_details_page_impression"

    invoke-static {v5, v0, v3, v1}, LX/0ZnP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4c

    :cond_8b
    const-string v4, "none"

    goto :goto_45

    :cond_8c
    const-string v4, "editing"

    goto :goto_45

    :cond_8d
    const-string v4, "edit"

    goto :goto_45

    :cond_8e
    const-string/jumbo v4, "view"

    goto :goto_45

    :cond_8f
    const-string v6, ""

    goto :goto_44

    :cond_90
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_43

    :cond_91
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_43

    :cond_92
    instance-of v1, v0, LX/0R5t;

    if-eqz v1, :cond_a1

    iget-object v4, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0L2G;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0L2G;->A09:Z

    check-cast v0, LX/0R5t;

    iget-object v0, v0, LX/0R5t;->A00:LX/0R5w;

    goto/16 :goto_42

    :pswitch_1e
    const/16 v5, 0x36

    instance-of v1, v7, LX/0gg0;

    if-eqz v1, :cond_93

    move-object v8, v7

    check-cast v8, LX/0gg0;

    iget v1, v8, LX/0gg0;->$t:I

    if-ne v1, v5, :cond_93

    iget v4, v8, LX/0gg0;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_93

    sub-int/2addr v4, v3

    iput v4, v8, LX/0gg0;->A00:I

    :goto_46
    iget-object v3, v8, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0gg0;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_95

    if-eq v1, v7, :cond_94

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static {v2, v7, v5}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v8

    goto :goto_46

    :cond_94
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4c

    :cond_95
    invoke-static {v2, v3}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v6

    check-cast v0, LX/0SJu;

    instance-of v9, v0, LX/0R5G;

    if-eqz v9, :cond_96

    move-object v1, v0

    check-cast v1, LX/0R5G;

    iget-object v1, v1, LX/0R5G;->A00:Ljava/lang/Object;

    :goto_47
    check-cast v1, LX/08LS;

    if-eqz v1, :cond_99

    iget-object v0, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C3O;

    iget-object v0, v0, LX/0C3O;->A00:LX/0P8r;

    iget-object v13, v0, LX/0P8r;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0P8r;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0P8r;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v0, LX/0P8r;->A02:Ljava/lang/Integer;

    iget-object v5, v1, LX/08LS;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/08LS;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/08LS;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/08LS;->A00:Ljava/lang/String;

    new-instance v0, LX/0R5w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0R5w;->A07:Ljava/lang/String;

    iput-object v12, v0, LX/0R5w;->A04:Ljava/lang/String;

    iput-object v11, v0, LX/0R5w;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v0, LX/0R5w;->A01:Ljava/lang/Integer;

    iput-object v5, v0, LX/0R5w;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0R5w;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/0R5w;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0R5w;->A05:Ljava/lang/String;

    if-eqz v9, :cond_98

    new-instance v5, LX/0R5s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0R5s;->A00:LX/0R5w;

    goto :goto_49

    :cond_96
    instance-of v1, v0, LX/0R5N;

    if-eqz v1, :cond_97

    move-object v1, v0

    check-cast v1, LX/0R5N;

    iget-object v1, v1, LX/0R5N;->A00:Ljava/lang/Object;

    goto :goto_47

    :cond_97
    instance-of v1, v0, LX/0R5K;

    if-eqz v1, :cond_99

    move-object v1, v0

    check-cast v1, LX/0R5K;

    iget-object v1, v1, LX/0R5K;->A00:Ljava/lang/Object;

    goto :goto_47

    :cond_98
    new-instance v5, LX/0R5t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0R5t;->A00:LX/0R5w;

    goto :goto_49

    :cond_99
    instance-of v0, v0, LX/0R5n;

    if-eqz v0, :cond_9a

    sget-object v5, LX/0R6G;->A00:LX/0R6G;

    goto :goto_49

    :cond_9a
    sget-object v5, LX/0R6E;->A00:LX/0R6E;

    goto :goto_49

    :cond_9b
    invoke-static {v2, v3}, LX/0gLk;->A03(LX/0gLk;Ljava/lang/Object;)LX/07tq;

    move-result-object v6

    check-cast v0, LX/0I8P;

    iget-object v1, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M11;

    iget-object v1, v1, LX/0M11;->A00:LX/0lWm;

    iget-object v1, v1, LX/0lWm;->A01:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0K5W;

    const/4 v5, 0x0

    if-eqz v1, :cond_9d

    check-cast v2, LX/0K5W;

    if-eqz v2, :cond_9d

    invoke-static {v2, v0}, LX/0M11;->A00(LX/0K5W;LX/0I8P;)LX/0lfa;

    move-result-object v3

    :goto_48
    instance-of v0, v3, LX/0JRW;

    if-eqz v0, :cond_9c

    check-cast v3, LX/0JRW;

    if-eqz v3, :cond_9c

    iget-wide v1, v3, LX/0JRW;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-eqz v0, :cond_9c

    move-object v5, v3

    :cond_9c
    :goto_49
    iput v7, v8, LX/0gg0;->A00:I

    invoke-interface {v6, v5, v8}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_4a
    if-ne v0, v4, :cond_a1

    return-object v4

    :cond_9d
    move-object v3, v5

    goto :goto_48

    :pswitch_1f
    check-cast v0, LX/0SHC;

    instance-of v1, v0, LX/0Q1u;

    iget-object v3, v2, LX/0gLk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    check-cast v3, LX/0Q2r;

    if-eqz v1, :cond_9e

    check-cast v0, LX/0Q1u;

    iget-object v5, v0, LX/0Q1u;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0Q1u;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0Q1u;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    invoke-virtual {v1}, LX/0K8y;->A3T()LX/0cBR;

    move-result-object v2

    iget-object v1, v0, LX/0Q1u;->A00:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-static {v5, v6, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v1 .. v10}, LX/0Q2r;->A0G(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0cBR;LX/0Q2r;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4c

    :cond_9e
    iget-object v1, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    invoke-virtual {v1}, LX/0K8y;->A3T()LX/0cBR;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, LX/0Q2r;->A2D(LX/0cBR;LX/0SHC;)V

    goto :goto_4c

    :pswitch_20
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R7r;

    if-eqz v0, :cond_9f

    invoke-virtual {v3}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v1

    const/4 v0, 0x1

    :goto_4b
    invoke-static {v1, v0, v0}, LX/0aDb;->A03(LX/0aDb;ZZ)V

    goto :goto_4c

    :cond_9f
    invoke-virtual {v3}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    invoke-virtual {v0}, LX/0IDE;->A00()Z

    move-result v0

    if-eqz v0, :cond_a0

    iget-object v2, v2, LX/0gLk;->A00:Ljava/lang/Object;

    const/16 v1, 0xb1

    new-instance v0, LX/0BUD;

    invoke-direct {v0, v2, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0R7r;->A0L(LX/0R7r;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4c

    :cond_a0
    invoke-virtual {v3}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_4b

    :pswitch_21
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a1

    iget-object v1, v2, LX/0gLk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A23()Z

    move-result v0

    iget-object v2, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aF4;

    if-eqz v0, :cond_a2

    const/4 v1, 0x0

    sget-object v0, LX/0aF4;->A0Y:LX/0HVY;

    iput-object v1, v2, LX/0aF4;->A0F:LX/0I1Y;

    iget-object v1, v2, LX/0aF4;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_a1

    const v0, 0x2719fa99

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_a1
    :goto_4c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a2
    sget-object v0, LX/0aF4;->A0Y:LX/0HVY;

    iget-object v0, v2, LX/0aF4;->A0F:LX/0I1Y;

    if-nez v0, :cond_a1

    invoke-static {v1, v2}, LX/0aF4;->A01(LX/0K8y;LX/0aF4;)V

    goto :goto_4c

    :pswitch_22
    check-cast v0, LX/0XNB;

    iget-object v6, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ZTN;

    iget-object v5, v2, LX/0gLk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K8y;

    iget-object v4, v6, LX/0ZTN;->A01:LX/0K8Y;

    iget-boolean v1, v4, LX/0K8Y;->A17:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_a3

    iget-object v1, v0, LX/0XNB;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a3

    iput-boolean v3, v4, LX/0K8Y;->A17:Z

    :cond_a3
    iget-object v2, v4, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v2, :cond_a4

    iget-boolean v1, v0, LX/0XNB;->A04:Z

    if-nez v1, :cond_b3

    iget-boolean v1, v0, LX/0XNB;->A05:Z

    if-eqz v1, :cond_b3

    invoke-virtual {v6}, LX/0ZTN;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0ZTN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810bc80069440aL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b2

    iget-boolean v1, v4, LX/0K8Y;->A17:Z

    if-eqz v1, :cond_b2

    invoke-virtual {v4}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v1

    invoke-virtual {v1}, LX/0ZVM;->A02()V

    :cond_a4
    :goto_4d
    iget-boolean v1, v0, LX/0XNB;->A04:Z

    if-nez v1, :cond_b1

    iget-boolean v0, v0, LX/0XNB;->A03:Z

    if-eqz v0, :cond_b1

    iget-object v0, v6, LX/0ZTN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b1

    iget-object v7, v4, LX/0K8Y;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v7, :cond_b1

    invoke-virtual {v5}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0o()Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v0

    iget-object v6, v4, LX/0K8Y;->A0C:LX/0XnQ;

    if-eqz v6, :cond_b5

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a5

    iget-object v9, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v9, :cond_a6

    :cond_a5
    invoke-virtual {v4}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v9

    if-eqz v0, :cond_a7

    :cond_a6
    iget-object v10, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v10, :cond_a8

    :cond_a7
    invoke-virtual {v7}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_a9

    :cond_a8
    iget-object v11, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v11, :cond_aa

    :cond_a9
    invoke-virtual {v4}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v11

    :cond_aa
    invoke-virtual/range {v6 .. v11}, LX/0XnQ;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0K8Y;->A0C:LX/0XnQ;

    if-eqz v3, :cond_b4

    if-eqz v0, :cond_ab

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v2, :cond_ac

    :cond_ab
    invoke-virtual {v4}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_ad

    :cond_ac
    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v1, :cond_ae

    :cond_ad
    invoke-virtual {v7}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_af

    :cond_ae
    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_b0

    :cond_af
    invoke-virtual {v4}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v0

    :cond_b0
    invoke-virtual {v3, v2, v1, v0, v8}, LX/0XnQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_b1
    invoke-virtual {v4}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0ZVM;->A06(LX/0K8y;)V

    invoke-virtual {v4, v5}, LX/0K8Y;->A3e(LX/0K8y;)V

    invoke-virtual {v4, v5}, LX/0K8Y;->A3d(LX/0K8y;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b2
    invoke-virtual {v6}, LX/0ZTN;->A04()V

    goto :goto_4d

    :cond_b3
    invoke-static {v4, v2}, LX/0898;->A0O(Landroidx/fragment/app/Fragment;Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    const/16 v1, 0x41

    invoke-static {v2, v6, v1}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0aIV;->A0D(LX/0K8Y;)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-virtual {v4}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v7

    iget-object v3, v7, LX/0ZVM;->A03:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/0Zdy;->A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V

    iput-boolean v1, v7, LX/0ZVM;->A0E:Z

    goto/16 :goto_4d

    :cond_b4
    const-string v0, "metaSearchViewpointHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b5
    const-string v0, "metaSearchViewpointHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v0, v2, LX/0gLk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZTN;

    iget-object v2, v2, LX/0gLk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    invoke-virtual {v0, v2}, LX/0ZTN;->A05(LX/0K8y;)V

    iget-object v1, v0, LX/0ZTN;->A01:LX/0K8Y;

    invoke-virtual {v1}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0ZVM;->A06(LX/0K8y;)V

    invoke-virtual {v1, v2}, LX/0K8Y;->A3e(LX/0K8y;)V

    invoke-virtual {v1, v2}, LX/0K8Y;->A3d(LX/0K8y;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
