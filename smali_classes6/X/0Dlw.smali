.class public final LX/0Dlw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaT;


# instance fields
.field public final synthetic A00:LX/0Eaj;


# direct methods
.method public constructor <init>(LX/0Eaj;)V
    .locals 0

    iput-object p1, p0, LX/0Dlw;->A00:LX/0Eaj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epq()V
    .locals 2

    iget-object v0, p0, LX/0Dlw;->A00:LX/0Eaj;

    iget-object v0, v0, LX/0Eaj;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "something_went_wrong"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final ErA()V
    .locals 2

    iget-object v0, p0, LX/0Dlw;->A00:LX/0Eaj;

    iget-object v0, v0, LX/0Eaj;->A01:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0QFL;->A00(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 2

    iget-object v0, p0, LX/0Dlw;->A00:LX/0Eaj;

    iget-object v0, v0, LX/0Eaj;->A01:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0QFL;->A00(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, LX/0Dlw;->A00:LX/0Eaj;

    iget-object v0, v2, LX/0Eaj;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1302fa

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v0, v2, LX/0Eaj;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Eaj;->A07:LX/09pJ;

    iget-object v0, v1, LX/09pJ;->A00:LX/0OUJ;

    iget-object v0, v0, LX/0OUJ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/09pJ;->A00:LX/0OUJ;

    iget-object v0, v0, LX/0OUJ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/0Eaj;->A07:LX/09pJ;

    iget-object v0, v0, LX/09pJ;->A00:LX/0OUJ;

    iget-object v0, v0, LX/0OUJ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
