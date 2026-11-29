.class public final LX/1GAN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1GAN;->$t:I

    iput-object p3, p0, LX/1GAN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1GAN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/1GAN;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/1GAN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zzz;

    iget-object v0, v2, LX/0Zzz;->A01:LX/0a6x;

    iget-object v4, v4, LX/1GAN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a6x;

    if-ne v0, v4, :cond_0

    sget-object v0, LX/0aif;->A00:LX/0aif;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Zzz;->A0A:Z

    invoke-static {v2}, LX/0Zzz;->A02(LX/0Zzz;)V

    iget-object v1, v2, LX/0Zzz;->A00:Landroid/widget/FrameLayout;

    new-instance v0, LX/0fGm;

    invoke-direct {v0, v4, v2}, LX/0fGm;-><init>(LX/0a6x;LX/0Zzz;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0IuH;

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0Zzz;->A09:Z

    if-nez v0, :cond_2

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fullscreen playable load failed"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Zzz;->A09:Z

    iget-object v0, v2, LX/0Zzz;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0Zzz;->A00:Landroid/widget/FrameLayout;

    new-instance v0, LX/0ybO;

    invoke-direct {v0, v4, v2}, LX/0ybO;-><init>(LX/0a6x;LX/0Zzz;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0aid;->A00:LX/0aid;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0aie;->A00:LX/0aie;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v2, LX/0Zzz;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_0
    check-cast v1, LX/0aTk;

    const/16 v0, 0x218

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0RUo;

    if-eqz v0, :cond_6

    iget-object v3, v4, LX/1GAN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mOi;

    iget-object v2, v3, LX/0mOi;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    check-cast v1, LX/0RUo;

    iget-boolean v1, v1, LX/0RUo;->A00:Z

    if-eqz v1, :cond_5

    sget-object v0, LX/0EFc;->A00:LX/0EFc;

    :goto_2
    iput-object v0, v3, LX/0mOi;->A00:LX/0IZL;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0EFd;->A00:LX/0EFd;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    iget-object v0, v4, LX/1GAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/1XAD;

    invoke-interface {v0, v1}, LX/1XAD;->FQl(Z)V

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0RUy;

    if-eqz v0, :cond_9

    iget-object v5, v4, LX/1GAN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mOi;

    move-object v0, v1

    check-cast v0, LX/0RUy;

    iget-object v2, v0, LX/0RUy;->A01:Ljava/lang/String;

    const-string v0, "DeviceNotSupported"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0N96;->A00:LX/0N96;

    :goto_4
    iget-object v2, v5, LX/0mOi;->A01:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_5

    :cond_7
    const/16 v0, 0x50

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/0O1T;->A00:LX/0O1T;

    goto :goto_4

    :cond_8
    sget-object v3, LX/0O0W;->A00:LX/0O0W;

    goto :goto_4

    :goto_5
    :try_start_1
    const-string v0, "BasicMediaEnhanceService"

    invoke-static {v1, v6, v0}, LX/025N;->A17(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0EFb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EFb;->A00:LX/0IZ0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v5, LX/0mOi;->A00:LX/0IZL;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    sget-object v0, LX/0RVM;->A00:LX/0RVM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v3, v4, LX/1GAN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mOi;

    iget-object v2, v3, LX/0mOi;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    const-string v1, "BasicMediaEnhanceService"

    const-string v0, "Preload canceled"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0mOi;->A00:LX/0IZL;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    iget-object v0, v4, LX/1GAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/1XAD;

    sget-object v3, LX/0O10;->A00:LX/0O10;

    goto :goto_7

    :goto_6
    monitor-exit v2

    iget-object v0, v4, LX/1GAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/1XAD;

    :goto_7
    invoke-interface {v0, v3}, LX/1XAD;->FQn(LX/0IZ0;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v4, LX/1GAN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0scO;

    iget-object v5, v6, LX/0scO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/1GAN;->A00:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v0, LX/0kbe;

    invoke-direct {v0, v2, v1, v3, v6}, LX/0kbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0dHO;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v1, LX/1NA5;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/1GAN;->A01:Ljava/lang/Object;

    check-cast v9, LX/0fli;

    iget-object v8, v4, LX/1GAN;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    instance-of v0, v1, LX/0K2Y;

    if-eqz v0, :cond_c

    check-cast v1, LX/0K2Y;

    iget-wide v2, v1, LX/0K2Y;->A01:J

    iget-wide v0, v1, LX/0K2Y;->A00:J

    iget-object v11, v9, LX/0fli;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0scO;

    iget-object v4, v4, LX/0scO;->A0D:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0tsl;

    const-string v4, "onSubscribed: subscribeSeqId="

    monitor-enter v12

    :try_start_4
    iget-object v7, v12, LX/0tsl;->A01:LX/1aUn;

    const-string v6, "MDCoreNewSyncStateHolder"

    invoke-static {v4, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ", latestServerSeqId="

    invoke-static {v4, v5, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v6, v4}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0bKw;->A04:LX/0bKw;

    iput-object v4, v12, LX/0tsl;->A03:LX/0bKw;

    iput-wide v2, v12, LX/0tsl;->A0C:J

    sget-object v15, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v15}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v6

    iget-object v14, v12, LX/0tsl;->A03:LX/0bKw;

    iget-object v13, v12, LX/0tsl;->A05:Ljava/util/Map;

    invoke-static {v14, v13}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v4

    invoke-static {v4}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v4

    invoke-static {v14, v6, v7, v13}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-static {v14, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0K5H;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0K5H;->A04:LX/0bKw;

    iput-wide v6, v13, LX/0K5H;->A00:J

    iput-wide v4, v13, LX/0K5H;->A01:J

    iput-wide v2, v13, LX/0K5H;->A03:J

    iput-wide v0, v13, LX/0K5H;->A02:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v5, v12, LX/0tsl;->A07:LX/07to;

    const/4 v6, 0x0

    const/16 v4, 0x24

    invoke-static {v13, v12, v5, v4}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    iget-wide v4, v12, LX/0tsl;->A0C:J

    cmp-long v7, v4, v0

    if-gez v7, :cond_a

    sget-object v4, LX/0bKW;->A02:LX/0bKW;

    invoke-static {v12, v4}, LX/0tsl;->A00(LX/0tsl;LX/0bKW;)V

    goto :goto_8

    :cond_a
    sget-object v4, LX/0bKW;->A04:LX/0bKW;

    invoke-static {v12, v4}, LX/0tsl;->A00(LX/0tsl;LX/0bKW;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_8
    monitor-exit v12

    sget-object v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v4}, LX/0nvG;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/1ca8;

    move-result-object v12

    if-eqz v12, :cond_b

    check-cast v12, LX/0a8Y;

    iget-object v13, v12, LX/0a8Y;->A0B:LX/0m1A;

    invoke-virtual {v15}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v16

    const-string v14, "iris_subscribe"

    move-object v15, v6

    invoke-virtual/range {v12 .. v17}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v4, "subscribed_seq_id"

    invoke-static {v12, v4, v2, v3}, LX/0a8Y;->A01(LX/0a8Y;Ljava/lang/String;J)V

    const-string v4, "server_latest_seq_id"

    invoke-static {v12, v4, v0, v1}, LX/0a8Y;->A01(LX/0a8Y;Ljava/lang/String;J)V

    :cond_b
    iget-object v4, v9, LX/0fli;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0scO;

    invoke-virtual {v4}, LX/0scO;->A00()LX/0ttO;

    move-result-object v4

    iget-object v5, v4, LX/0ttO;->A0B:LX/0bLa;

    const-string v4, "Ignition subscription response is skipped: response seqId="

    invoke-static {v4, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", latestSeqId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", syncState="

    invoke-static {v5, v0, v3}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0fli;->A02:LX/0pbt;

    const-string v0, "DefaultIrisSyncHandler"

    invoke-virtual {v1, v0, v2}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    instance-of v0, v1, LX/0K2a;

    if-eqz v0, :cond_e

    check-cast v1, LX/0K2a;

    const-string v2, "DefaultIrisSyncHandler"

    const-string v0, "Iris unsubscribed"

    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0fli;->A03:LX/0ntJ;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0ntJ;->A05(Ljava/lang/Long;)V

    iget-object v0, v9, LX/0fli;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0scO;

    iget-object v0, v0, LX/0scO;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tsl;

    iget-boolean v6, v1, LX/0K2a;->A02:Z

    iget v5, v1, LX/0K2a;->A00:I

    iget-boolean v11, v1, LX/0K2a;->A01:Z

    const-string v0, "onUnsubscribed: fromNetworkError="

    monitor-enter v7

    :try_start_6
    iget-object v3, v7, LX/0tsl;->A01:LX/1aUn;

    const-string v2, "MDCoreNewSyncStateHolder"

    invoke-static {v0, v6}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", didScheduleNewSync="

    invoke-static {v0, v1, v11}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0bKw;->A06:LX/0bKw;

    iput-object v0, v7, LX/0tsl;->A03:LX/0bKw;

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0tsl;->A0C:J

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v2

    iget-object v12, v7, LX/0tsl;->A03:LX/0bKw;

    iget-object v8, v7, LX/0tsl;->A05:Ljava/util/Map;

    invoke-static {v12, v8}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v12, v2, v3, v8}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0K5S;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0K5S;->A03:LX/0bKw;

    iput-wide v2, v8, LX/0K5S;->A01:J

    iput-wide v0, v8, LX/0K5S;->A02:J

    iput-boolean v6, v8, LX/0K5S;->A05:Z

    iput v5, v8, LX/0K5S;->A00:I

    iput-boolean v11, v8, LX/0K5S;->A04:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iget-object v1, v7, LX/0tsl;->A07:LX/07to;

    const/16 v0, 0x25

    invoke-static {v8, v7, v1, v0}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v7

    iget-object v2, v9, LX/0fli;->A01:LX/0sim;

    iget v0, v2, LX/0sim;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0sim;->A02:I

    iget-object v0, v9, LX/0fli;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    if-eqz v6, :cond_d

    const/4 v1, 0x4

    :cond_d
    const-string v0, "Ignition epoch closed with network error code: "

    invoke-static {v0, v5}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/0sim;->A00(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    instance-of v0, v1, LX/0K2d;

    if-eqz v0, :cond_f

    iget-object v3, v9, LX/0fli;->A09:LX/07xo;

    check-cast v1, LX/0K2d;

    iget-object v2, v1, LX/0K2d;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0K2d;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    instance-of v0, v1, LX/0K2Z;

    if-eqz v0, :cond_35

    check-cast v1, LX/0K2Z;

    iget v5, v1, LX/0K2Z;->A00:I

    iget-object v2, v9, LX/0fli;->A08:Lkotlin/jvm/functions/Function1;

    const-string v0, "Resnapshot error returned from Ignition"

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0K2Z;->A01:Ljava/lang/String;

    const-wide/16 v2, -0x1

    const-wide/16 v0, 0x0

    new-instance v7, LX/0JE5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0JE5;->A02:J

    iput-boolean v10, v7, LX/0JE5;->A05:Z

    iput v5, v7, LX/0JE5;->A00:I

    iput-object v4, v7, LX/0JE5;->A04:Ljava/lang/String;

    iput-wide v0, v7, LX/0JE5;->A03:J

    iput-wide v0, v7, LX/0JE5;->A01:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v11, 0x1

    new-instance v7, LX/0JE5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0JE5;->A02:J

    iput-boolean v11, v7, LX/0JE5;->A05:Z

    iput v10, v7, LX/0JE5;->A00:I

    iput-object v6, v7, LX/0JE5;->A04:Ljava/lang/String;

    iput-wide v4, v7, LX/0JE5;->A03:J

    iput-wide v0, v7, LX/0JE5;->A01:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v9, LX/0fli;->A08:Lkotlin/jvm/functions/Function1;

    const-string v4, "Ignition sub response returned with seqId: "

    invoke-static {v4, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " and latestSeqId: "

    invoke-static {v2, v3, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, LX/06ea;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1GAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dL1;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0dL1;->A00:Ljava/lang/String;

    if-nez v2, :cond_12

    :cond_11
    const-string v2, "none"

    :cond_12
    const-string v0, "effect"

    invoke-interface {v1, v0, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1GAN;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "output_edge_px"

    invoke-interface {v1, v0, v2}, LX/06ea;->AR5(Ljava/lang/String;I)V

    :cond_13
    const-string v2, "soc"

    sget-object v0, LX/0knt;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, LX/06ea;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/1GAN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bx6;

    iget-object v2, v3, LX/0Bx6;->A02:Ljava/lang/String;

    const-string v0, "failure_stage"

    invoke-interface {v1, v0, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0Bx6;->A01:Ljava/lang/String;

    const-string v0, "failure_reason"

    invoke-interface {v1, v0, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0Bx6;->A00:Ljava/lang/String;

    if-eqz v2, :cond_14

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v2, v4, LX/1GAN;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v2, "video"

    :goto_a
    const-string v0, "media_type"

    invoke-interface {v1, v0, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PKm;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "soc"

    invoke-interface {v1, v0, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "os_api"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-interface {v1, v2, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    sget-object v0, LX/0KLZ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x398

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_b
    const-string v0, "surface"

    invoke-interface {v1, v0, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x29f

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_16
    invoke-static {v2, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v2, "photo"

    goto :goto_a

    :cond_17
    if-nez v2, :cond_36

    const-string v2, "unknown"

    goto :goto_a

    :pswitch_5
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v18

    iget-object v0, v4, LX/1GAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dDb;

    instance-of v1, v0, LX/0aW8;

    if-eqz v1, :cond_1e

    iget-object v5, v4, LX/1GAN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0tpL;

    move-object v4, v0

    check-cast v4, LX/0aW8;

    invoke-virtual {v4}, LX/0aW8;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/0aW8;->A00()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4}, LX/0aW8;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v3, v1}, LX/0tpL;->Btu(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    move-object v2, v1

    :cond_18
    instance-of v1, v4, LX/0aV7;

    if-eqz v1, :cond_19

    if-eqz v2, :cond_0

    check-cast v0, LX/0aV7;

    iget-object v0, v0, LX/0aV7;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateThreadId(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    instance-of v1, v4, LX/0aW3;

    if-eqz v1, :cond_1a

    if-eqz v2, :cond_0

    check-cast v0, LX/0aW3;

    iget-object v1, v0, LX/0aW3;->A00:Ljava/lang/Long;

    iget-object v0, v0, LX/0aW3;->A02:Ljava/lang/Long;

    invoke-interface {v2, v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateDroppedBySequenceId(Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_1a
    instance-of v1, v4, LX/0aV6;

    if-eqz v1, :cond_1b

    if-eqz v2, :cond_0

    check-cast v0, LX/0aV6;

    iget-object v0, v0, LX/0aV6;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateDropReason(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    instance-of v0, v4, LX/0aVU;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0aV4;

    if-eqz v0, :cond_1c

    if-eqz v2, :cond_0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogProcessApplicatorWithCommands(Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_1c
    instance-of v0, v4, LX/0aV5;

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogProcessApplicatorWithoutCommands(Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_1d
    instance-of v0, v4, LX/0aW4;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    instance-of v1, v0, LX/0aW5;

    if-eqz v1, :cond_37

    iget-object v3, v4, LX/1GAN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0tpL;

    iget-object v1, v3, LX/0tpL;->A05:Ljava/util/Map;

    check-cast v0, LX/0aW5;

    iget v13, v0, LX/0aW5;->A04:I

    invoke-static {v1, v13}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1ca8;

    if-eqz v14, :cond_1f

    iget-wide v1, v0, LX/0aW5;->A06:J

    iget v4, v0, LX/0aW5;->A03:I

    iget v8, v0, LX/0aW5;->A00:I

    iget v5, v0, LX/0aW5;->A05:I

    iget v7, v0, LX/0aW5;->A01:I

    iget v6, v0, LX/0aW5;->A02:I

    check-cast v14, LX/0a8Y;

    iget-object v15, v14, LX/0a8Y;->A0B:LX/0m1A;

    const/16 v17, 0x0

    const-string v16, "delta_processed"

    invoke-virtual/range {v14 .. v19}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    iget v9, v14, LX/0a8Y;->A03:I

    add-int/2addr v9, v4

    iput v9, v14, LX/0a8Y;->A03:I

    iget v4, v14, LX/0a8Y;->A04:I

    iput v4, v14, LX/0a8Y;->A04:I

    iget v4, v14, LX/0a8Y;->A00:I

    add-int/2addr v4, v8

    iput v4, v14, LX/0a8Y;->A00:I

    iget v4, v14, LX/0a8Y;->A01:I

    add-int/2addr v4, v7

    iput v4, v14, LX/0a8Y;->A01:I

    iget v4, v14, LX/0a8Y;->A02:I

    add-int/2addr v4, v6

    iput v4, v14, LX/0a8Y;->A02:I

    iget v4, v14, LX/0a8Y;->A05:I

    add-int/2addr v4, v5

    iput v4, v14, LX/0a8Y;->A05:I

    const-string v4, "local_seq_id"

    invoke-static {v14, v4, v1, v2}, LX/0a8Y;->A01(LX/0a8Y;Ljava/lang/String;J)V

    :cond_1f
    invoke-static {v3}, LX/0tpL;->A00(LX/0tpL;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-wide v5, v0, LX/0aW5;->A06:J

    iget v7, v0, LX/0aW5;->A03:I

    const/4 v8, 0x0

    iget v9, v0, LX/0aW5;->A00:I

    iget v10, v0, LX/0aW5;->A05:I

    iget v11, v0, LX/0aW5;->A01:I

    iget v12, v0, LX/0aW5;->A02:I

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface/range {v4 .. v14}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onDeltaProcessedEnd(JIIIIIIILjava/lang/Long;)V

    :cond_20
    invoke-static {v3, v13}, LX/0tpL;->A01(LX/0tpL;I)LX/1ca7;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-wide v2, v0, LX/0aW5;->A06:J

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v5, LX/0a8S;

    const/4 v1, 0x0

    const/16 v0, 0x279

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v1}, LX/0a8S;->A03(LX/0a8S;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0a8S;->A01:LX/0m1A;

    const-string v0, "local_seq_id"

    invoke-virtual {v5, v1, v0, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v5, v4, LX/1GAN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0tpL;

    iget-object v3, v4, LX/1GAN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ghK;

    invoke-virtual {v3}, LX/0ghK;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0ghK;->A00()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3}, LX/0ghK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, LX/0tpL;->Btu(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    move-object v1, v0

    :cond_21
    instance-of v0, v3, LX/0aWJ;

    if-eqz v0, :cond_22

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDataRequestNeededForDeltaStart()V

    goto/16 :goto_1

    :cond_22
    instance-of v0, v3, LX/0aW9;

    if-eqz v0, :cond_23

    if-eqz v1, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDataFetcherStart(Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_23
    instance-of v0, v3, LX/0aWT;

    if-eqz v0, :cond_24

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogMutationCommandsForDeltaWithRequestedStateStart()V

    goto/16 :goto_1

    :cond_24
    instance-of v0, v3, LX/0aWV;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v3, v4, LX/1GAN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dDc;

    instance-of v2, v3, LX/0aXU;

    if-eqz v2, :cond_26

    move-object v0, v3

    check-cast v0, LX/0aXU;

    iget v0, v0, LX/0aXU;->A00:I

    :goto_c
    instance-of v1, v3, LX/0aX8;

    if-eqz v1, :cond_28

    iget-object v3, v4, LX/1GAN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0tpL;

    iget-object v1, v3, LX/0tpL;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ca8;

    if-eqz v4, :cond_25

    check-cast v4, LX/0a8Y;

    iget-object v1, v4, LX/0a8Y;->A0C:LX/1aAB;

    const-string v2, "is_app_backgrounded_debugging_on_sync_manager"

    invoke-interface {v1}, LX/1aAB;->E6E()Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/0a8Y;->A03(LX/0a8Y;Ljava/lang/String;Z)V

    iget-object v5, v4, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v7, 0x0

    const-string v6, "configure_sync_manager_with_account_session"

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_25
    invoke-static {v3}, LX/0tpL;->A00(LX/0tpL;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onConfigureSyncManagerWithAccountSessionEnd(ILjava/lang/Long;)V

    goto/16 :goto_1

    :cond_26
    instance-of v0, v3, LX/0aXR;

    if-eqz v0, :cond_27

    move-object v0, v3

    check-cast v0, LX/0aXR;

    iget v0, v0, LX/0aXR;->A00:I

    goto :goto_c

    :cond_27
    move-object v0, v3

    check-cast v0, LX/0aX8;

    iget v0, v0, LX/0aX8;->A00:I

    goto :goto_c

    :cond_28
    instance-of v1, v3, LX/0aXR;

    if-eqz v1, :cond_2a

    iget-object v2, v4, LX/1GAN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0tpL;

    iget-object v1, v2, LX/0tpL;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ca8;

    if-eqz v4, :cond_29

    check-cast v4, LX/0a8Y;

    iget-object v5, v4, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v7, 0x0

    const-string v6, "sync_engine_create"

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_29
    invoke-static {v2}, LX/0tpL;->A00(LX/0tpL;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncEngineCreateEnd(ILjava/lang/Long;)V

    goto/16 :goto_1

    :cond_2a
    if-eqz v2, :cond_38

    iget-object v2, v4, LX/1GAN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0tpL;

    iget-object v1, v2, LX/0tpL;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ca8;

    if-eqz v4, :cond_2b

    check-cast v4, LX/0a8Y;

    iget-object v5, v4, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v7, 0x0

    const-string v6, "sync_engine_execute_sync"

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2b
    invoke-static {v2}, LX/0tpL;->A00(LX/0tpL;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncEngineExecuteSyncEnd(ILjava/lang/Long;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v3, v4, LX/1GAN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dDc;

    instance-of v2, v3, LX/0aXU;

    if-eqz v2, :cond_2d

    move-object v0, v3

    check-cast v0, LX/0aXU;

    iget v0, v0, LX/0aXU;->A00:I

    :goto_d
    instance-of v1, v3, LX/0aX8;

    if-eqz v1, :cond_2f

    iget-object v2, v4, LX/1GAN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0tpL;

    iget-object v1, v2, LX/0tpL;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ca8;

    if-eqz v3, :cond_2c

    check-cast v3, LX/0a8Y;

    iget-object v4, v3, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v6, 0x0

    const-string v5, "configure_sync_manager_with_account_session"

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2c
    invoke-static {v2}, LX/0tpL;->A00(LX/0tpL;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onConfigureSyncManagerWithAccountSessionStart(ILjava/lang/Long;)V

    goto/16 :goto_1

    :cond_2d
    instance-of v0, v3, LX/0aXR;

    if-eqz v0, :cond_2e

    move-object v0, v3

    check-cast v0, LX/0aXR;

    iget v0, v0, LX/0aXR;->A00:I

    goto :goto_d

    :cond_2e
    move-object v0, v3

    check-cast v0, LX/0aX8;

    iget v0, v0, LX/0aX8;->A00:I

    goto :goto_d

    :cond_2f
    instance-of v1, v3, LX/0aXR;

    if-eqz v1, :cond_31

    iget-object v2, v4, LX/1GAN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0tpL;

    iget-object v1, v2, LX/0tpL;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ca8;

    if-eqz v3, :cond_30

    check-cast v3, LX/0a8Y;

    iget-object v4, v3, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v6, 0x0

    const-string v5, "sync_engine_create"

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_30
    invoke-static {v2}, LX/0tpL;->A00(LX/0tpL;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncEngineCreateStart(ILjava/lang/Long;)V

    goto/16 :goto_1

    :cond_31
    if-eqz v2, :cond_39

    iget-object v4, v4, LX/1GAN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0tpL;

    invoke-static {v4, v0}, LX/0tpL;->A01(LX/0tpL;I)LX/1ca7;

    move-result-object v6

    iget-object v5, v4, LX/0tpL;->A01:LX/1aUn;

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "onSyncEngineExecuteSyncStart syncGroupId="

    invoke-static {v0, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " syncLogger="

    invoke-static {v1, v2, v3}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MDCoreLoggingCoordinatorImpl"

    invoke-interface {v5, v1, v2}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_32

    invoke-static {v0}, LX/0jNz;->A00(I)Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1ca7;->Gn5(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast v6, LX/0a8S;

    const/4 v2, 0x0

    const-string v1, "iris_subscribe"

    invoke-static {v6, v3, v1, v2}, LX/0a8S;->A05(LX/0a8S;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v1, v4, LX/0tpL;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1ca8;

    if-eqz v9, :cond_33

    check-cast v9, LX/0a8Y;

    iget-object v10, v9, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v12, 0x0

    const-string v11, "sync_engine_execute_sync"

    move-wide v13, v7

    invoke-virtual/range {v9 .. v14}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v11, "iris_subscribe"

    invoke-virtual/range {v9 .. v14}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_33
    invoke-static {v4}, LX/0tpL;->A00(LX/0tpL;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncEngineExecuteSyncStart(ILjava/lang/Long;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_34
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :cond_35
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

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
    .end packed-switch
.end method
