.class public final LX/07Pp;
.super LX/0NPp;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/lang/Integer;

.field public final synthetic A02:LX/0OUJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0OUJ;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/07Pp;->A02:LX/0OUJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07Pp;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/07Pp;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/07Pp;->A02:LX/0OUJ;

    iget-object v0, v0, LX/0OUJ;->A00:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0QFL;->A00(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/07Pp;->A02:LX/0OUJ;

    iget-object v0, v0, LX/0OUJ;->A00:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0QFL;->A00(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    sget-object v0, LX/0Eza;->A00:LX/0Eza;

    invoke-virtual {v0, p1, p2}, LX/0Eza;->A01(LX/0aKc;Lcom/instagram/common/session/UserSession;)LX/06R5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/07Pp;->A00:Landroid/content/Context;

    const-string v0, "request_error"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v0, 0x23

    new-instance v1, LX/0opX;

    invoke-direct {v1, p2, v0}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06Ww;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Ww;

    iget-boolean v0, v2, LX/06Ww;->A00:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v3}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0x2a

    new-instance v0, LX/0opX;

    invoke-direct {v0, v2, v1}, LX/0opX;-><init>(LX/0QEj;I)V

    invoke-static {v2, v0}, LX/0QEj;->A01(LX/0QEj;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/04JN;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Pp;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/07Pp;->A02:LX/0OUJ;

    iget-object v1, v0, LX/0OUJ;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v1, v2

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0L4L;->A0z:Z

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    new-instance v0, LX/0ZaZ;

    invoke-direct {v0, v3, v1}, LX/0ZaZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Rn9;->A0T(LX/0mKA;)V

    invoke-virtual {v2, v5}, LX/0Rn9;->A0d(Z)V

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_3
    iget-object v4, p0, LX/07Pp;->A02:LX/0OUJ;

    iget-object v0, v4, LX/0OUJ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/07Pp;->A00:Landroid/content/Context;

    invoke-static {v0, p1, p2, v3, v5}, LX/09vY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04JN;IZ)V

    const/16 v0, 0x23

    new-instance v1, LX/0opX;

    invoke-direct {v1, p1, v0}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06Ww;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Ww;

    iget-boolean v0, v2, LX/06Ww;->A00:Z

    if-eqz v0, :cond_4

    const/16 v1, 0x2b

    new-instance v0, LX/0opX;

    invoke-direct {v0, v2, v1}, LX/0opX;-><init>(LX/0QEj;I)V

    invoke-static {v2, v0}, LX/0QEj;->A01(LX/0QEj;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v0, v4, LX/0OUJ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v0, v3}, LX/0Xbn;->A0v(Z)V

    return-void
.end method
