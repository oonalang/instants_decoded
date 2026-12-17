.class public final LX/0laD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0laD;->$t:I

    iput-object p5, p0, LX/0laD;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0laD;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0laD;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0laD;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0laD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0laD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_1

    sget-object v2, LX/0AKO;->A00:LX/0AKO;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v0}, LX/0AKO;->A04(LX/05qa;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    sget-object v2, LX/0A9Z;->A00:LX/0A9Z;

    iget-object v1, p0, LX/0laD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0laD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0A9Z;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0laD;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062e00081ed7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/0laD;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0laD;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0laD;->A00:Ljava/lang/Object;

    if-nez v3, :cond_3

    invoke-static {v8}, LX/0QOf;->A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v3

    :cond_3
    iget-object v9, p0, LX/0laD;->A01:Ljava/lang/Object;

    check-cast v9, LX/0oa0;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0Nu3;->A00(LX/0oa0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/0kmm;

    invoke-direct {v0, v3, v1}, LX/0kmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2, v0}, LX/0Nu3;->A00(LX/0oa0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/0Suk;

    invoke-direct {v0, v1, v8, v6}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2, v0}, LX/0Nu3;->A00(LX/0oa0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v8, v8}, LX/0Ns0;->A00(LX/08fd;Lcom/instagram/common/session/UserSession;)LX/0UJt;

    move-result-object v4

    if-eqz v9, :cond_4

    invoke-static {}, LX/0NRJ;->A00()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    move-object v0, v9

    check-cast v0, LX/0Xas;

    iget-object v0, v0, LX/0Xas;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->appMarker()LX/0Pi8;

    move-result-object v1

    const-string v0, "network_session_preexisting"

    invoke-interface {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    :cond_4
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x3

    new-instance v0, LX/0kmm;

    invoke-direct {v0, v4, v5}, LX/0kmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v0}, LX/0Nu3;->A00(LX/0oa0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a8700063c9fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v3

    new-instance v2, LX/0cA1;

    invoke-direct {v2, v6}, LX/0cA1;-><init>(Lcom/facebook/msys/mci/AccountSession;)V

    const v1, 0x70dbc8e6

    new-instance v0, LX/02ws;

    invoke-direct {v0, v2, v1, v5, v4}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v3, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_5
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v5, p0, LX/0laD;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0laD;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0laD;->A01:Ljava/lang/Object;

    check-cast v3, LX/06aL;

    iget-object v2, p0, LX/0laD;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/01mw;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/0HLd;

    invoke-direct {v0, v2}, LX/0HLd;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v0}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0laD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oa0;

    iget-object v7, p0, LX/0laD;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0laD;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0laD;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0laD;

    invoke-direct/range {v2 .. v7}, LX/0laD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_6

    move-object v1, v5

    check-cast v1, LX/0Xas;

    const-string v0, "account_session_create"

    invoke-static {v1, v0}, LX/0Xas;->A02(LX/0Xas;Ljava/lang/String;)V

    :cond_6
    :try_start_0
    invoke-virtual {v2}, LX/0laD;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v5, :cond_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v5, LX/0Xas;

    const-string v0, "account_session_create"

    invoke-static {v5, v0}, LX/0Xas;->A01(LX/0Xas;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v5, :cond_7

    check-cast v5, LX/0Xas;

    const-string v0, "account_session_create"

    invoke-static {v5, v0}, LX/0Xas;->A01(LX/0Xas;Ljava/lang/String;)V

    :cond_7
    throw v1

    :pswitch_3
    iget-object v0, p0, LX/0laD;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0laD;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0laD;->A02:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    iget-object v2, p0, LX/0laD;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/04Px;

    invoke-direct {v0, v4}, LX/04Px;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    const-string v0, "tos_event_accepted"

    invoke-virtual {v1, v2, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v0

    invoke-static {v0, v3}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0laD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    const/4 v3, 0x1

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v1, p0, LX/0laD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0laD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RYt;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1, v3}, LX/0RYt;->A01(Landroid/widget/FrameLayout;Z)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, p0, LX/0laD;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0laD;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0laD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BKo;

    invoke-static {v0, v2, v1}, Lcom/meta/hatch/network/HatchVmHttpClient;->A01(LX/0BKo;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/0laD;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->A01()V

    goto/16 :goto_3

    :pswitch_6
    iget-object v5, p0, LX/0laD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    iget-object v7, p0, LX/0laD;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0laD;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v0, p0, LX/0laD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GUl;

    iget-object v9, v0, LX/0GUl;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v8, LX/0Ku9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    new-instance v4, LX/0Qkw;

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v4 .. v14}, LX/0Qkw;-><init>(LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ku9;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v4

    :pswitch_7
    iget-object v5, p0, LX/0laD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    iget-object v7, p0, LX/0laD;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0laD;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v0, p0, LX/0laD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GUn;

    iget-boolean v13, v0, LX/0GUn;->A0K:Z

    const/4 v9, 0x0

    new-instance v8, LX/0Ku9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    new-instance v4, LX/0Qkw;

    move-object v10, v9

    move v12, v11

    move v14, v11

    invoke-direct/range {v4 .. v14}, LX/0Qkw;-><init>(LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ku9;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v4

    :pswitch_8
    iget-object v5, p0, LX/0laD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    iget-object v7, p0, LX/0laD;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0laD;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v1, p0, LX/0laD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GUL;

    invoke-virtual {v1}, LX/0GUL;->A1M()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0GUn;->A0v()I

    move-result v11

    :goto_0
    iget-object v0, v1, LX/0GUL;->A00:LX/0Co4;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    const/4 v9, 0x0

    new-instance v8, LX/0Ku9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    new-instance v4, LX/0Qkw;

    move-object v10, v9

    move v14, v13

    invoke-direct/range {v4 .. v14}, LX/0Qkw;-><init>(LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ku9;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v4

    :cond_8
    const/4 v11, 0x0

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0laD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KBt;->A00(Lcom/instagram/common/session/UserSession;)LX/0KwO;

    move-result-object v0

    iget-object v4, p0, LX/0laD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, LX/0KwO;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0laD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Udy;

    invoke-interface {v2, v4, v1}, LX/0Udy;->GDt(LX/0R12;Z)V

    iget-object v1, p0, LX/0laD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aoL;

    const/16 v0, 0x417

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/0UNi;->A05(LX/0R12;LX/0aoL;Ljava/lang/String;Z)V

    sget-object v0, LX/0M0F;->A02:LX/0M0F;

    invoke-interface {v2, v4, v0}, LX/0Udy;->GOL(LX/0R12;LX/0M0F;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v3, p0, LX/0laD;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0laD;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v1, p0, LX/0laD;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0laD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Lyw;

    new-instance v4, LX/0Gfs;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Gfs;-><init>(Landroid/view/ViewGroup;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Lyw;)V

    return-object v4

    :pswitch_b
    iget-object v2, p0, LX/0laD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Pv6;

    sget-object v1, LX/0LLT;->A09:LX/0LLT;

    iget-object v3, p0, LX/0laD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0568;

    iget-object v0, v3, LX/0568;->A0C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPK;

    iget-object v0, v0, LX/0DPK;->A06:Ljava/lang/String;

    if-eqz v0, :cond_f

    sget-object v0, LX/0LC5;->A02:LX/0LC5;

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0Pv6;->A00(LX/0LLT;LX/0LC5;)V

    iget-object v1, v3, LX/0568;->A0C:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPK;

    iget-object v6, v0, LX/0DPK;->A02:Ljava/io/File;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPK;

    iget-object v5, v0, LX/0DPK;->A06:Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-object v5, v3, LX/0568;->A06:LX/06s0;

    iget-object v0, v3, LX/0568;->A04:LX/0R0n;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v8, v3, LX/0568;->A09:Ljava/lang/String;

    iget v9, v3, LX/0568;->A01:I

    iget v10, v3, LX/0568;->A00:I

    invoke-virtual/range {v5 .. v10}, LX/06s0;->A0J(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_9
    :goto_2
    iget-object v2, v3, LX/0568;->A0C:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPK;

    iget-object v1, v0, LX/0DPK;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0568;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, v3, LX/0568;->A06:LX/06s0;

    iget-object v3, v3, LX/0568;->A04:LX/0R0n;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPK;

    iget-object v5, v0, LX/0DPK;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/04ve;->A00:LX/07mo;

    const/4 v6, 0x0

    const/16 v7, 0x10

    new-instance v2, LX/0Ga9;

    invoke-direct/range {v2 .. v7}, LX/0Ga9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_a
    iget-object v6, p0, LX/0laD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Pq3;

    iget-object v5, p0, LX/0laD;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Pq3;->A00:LX/0GKg;

    iget-object v0, v0, LX/0GKg;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0568;

    iget-object v2, v7, LX/0568;->A0C:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPK;

    iget-object v1, v0, LX/0DPK;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0568;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v4, v7, LX/0568;->A06:LX/06s0;

    iget-object v3, v7, LX/0568;->A04:LX/0R0n;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPK;

    iget-object v2, v0, LX/0DPK;->A05:Ljava/lang/String;

    iget v1, v7, LX/0568;->A01:I

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v4, LX/06s0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/08wC;->A00(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0Wki;

    move-result-object v0

    invoke-virtual {v0, v5, v3, v2, v1}, LX/0Wki;->AZa(Landroid/content/Context;LX/0R0n;Ljava/lang/String;Z)V

    :cond_b
    invoke-virtual {v6}, LX/0Pq3;->A00()V

    goto/16 :goto_3

    :cond_c
    if-eqz v5, :cond_d

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0iA4;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0iA4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPK;

    iget-object v0, v0, LX/0DPK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0568;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/0568;->A06:LX/06s0;

    iget-object v0, v3, LX/0568;->A04:LX/0R0n;

    iget-object v6, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/06s0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a200021a4bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v6, v1}, LX/08iZ;->A00(Lcom/instagram/common/session/UserSession;LX/09jN;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GzC;->A00:LX/0GzC;

    invoke-static {v1, v0, v5}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x402

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, v2, LX/06mc;->A0U:Z

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    new-instance v0, LX/0GHW;

    invoke-direct {v0, v5}, LX/0GHW;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0laD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QGi;

    iget-object v0, p0, LX/0laD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DL4;

    iget-object v1, v0, LX/0DL4;->A00:LX/0KXL;

    iget-object v5, v0, LX/0DL4;->A06:Ljava/util/Set;

    iget-object v4, v0, LX/0DL4;->A01:LX/0RgH;

    iget-boolean v3, v0, LX/0DL4;->A09:Z

    invoke-virtual {v2, v1, v4, v5, v3}, LX/0QGi;->A02(LX/0KXL;LX/0RgH;Ljava/util/Set;Z)V

    sget-object v0, LX/0KXL;->A07:LX/0KXL;

    if-ne v1, v0, :cond_13

    sget-boolean v0, LX/0RBj;->A02:Z

    iget-object v0, p0, LX/0laD;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v1

    iget-object v0, v1, LX/0RBj;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_10
    iget-object v0, v2, LX/0QGi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_12
    return-object v1

    :cond_13
    if-nez v1, :cond_11

    iget-object v0, p0, LX/0laD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CLX;

    iget-boolean v0, v0, LX/0CLX;->A01:Z

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    sget-object v0, LX/0II2;->A00:LX/0II2;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_15
    iget-object v1, p0, LX/0laD;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXK;

    invoke-static {v1, v0, v4, v2, v3}, LX/0RlT;->A05(Lcom/instagram/common/session/UserSession;LX/0KXK;LX/0RgH;LX/0QGi;Z)V

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
