.class public final LX/0PvG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rfn;


# instance fields
.field public final synthetic A00:LX/0M6g;


# direct methods
.method public constructor <init>(LX/0M6g;)V
    .locals 0

    iput-object p1, p0, LX/0PvG;->A00:LX/0M6g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoE()V
    .locals 8

    iget-object v4, p0, LX/0PvG;->A00:LX/0M6g;

    iget-object v1, v4, LX/0M6g;->A06:Landroid/view/View;

    iget-object v7, v4, LX/0M6g;->A05:Landroid/view/View;

    iget-object v6, v4, LX/0M6g;->A04:Landroid/view/View;

    iget v5, v4, LX/0M6g;->A01:I

    const/4 v3, -0x1

    if-eq v5, v3, :cond_3

    if-eqz v7, :cond_1

    iget-object v0, v4, LX/0M6g;->A0B:LX/0D9N;

    iget-object v1, v0, LX/0D9N;->A0E:LX/075C;

    if-ltz v5, :cond_0

    iget-object v2, v1, LX/075C;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    invoke-virtual {v1, v5}, LX/0F9H;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.SurveyItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0NDr;

    iget-object v0, v1, LX/0NDr;->A03:Landroid/view/View$OnClickListener;

    invoke-interface {v0, v7}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0M6g;->A06:Landroid/view/View;

    iput-object v0, v4, LX/0M6g;->A05:Landroid/view/View;

    iput-object v0, v4, LX/0M6g;->A04:Landroid/view/View;

    iput v3, v4, LX/0M6g;->A01:I

    return-void

    :cond_1
    if-eqz v6, :cond_2

    iget-object v0, v4, LX/0M6g;->A0B:LX/0D9N;

    iget-object v1, v0, LX/0D9N;->A0E:LX/075C;

    if-ltz v5, :cond_0

    iget-object v2, v1, LX/075C;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    invoke-virtual {v1, v5}, LX/0F9H;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.SurveyItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0NDr;

    iget-object v0, v1, LX/0NDr;->A02:Landroid/view/View$OnClickListener;

    invoke-interface {v0, v6}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0M6g;->A0B:LX/0D9N;

    invoke-virtual {v0, v1, v5}, LX/0D9N;->A3H(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0M6g;->A0A:LX/0MDO;

    iget-object v0, v0, LX/0MDO;->A02:LX/0YbE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0YbE;->EzG()V

    goto :goto_0
.end method

.method public final EoH()V
    .locals 5

    iget-object v4, p0, LX/0PvG;->A00:LX/0M6g;

    iget-object v1, v4, LX/0M6g;->A0B:LX/0D9N;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0D9N;->A0C:Z

    iget-object v0, v1, LX/0D9N;->A0E:LX/075C;

    invoke-virtual {v0}, LX/075C;->A0i()V

    invoke-virtual {v0}, LX/075C;->A0h()V

    iget-object v0, v4, LX/0M6g;->A03:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_0
    iput-object v3, v4, LX/0M6g;->A03:Landroid/view/View;

    iget-object v1, v4, LX/0M6g;->A02:Landroid/app/Activity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v0, v4, LX/0M6g;->A00:I

    invoke-static {v1, v0}, LX/05oh;->A03(Landroid/app/Activity;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    iget-boolean v0, v4, LX/0M6g;->A09:Z

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/00Wx;

    invoke-direct {v1, v0, v2}, LX/00Wx;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-boolean v0, v4, LX/0M6g;->A08:Z

    invoke-virtual {v1, v0}, LX/00Wx;->A00(Z)V

    :cond_2
    iput-object v3, v4, LX/0M6g;->A02:Landroid/app/Activity;

    return-void
.end method
