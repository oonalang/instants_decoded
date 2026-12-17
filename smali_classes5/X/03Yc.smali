.class public final LX/03Yc;
.super LX/03Yn;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/03Yc;->$t:I

    iput-object p4, p0, LX/03Yc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/03Yc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/03Yc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(LX/0aKc;)V
    .locals 5

    iget v0, p0, LX/03Yc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/03Yc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07zl;->A01(Landroid/content/Context;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/03Yc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TlC;

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "maa_login_bloks_async_controller_failure"

    invoke-static {v3, v2, v0, v1}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/03Yc;->A02:Ljava/lang/Object;

    check-cast v3, LX/07yh;

    iget-object v4, v3, LX/07yh;->A01:LX/02st;

    const-string v0, "request_login_screen_end"

    const v2, 0x357138c8

    invoke-virtual {v4, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "unknown"

    :cond_2
    const-string v0, "failure_reason"

    invoke-virtual {v4, v2, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/07yh;->A0G:LX/04nx;

    iget-object v0, v0, LX/04nx;->A00:LX/04ny;

    iget-boolean v0, v0, LX/04ny;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/07yh;->A0E:LX/06Ec;

    iget-object v1, v2, LX/06Ec;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/06Ec;->A06:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    const-string v0, "timeoutRunnable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/07yh;->A00:LX/07vc;

    iget-object v0, v0, LX/07vc;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "failure"

    invoke-virtual {v2, v0, v1}, LX/06Ec;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/07yh;->A02(LX/07yh;)V

    return-void

    :pswitch_4
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03Yc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, 0x7f134b00

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_error"

    invoke-static {v2, v1, v0, v3}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_4
    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03Yc;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0YdW;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x2550004

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    iget-object v1, p0, LX/03Yc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f132b29

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/03Yc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const v1, 0x15c00001

    const-string v0, "welcome_screen_interception_controller_failure"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v1, p0, LX/03Yc;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/03Yc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TlC;

    :goto_0
    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0TlC;->A01(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/03Yc;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Wfp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/03Yc;->A02:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v0, p0, LX/03Yc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/03Yc;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void

    :pswitch_0
    check-cast p1, LX/0Wfp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/03Yc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xi0;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    iget-object v0, p0, LX/03Yc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TlC;

    invoke-static {p1, v0, v2, v1}, LX/0YDy;->A04(LX/0Wfp;LX/0TlC;LX/0Xi0;Ljava/util/Map;)V

    return-void

    :pswitch_1
    check-cast p1, LX/0Wfp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/03Yc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xi0;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    iget-object v0, p0, LX/03Yc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TlC;

    invoke-static {p1, v0, v2, v1}, LX/0YDy;->A04(LX/0Wfp;LX/0TlC;LX/0Xi0;Ljava/util/Map;)V

    return-void

    :pswitch_2
    check-cast p1, LX/0Wfp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Yc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/03Yc;->A02:Ljava/lang/Object;

    check-cast v4, LX/08us;

    iget-object v3, p0, LX/03Yc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/03Yc;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0olD;

    invoke-direct {v0, v1, v2, p1, v4}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/08us;->A07(LX/08us;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_4
    check-cast p1, LX/0Wfp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00J6;->A0L()LX/07qY;

    move-result-object v1

    iget-object v0, p0, LX/03Yc;->A02:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-virtual {v1, v0}, LX/07qY;->A01(LX/06by;)LX/08us;

    iget-object v1, p0, LX/03Yc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ony;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ony;->A04:Z

    invoke-static {v1, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void

    :pswitch_5
    check-cast p1, LX/0Wfp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00J6;->A0L()LX/07qY;

    move-result-object v1

    iget-object v0, p0, LX/03Yc;->A02:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-virtual {v1, v0}, LX/07qY;->A01(LX/06by;)LX/08us;

    iget-object v1, p0, LX/03Yc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ony;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ony;->A04:Z

    invoke-static {v1, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void

    :pswitch_6
    check-cast p1, LX/0Wfp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/03Yc;->A02:Ljava/lang/Object;

    check-cast v2, LX/07yh;

    iget-object v0, v2, LX/07yh;->A0E:LX/06Ec;

    iget-object v1, v0, LX/06Ec;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/06Ec;->A06:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    const-string v0, "timeoutRunnable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, v2, LX/07yh;->A01:LX/02st;

    const-string v0, "request_login_screen_end"

    const v5, 0x357138c8

    invoke-virtual {v6, v5, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/03Yc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    iget-object v4, v2, LX/07yh;->A02:LX/06Dx;

    iget-boolean v0, v4, LX/06Dx;->A07:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/06Dx;->A01:Landroid/os/Handler;

    new-instance v2, LX/09yx;

    invoke-direct {v2, v4}, LX/09yx;-><init>(LX/06Dx;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    iget-boolean v0, v4, LX/06Dx;->A07:Z

    invoke-virtual {v4, v0}, LX/06Dx;->A01(Z)V

    const-string v0, "loading_end"

    invoke-virtual {v6, v5, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/06Dx;->A05:LX/0RYt;

    invoke-virtual {v0}, LX/0RYt;->A00()V

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/0Wfp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Yc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    iget-object v0, p0, LX/03Yc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const v1, 0x15c00001

    const-string v0, "welcome_screen_interception_controller_success"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v1, p0, LX/03Yc;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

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
    .end packed-switch
.end method
