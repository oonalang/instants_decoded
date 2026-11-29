.class public final LX/0ua6;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ua6;->$t:I

    iput-object p3, p0, LX/0ua6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ua6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ua6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ua6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    iget-object v0, p0, LX/0ua6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R3j;

    invoke-virtual {v0}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ua6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ipd;

    iget-object v1, v0, LX/0Ipd;->A0A:Ljava/lang/Long;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0ua6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v3, LX/04vh;->A00:LX/04vh;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v0, LX/0THM;->A0B:Landroid/content/Context;

    long-to-double v0, v4

    invoke-virtual {v3, v2, v0, v1}, LX/04vh;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0ua6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ipd;

    iget-object v1, v0, LX/0Ipd;->A0A:Ljava/lang/Long;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0ua6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/04vh;->A00:LX/04vh;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v2, v3}, LX/04vh;->A09(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    const v0, 0x20047

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ua6;->A01:Ljava/lang/Object;

    check-cast v0, LX/034b;

    iget-object v0, v0, LX/034b;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810e9700085249L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ua6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b08b7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    new-instance v0, LX/06kp;

    invoke-direct {v0, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :cond_0
    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0ua6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0ua6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0Q(Ljava/lang/Object;)LX/06jf;

    move-result-object v5

    const/4 v1, 0x1

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0AV2;->A02:LX/0YbN;

    sget-object v0, LX/0AV2;->A06:[LX/0lvl;

    aget-object v2, v0, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0ua6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDc;

    iget-object v8, v0, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v5, p0, LX/0ua6;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A01:Z

    if-nez v0, :cond_b

    iget-object v6, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A08:LX/07ya;

    invoke-static {v6}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/0IMk;->A01:LX/0YbN;

    sget-object v3, LX/0IMk;->A02:[LX/0lvl;

    invoke-static {v5, v4, v3, v7}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v2

    sget-object v0, LX/0IMk;->A00:LX/0YbN;

    const/4 v1, 0x1

    invoke-static {v5, v0, v3, v1}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    if-ge v2, v0, :cond_1

    iput-boolean v1, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A01:Z

    add-int/lit8 v0, v2, 0x1

    aget-object v2, v3, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v5, v0, v2}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {v6, v7}, LX/07ya;->A01(LX/07ya;Z)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v5, p0, LX/0ua6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ma0;

    iget-object v1, p0, LX/0ua6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput-object v1, v5, LX/0ma0;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0ma0;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8105ce001e1c26L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, -0x5

    iget-boolean v0, v5, LX/0ma0;->A04:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0ma0;->A06:Z

    if-nez v0, :cond_2

    if-nez v3, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, v5, LX/0ma0;->A06:Z

    :cond_3
    :goto_1
    if-nez v3, :cond_b

    :cond_4
    const/4 v6, -0x5

    iget-object v4, v5, LX/0ma0;->A03:Lcom/instagram/common/session/UserSession;

    const-string v3, "messages_only"

    const-string v2, "on"

    const-string v1, "push"

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/08mb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;

    move-result-object v3

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-static {v3, v2, v6, v1, v0}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    goto/16 :goto_4

    :cond_5
    iput-boolean v1, v5, LX/0ma0;->A04:Z

    iput-boolean v3, v5, LX/0ma0;->A06:Z

    iput v2, v5, LX/0ma0;->A00:I

    iget-boolean v0, v5, LX/0ma0;->A05:Z

    if-nez v0, :cond_3

    iput-boolean v1, v5, LX/0ma0;->A05:Z

    iput-boolean v4, v5, LX/0ma0;->A07:Z

    sget-object v0, LX/00mu;->A08:LX/00mu;

    iget-object v0, v0, LX/00mu;->A05:LX/00lw;

    invoke-virtual {v0, v5}, LX/00ll;->A05(LX/000E;)V

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0ua6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nm6;

    sget-object v0, LX/0GRO;->A09:LX/0GRO;

    invoke-static {v0, v1}, LX/0Nm6;->A0R(LX/0GRO;LX/0Nm6;)V

    iget-object v0, p0, LX/0ua6;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0ua6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0Q(Ljava/lang/Object;)LX/06jf;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0KUO;->A01:LX/0YbN;

    sget-object v0, LX/0KUO;->A02:[LX/0lvl;

    invoke-static {v4, v1, v0, v3}, LX/00M0;->A1P(Ljava/lang/Object;LX/0YbN;[LX/0lvl;Z)V

    iget-object v0, p0, LX/0ua6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :goto_2
    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_4

    :pswitch_9
    const/16 v0, 0x4056

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ua6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BIt;

    iget-object v0, v0, LX/0BIt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810228001e07ceL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0ua6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    goto/16 :goto_4

    :pswitch_a
    const/16 v0, 0x4056

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ua6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BIt;

    iget-object v0, v0, LX/0BIt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82022800310630L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v2

    iget-object v0, p0, LX/0ua6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0ua6;->A00:Ljava/lang/Object;

    check-cast v0, [Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    aget-object v1, v0, v2

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_6
    iget-object v0, p0, LX/0ua6;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, p0, LX/0ua6;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ua6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vti;

    iget-object v0, v0, LX/0Vti;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0gcY;->A00:LX/0YbN;

    sget-object v0, LX/0gcY;->A01:[LX/0lvl;

    invoke-static {v2, v3, v1, v0, v4}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0ua6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NJX;

    iget-object v7, v0, LX/0NJX;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v6

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v2

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0knq;->A01:LX/0YbN;

    sget-object v0, LX/0knq;->A04:[LX/0lvl;

    invoke-static {v6, v1, v0, v5}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    sget-object v1, LX/0knq;->A03:LX/0YbN;

    const/4 v4, 0x1

    aget-object v0, v0, v4

    invoke-static {v6, v1, v0, v2, v3}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810547002518e2L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0ua6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_4

    :pswitch_e
    iget-object v4, p0, LX/0ua6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vyq;

    iget-boolean v0, v4, LX/0Vyq;->A1Q:Z

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81088c00283212L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v4, LX/0Vyq;->A1J:Z

    if-eqz v0, :cond_9

    :cond_7
    iget-object v1, v4, LX/0Vyq;->A0s:LX/0Fih;

    iget-object v0, p0, LX/0ua6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3j;

    invoke-static {v0, v1}, LX/0896;->A1V(LX/0R3j;LX/0C4b;)Z

    move-result v1

    :cond_8
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    iget-boolean v0, v4, LX/0Vyq;->A1J:Z

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/0Vyq;->A0v:LX/0C4b;

    iget-object v0, p0, LX/0ua6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3j;

    invoke-static {v0, v1}, LX/0896;->A1V(LX/0R3j;LX/0C4b;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0ua6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BdI;

    iget-object v2, v0, LX/0BdI;->A0F:LX/0Fih;

    iget-object v0, p0, LX/0ua6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3j;

    invoke-virtual {v0}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0C4b;->A08(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v4, p0, LX/0ua6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VtB;

    iget-object v0, v4, LX/0VtB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810495004514a5L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p0, LX/0ua6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFC;

    iget-boolean v0, v0, LX/0TFC;->A12:Z

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/0VtB;->A04:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A0I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
