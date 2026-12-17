.class public final LX/0AQX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AQX;->$t:I

    iput-object p3, p0, LX/0AQX;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0AQX;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0AQX;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0AQX;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 7

    iget v1, p0, LX/0AQX;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0AQX;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0AQX;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AQX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AQX;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0AQX;->A03:Ljava/lang/Object;

    check-cast v4, LX/0AIP;

    iget-object v0, v4, LX/0AIP;->A04:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0AQX;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0AQX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_2

    iget-object v2, v4, LX/0AIP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AQX;->A02:Ljava/lang/Object;

    check-cast v0, LX/04EX;

    iget-object v1, v0, LX/04EX;->A01:Ljava/lang/String;

    const-string v0, "dismiss_click"

    invoke-static {v2, v0, v1}, LX/0AIP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/0AIP;->A02:LX/0oXe;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oXe;->A0f(Z)V

    :cond_3
    iput-object v3, v4, LX/0AIP;->A02:LX/0oXe;

    iput-object v3, v4, LX/0AIP;->A04:Ljava/lang/ref/WeakReference;

    iput-object v3, v4, LX/0AIP;->A03:Ljava/lang/String;

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0AQX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, p0, LX/0AQX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BbP;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(LX/07on;)V

    iget-object v0, p0, LX/0AQX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DU4;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(LX/07on;)V

    iget-object v0, p0, LX/0AQX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AJG;

    iget-object v0, v0, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0AQX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0AQX;->A03:Ljava/lang/Object;

    check-cast v2, LX/07Xc;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0AQX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ce8;

    invoke-direct {v0, v2}, LX/0ce8;-><init>(LX/07Xc;)V

    invoke-static {v0, v1}, LX/07hH;->A01(LX/0ce8;Lcom/instagram/common/session/UserSession;)V

    :cond_7
    iget-object v0, p0, LX/0AQX;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_8
    :try_start_0
    iget-object v0, p0, LX/0AQX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0AQX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mnZ;

    invoke-interface {v0}, LX/0mnZ;->Aa6()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    iget-object v0, p0, LX/0AQX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Op1;

    invoke-virtual {v0}, LX/0Op1;->A00()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0AQX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Op1;

    invoke-virtual {v0}, LX/0Op1;->A00()V

    throw v1

    :cond_a
    sget-boolean v0, LX/07xk;->A07:Z

    iget-object v6, p0, LX/0AQX;->A03:Ljava/lang/Object;

    check-cast v6, LX/07xk;

    if-eqz v0, :cond_d

    iget-object v3, p0, LX/0AQX;->A01:Ljava/lang/Object;

    check-cast v3, LX/07bF;

    iget-object v2, p0, LX/0AQX;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v1, 0x1

    const-string v0, "ci"

    invoke-virtual {v3, v1, v0, v1}, LX/07bF;->A00(ZLjava/lang/String;Z)V

    iget-object v0, v6, LX/07xk;->A02:LX/06by;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/08qp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    iget-object v3, v6, LX/07xk;->A03:LX/07rg;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0Zx2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v1, v3, LX/07rg;->A01:LX/06ep;

    const-string v0, "ci_modal_accepted"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    if-nez v2, :cond_b

    iget-object v2, v3, LX/07rg;->A03:Ljava/lang/String;

    :cond_b
    invoke-static {v0, v2}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v0}, LX/01A8;->ECO()V

    const/4 v0, 0x0

    sput-boolean v0, LX/07xk;->A07:Z

    return-void

    :cond_c
    const/4 v2, 0x0

    goto :goto_2

    :cond_d
    iget-object v5, p0, LX/0AQX;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/0AQX;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v6, LX/07xk;->A02:LX/06by;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    move-object v1, v3

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    invoke-static {v5, v1, v2, v0}, LX/0UCC;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :try_start_1
    new-instance v0, Lcom/instagram/contacts/xccu/IgXCCUClient;

    invoke-direct {v0, v5, v1}, Lcom/instagram/contacts/xccu/IgXCCUClient;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Lcom/instagram/contacts/xccu/IgXCCUClient;->A02()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/08qp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_e
    iget-object v3, v6, LX/07xk;->A03:LX/07rg;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0Zx2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_f
    iget-object v1, v3, LX/07rg;->A01:LX/06ep;

    const-string v0, "ci_modal_denied"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    if-nez v2, :cond_10

    iget-object v2, v3, LX/07rg;->A03:Ljava/lang/String;

    :cond_10
    invoke-static {v0, v2}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v0}, LX/01A8;->ECO()V

    return-void
.end method
