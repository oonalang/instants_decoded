.class public final LX/0YxP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00go;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0a3y;

.field public A04:Z


# direct methods
.method public static final A00(LX/034Q;LX/0YxP;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p1, LX/0YxP;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0881;->A0p(Landroid/app/Activity;)V

    :cond_0
    iget-boolean v0, p1, LX/0YxP;->A04:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0YxP;->A01:LX/00go;

    const-string v0, "LeadAdsPickerDialog"

    invoke-virtual {p0, v1, v0}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0YxP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0lh1;->A02:F

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p0, v1}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0K3A;LX/0YxP;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)V
    .locals 4

    iget-boolean v0, p0, LX/0K3A;->A03:Z

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    iget-object p1, p1, LX/0YxP;->A03:LX/0a3y;

    sget-object v0, LX/0a5t;->A00:LX/0a5t;

    invoke-virtual {v0, p2, p3}, LX/0a5t;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, p3}, LX/0a5t;->A03(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, p1, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "education_level_picker_dismissed_without_selection"

    invoke-static {v1, p0, v3, v2, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
