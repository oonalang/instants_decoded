.class public final LX/0jAi;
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

    iput p2, p0, LX/0jAi;->$t:I

    iput-object p1, p0, LX/0jAi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0jAi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bb7;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0fgM;

    invoke-direct {v0, v4, v2, v1}, LX/0fgM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_0
    iget-object v0, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aZe;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEh;

    move-result-object v4

    iget-object v3, v4, LX/0aEh;->A02:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0oMa;

    invoke-direct {v0, v4, v2, v1}, LX/0oMa;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0jAi;->A00:Ljava/lang/Object;

    const v0, 0x4034fb17

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, v1, v0}, LX/0363;->A1A(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;

    iget-object v0, v4, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A01:LX/0Woz;

    iget-object v0, v0, LX/0Woz;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v3, 0x0

    iget-object v0, v4, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A05:LX/17zb;

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0C45;->A0C()LX/07mo;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/0363;

    invoke-direct {v0, v4, v3, v1}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A05:LX/17zb;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, v4, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A05:LX/17zb;

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Du5;

    iget-object v1, v2, LX/0Du5;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mAf;

    invoke-interface {v0}, LX/0mAf;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZbR;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Du5;->A02:LX/07mo;

    const/16 v0, 0x2d

    invoke-static {v2, v1, v0}, LX/0gaC;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K3o;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0K3o;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    iget-object v0, v5, LX/0K3o;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0PBu;->A04:LX/0PBu;

    if-eq v1, v0, :cond_3

    if-nez v11, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, v5, LX/0K3o;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0K3o;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0K3o;->A0O:LX/17zb;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v7, v5, LX/0K3o;->A0O:LX/17zb;

    iget v0, v5, LX/0K3o;->A00:I

    int-to-long v9, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/0K3o;->A01:J

    sub-long/2addr v2, v0

    sub-long/2addr v9, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_5

    cmp-long v0, v9, v3

    if-lez v0, :cond_5

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v4, LX/0MTz;

    invoke-direct/range {v4 .. v11}, LX/0MTz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJZ)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0K3o;->A0O:LX/17zb;

    :goto_1
    iput-object v6, v5, LX/0K3o;->A0A:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    invoke-static {v5, v6, v11}, LX/0K3o;->A08(LX/0K3o;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_5
    const/4 v4, 0x0

    const v0, 0x1e495fd7

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v3

    iget-object v2, p0, LX/0jAi;->A00:Ljava/lang/Object;

    const/16 v1, 0x46

    new-instance v0, LX/0Lgd;

    invoke-direct {v0, v2, v4, v1}, LX/0Lgd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v2, v3, LX/0TJK;->A03:LX/07mo;

    invoke-virtual {v3}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06ar;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v3, v1, v2, v0}, LX/0gAi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TJK;

    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0fkN;

    invoke-direct {v0, v4, v2, v1}, LX/0fkN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v2, v3, LX/0TJK;->A03:LX/07mo;

    invoke-virtual {v3}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06ar;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v3, v1, v2, v0}, LX/0gAi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TJK;

    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0fkN;

    invoke-direct {v0, v4, v2, v1}, LX/0fkN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v2, v3, LX/0TJK;->A03:LX/07mo;

    invoke-virtual {v3}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06ar;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v3, v1, v2, v0}, LX/0gAi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;

    iget-object v3, v4, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A03:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0fkN;

    invoke-direct {v0, v4, v2, v1}, LX/0fkN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;

    iget-object v3, v4, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A03:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0fkN;

    invoke-direct {v0, v4, v2, v1}, LX/0fkN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NFl;

    iget-boolean v0, v4, LX/0NFl;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0NFl;->A0O:LX/17zb;

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0NFl;->A0N:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0SaV;

    invoke-direct {v0, v4, v2, v1}, LX/0SaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0NFl;->A0O:LX/17zb;

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0I8Q;

    iget-object v0, v4, LX/0I8Q;->A03:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0AIn;

    invoke-direct {v0, v4, v3, v1}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0I8Q;->A03:LX/17zb;

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bb7;

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v2, v1, v0}, LX/0gAS;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bb7;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0fgM;

    invoke-direct {v0, v4, v2, v1}, LX/0fgM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bb7;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0fgM;

    invoke-direct {v0, v4, v2, v1}, LX/0fgM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bb7;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0fgM;

    invoke-direct {v0, v4, v2, v1}, LX/0fgM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bb7;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0fgM;

    invoke-direct {v0, v4, v2, v1}, LX/0fgM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bb7;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0fgM;

    invoke-direct {v0, v4, v2, v1}, LX/0fgM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    sget-object v0, LX/0tep;->A00:LX/0tep;

    new-instance v11, LX/06ue;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/06ue;->A00:LX/0Zyk;

    iput-object v0, v11, LX/06ue;->A01:LX/11zG;

    goto/16 :goto_3

    :pswitch_16
    iget-object v1, p0, LX/0jAi;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0vql;

    invoke-direct {v2, v1, v0}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4eadc3f2    # 1.4576499E9f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x13

    new-instance v7, LX/0wbw;

    invoke-direct {v7, v0}, LX/0wbw;-><init>(I)V

    const/16 v0, 0x3b2

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v6

    new-instance v8, LX/0RLL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0RLL;->A03:LX/07mo;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, LX/0RLL;->A02:Ljava/util/Set;

    const/16 v5, 0x35

    invoke-static {v2, v8, v1, v5}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2a

    invoke-static {v8, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v4

    const/16 v0, 0xb

    invoke-static {v8, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v3

    const/16 v0, 0x34

    new-instance v2, LX/0geo;

    invoke-direct {v2, v8, v0}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0geo;

    invoke-direct {v1, v8, v5}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    invoke-static {v8, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v0

    new-instance v11, LX/0inz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0inz;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, LX/0inz;->A06:LX/10AB;

    iput-object v2, v11, LX/0inz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0inz;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0inz;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v11, LX/0inz;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0inz;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_17
    iget-object v4, p0, LX/0jAi;->A00:Ljava/lang/Object;

    new-instance v11, LX/03h6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0S1W;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/06zw;

    invoke-direct {v0, v4, v11, v3, v1}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v11

    :pswitch_18
    iget-object v0, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v1, v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A03:LX/0mhJ;

    goto :goto_2

    :pswitch_19
    iget-object v0, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LHP;

    iget-object v1, v0, LX/0LHP;->A02:LX/0mhJ;

    :goto_2
    iget-object v0, v0, LX/0TJK;->A03:LX/07mo;

    new-instance v11, LX/0RdI;

    invoke-direct {v11, v1, v0}, LX/0RdI;-><init>(LX/0mhJ;LX/07mo;)V

    return-object v11

    :pswitch_1a
    iget-object v0, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJK;

    new-instance v11, LX/0RLs;

    invoke-direct {v11, v0}, LX/0RLs;-><init>(LX/0TJK;)V

    return-object v11

    :pswitch_1b
    iget-object v10, p0, LX/0jAi;->A00:Ljava/lang/Object;

    check-cast v10, LX/0K3Y;

    invoke-static {v10}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v0, 0x16

    new-instance v7, LX/0Lki;

    invoke-direct {v7, v10, v0}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v4

    invoke-virtual {v10}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v6

    invoke-virtual {v10}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v5

    invoke-virtual {v10}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v3

    iget-object v0, v10, LX/0K3Y;->A1F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x4

    new-instance v0, LX/0Lhc;

    invoke-direct {v0, v10, v1}, LX/0Lhc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v11, LX/0XeV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0XeV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0XeV;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0XeV;->A05:LX/0bdq;

    iput-object v6, v11, LX/0XeV;->A01:LX/05ov;

    iput-object v5, v11, LX/0XeV;->A02:LX/0C4T;

    iput-object v3, v11, LX/0XeV;->A03:LX/0C4X;

    iput-object v0, v11, LX/0XeV;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v11, LX/0XeV;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v13, 0x1f

    new-instance v0, LX/0krM;

    invoke-direct {v0, v11, v13}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0XeV;->A07:LX/14dz;

    new-instance v0, LX/0VEO;

    invoke-direct {v0, v3, v1, v4}, LX/0VEO;-><init>(LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;)V

    iput-object v0, v11, LX/0XeV;->A06:LX/0VEO;

    iput-boolean v2, v11, LX/0XeV;->A0A:Z

    invoke-static {v10}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    new-instance v8, LX/0jsl;

    invoke-direct/range {v8 .. v13}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v8, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v10}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v10, v11, v12, v1}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_16
        :pswitch_3
        :pswitch_17
        :pswitch_4
        :pswitch_5
        :pswitch_18
        :pswitch_19
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1a
        :pswitch_d
        :pswitch_e
        :pswitch_1b
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
