.class public final LX/0YcJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YcJ;->$t:I

    iput-object p2, p0, LX/0YcJ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0YcJ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0YcJ;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0YcJ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 6

    iget v1, p0, LX/0YcJ;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0YcJ;->A03:Ljava/lang/Object;

    check-cast v4, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;

    iget-object v3, v4, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00:LX/0RYs;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0YcJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XcT;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0XcT;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QPv;->A00(Lcom/instagram/api/schemas/SuggestedUsersSurvey;)LX/0ED3;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0ND4;->A05:LX/0ND4;

    invoke-static {v0, v1, v3, v2}, LX/0RYs;->A00(LX/0ND4;LX/0ED3;LX/0RYs;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0YcJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oaB;

    iget-object v3, p0, LX/0YcJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XcT;

    iget-object v0, p0, LX/0YcJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x287c33c5    # 1.4000036E-14f

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0EMF;

    invoke-direct {v1, v0}, LX/0EMF;-><init>(LX/06cn;)V

    const-string/jumbo v0, "undo"

    invoke-interface {v5, v3, v1, v0}, LX/0oaB;->GbB(LX/0XcT;LX/0EMF;Ljava/lang/String;)V

    const v0, -0x5a184163

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v5, LX/0baC;

    const v0, -0x101d6ec3

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0baC;->A01(LX/06cn;LX/0baC;)V

    iget-object v0, v5, LX/0baC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81129f00016863L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x50933846

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0YcJ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_1

    const v0, 0x14062

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0YcJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/06by;

    invoke-static {v1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v4, LX/0HoE;

    invoke-direct {v4}, LX/02e9;-><init>()V

    invoke-static {v0, v4, v1}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v3

    iget-object v1, p0, LX/0YcJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1357a0

    invoke-static {v1, v3, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    iget-object v2, p0, LX/0YcJ;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/06Xz;

    invoke-direct {v0, v2, v1}, LX/06Xz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v5, v4, v3}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0YcJ;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0YcJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-string v1, "direct_thread_content_note"

    iget-object v0, p0, LX/0YcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v3, v0, v2, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    iget-object v0, p0, LX/0YcJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Cjv;

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/0YcJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0YcJ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0YcJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const-string v0, "follow_button_toast_view"

    invoke-static {v3, v1, v2, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    iget-object v0, p0, LX/0YcJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pQz;

    :goto_1
    iput-object v0, v1, LX/0HwS;->A0G:LX/0pQz;

    invoke-virtual {v1}, LX/0HwS;->A08()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0YcJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YcJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0YcJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBp;->A0F:Z

    const v0, 0xc078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/03Ar;

    invoke-direct {v0}, LX/03Ar;-><init>()V

    invoke-virtual {v1, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    iget-object v2, p0, LX/0YcJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UCN;

    invoke-static {v2}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A07:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A05:LX/0NG3;

    invoke-static {v0, v1, v2}, LX/0UCN;->A01(LX/01A4;LX/01A8;LX/0UCN;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 3

    iget v0, p0, LX/0YcJ;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0YcJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0YcJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UCN;

    invoke-static {v2}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A07:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A03:LX/0NG3;

    invoke-static {v0, v1, v2}, LX/0UCN;->A01(LX/01A4;LX/01A8;LX/0UCN;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public final FO9()V
    .locals 5

    iget v0, p0, LX/0YcJ;->$t:I

    if-nez v0, :cond_0

    sget-object v2, LX/04tD;->A00:LX/04tD;

    iget-object v4, p0, LX/0YcJ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v4}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0I:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-static {v4}, LX/04tD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v2, p0, LX/0YcJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UCN;

    invoke-static {v2}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A07:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A04:LX/0NG3;

    invoke-static {v0, v1, v2}, LX/0UCN;->A01(LX/01A4;LX/01A8;LX/0UCN;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
