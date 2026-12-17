.class public final LX/0SnY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00gy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0UBC;

.field public A04:Z


# direct methods
.method public static final A00(LX/086T;LX/0SnY;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p1, LX/0SnY;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-boolean v0, p1, LX/0SnY;->A04:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0SnY;->A01:LX/00gy;

    const-string v0, "LeadAdsPickerDialog"

    invoke-virtual {p0, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0SnY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A02:F

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p0, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0HRj;LX/0SnY;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0N0e;)V
    .locals 4

    iget-boolean v0, p0, LX/0HRj;->A03:Z

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    iget-object p1, p1, LX/0SnY;->A03:LX/0UBC;

    sget-object v0, LX/0UDo;->A00:LX/0UDo;

    invoke-virtual {v0, p2, p3}, LX/0UDo;->A05(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0N0e;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, p3}, LX/0UDo;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0N0e;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, p1, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "education_level_picker_dismissed_without_selection"

    invoke-static {v1, p0, v3, v2, v0}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
