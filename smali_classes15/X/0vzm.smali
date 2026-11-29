.class public final LX/0vzm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0vzm;->$t:I

    iput-object p1, p0, LX/0vzm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0vzm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :pswitch_1
    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0, p1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A03()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A02()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_8
    iget-object v1, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Timer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_1
    invoke-virtual {v1}, LX/0ES3;->A01()V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hqp;

    iput v3, v2, LX/0Hqp;->A02:F

    iget-object v1, v2, LX/0Hqp;->A0K:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0KoB;

    invoke-direct {v0, v1, v2, v3}, LX/0KoB;-><init>(Landroid/view/View;LX/0Hqp;F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gdt;

    iget-object v0, v0, LX/0Gdt;->A04:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_d
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vyq;

    iget-object v0, v0, LX/0Vyq;->A0N:LX/0mln;

    iget-object v0, v0, LX/0mln;->A4z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vyq;

    iget-object v0, v0, LX/0Vyq;->A0A:LX/04cN;

    goto :goto_2

    :pswitch_f
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, LX/0vzm;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v2, LX/04cN;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_10
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    :goto_2
    invoke-virtual {v0, p1}, LX/04cN;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VpB;

    iget-object v1, v2, LX/0VpB;->A00:LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0VpB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0ES3;->A02()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_13
    iget-object v4, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WHJ;

    iget-object v0, v4, LX/0WHJ;->A02:LX/0ES3;

    invoke-virtual {v0, p1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iget-object v5, v4, LX/0WHJ;->A03:LX/0ES3;

    invoke-static {v5}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0llL;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0llL;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0llL;->A00(LX/0llL;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    iget v2, v1, LX/0llL;->A00:I

    const/4 v1, 0x4

    const v0, 0x1ca50001

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerEnd(IIS)V

    :cond_2
    invoke-virtual {v5}, LX/0ES3;->A01()V

    iget-object v2, v4, LX/0WHJ;->A07:LX/0lvf;

    iget-boolean v0, v2, LX/0lvf;->A0D:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0Zhx;->A0B:LX/0Zhx;

    iput-object v0, v2, LX/0lvf;->A02:LX/0Zhx;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string/jumbo v0, "webview_destroyed"

    invoke-static {v2, v0, v1}, LX/0lvf;->A06(LX/0lvf;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2}, LX/0lvf;->A02(LX/0lvf;)V

    :cond_3
    iget-object v0, v4, LX/0WHJ;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    iget-object v0, v4, LX/0WHJ;->A01:LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0WHJ;->A07:LX/0lvf;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0lvf;->A09(Z)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A2s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04zE;

    iget-object v4, v0, LX/04zE;->A04:Landroid/os/Handler;

    new-instance v2, LX/06eX;

    invoke-direct {v2, v0, v1}, LX/06eX;-><init>(LX/04zE;Z)V

    goto/16 :goto_6

    :pswitch_16
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04zE;

    iget-object v4, v0, LX/04zE;->A04:Landroid/os/Handler;

    new-instance v2, LX/06eW;

    invoke-direct {v2, v0, v1}, LX/06eW;-><init>(LX/04zE;Z)V

    goto/16 :goto_6

    :pswitch_17
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qa3;

    iget-object v4, v0, LX/0qa3;->A02:Landroid/os/Handler;

    new-instance v2, LX/0qeg;

    invoke-direct {v2, v0}, LX/0qeg;-><init>(LX/0qa3;)V

    goto/16 :goto_6

    :pswitch_18
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/07xo;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0sdM;

    iget-object v0, v3, LX/0sdM;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v3, LX/0sdM;->A1J:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v3, LX/0sdM;->A1M:J

    invoke-static {v2, p1, v0, v1}, LX/0019;->A1O(Ljava/lang/Object;LX/07xo;J)V

    goto/16 :goto_0

    :cond_5
    iget-object v4, v3, LX/0sdM;->A03:Landroid/os/Handler;

    new-instance v2, LX/0qom;

    invoke-direct {v2, v3, p1}, LX/0qom;-><init>(LX/0sdM;LX/07xo;)V

    goto :goto_6

    :pswitch_1a
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZKo;

    iget-object v4, v0, LX/0ZKo;->A05:Landroid/os/Handler;

    new-instance v2, LX/0fAs;

    invoke-direct {v2, v0, v1}, LX/0fAs;-><init>(LX/0ZKo;Z)V

    goto :goto_6

    :pswitch_1b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D6M;

    iget-object v0, v0, LX/0D6M;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    iget-object v0, v1, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rsys/execution/gen/TaskExecutor;

    new-instance v2, LX/0WJY;

    invoke-direct {v2, p1}, LX/0WJY;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/rsys/execution/gen/TaskExecutor;->execute(Lcom/facebook/rsys/execution/gen/Task;J)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HHc;

    iget-boolean v0, v1, LX/0HHc;->A05:Z

    iget-object v4, v1, LX/0HHc;->A09:Landroid/os/Handler;

    new-instance v2, LX/0qaK;

    invoke-direct {v2, p1}, LX/0qaK;-><init>(Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_6

    const-wide/16 v0, 0xfa

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MgE;

    iget-object v0, v1, LX/0MgE;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0MgE;->A04:Ljava/lang/Boolean;

    iget-object v4, v1, LX/0MgE;->A01:Landroid/os/Handler;

    new-instance v2, LX/0QjX;

    invoke-direct {v2, v1}, LX/0QjX;-><init>(LX/0MgE;)V

    :cond_6
    :goto_6
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_1f
    check-cast p1, LX/0CuC;

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D01;

    invoke-virtual {v0, p1}, LX/0D01;->A0Y(LX/0CuC;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, LX/0R3j;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VWo;

    iget-object v2, v0, LX/0VWo;->A08:LX/07xo;

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, LX/0R3j;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    goto/16 :goto_b

    :cond_7
    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G93;

    if-eqz v0, :cond_c

    const v1, 0x3f75c28f    # 0.96f

    goto :goto_7

    :cond_8
    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G93;

    if-eqz v0, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_7
    invoke-virtual {v0, v1}, LX/0G93;->A0B(F)V

    goto/16 :goto_b

    :pswitch_22
    check-cast p1, LX/0R3j;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const v0, 0x3f333333    # 0.7f

    goto :goto_8

    :pswitch_23
    iget-object v2, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Zcd;->A05:LX/0Zcd;

    if-eq v1, v0, :cond_d

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Zcd;->A07:LX/0Zcd;

    if-eq v1, v0, :cond_d

    goto/16 :goto_a

    :pswitch_24
    check-cast p1, LX/0R3j;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast p1, LX/0R3j;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    :cond_9
    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hGN;

    invoke-virtual {v4}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0hGN;->A00:Ljava/lang/Long;

    goto :goto_b

    :pswitch_26
    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0}, LX/0959;->A00(LX/04cN;)F

    move-result v1

    goto :goto_9

    :pswitch_27
    check-cast p1, LX/0R3j;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0879;->A01(LX/0R3j;)I

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const v0, 0x3f19999a    # 0.6f

    :goto_8
    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    goto :goto_b

    :cond_a
    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    goto :goto_b

    :cond_b
    iget-object v1, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_8

    :pswitch_28
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldB;

    iget-object v0, v0, LX/0ldB;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VGa;

    iget v1, v0, LX/0VGa;->A01:I

    const v0, 0x3dccccd0    # 0.100000024f

    invoke-static {v2, v1}, LX/0fBu;->A00(FI)F

    move-result v1

    mul-float/2addr v1, v0

    const v0, 0x3f666666    # 0.9f

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VGa;

    iget-object v0, v2, LX/0VGa;->A03:LX/04cN;

    invoke-static {v0}, LX/0959;->A00(LX/04cN;)F

    move-result v1

    iget v0, v2, LX/0VGa;->A01:I

    invoke-static {v1, v0}, LX/0fBu;->A00(FI)F

    move-result v1

    :goto_9
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    :goto_a
    const/4 v2, 0x1

    :cond_c
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_2b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast p1, LX/0CuC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-static {v4}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-interface {p1, v3}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v5

    invoke-static {v4}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    neg-float v1, v0

    invoke-interface {p1, v3}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v1

    goto :goto_d

    :pswitch_2d
    check-cast p1, LX/06nk;

    if-nez p1, :cond_e

    const/4 v2, 0x0

    :goto_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-interface {p1}, LX/06nk;->BKj()I

    move-result v0

    int-to-double v2, v0

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JG0;

    iget v0, v0, LX/0JG0;->A00:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_c

    :pswitch_2e
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_f

    :pswitch_2f
    check-cast p1, LX/0CuC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04MQ;

    iget-object v1, v0, LX/04MQ;->A02:Landroid/graphics/Point;

    iget v0, v1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v5

    iget v0, v1, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    :goto_d
    int-to-long v2, v5

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v4, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    goto :goto_e

    :pswitch_30
    check-cast p1, LX/0CuC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1

    const/16 v9, 0x20

    shl-long v0, v2, v9

    or-long/2addr v2, v0

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XhO;

    invoke-interface {v0}, LX/0XhO;->BRv()F

    move-result v0

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    const-wide v0, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float/2addr v8, v0

    shr-long v4, v2, v9

    long-to-int v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v9

    int-to-long v4, v0

    and-long/2addr v4, v6

    :goto_e
    or-long/2addr v2, v4

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v2, v3}, LX/0EtG;-><init>(J)V

    return-object v0

    :pswitch_31
    check-cast p1, LX/06dn;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast p1, LX/06dn;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0226;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aa1;

    check-cast v0, LX/0SpL;

    iget-object v5, v0, LX/0SpL;->A00:LX/0YbO;

    invoke-interface {v5}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v1, 0x0

    new-instance v0, LX/0Xej;

    invoke-direct {v0, v1, v2}, LX/0Xej;-><init>(FF)V

    invoke-static {v3, v0}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    div-float/2addr v1, v2

    invoke-static {v5}, LX/0226;->A02(LX/06dn;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v5}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aa1;

    check-cast v0, LX/0SpL;

    iget-object v0, v0, LX/0SpL;->A00:LX/0YbO;

    invoke-static {v0, v1}, LX/08iV;->A00(LX/0YbO;F)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/0vzm;->A00:Ljava/lang/Object;

    :goto_f
    check-cast v2, LX/06dn;

    invoke-interface {v2}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v2}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0, v3}, LX/0EZU;->A01(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, p0, LX/0vzm;->A00:Ljava/lang/Object;

    check-cast v3, LX/06dn;

    invoke-static {v3}, LX/0226;->A02(LX/06dn;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_f

    invoke-interface {v3}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v4, v0

    div-float v1, v4, v2

    :cond_f
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_36
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_1a
        :pswitch_30
        :pswitch_2f
        :pswitch_35
        :pswitch_35
        :pswitch_2e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_19
        :pswitch_2b
        :pswitch_0
        :pswitch_2f
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_2a
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_25
        :pswitch_27
        :pswitch_27
        :pswitch_24
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_20
        :pswitch_9
        :pswitch_9
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_24
        :pswitch_24
        :pswitch_f
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2b
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
