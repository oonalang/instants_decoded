.class public final LX/0Rg1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Rg1;->$t:I

    iput-object p1, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Rg1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eAq;

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0gm0;

    invoke-direct {v0, v4, v2, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_0
    iget-object v0, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OC0;

    iget-object v4, v0, LX/0OC0;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UWn;

    iget-object v0, v1, LX/0UWn;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NWJ;

    invoke-virtual {v0}, LX/0NWJ;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0UWn;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_1
    iget-object v5, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MxC;

    iget-object v4, v5, LX/0MxC;->A0C:LX/07to;

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v3, LX/01od;->A00:LX/01ok;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0VAK;

    invoke-direct {v0, v5, v2, v1}, LX/0VAK;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZT;

    move-result-object v2

    iget-object v1, v2, LX/0LZT;->A02:LX/07to;

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0RDy;->A03(Ljava/lang/Object;LX/07to;I)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const v0, 0x4034fb17

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0vbQ;

    invoke-direct {v0, v4, v3, v1}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;

    iget-object v0, v4, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A01:LX/0Mx6;

    iget-object v0, v0, LX/0Mx6;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v3, 0x0

    iget-object v0, v4, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A05:LX/0gtn;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0RDy;

    invoke-direct {v0, v4, v3, v1}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A05:LX/0gtn;

    goto/16 :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, v4, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A05:LX/0gtn;

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v4, LX/00gv;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0Ytl;

    invoke-direct {v0, v4, v2, v1}, LX/0Ytl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DF9;

    sget-object v2, LX/0PIj;->A00:LX/0PIj;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v2, v3, v1, v0}, LX/025X;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    const/16 v1, 0x28

    new-instance v0, LX/0wbl;

    invoke-direct {v0, v1}, LX/0wbl;-><init>(I)V

    invoke-static {v3, v0}, LX/0DF9;->A00(LX/0DF9;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v4, LX/0acO;->A00:LX/0acO;

    iget-object v3, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0LJz;

    invoke-direct {v0, v3, v2, v1}, LX/0LJz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const v0, 0x3892ca01    # 6.999449E-5f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0VAY;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0VAY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v4, LX/06DR;

    iget-object v1, v4, LX/06DR;->A03:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wrn;

    invoke-interface {v0}, LX/0Wrn;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0bpy;

    if-nez v0, :cond_0

    iget-object v3, v4, LX/06DR;->A02:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0gyo;

    invoke-direct {v0, v4, v2, v1}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0M3V;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0M3V;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    iget-object v0, v5, LX/0M3V;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RWt;->A04:LX/0RWt;

    if-eq v1, v0, :cond_4

    if-nez v11, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, v5, LX/0M3V;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0M3V;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0M3V;->A0O:LX/0gtn;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v7}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v7, v5, LX/0M3V;->A0O:LX/0gtn;

    iget v0, v5, LX/0M3V;->A00:I

    int-to-long v9, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/0M3V;->A01:J

    sub-long/2addr v2, v0

    sub-long/2addr v9, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_6

    cmp-long v0, v9, v3

    if-lez v0, :cond_6

    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v4, LX/0FrP;

    invoke-direct/range {v4 .. v11}, LX/0FrP;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IJZ)V

    invoke-static {v4, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0M3V;->A0O:LX/0gtn;

    :goto_2
    iput-object v6, v5, LX/0M3V;->A0A:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    invoke-static {v5, v6, v11}, LX/0M3V;->A08(LX/0M3V;Ljava/lang/String;Z)V

    goto :goto_2

    :pswitch_b
    const/4 v4, 0x0

    const v0, 0x1e495fd7

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v3

    iget-object v2, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, v2, v4, v1}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v4, v5, LX/0lmE;->A03:LX/07to;

    invoke-virtual {v5}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06as;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0eej;

    invoke-direct {v0, v5, v2, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lmE;

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0shm;

    invoke-direct {v0, v4, v2, v1}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v4, v5, LX/0lmE;->A03:LX/07to;

    invoke-virtual {v5}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06as;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/0eej;

    invoke-direct {v0, v5, v2, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lmE;

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0shm;

    invoke-direct {v0, v4, v2, v1}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v4, v5, LX/0lmE;->A03:LX/07to;

    invoke-virtual {v5}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06as;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/0eej;

    invoke-direct {v0, v5, v2, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;

    iget-object v1, v2, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A03:LX/07to;

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0RBe;->A00(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;

    iget-object v1, v2, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A03:LX/07to;

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0RBe;->A00(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wuj;

    iget-object v0, v4, LX/0Wuj;->A03:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/06vf;

    invoke-direct {v0, v4, v3, v1}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0Wuj;->A03:LX/0gtn;

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eAq;

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0gm0;

    invoke-direct {v0, v4, v2, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eAq;

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0gm0;

    invoke-direct {v0, v4, v2, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eAq;

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0gm0;

    invoke-direct {v0, v4, v2, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v4, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eAq;

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0gm0;

    invoke-direct {v0, v4, v2, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v4, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eAq;

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0sin;

    invoke-direct {v0, v4, v2, v1}, LX/0sin;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v4, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eAq;

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0gm0;

    invoke-direct {v0, v4, v2, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v4, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OC0;

    iget-boolean v0, v4, LX/0OC0;->A08:Z

    if-nez v0, :cond_9

    iget-object v5, v4, LX/0OC0;->A00:LX/0UFo;

    invoke-virtual {v5}, LX/0UFo;->ENg()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0OC0;->A02:LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A09()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v4, LX/0OC0;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x0

    if-ge v2, v3, :cond_7

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UWn;

    iget-object v0, v0, LX/0UWn;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NWJ;

    invoke-virtual {v0}, LX/0NWJ;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    check-cast v1, LX/0UWn;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0UWn;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NWJ;

    iget-object v1, v0, LX/0NWJ;->A01:LX/0965;

    instance-of v0, v1, LX/097Q;

    if-eqz v0, :cond_8

    check-cast v1, LX/097Q;

    iget v3, v1, LX/097Q;->A00:F

    iget v2, v1, LX/097Q;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0223;->A0E(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v2

    iget-object v1, v5, LX/0UFo;->A07:LX/07to;

    const/4 v0, 0x2

    invoke-static {v2, v4, v1, v0}, LX/025X;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0OC0;->A08:Z

    :cond_9
    iget-object v0, v4, LX/0OC0;->A02:LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v8

    return-object v8

    :pswitch_1b
    iget-object v3, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0eej;

    invoke-direct {v1, v3, v2, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_1c
    iget-object v1, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    sget-object v0, LX/0acO;->A00:LX/0acO;

    new-instance v8, LX/06qE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/06qE;->A00:LX/045T;

    iput-object v0, v8, LX/06qE;->A01:LX/0fhm;

    goto/16 :goto_4

    :pswitch_1d
    iget-object v1, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0inA;->A00(Lcom/instagram/common/session/UserSession;)LX/0sbq;

    move-result-object v0

    iget-object v11, v0, LX/0sbq;->A02:LX/07to;

    const/16 v0, 0x23

    new-instance v10, LX/0krn;

    invoke-direct {v10, v1, v0}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x26

    const/4 v9, 0x0

    const/16 v12, 0xdf

    new-instance v8, LX/0aSq;

    invoke-direct/range {v8 .. v13}, LX/0nwP;-><init>(Ljava/util/Set;LX/07xo;LX/07to;II)V

    return-object v8

    :pswitch_1e
    iget-object v0, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    const/16 v3, 0x16

    new-instance v2, LX/0vcm;

    invoke-direct {v2, v0, v3}, LX/0vcm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4eadc3f2    # 1.4576499E9f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v1

    const/16 v0, 0x10

    new-instance v7, LX/0hcS;

    invoke-direct {v7, v0}, LX/0hcS;-><init>(I)V

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v6

    new-instance v8, LX/0LQW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0LQW;->A03:LX/07to;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, LX/0LQW;->A02:Ljava/util/Set;

    const/16 v0, 0x2d

    invoke-static {v2, v8, v1, v0}, LX/025X;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0RIh;

    invoke-direct {v5, v8, v3}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v4, LX/0Rbv;

    invoke-direct {v4, v8, v0}, LX/0Rbv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v3, LX/0RGm;

    invoke-direct {v3, v8, v0}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v2, LX/0RGm;

    invoke-direct {v2, v8, v0}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0RIh;

    invoke-direct {v0, v8, v1}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Mx1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0Mx1;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, LX/0Mx1;->A06:LX/07xo;

    iput-object v3, v8, LX/0Mx1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/0Mx1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0Mx1;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, LX/0Mx1;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v6, v8, LX/0Mx1;->A01:Lkotlin/jvm/functions/Function0;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_1f
    iget-object v4, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CfF;

    new-instance v8, LX/037S;

    invoke-direct {v8, v4}, LX/037S;-><init>(LX/0CfF;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0VAI;

    invoke-direct {v0, v4, v2, v8, v1}, LX/0VAI;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-object v8

    :pswitch_20
    iget-object v4, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    new-instance v8, LX/0Gmc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0FF3;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v4, v8, v3, v1}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-object v8

    :pswitch_21
    iget-object v0, p0, LX/0Rg1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmE;

    new-instance v8, LX/0Uy1;

    invoke-direct {v8, v0}, LX/0Uy1;-><init>(LX/0lmE;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1
        :pswitch_1c
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1d
        :pswitch_6
        :pswitch_1e
        :pswitch_7
        :pswitch_1f
        :pswitch_8
        :pswitch_9
        :pswitch_20
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_21
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
