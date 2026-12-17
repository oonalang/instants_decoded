.class public final LX/0ogX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ogX;->$t:I

    iput-object p1, p0, LX/0ogX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ogX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/02M5;->A0q(Z)V

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v2, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    instance-of v1, v2, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentHost;->setComponentKeyListener(Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRH;

    iget-object v1, v0, LX/0nRH;->A0C:LX/0nF0;

    invoke-static {v0}, LX/0nRH;->A00(LX/0nRH;)J

    move-result-wide v3

    invoke-static {v0}, LX/0nRH;->A01(LX/0nRH;)J

    move-result-wide v5

    const-string/jumbo v2, "replay_busy_gate_watchdog_force_opened"

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRH;

    iget-object v1, v0, LX/0nRH;->A0C:LX/0nF0;

    invoke-static {v0}, LX/0nRH;->A00(LX/0nRH;)J

    move-result-wide v3

    invoke-static {v0}, LX/0nRH;->A01(LX/0nRH;)J

    move-result-wide v5

    const-string/jumbo v2, "request_skipped_journal_busy"

    :goto_2
    invoke-virtual/range {v1 .. v6}, LX/0nF0;->A0D(Ljava/lang/String;JJ)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-object v3, v1, LX/0nRH;->A0C:LX/0nF0;

    const-string v2, "fold_armed_by_entry"

    goto :goto_3

    :pswitch_5
    iget-object v3, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nF0;

    const-string/jumbo v2, "restore_no_change_skipped"

    goto :goto_3

    :pswitch_6
    iget-object v3, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nF0;

    const-string v2, "lane_v1_wrapper_handler_collected"

    :goto_3
    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0nF0;->A0B(Ljava/lang/String;J)V

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FKj;

    iget-object v0, v2, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyi;->DUp()LX/0Qsk;

    move-result-object v1

    iget-object v0, v2, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Qsk;->A0U:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_8
    iget-object v2, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FKj;

    iget-object v0, v2, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyi;->DUp()LX/0Qsk;

    move-result-object v1

    iget-object v0, v2, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Qsk;->A0R:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_9
    iget-object v2, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FKj;

    iget-object v0, v2, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyi;->DUp()LX/0Qsk;

    move-result-object v1

    iget-object v0, v2, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Qsk;->A0S:Lkotlin/jvm/functions/Function1;

    :goto_4
    if-eqz v0, :cond_0

    goto/16 :goto_8

    :pswitch_a
    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cec;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    sget-object v2, LX/0Gxb;->A0h:LX/0Gxb;

    goto/16 :goto_7

    :pswitch_b
    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cec;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    sget-object v2, LX/0Gxb;->A0t:LX/0Gxb;

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBg;

    iget-object v0, v0, LX/0FBg;->A06:LX/0Cec;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cec;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBg;

    iget-object v0, v0, LX/0FBg;->A06:LX/0Cec;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    sget-object v2, LX/0Gxb;->A2q:LX/0Gxb;

    goto/16 :goto_7

    :pswitch_e
    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBg;

    iget-object v0, v0, LX/0FBg;->A06:LX/0Cec;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    sget-object v2, LX/0Gxb;->A2r:LX/0Gxb;

    goto/16 :goto_7

    :pswitch_f
    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07v6;

    iget-object v1, v0, LX/07v6;->A08:LX/09Nj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09Nj;->A00:LX/07v6;

    invoke-virtual {v1}, LX/09Nj;->A00()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07v6;->A04()V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    iget-object v1, v0, LX/07KI;->A07:LX/08Mc;

    if-eqz v1, :cond_6

    sget-object v0, LX/08On;->A0X:LX/08On;

    goto :goto_6

    :pswitch_11
    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    invoke-virtual {v0}, LX/02M5;->A0m()V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v3, LX/05DS;

    iget-object v2, v3, LX/05DS;->A08:LX/0Ma4;

    instance-of v0, v2, LX/07v6;

    if-eqz v0, :cond_3

    check-cast v2, LX/07v6;

    :goto_5
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, LX/07v6;->A07(Z)V

    iget-boolean v0, v2, LX/07v6;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Jfy;->A03:LX/00WW;

    iget-boolean v0, v0, LX/00WW;->A6X:Z

    invoke-virtual {v2, v0}, LX/07v6;->A08(Z)V

    :cond_2
    invoke-static {v3}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02M5;->A0q(Z)V

    goto/16 :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    iget-object v1, v0, LX/05DS;->A08:LX/0Ma4;

    instance-of v0, v1, LX/07v6;

    if-eqz v0, :cond_0

    check-cast v1, LX/07v6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/07v6;->A03()V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    iget-object v1, v0, LX/05DS;->A08:LX/0Ma4;

    instance-of v0, v1, LX/07v6;

    if-eqz v0, :cond_0

    check-cast v1, LX/07v6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/07v6;->A02()V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Lp;

    iget-object v1, v0, LX/06Lp;->A07:LX/08Mc;

    iget-object v0, v0, LX/06Lp;->A05:LX/08On;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_6
    iget-object v3, v1, LX/08Mc;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0FaB;

    invoke-direct {v2, v0, v1}, LX/0FaB;-><init>(LX/08On;LX/08Mc;)V

    goto :goto_7

    :pswitch_17
    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Lp;

    iget-object v0, v0, LX/06Lp;->A07:LX/08Mc;

    iget-object v3, v0, LX/08Mc;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Ekn;

    invoke-direct {v2, v0}, LX/0Ekn;-><init>(LX/08Mc;)V

    :goto_7
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    iget-object v3, v0, LX/0NQJ;->A06:LX/0MWt;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0MWt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0S9z;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0NZC;->A00(Lcom/instagram/common/session/UserSession;)LX/0M4m;

    move-result-object v0

    iget-object v0, v0, LX/0M4m;->A00:LX/0KXG;

    iget-object v2, v0, LX/0KXG;->A01:LX/0L3m;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0MWt;->A01:LX/0L3m;

    iget-object v0, v3, LX/0MWt;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0MWt;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0MWt;->A01:LX/0L3m;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0MWt;->A02:Lkotlin/jvm/functions/Function1;

    :goto_8
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/press/location/PressLocationStorage;

    iget-object v1, v0, Lcom/instagram/press/location/PressLocationStorage;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/instagram/press/location/PressLocationStorage;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_9

    :pswitch_1a
    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nRG;->A01(Lcom/instagram/common/session/UserSession;)LX/0nF0;

    move-result-object v4

    return-object v4

    :pswitch_1b
    sget-object v1, LX/0nRG;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    :goto_9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1c
    iget-object v1, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKj;

    iget-object v9, v1, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0Jsg;->A00(Lcom/instagram/common/session/UserSession;)LX/0IbZ;

    move-result-object v5

    iget-object v0, v1, LX/0FKj;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v8

    iget-object v0, v1, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyk;->CF4()LX/0Uep;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v7, LX/0idp;

    invoke-direct {v7, v1, v0}, LX/0idp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0Jsg;->A00(Lcom/instagram/common/session/UserSession;)LX/0IbZ;

    move-result-object v6

    invoke-static {v9}, LX/0Jt2;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ku0;

    move-result-object v4

    sget-object v1, LX/0n2g;->A02:LX/0n2g;

    const/16 v0, 0xd

    new-instance v3, LX/0MfC;

    invoke-direct {v3, v1, v0}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x490

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/0cFK;

    invoke-virtual {v9, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cFK;

    invoke-static {v9}, LX/0Jt1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqc;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0aMh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0aMh;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v2, LX/0aMh;->A0A:Z

    iput-object v7, v2, LX/0aMh;->A00:LX/0idp;

    iput-object v6, v2, LX/0aMh;->A03:LX/0IbZ;

    iput-object v4, v2, LX/0aMh;->A05:LX/0Ku0;

    iput-object v3, v2, LX/0aMh;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0aMh;->A06:LX/0cFK;

    iput-object v0, v2, LX/0aMh;->A04:LX/0Oqc;

    const/16 v1, 0x20

    new-instance v0, LX/0Sug;

    invoke-direct {v0, v2, v1}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0aMh;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0aOh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0aOh;->A04:LX/0IbZ;

    iput-object v2, v4, LX/0aOh;->A05:LX/0aMh;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, LX/0aOh;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0Sd3;

    invoke-direct {v0, v4, v1}, LX/0Sd3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0aOh;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1d
    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    iget-object v4, v0, LX/05DS;->A08:LX/0Ma4;

    return-object v4

    :pswitch_1e
    iget-object v0, p0, LX/0ogX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-virtual {v0}, LX/05DS;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/05DS;->A0A:LX/09Mh;

    if-nez v2, :cond_4

    const-string v0, "cameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/05DS;->A07:LX/0Ja4;

    if-nez v1, :cond_5

    const-string/jumbo v0, "pendingMediaProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/05DS;->A0L(LX/05DS;)Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/064f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/064f;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/064f;->A02:LX/09Mh;

    iput-object v1, v4, LX/064f;->A01:LX/0Ja4;

    iput-boolean v0, v4, LX/064f;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_6
    const-string v0, "addMusicRowViewController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_19
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1a
        :pswitch_5
        :pswitch_6
        :pswitch_1b
        :pswitch_1a
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1c
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_c
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1d
        :pswitch_12
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1e
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
