.class public final LX/0Zb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnE;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:LX/00gy;

.field public A05:Landroidx/loader/app/LoaderManager;

.field public A06:LX/08xw;

.field public A07:LX/06ey;

.field public A08:LX/06ep;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0qef;

.field public A0B:LX/0VeA;

.field public A0C:LX/0RZD;

.field public A0D:Ljava/lang/String;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:LX/10AB;


# virtual methods
.method public final AbP()V
    .locals 1

    iget-object v0, p0, LX/0Zb7;->A0C:LX/0RZD;

    invoke-virtual {v0}, LX/0RZD;->A00()V

    iget-object v0, p0, LX/0Zb7;->A0B:LX/0VeA;

    invoke-virtual {v0}, LX/0VeA;->A0d()V

    return-void
.end method

.method public final Aib()Lkotlin/jvm/functions/Function0;
    .locals 1

    const/16 v0, 0x130

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    return-object v0
.end method

.method public final F3M(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Zb7;->AbP()V

    iget-object v0, p0, LX/0Zb7;->A0H:LX/10AB;

    invoke-interface {v0, p2, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
