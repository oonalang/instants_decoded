.class public final LX/0wc9;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 805306368
    iput p1, p0, LX/0wc9;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0wc9;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p4, p0, LX/0wc9;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0wc9;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x0

    .line 805306377
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(LX/0KyV;LX/0BIK;LX/07xo;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0wc9;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x13

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0wc9;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0wc9;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0wc9;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p2, p0, LX/0wc9;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p1, p0, LX/0wc9;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p3, p0, LX/0wc9;->A00:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(LX/0jcD;LX/0Mqw;LX/0mFa;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0wc9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0wc9;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x4

    .line 268435461
    if-eq p4, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0wc9;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0wc9;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p2, p0, LX/0wc9;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/0wc9;->A00:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method

.method public constructor <init>(LX/0mFa;LX/14ze;LX/14ze;I)V
    .locals 1

    iput p4, p0, LX/0wc9;->$t:I

    iput-object p1, p0, LX/0wc9;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    if-eq p4, v0, :cond_0

    const/16 v0, 0xa

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0wc9;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0wc9;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0wc9;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0wc9;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0wc9;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/0wc9;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v5, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v5, LX/0pe5;

    iget-object v0, v0, LX/0wc9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZc;

    iget-object v12, v5, LX/0pe5;->A09:LX/0lNk;

    iget-wide v0, v0, LX/0bZc;->A00:J

    iget-object v7, v12, LX/0lNk;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v11, v12, LX/0lNk;->A00:LX/0cFU;

    const/4 v14, 0x0

    if-nez v11, :cond_0

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v6, LX/0Svt;

    invoke-direct {v6, v2, v14, v0, v1}, LX/0Svt;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_1

    :cond_0
    iget-wide v2, v11, LX/0cFU;->A03:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_1

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v6, LX/0Svt;

    invoke-direct {v6, v2, v14, v0, v1}, LX/0Svt;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_1

    :cond_1
    iget-boolean v2, v11, LX/0cFU;->A0E:Z

    if-eqz v2, :cond_2

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/0Svt;

    invoke-direct {v6, v2, v14, v0, v1}, LX/0Svt;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    iget-object v2, v12, LX/0lNk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v6, v12, LX/0lNk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget v6, v11, LX/0cFU;->A01:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v11, LX/0cFU;->A01:I

    iget-object v10, v11, LX/0cFU;->A0D:Ljava/util/Map;

    const/4 v6, 0x0

    new-instance v9, LX/0bJB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/0bJB;->A01:J

    iput v6, v9, LX/0bJB;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v11, LX/0cFU;->A0B:Ljava/lang/String;

    if-nez v6, :cond_3

    iget-object v6, v12, LX/0lNk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v11, LX/0cFU;->A0B:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v11, LX/0cFU;->A0A:Ljava/lang/Long;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-static/range {v11 .. v20}, LX/0lNk;->A01(LX/0cFU;LX/0lNk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0SYi;

    move-result-object v14

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v6, LX/0Svt;

    invoke-direct {v6, v2, v8, v0, v1}, LX/0Svt;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_1

    :cond_3
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v7

    iget-boolean v2, v12, LX/0lNk;->A08:Z

    if-eqz v2, :cond_4

    if-eqz v14, :cond_4

    iget-object v2, v12, LX/0lNk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, v6, LX/0Svt;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_5

    new-instance v3, LX/0sMz;

    invoke-direct {v3, v5, v0, v1}, LX/0sMz;-><init>(LX/0pe5;J)V

    iget-object v0, v5, LX/0pe5;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/0pe5;->A03:Landroid/os/Handler;

    iget-wide v0, v5, LX/0pe5;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iput-object v6, v4, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_0
    iget-object v2, v0, LX/0wc9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0h5N;

    iget-boolean v1, v2, LX/0h5N;->A00:Z

    if-nez v1, :cond_14

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0h5N;->A00:Z

    iget-object v2, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KyV;

    iget-object v0, v0, LX/0wc9;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_1
    iget-object v3, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KyV;

    iget-object v5, v0, LX/0wc9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BIK;

    iget-object v1, v5, LX/0BIK;->A0P:LX/0JEH;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    sget-object v1, LX/0DxR;->A04:LX/0DxR;

    invoke-virtual {v3, v1, v2}, LX/0KyV;->A02(LX/0DxR;Ljava/lang/String;)V

    iget-object v2, v5, LX/0BIK;->A0K:LX/0GcR;

    instance-of v1, v2, LX/0Byj;

    if-eqz v1, :cond_14

    check-cast v2, LX/0Byj;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v0, v0, LX/0wc9;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_2
    iget-object v3, v0, LX/0wc9;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/0NlP;->A01:J

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v3}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, v0, LX/0wc9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KyV;

    iget-object v0, v0, LX/0wc9;->A02:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/0BIK;

    iget-object v0, v0, LX/0BIK;->A0P:LX/0JEH;

    invoke-static {v0}, LX/0179;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DxR;->A04:LX/0DxR;

    invoke-virtual {v2, v0, v1}, LX/0KyV;->A01(LX/0DxR;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_3
    iget-object v5, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BIK;

    iget-object v2, v5, LX/0BIK;->A0K:LX/0GcR;

    instance-of v1, v2, LX/0Byj;

    const/4 v4, 0x0

    if-eqz v1, :cond_14

    check-cast v2, LX/0Byj;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v2, v0, LX/0wc9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KyV;

    iget-object v1, v5, LX/0BIK;->A0P:LX/0JEH;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_7
    sget-object v1, LX/0DxR;->A04:LX/0DxR;

    invoke-virtual {v2, v1, v4}, LX/0KyV;->A02(LX/0DxR;Ljava/lang/String;)V

    iget-object v0, v0, LX/0wc9;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/07xo;

    invoke-interface {v0, v5, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_4
    iget-object v3, v0, LX/0wc9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WyK;

    iget-object v8, v3, LX/0WyK;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-object v1, v0, LX/0wc9;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v2, v3, LX/0WyK;->A04:LX/0aZK;

    instance-of v1, v2, LX/0Yxz;

    const/4 v10, 0x0

    if-eqz v1, :cond_a

    check-cast v2, LX/0Yxz;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/0Yxz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_4
    instance-of v1, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_9

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_5
    sget-object v4, LX/0LQh;->A00:LX/0LQh;

    iget-object v0, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pKl;

    iget-object v7, v0, LX/0pKl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0pBb;->ED6()Z

    move-result v11

    sget-object v6, LX/0DxQ;->A05:LX/0DxQ;

    invoke-virtual {v3}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v10, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :cond_8
    iget-boolean v0, v3, LX/0WyK;->A0B:Z

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_9
    move-object v2, v10

    goto :goto_5

    :cond_a
    move-object v2, v10

    goto :goto_4

    :pswitch_5
    iget-object v1, v0, LX/0wc9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I2T;

    iget-object v1, v1, LX/0I2T;->A06:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    invoke-virtual {v1}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A01()V

    iget-object v1, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PDx;

    iget-object v3, v1, LX/0PDx;->A07:LX/0WoL;

    check-cast v3, LX/0zl0;

    iget-object v2, v0, LX/0wc9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BIK;

    iget-object v1, v2, LX/0BIK;->A0P:LX/0JEH;

    const/16 v0, 0x4be

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/0JEH;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0BIK;->A0Z:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0zl0;->GvJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_6
    iget-object v3, v0, LX/0wc9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Eog;

    iget-object v8, v3, LX/0Eog;->A04:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v8, :cond_14

    iget-object v1, v0, LX/0wc9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v3, LX/0Eog;->A05:LX/0BIK;

    iget-object v2, v1, LX/0BIK;->A0K:LX/0GcR;

    instance-of v1, v2, LX/0Byj;

    const/4 v10, 0x0

    if-eqz v1, :cond_e

    check-cast v2, LX/0Byj;

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_6
    instance-of v1, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_d

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_7
    sget-object v4, LX/0LQh;->A00:LX/0LQh;

    iget-object v0, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pLi;

    iget-object v7, v0, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0pBb;->ED6()Z

    move-result v11

    sget-object v6, LX/0DxQ;->A05:LX/0DxQ;

    invoke-virtual {v3}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v10, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :cond_b
    iget-object v0, v3, LX/0Eog;->A02:LX/0H35;

    if-eqz v0, :cond_c

    iget-boolean v1, v0, LX/0H35;->A0x:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    :goto_8
    sget-object v5, LX/0Do4;->A03:LX/0Do4;

    :goto_9
    invoke-virtual/range {v4 .. v11}, LX/0LQh;->A01(LX/0Do4;LX/0DxQ;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_d

    :cond_c
    sget-object v5, LX/0Do4;->A02:LX/0Do4;

    goto :goto_9

    :cond_d
    move-object v2, v10

    goto :goto_7

    :cond_e
    move-object v2, v10

    goto :goto_6

    :pswitch_7
    iget-object v3, v0, LX/0wc9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wxe;

    iget-object v6, v3, LX/0Wxe;->A0A:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v6, :cond_14

    iget-object v1, v0, LX/0wc9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SO4;

    iget-object v1, v1, LX/0SO4;->A02:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_14

    sget-object v2, LX/0LQh;->A00:LX/0LQh;

    iget-object v0, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pKy;

    iget-object v5, v0, LX/0pKy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0pBb;->ED6()Z

    move-result v9

    sget-object v4, LX/0DxQ;->A05:LX/0DxQ;

    invoke-virtual {v3}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v3, v3, LX/0Wxe;->A06:LX/0H35;

    goto/16 :goto_b

    :pswitch_8
    iget-object v1, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v5, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v0, LX/0wc9;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pKk;

    iget-object v0, v0, LX/0wc9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lQA;

    invoke-static {v5, v4, v3, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0pHm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0pHm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0pHm;->A01:LX/0zTm;

    iput-object v3, v1, LX/0pHm;->A02:LX/0pKk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Wrt;

    invoke-direct {v4, v2, v1}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v4

    :pswitch_9
    iget-object v1, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v3, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v0, LX/0wc9;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pKk;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0pJj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0pJj;->A00:LX/0zTm;

    iput-object v1, v2, LX/0pJj;->A01:LX/0pKk;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0wc9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lQA;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0Wrp;

    invoke-direct {v4, v0, v2}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v4

    :pswitch_a
    iget-object v3, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mFa;

    iget-object v4, v3, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0mFa;->A06:LX/0pEl;

    iget-object v6, v3, LX/0mFa;->A07:LX/0Jqh;

    iget-object v7, v0, LX/0wc9;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jcD;

    iget-object v2, v0, LX/0wc9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mqw;

    invoke-static {v3}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v3, v1, v0}, LX/0mFa;->A01(LX/0mFa;Ljava/lang/Object;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8, v4, v5, v6}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v0, v4, v5, v2, v6}, LX/0fD0;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/11Yh;LX/0Jqh;)LX/0pJm;

    move-result-object v0

    new-instance v3, LX/0pLl;

    invoke-direct/range {v3 .. v8}, LX/0pLl;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;Z)V

    new-instance v4, LX/0YOc;

    invoke-direct {v4, v0, v3, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v4

    :pswitch_b
    iget-object v1, v0, LX/0wc9;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pJx;

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.storesticker.StoreStickerContentDefinition<com.instagram.direct.messagethread.interaction.ItemInteractionListener>"

    invoke-static {v3, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/0wc9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pLi;

    iget-object v0, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    invoke-static {v0}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0YgR;

    invoke-direct {v4, v3, v2, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v4

    :pswitch_c
    iget-object v1, v0, LX/0wc9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pJk;

    iget-object v1, v0, LX/0wc9;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pLi;

    iget-object v0, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    invoke-static {v0}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0Yg5;

    invoke-direct {v4, v3, v2, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v4

    :pswitch_d
    iget-object v1, v0, LX/0wc9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pJm;

    iget-object v1, v0, LX/0wc9;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pLi;

    iget-object v0, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    invoke-static {v0}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0Yg8;

    invoke-direct {v4, v3, v2, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v4

    :pswitch_e
    iget-object v1, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v2, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v1, LX/0mFa;->A03:LX/06fb;

    iget-object v5, v0, LX/0wc9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jcD;

    iget-object v0, v0, LX/0wc9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iML;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v1 .. v6}, LX/0fCg;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;LX/0iML;)LX/0Yh7;

    move-result-object v4

    return-object v4

    :pswitch_f
    sget-object v2, LX/0Z4N;->A01:LX/0idN;

    iget-object v1, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v4, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v6, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v3, v1, LX/0mFa;->A03:LX/06fb;

    iget-object v7, v0, LX/0wc9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0jcD;

    iget-object v0, v0, LX/0wc9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iML;

    const/16 v0, 0x311

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v9, LX/0Yj5;

    invoke-virtual/range {v2 .. v9}, LX/0idN;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;LX/0iML;Ljava/lang/Class;)LX/0Z4N;

    move-result-object v4

    return-object v4

    :pswitch_10
    iget-object v2, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v5, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v6, v2, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v0, LX/0wc9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lQA;

    iget-object v3, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0wc9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0jcD;

    iget-object v2, v2, LX/0mFa;->A03:LX/06fb;

    invoke-static/range {v2 .. v7}, LX/0fD4;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lQA;LX/0zTm;LX/0Jqh;LX/0jcD;)LX/0Wsv;

    move-result-object v4

    return-object v4

    :pswitch_11
    iget-object v1, v0, LX/0wc9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lQA;

    iget-object v1, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v4, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v0, LX/0wc9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jcD;

    new-instance v0, LX/0pLk;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0pLk;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0WsB;

    invoke-direct {v4, v5, v0}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v4

    :pswitch_12
    iget-object v4, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mFa;

    iget-object v6, v4, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0mFa;->A06:LX/0pEl;

    iget-object v3, v0, LX/0wc9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mqw;

    iget-object v8, v4, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v4}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, LX/0wc9;->A00:Ljava/lang/Object;

    check-cast v9, LX/0jcD;

    iget-object v0, v4, LX/0mFa;->A03:LX/06fb;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v5, LX/0pLl;

    invoke-direct/range {v5 .. v10}, LX/0pLl;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;Z)V

    invoke-static {v0, v6, v7, v3, v8}, LX/0fD0;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/11Yh;LX/0Jqh;)LX/0pJm;

    move-result-object v0

    new-instance v4, LX/0Yf3;

    invoke-direct {v4, v5, v0, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v4

    :pswitch_13
    sget-object v3, LX/0Wvs;->A00:LX/0iTM;

    iget-object v2, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v8, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v9, v2, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v0, LX/0wc9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lQA;

    iget-object v10, v0, LX/0wc9;->A01:Ljava/lang/Object;

    check-cast v10, LX/0jcD;

    iget-object v6, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0mFa;->A03:LX/06fb;

    iget-object v4, v2, LX/0mFa;->A02:LX/06lm;

    invoke-virtual/range {v3 .. v10}, LX/0iTM;->A00(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lQA;LX/0zTm;LX/0Jqh;LX/0jcD;)LX/0Wvs;

    move-result-object v4

    return-object v4

    :pswitch_14
    iget-object v3, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xiv;

    iget-object v2, v0, LX/0wc9;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_10

    sget-object v1, LX/0S6o;->A0D:LX/0S6o;

    :goto_a
    const/4 v6, 0x0

    invoke-virtual {v3, v1, v6}, LX/0Xiv;->A00(LX/0S6o;LX/0Zvv;)V

    iget-object v0, v0, LX/0wc9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfu;

    iget-object v0, v0, LX/0Xfu;->A00:LX/0L0W;

    iget-object v0, v0, LX/0L0W;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0883;

    if-eqz v2, :cond_11

    iget-object v4, v3, LX/0883;->A0B:LX/07ya;

    :cond_f
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0GRb;

    iget-object v1, v5, LX/0GRb;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0GRb;->A04:Ljava/lang/String;

    invoke-static {v3, v6, v1, v0}, LX/0883;->A00(LX/0883;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    const/16 v10, 0x3fbc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/0GRb;->A00(LX/0GRb;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/05op;IZ)LX/0GRb;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_d

    :cond_10
    sget-object v1, LX/0S6o;->A03:LX/0S6o;

    goto :goto_a

    :cond_11
    iget v0, v3, LX/0883;->A01:I

    invoke-static {v0}, LX/0nCa;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0883;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FoK;->A00(Lcom/instagram/common/session/UserSession;)LX/0LQi;

    move-result-object v4

    iget v2, v3, LX/0883;->A00:I

    iget-object v0, v3, LX/0883;->A04:LX/0JEH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JEH;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0883;->A09:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, LX/0LQi;->A06(ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v2, v3, LX/0883;->A0B:LX/07ya;

    :cond_13
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0GRb;

    iget-object v0, v3, LX/0883;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v11

    const/16 v10, 0x3fbb

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/0GRb;->A00(LX/0GRb;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/05op;IZ)LX/0GRb;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_d

    :pswitch_15
    iget-object v4, v0, LX/0wc9;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v3, v0, LX/0wc9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H35;

    iget-object v2, v0, LX/0wc9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-object v6, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0U:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-boolean v1, v3, LX/0H35;->A0u:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    invoke-virtual {v2}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v6, :cond_14

    sget-object v2, LX/0LQh;->A00:LX/0LQh;

    iget-object v5, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0H35;->A0a:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v9

    sget-object v4, LX/0DxQ;->A06:LX/0DxQ;

    iget-object v7, v3, LX/0H35;->A0Z:Ljava/lang/String;

    :goto_b
    iget-object v8, v3, LX/0H35;->A0W:Ljava/lang/String;

    iget-boolean v0, v3, LX/0H35;->A0x:Z

    if-eqz v0, :cond_15

    sget-object v3, LX/0Do4;->A03:LX/0Do4;

    :goto_c
    invoke-virtual/range {v2 .. v9}, LX/0LQh;->A01(LX/0Do4;LX/0DxQ;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_14
    :goto_d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_15
    sget-object v3, LX/0Do4;->A02:LX/0Do4;

    goto :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
