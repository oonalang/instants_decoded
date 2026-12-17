.class public final LX/0Vpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAH;


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ey;

.field public A02:LX/06ep;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0TiJ;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final FIe(LX/0Jlm;)V
    .locals 12

    iget-object v0, p0, LX/0Vpl;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jjm;

    if-eqz v8, :cond_0

    sget-object v1, LX/0AGI;->A00:LX/0AGI;

    iget-object v0, p0, LX/0Vpl;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v7, p0, LX/0Vpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-interface {p1}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v9

    iget-object v6, p0, LX/0Vpl;->A02:LX/06ep;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v4

    iget-object v5, p0, LX/0Vpl;->A01:LX/06ey;

    const/4 v0, 0x2

    new-instance v10, LX/0a1o;

    invoke-direct {v10, p0, v0}, LX/0a1o;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0aQo;

    invoke-direct {v11, p0}, LX/0aQo;-><init>(LX/0Vpl;)V

    invoke-virtual/range {v1 .. v11}, LX/0AGI;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0Jjm;Lcom/instagram/user/model/User;LX/0Jab;LX/0JAF;)V

    :cond_0
    return-void
.end method
