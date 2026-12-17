.class public final LX/0onX;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p8, p0, LX/0onX;->$t:I

    iput-boolean p9, p0, LX/0onX;->A08:Z

    iput-object p1, p0, LX/0onX;->A02:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0onX;->A07:Z

    iput-object p4, p0, LX/0onX;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0onX;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0onX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0onX;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0onX;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0onX;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0onX;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0onX;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0Y:LX/03zx;

    sget-object v0, LX/002B;->A4J:LX/002B;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v3, v0}, LX/03zx;->A10(LX/002B;)V

    iget-boolean v0, p0, LX/0onX;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0onX;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0onX;->A06:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0onX;->A08:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    invoke-static {v4}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0}, LX/0BbA;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0onX;->A01:Ljava/lang/Object;

    check-cast v0, LX/04E7;

    iget-object v2, v0, LX/04E7;->A04:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, LX/0onX;->A05:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/0onX;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0onX;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0onX;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0onX;->A08:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0onX;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v1, LX/0MZT;->A09:LX/0MZT;

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/0URl;->A04(Landroid/content/Context;Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;LX/0MZT;Ljava/lang/Integer;)V

    :cond_4
    iget-object v3, p0, LX/0onX;->A03:Ljava/lang/Object;

    check-cast v3, LX/07qi;

    const-string v0, "aymh_profiles_loaded_after_filtering"

    invoke-virtual {v3, v0}, LX/07qi;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0onX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dsi;

    iget-object v0, v0, LX/0Dsi;->A00:LX/0Qio;

    iget-object v0, v0, LX/0Qio;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-boolean v0, p0, LX/0onX;->A07:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x10b

    :goto_2
    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x63

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x357138c8

    invoke-interface {v2, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "launching_native_login_screen_end"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v4, p0, LX/0onX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WoQ;

    iget-object v2, p0, LX/0onX;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0nvc;

    invoke-direct {v0, v2, v4}, LX/0nvc;-><init>(Landroid/content/Context;LX/0WoQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/0onX;->A06:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v6, p0, LX/0onX;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0onX;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v7}, LX/06p6;->A00(LX/0Uig;LX/07qi;LX/0WoQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0xff

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/0onX;->A06:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    iget-object v0, v3, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0D()V

    iget-object v0, p0, LX/0onX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0onX;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0onX;->A04:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0onX;->A07:Z

    iget-boolean v9, p0, LX/0onX;->A08:Z

    iget-object v4, p0, LX/0onX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0onX;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0onX;->A05:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Llt;

    invoke-direct/range {v0 .. v9}, LX/0Llt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-virtual {v3, v0}, LX/0C8P;->A1W(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
