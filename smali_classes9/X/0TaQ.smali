.class public final LX/0TaQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0R12;

.field public final synthetic A02:LX/0DHZ;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:LX/021P;

.field public final synthetic A05:LX/0NIg;

.field public final synthetic A06:LX/0dPj;

.field public final synthetic A07:LX/0NBi;

.field public final synthetic A08:LX/0MvI;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/021P;LX/0NIg;LX/0dPj;LX/0NBi;LX/0MvI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p10, p0, LX/0TaQ;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0TaQ;->A08:LX/0MvI;

    iput-object p1, p0, LX/0TaQ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0TaQ;->A01:LX/0R12;

    iput-object p7, p0, LX/0TaQ;->A06:LX/0dPj;

    iput-object p11, p0, LX/0TaQ;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0TaQ;->A03:Lcom/instagram/feed/media/Media;

    iput-object p12, p0, LX/0TaQ;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/0TaQ;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0TaQ;->A02:LX/0DHZ;

    iput-object p5, p0, LX/0TaQ;->A04:LX/021P;

    iput-object p6, p0, LX/0TaQ;->A05:LX/0NIg;

    iput-object p8, p0, LX/0TaQ;->A07:LX/0NBi;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-static {}, LX/06ca;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0TaQ;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ca;->A0C(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v4, p0, LX/0TaQ;->A08:LX/0MvI;

    iget-object v0, v4, LX/0MvI;->A03:Lcom/instagram/common/session/UserSession;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/0MvI;->A05:LX/0Oqh;

    iget-boolean v0, v0, LX/0Oqh;->A00:Z

    if-eqz v0, :cond_4

    iget-object v3, v4, LX/0MvI;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_4

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    sget-object v2, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v0, v2}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, LX/0TaQ;->A00:Landroidx/fragment/app/FragmentActivity;

    if-ne v0, v1, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0MvI;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/0TaQ;->A01:LX/0R12;

    if-ne v0, v2, :cond_4

    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    iget-object v0, p0, LX/0TaQ;->A06:LX/0dPj;

    if-ne v1, v0, :cond_4

    iget-object v1, v0, LX/0dPj;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0TaQ;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    iget-object v2, p0, LX/0TaQ;->A03:Lcom/instagram/feed/media/Media;

    if-ne v0, v2, :cond_4

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0TaQ;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0hmc;->CEI()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v2, p0, LX/0TaQ;->A0A:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0TaQ;->A02:LX/0DHZ;

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    iget-object v0, p0, LX/0TaQ;->A04:LX/021P;

    if-ne v1, v0, :cond_4

    iget-object v3, p0, LX/0TaQ;->A07:LX/0NBi;

    iput-object v5, v3, LX/0NBi;->A0C:Lcom/instagram/api/schemas/AdLink;

    iput-object v5, v3, LX/0NBi;->A0K:LX/0GqM;

    invoke-virtual {v4, v5, v5, v3}, LX/0MvI;->A05(Lcom/instagram/api/schemas/AdLink;LX/0GqM;LX/0NBi;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0NBi;->A0C:Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->CEI()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0TaQ;->A05:LX/0NIg;

    const-string v1, "native_launch_confirmed_disclosure_handoff"

    const-string v0, "attempt"

    invoke-static {v2, v4, v1, v0}, LX/0MvI;->A02(LX/0NIg;LX/0MvI;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0MzK;->A00(LX/0NBi;)LX/0MzK;

    move-result-object v0

    invoke-virtual {v0}, LX/0MzK;->A04()Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0MvI;->A00()V

    iget-object v2, p0, LX/0TaQ;->A05:LX/0NIg;

    const-string v1, "native_launch_disclosure_destination_rejected"

    const-string v0, "fail"

    invoke-static {v2, v4, v1, v0}, LX/0MvI;->A02(LX/0NIg;LX/0MvI;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto/16 :goto_0

    :cond_4
    iget-object v3, p0, LX/0TaQ;->A08:LX/0MvI;

    invoke-static {}, LX/0MvI;->A00()V

    iget-object v2, p0, LX/0TaQ;->A05:LX/0NIg;

    const-string v1, "native_launch_disclosure_context_rejected"

    const-string v0, "fail"

    invoke-static {v2, v3, v1, v0}, LX/0MvI;->A02(LX/0NIg;LX/0MvI;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method
