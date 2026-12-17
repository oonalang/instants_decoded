.class public final LX/0Qpj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujx;


# instance fields
.field public final synthetic A00:LX/0GRM;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/0Ujx;


# direct methods
.method public constructor <init>(LX/0GRM;LX/0Ujz;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Qpj;->A00:LX/0GRM;

    iput-object p3, p0, LX/0Qpj;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, LX/0Twb;->DPe()LX/0Ujx;

    move-result-object v0

    iput-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    return-void
.end method


# virtual methods
.method public final CRx()LX/0MzV;
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0}, LX/0Ujy;->CRx()LX/0MzV;

    move-result-object v0

    return-object v0
.end method

.method public final Czt()LX/0Qtb;
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0}, LX/0Ujy;->Czt()LX/0Qtb;

    move-result-object v0

    return-object v0
.end method

.method public final Dg3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    move v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LX/0Ubi;->Dg3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Dg4(LX/0HCE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0Ubi;->Dg4(LX/0HCE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Dg7(Landroid/content/Context;LX/0R7H;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Djh;)V
    .locals 6

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static {p5, p1, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface/range {v0 .. v5}, LX/0Udn;->Dg7(Landroid/content/Context;LX/0R7H;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Djh;)V

    return-void
.end method

.method public final Dg8(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Djh;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2, p3}, LX/0Udn;->Dg8(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Djh;)V

    return-void
.end method

.method public final Dg9(Landroid/content/Context;LX/0R7H;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Dk6;)V
    .locals 6

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static {p5, p1, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface/range {v0 .. v5}, LX/0Udn;->Dg9(Landroid/content/Context;LX/0R7H;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Dk6;)V

    return-void
.end method

.method public final DgA(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Dk6;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2, p3}, LX/0Udn;->DgA(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Dk6;)V

    return-void
.end method

.method public final Dgk(LX/0R12;LX/0DHZ;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2, p3}, LX/0UaM;->Dgk(LX/0R12;LX/0DHZ;I)V

    return-void
.end method

.method public final Dgn(Landroid/app/Activity;LX/0R12;LX/0DHZ;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2, p3}, LX/0Ubm;->Dgn(Landroid/app/Activity;LX/0R12;LX/0DHZ;)V

    return-void
.end method

.method public final DhU(Landroid/view/View;LX/0dPj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/0TwA;->DhU(Landroid/view/View;LX/0dPj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Dhh(LX/0Gws;LX/067D;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2}, LX/0Ubj;->Dhh(LX/0Gws;LX/067D;)V

    return-void
.end method

.method public final Dhi(LX/0Gws;LX/094c;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2}, LX/0Ubj;->Dhi(LX/0Gws;LX/094c;)V

    return-void
.end method

.method public final Dht(LX/0HCE;LX/094f;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2}, LX/0UaO;->Dht(LX/0HCE;LX/094f;)V

    return-void
.end method

.method public final Di4(Landroid/content/Context;LX/0R12;LX/0DHZ;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Ubk;->Di4(Landroid/content/Context;LX/0R12;LX/0DHZ;I)V

    return-void
.end method

.method public final DiY(LX/0R12;LX/0DHZ;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2, p3}, LX/0Ubl;->DiY(LX/0R12;LX/0DHZ;I)V

    return-void
.end method

.method public final DiZ(LX/0R12;LX/0DHZ;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2, p3}, LX/0Ubl;->DiZ(LX/0R12;LX/0DHZ;I)V

    return-void
.end method

.method public final Dic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2, p3}, LX/0Ubn;->Dic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Did(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2, p3}, LX/0Ubm;->Did(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    return-void
.end method

.method public final Dif(LX/067o;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0UaP;->Dif(LX/067o;)V

    return-void
.end method

.method public final Dj1(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2, p3}, LX/0UaQ;->Dj1(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final EAv(LX/0DHZ;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Twc;->EAv(LX/0DHZ;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    return-void
.end method

.method public final EDZ(LX/0BWM;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2}, LX/0Ubm;->EDZ(LX/0BWM;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EdR(LX/0R12;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0Udm;->EdR(LX/0R12;)V

    return-void
.end method

.method public final Edo(LX/0CLj;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0UaN;->Edo(LX/0CLj;)V

    return-void
.end method

.method public final EkB(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Ujy;->EkB(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final EqY(LX/0Dge;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0Udm;->EqY(LX/0Dge;)V

    return-void
.end method

.method public final EqZ()V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0}, LX/0Udm;->EqZ()V

    return-void
.end method

.method public final Eu1(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Qpj;->A00:LX/0GRM;

    iget-object v0, v2, LX/0GRM;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1}, LX/0JyB;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F3m(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CzK;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2, p3}, LX/0Twa;->F3m(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CzK;)V

    return-void
.end method

.method public final FB0()V
    .locals 6

    iget-object v3, p0, LX/0Qpj;->A00:LX/0GRM;

    invoke-static {v3}, LX/0GRM;->A0B(LX/0GRM;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1AYo;->BwF()LX/0iY0;

    move-result-object v0

    iget-object v2, p0, LX/0Qpj;->A01:Ljava/lang/String;

    sget-object v1, LX/0HGj;->A07:LX/0HGj;

    iget-object v0, v0, LX/0iY0;->A00:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0GRM;->A05:Landroidx/fragment/app/Fragment;

    iget-object v1, v3, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const-string v2, "gizmo_reels_pocket_upsell"

    const v4, 0x7f134f36

    const v5, 0x7f134f2f

    invoke-static/range {v0 .. v5}, LX/0GVp;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final FYP(LX/0R7H;LX/078C;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0UaR;->FYP(LX/0R7H;LX/078C;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FYQ(Landroid/content/Context;LX/0UAY;LX/0DkK;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2, p3}, LX/0UaR;->FYQ(Landroid/content/Context;LX/0UAY;LX/0DkK;)V

    return-void
.end method

.method public final Ffe(LX/0R7H;LX/094y;Z)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2, p3}, LX/0Ubo;->Ffe(LX/0R7H;LX/094y;Z)V

    return-void
.end method

.method public final Fff(LX/067r;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0Ubo;->Fff(LX/067r;)V

    return-void
.end method

.method public final FhW(LX/0Aph;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0Ucp;->FhW(LX/0Aph;)V

    return-void
.end method

.method public final FhX(LX/0Aph;Ljava/lang/String;)Landroid/view/View$OnTouchListener;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2}, LX/0Ucp;->FhX(LX/0Aph;Ljava/lang/String;)Landroid/view/View$OnTouchListener;

    move-result-object v0

    return-object v0
.end method

.method public final FhY(LX/0ArA;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0Ucp;->FhY(LX/0ArA;)V

    return-void
.end method

.method public final FkB(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1, p2, p3}, LX/0Ubn;->FkB(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G4U(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0Ubi;->G4U(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final G4v(LX/0pbx;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0Udn;->G4v(LX/0pbx;)V

    return-void
.end method

.method public final G4w(LX/0pbx;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0Udn;->G4w(LX/0pbx;)V

    return-void
.end method

.method public final G8J(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0UaM;->G8J(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final GBR(LX/10AB;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0Ubj;->GBR(LX/10AB;)V

    return-void
.end method

.method public final GF0(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0Udm;->GF0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GF1(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0Udm;->GF1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GF2(LX/10AB;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0Udm;->GF2(LX/10AB;)V

    return-void
.end method

.method public final GFD(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0UaN;->GFD(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GHb(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0Ubk;->GHb(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final GIx(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0Ubk;->GIx(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final GJ0(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0Ubl;->GJ0(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final GJI(LX/10AB;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0UaO;->GJI(LX/10AB;)V

    return-void
.end method

.method public final GJV(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0Ucp;->GJV(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GPE(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0Ubn;->GPE(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final GPl(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0UaP;->GPl(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GSi(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0UaQ;->GSi(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final GSs(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Qpj;->A02:LX/0Ujx;

    invoke-interface {v0, p1}, LX/0Ubo;->GSs(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
