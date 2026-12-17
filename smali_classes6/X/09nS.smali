.class public final LX/09nS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/direct/capabilities/Capabilities;

.field public A04:LX/06li;

.field public A05:LX/0A6C;

.field public A06:LX/0Jao;

.field public A07:LX/14dz;

.field public A08:LX/14dz;


# direct methods
.method public static final A00(LX/0oab;LX/09nS;Ljava/lang/Integer;Z)V
    .locals 5

    iget-object v2, p1, LX/09nS;->A06:LX/0Jao;

    invoke-interface {p0}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-static {p0}, LX/0119;->A1X(LX/0oab;)Z

    move-result v0

    invoke-interface {v2, v1, p2, v0, p3}, LX/0Jao;->EiW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V

    const v0, 0xc080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04rK;

    iget-object v3, p1, LX/09nS;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p1, LX/09nS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p0}, LX/0oab;->CO3()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7c28da23

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0QFH;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "687473233153548"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/04rK;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
