.class public final LX/0wgN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 1073741824
    iput p1, p0, LX/0wgN;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0wgN;->A00:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-boolean p3, p0, LX/0wgN;->A01:Z

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x0

    .line 1073741831
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(LX/059V;IZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0wgN;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x20

    .line 268435459
    .line 268435460
    if-eq p2, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-boolean p3, p0, LX/0wgN;->A01:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0wgN;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0wgN;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-boolean p3, p0, LX/0wgN;->A01:Z

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/0ZvP;IZ)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0wgN;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xf

    .line 536870915
    .line 536870916
    if-eq p2, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-boolean p3, p0, LX/0wgN;->A01:Z

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0wgN;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/0wgN;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-boolean p3, p0, LX/0wgN;->A01:Z

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(LX/0pfR;IZ)V
    .locals 1

    .line 805306368
    iput p2, p0, LX/0wgN;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x1e

    .line 805306371
    .line 805306372
    if-eq p2, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-boolean p3, p0, LX/0wgN;->A01:Z

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0wgN;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/0wgN;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-boolean p3, p0, LX/0wgN;->A01:Z

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;IZ)V
    .locals 1

    iput p2, p0, LX/0wgN;->$t:I

    if-eqz p2, :cond_0

    const/16 v0, 0xa

    if-eq p2, v0, :cond_0

    const/16 v0, 0xb

    if-eq p2, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p2, v0, :cond_0

    const/16 v0, 0x28

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0wgN;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0wgN;->A01:Z

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/0wgN;->A01:Z

    iput-object p1, p0, LX/0wgN;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    iget v0, v3, LX/0wgN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    const v0, 0x7f1329d1

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-boolean v0, v3, LX/0wgN;->A01:Z

    invoke-virtual {v1, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A1p(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    goto/16 :goto_10

    :cond_0
    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208ae00a113b0L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    goto/16 :goto_10

    :pswitch_2
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    iget-object v3, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XfG;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0XfG;->A05:LX/0QKP;

    if-eqz v2, :cond_12

    iget-boolean v0, v2, LX/0QKP;->A0R:Z

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0QKP;->A00:LX/0R5B;

    iget-boolean v0, v0, LX/0R5B;->A03:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v2, LX/0QKP;->A0S:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v2, LX/0QKP;->A0Q:Z

    if-nez v0, :cond_12

    iget-object v1, v3, LX/0XfG;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v0, v3, LX/0XfG;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0QKP;->A0H:J

    iget-object v0, v2, LX/0QKP;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/0XfG;->A02(LX/0XfG;LX/0QKP;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_1
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0XfG;->A03(LX/0XfG;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :pswitch_3
    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oRd;

    invoke-static {v0}, LX/0C23;->A0K(LX/0oRd;)LX/0zsn;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-boolean v0, v3, LX/0wgN;->A01:Z

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v1, LX/0qzp;

    invoke-direct {v1, v2, v0}, LX/0qzp;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Z)V

    invoke-static {v2}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :pswitch_4
    iget-object v5, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/0L5i;->A0W:LX/0L5i;

    :goto_0
    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    new-instance v0, LX/0GBK;

    invoke-direct {v0, v5}, LX/0GBK;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00:LX/0Nbj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0cEU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cEU;->A01:LX/06jA;

    iput-object v2, v1, LX/0cEU;->A00:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Po3;

    invoke-direct {v0, v5}, LX/0Po3;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0N3m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0N3m;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0N3m;->A06:LX/0L5i;

    iput-object v1, v3, LX/0N3m;->A04:LX/0cEU;

    iput-object v0, v3, LX/0N3m;->A05:LX/0Po3;

    iget-object v4, v0, LX/0Po3;->A00:LX/0BAI;

    const-wide v0, 0x8405730002013dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    iput-wide v0, v3, LX/0N3m;->A00:D

    const-wide v0, 0x82057300030ce3L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/0N3m;->A01:I

    const-wide v0, 0x82057300090ce5L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/0N3m;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    sget-object v4, LX/0L5i;->A0V:LX/0L5i;

    goto :goto_0

    :pswitch_5
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_1b

    iget-object v1, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0689;

    iget-object v0, v1, LX/0689;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/0689;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0emW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_d

    :pswitch_6
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOA;

    iget-object v0, v0, LX/0UOA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0emW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_d

    :pswitch_7
    iget-boolean v1, v3, LX/0wgN;->A01:Z

    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QvF;

    iget-object v4, v0, LX/0QvF;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0PZD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0UBp;

    invoke-direct {v2, v1, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v2}, LX/0UBp;->A05()V

    const v0, 0x2c04d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0THj;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0THj;->A00(Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    goto/16 :goto_a

    :cond_3
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0PZD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v3, LX/0Rd5;->A00:LX/0Rd5;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "notification_feed_empty_state"

    invoke-virtual {v3, v2, v1, v0}, LX/0Rd5;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_8
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRJ;

    iget-object v0, v0, LX/0nRJ;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f830021580dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_d

    :pswitch_9
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRJ;

    iget-object v0, v0, LX/0nRJ;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8117a600027cebL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_d

    :pswitch_a
    iget-object v6, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IBB;

    iget-object v4, v6, LX/0IBB;->A0H:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    iget-object v8, v6, LX/0IBB;->A0I:LX/0mnL;

    iget-object v0, v6, LX/0IBB;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_1
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_4

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    move-object v7, v5

    invoke-static/range {v4 .. v11}, LX/09xE;->A00(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Jar;LX/0Jkk;LX/0mnL;Ljava/lang/Integer;J)LX/0ahn;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const-wide/16 v10, 0xc8

    goto :goto_1

    :pswitch_b
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fiR;->A00(Lcom/instagram/common/session/UserSession;)LX/05xu;

    move-result-object v0

    invoke-virtual {v0}, LX/05xu;->A00()LX/0WG8;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fiR;->A00(Lcom/instagram/common/session/UserSession;)LX/05xu;

    move-result-object v2

    iget-object v1, v2, LX/05xu;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, LX/05xu;->A01()V

    goto/16 :goto_a

    :pswitch_d
    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v15, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v3, LX/0wgN;->A01:Z

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81164b0004797aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v15, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811084007a5dfeL

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v15, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400905e10L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    const/16 v1, 0x28

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v15, v1}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    sget-object v4, LX/0nRG;->A1Y:LX/10AB;

    const-string v2, "android_v1"

    const-string v1, "threads_android_v1"

    invoke-static {v15}, LX/0C34;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    const/16 v1, 0x4a

    new-instance v0, LX/0QjH;

    invoke-direct {v0, v8, v1}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nEW;

    :goto_3
    const/4 v0, 0x4

    new-instance v2, LX/0vun;

    invoke-direct {v2, v15, v0}, LX/0vun;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bvK;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v15, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bvK;

    iget-object v2, v0, LX/0bvK;->A00:LX/0tgz;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v1, :cond_7

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v21

    :goto_4
    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move-object/from16 v20, v2

    move/from16 v22, v5

    move/from16 v23, v3

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v26}, LX/0nRG;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;LX/14dz;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)LX/0nRO;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v8, LX/0nMq;

    invoke-direct {v8, v7, v2}, LX/0nMq;-><init>(LX/0nRL;Z)V

    new-instance v4, LX/0nEP;

    invoke-direct {v4, v5, v5}, LX/0nEP;-><init>(ZZ)V

    const/16 v2, 0x30

    new-instance v3, LX/0Mri;

    invoke-direct {v3, v2}, LX/0Mri;-><init>(I)V

    const-string v2, "QSv2Signals"

    invoke-static {v2, v3}, LX/0nRG;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/ExecutorService;

    move-result-object v23

    new-instance v21, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct/range {v21 .. v21}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    new-instance v2, LX/0nQE;

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v24}, LX/0nQE;-><init>(LX/0nEP;LX/0nF0;LX/0nRO;LX/0nMq;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Z)V

    goto :goto_5

    :cond_7
    move-object/from16 v21, v7

    goto :goto_4

    :cond_8
    move-object v1, v7

    goto :goto_3

    :goto_5
    :try_start_0
    invoke-static {v15, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81108400af5e2bL

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, LX/0nRG;->A0M:Lkotlin/jvm/functions/Function1;

    const-class v3, LX/0tfM;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x36

    invoke-static {v2, v3}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v3

    iput-object v3, v0, LX/0nRO;->A5m:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x20

    invoke-static {v2, v3}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v3

    iput-object v3, v0, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x5e

    new-instance v3, LX/0BV5;

    invoke-direct {v3, v15, v4}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0nRO;->A5o:Lkotlin/jvm/functions/Function1;

    :catchall_0
    :cond_9
    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    sget-object v26, LX/02ho;->A02:LX/02ho;

    if-eqz v6, :cond_c

    sget-object v28, LX/02hp;->A03:LX/02hp;

    :goto_6
    sget-object v27, LX/02hq;->A02:LX/02hq;

    const/16 v8, 0xa

    new-instance v3, LX/0pBe;

    invoke-direct {v3, v0, v4, v8, v6}, LX/0pBe;-><init>(LX/0nRO;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V

    const-string v29, "QSCanonicalBackground"

    new-instance v25, LX/02hs;

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v30}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v17, LX/02ho;->A04:LX/02ho;

    sget-object v19, LX/02hp;->A03:LX/02hp;

    const/16 v3, 0xb

    new-instance v8, LX/0pBe;

    invoke-direct {v8, v0, v4, v3, v6}, LX/0pBe;-><init>(LX/0nRO;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V

    const-string v20, "QSCanonicalForeground"

    new-instance v23, LX/02hs;

    move-object/from16 v16, v23

    move-object/from16 v18, v27

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_a

    sget-object v10, LX/02hp;->A02:LX/02hp;

    const/16 v6, 0x8

    new-instance v4, LX/0wkk;

    invoke-direct {v4, v1, v6}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    const-string v11, "QSCanonicalCountersFlush"

    new-instance v7, LX/02hs;

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    const/4 v13, 0x2

    new-instance v12, LX/0ZJU;

    invoke-direct {v12, v0, v13}, LX/0ZJU;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0van;->A00:LX/0van;

    const-class v4, LX/0hEy;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v15, v4, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hEy;

    new-instance v9, LX/0oiC;

    invoke-direct {v9, v2}, LX/0oiC;-><init>(LX/0nQE;)V

    invoke-static {v15}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v20

    invoke-static/range {v25 .. v25}, LX/0C23;->A1P(LX/02hs;)V

    invoke-static/range {v23 .. v23}, LX/0C23;->A1P(LX/02hs;)V

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/0C23;->A1P(LX/02hs;)V

    :cond_b
    invoke-static {v12}, LX/02aJ;->A08(LX/06bx;)V

    iget-object v4, v10, LX/0hEy;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0gwl;->A00:LX/0gwl;

    const-class v4, LX/0UKc;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v15, v4, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UKc;

    new-instance v4, LX/0hew;

    invoke-direct {v4, v2}, LX/0hew;-><init>(LX/0nQE;)V

    iget-object v8, v6, LX/0UKc;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0kb2;

    invoke-direct {v8, v3, v6, v4}, LX/0kb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0fiT;->A00(Lcom/instagram/common/session/UserSession;)LX/0jdt;

    move-result-object v11

    const/4 v3, 0x6

    new-instance v6, LX/0wkk;

    invoke-direct {v6, v0, v3}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0jdt;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x17

    new-instance v3, LX/0oqO;

    invoke-direct {v3, v4, v11, v6}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x2e

    new-instance v6, LX/0owZ;

    invoke-direct {v6, v2, v4}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v20

    check-cast v4, LX/0pe7;

    iput-object v6, v4, LX/0pe7;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0lab;

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v24, v7

    move-object/from16 v26, v9

    move/from16 v27, v13

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v27}, LX/0lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0oxv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0oxv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0oxv;->A02:LX/0nRO;

    iput-object v2, v3, LX/0oxv;->A01:LX/0nQE;

    iput-boolean v14, v3, LX/0oxv;->A07:Z

    iput-object v1, v3, LX/0oxv;->A03:LX/0nEW;

    iput-object v4, v3, LX/0oxv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0oxv;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0oxv;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_c
    sget-object v28, LX/02hp;->A02:LX/02hp;

    goto/16 :goto_6

    :pswitch_e
    iget-object v2, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    iget-boolean v1, v3, LX/0wgN;->A01:Z

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    if-nez v1, :cond_1c

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20811084004e5dd5L    # 4.072734756957501E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_f
    iget-object v5, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bIo;

    iget-boolean v0, v5, LX/0bIo;->A0a:Z

    if-nez v0, :cond_12

    iget-object v0, v5, LX/0bIo;->A04:LX/0ZJU;

    invoke-static {v0}, LX/02aJ;->A08(LX/06bx;)V

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0bIo;->A0a:Z

    sget-object v0, LX/05wu;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v5, LX/0bIo;->A0C:LX/0jJp;

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0jJp;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v2}, LX/0jJp;->A00(Landroid/app/Activity;)V

    :cond_d
    iget-boolean v1, v3, LX/0wgN;->A01:Z

    iget-object v0, v5, LX/0bIo;->A0G:LX/0Xgc;

    if-nez v1, :cond_e

    const/4 v4, 0x0

    :cond_e
    invoke-static {v0, v4}, LX/0Xgc;->A0B(LX/0Xgc;Z)V

    goto/16 :goto_a

    :pswitch_10
    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0q5A;

    invoke-direct {v2, v0}, LX/0q5A;-><init>(Landroid/content/Context;)V

    iget-boolean v0, v3, LX/0wgN;->A01:Z

    new-instance v1, LX/0oDJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oDJ;->A00:LX/16zs;

    iput-boolean v0, v1, LX/0oDJ;->A01:Z

    const/4 v0, 0x0

    goto :goto_9

    :pswitch_11
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_1a

    iget-object v1, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f08103b

    invoke-static {v1, v0}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoi;

    iget-object v0, v0, LX/0Eoi;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8411b800070471L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-long v0, v2

    goto/16 :goto_10

    :pswitch_13
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_1a

    sget-object v1, LX/05iv;->A00:LX/05iv;

    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05iv;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dea;

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/0Dea;->A04:Ljava/lang/String;

    :goto_7
    sget-object v1, LX/0nE1;->A05:LX/0je5;

    if-eqz v1, :cond_f

    if-eqz v2, :cond_f

    iget-object v0, v1, LX/0je5;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v1, LX/0je5;->A0D:Z

    if-nez v0, :cond_f

    iget-wide v4, v1, LX/0je5;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_f

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_8
    iget-boolean v3, v3, LX/0wgN;->A01:Z

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0GME;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0GME;->A06:Z

    iput-object v4, v1, LX/0GME;->A02:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0GME;->A07:Z

    iput-object v2, v1, LX/0GME;->A04:Ljava/lang/Long;

    iput-object v2, v1, LX/0GME;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0GME;->A01:LX/0Ggc;

    iput-object v2, v1, LX/0GME;->A03:Ljava/lang/Long;

    iput-object v2, v1, LX/0GME;->A00:LX/0LZ3;

    :goto_9
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_15
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v0, v0, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fa100101cb3L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    goto/16 :goto_10

    :pswitch_16
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v0, v0, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810fa1003058cdL    # 4.071908073968059E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_17
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_1a

    iget-object v2, v3, LX/0wgN;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0Swe;

    invoke-direct {v0, v2, v1}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_18
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EoV;

    iget-object v4, v0, LX/0EoV;->A0G:LX/10AB;

    if-eqz v4, :cond_12

    iget-object v1, v0, LX/0EoV;->A05:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0GT9;

    invoke-direct {v0, v2, v1}, LX/0GT9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v4, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_19
    iget-object v4, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0omV;

    iget-object v2, v4, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0gcP;->A00:LX/0gcP;

    const-class v0, LX/0RIE;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RIE;

    iget-object v2, v4, LX/0omV;->A08:Ljava/lang/String;

    iget-object v4, v4, LX/0omV;->A09:Ljava/lang/String;

    iget-boolean v3, v3, LX/0wgN;->A01:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0RIE;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v7, v5, LX/0RIE;->A00:LX/0OQB;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0RIE;->A00:LX/0OQB;

    if-eqz v7, :cond_11

    iget-object v1, v7, LX/0OQB;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, v7, LX/0OQB;->A03:Ljava/lang/String;

    invoke-static {v4, v4}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-boolean v1, v7, LX/0OQB;->A04:Z

    if-ne v1, v3, :cond_11

    iget-object v1, v5, LX/0RIE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v1, v7, LX/0OQB;->A00:J

    sub-long/2addr v4, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v2, v4

    if-gtz v1, :cond_11

    const-wide/16 v2, 0x7531

    cmp-long v1, v4, v2

    if-gez v1, :cond_11

    iget-object v0, v7, LX/0OQB;->A01:LX/0OCW;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_11
    monitor-exit v6

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_1a
    iget-object v1, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f1311aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_12

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_12

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v1, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_12
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-boolean v0, v3, LX/0wgN;->A01:Z

    invoke-virtual {v1, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A1p(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_1b

    iget-object v5, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e94000f527aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-wide v0, 0x810e940010527bL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v2, LX/0AGS;->A00:LX/0AGS;

    invoke-static {v5, v2}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v1

    const-string v0, "reels_product_tag_nux_row_clicked"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v5, v2}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v1

    const/16 v0, 0x564

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-lt v2, v1, :cond_1c

    goto/16 :goto_e

    :pswitch_1d
    iget-object v2, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pfR;

    iget-boolean v1, v3, LX/0wgN;->A01:Z

    sget-object v0, LX/06ev;->A05:LX/06ev;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0pfR;->A06(LX/06ev;LX/0pfR;Z)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_1e
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-nez v0, :cond_1b

    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfR;

    const-string v4, "2.25.11.10"

    const/4 v3, 0x0

    :try_start_2
    iget-object v2, v0, LX/0pfR;->A0G:Landroid/content/Context;

    const-string v1, "com.whatsapp"

    new-instance v0, LX/0QzA;

    invoke-direct {v0, v4}, LX/0QzA;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0, v1}, LX/0NbQ;->A0V(Landroid/content/Context;LX/0QzA;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x98

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QzA;

    invoke-direct {v1, v4}, LX/0QzA;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/0NbQ;->A0V(Landroid/content/Context;LX/0QzA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v3, 0x1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_14
    const/4 v0, 0x1

    if-nez v3, :cond_1c

    goto/16 :goto_e

    :pswitch_1f
    iget-object v1, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v1, LX/059V;

    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-nez v0, :cond_15

    iget-object v1, v1, LX/059V;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RkW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d10047603bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_15
    const/4 v0, 0x1

    goto/16 :goto_f

    :pswitch_20
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-nez v0, :cond_1b

    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/059V;

    iget-object v1, v0, LX/059V;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RkW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d1005f604cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_d

    :pswitch_21
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x1

    if-gez v1, :cond_1c

    goto/16 :goto_e

    :pswitch_22
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407f1

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_23
    iget-object v4, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EIY;

    iget-object v5, v4, LX/0EIY;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0EIY;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_17

    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_17

    :goto_c
    iget-object v0, v4, LX/0EIY;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_18

    if-eqz v0, :cond_18

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, LX/0Fvq;

    invoke-direct {v3, v0}, LX/0Fvq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v4

    :cond_17
    move-object v2, v1

    goto :goto_c

    :cond_18
    return-object v5

    :pswitch_24
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070198

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {v2}, LX/0127;->A01(I)F

    move-result v4

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v1, 0x8

    new-array v0, v1, [F

    :cond_19
    aput v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_19

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const v0, 0x7f0407f1

    invoke-static {v5, v0}, LX/0Ls8;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_1d

    iget-object v2, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EzK;

    sget-wide v0, LX/0EzK;->A0I:J

    iget-object v0, v2, LX/0EzK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fa100101cb3L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_10

    :pswitch_26
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-nez v0, :cond_1b

    iget-object v2, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EzK;

    sget-wide v0, LX/0EzK;->A0I:J

    iget-object v0, v2, LX/0EzK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jp9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hg2;

    move-result-object v0

    iget-object v2, v0, LX/0Hg2;->A00:LX/0oaa;

    const/16 v0, 0x160

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :goto_d
    const/4 v0, 0x1

    if-nez v1, :cond_1c

    :cond_1b
    :goto_e
    const/4 v0, 0x0

    :cond_1c
    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-boolean v0, v3, LX/0wgN;->A01:Z

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/0wgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fa100101cb3L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1d
    const-wide/16 v0, 0x0

    goto :goto_10

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
