.class public final LX/0BUf;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0BUf;->$t:I

    iput-object p1, p0, LX/0BUf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BUf;

    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BYO;

    iget-object v2, v0, LX/0BYO;->A06:LX/0LVh;

    iget-object v1, v0, LX/0BYO;->A08:LX/0SOu;

    iget-object v0, v1, LX/0SOu;->A05:LX/09IX;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0SOu;->A04:LX/09IX;

    :cond_0
    iget-object v0, v0, LX/09IX;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string p0, "lead_ads_reels_mid_card_offsite_ciq"

    const-string v3, "lead_ads_reels_mid_card_offsite_contact_info_question_background_click"

    :goto_0
    iget-object v2, v2, LX/0LVh;->A01:LX/0a9x;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-virtual {v2, v1, p0, v3, v0}, LX/0a9x;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v0, 0x3d5

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object p0

    const-string v3, "lead_ads_reels_mid_card_contact_info_question_background_click"

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BUf;

    iget-object v1, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object p0, v1, LX/0W0J;->A0E:LX/0a9x;

    iget-object v2, v1, LX/0W0J;->A07:LX/0Tj3;

    iget-object v0, v1, LX/0W0J;->A0N:LX/0zaJ;

    invoke-interface {v0}, LX/0zfo;->CD9()LX/0lcR;

    move-result-object v5

    iget-object v4, v1, LX/0W0J;->A06:LX/0Tox;

    invoke-static {v2, v5, v4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Tj3;->A0S:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0Tj3;->A1A:Z

    if-eqz p0, :cond_0

    invoke-static {v1, v0}, LX/0Jg2;->A00(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "lead_ads_first_question_profile_click"

    const-string v0, "click"

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0a9x;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/0lcR;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0BUf;

    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v0

    iget-object v3, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W3n;

    iget-object v2, v3, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v2}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v5

    invoke-virtual {v0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v4

    invoke-interface {v2}, LX/14zb;->DAX()LX/0yaN;

    move-result-object v1

    instance-of v0, v1, LX/0UP2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UP2;

    iget-boolean v0, v1, LX/0UP2;->A06:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/14zb;->DAW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Xz;->DAU()LX/12yg;

    move-result-object v3

    iget-object v7, v1, LX/0UP2;->A02:LX/0E7s;

    iget-object v6, v1, LX/0UP2;->A01:LX/0mln;

    iget-object v8, v1, LX/0UP2;->A04:Ljava/lang/String;

    iget p1, v1, LX/0UP2;->A00:I

    iget-object p0, v1, LX/0UP2;->A03:Ljava/lang/String;

    invoke-interface/range {v3 .. v10}, LX/12yg;->Dxq(Landroid/view/View;LX/0Tox;LX/0mln;LX/0E7s;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0BUf;

    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object p1

    const v0, 0x2c03d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZCW;

    iget-object v2, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W3n;

    iget-object v0, v2, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ZCW;->A00(Lcom/instagram/common/session/UserSession;)LX/0XkR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XkR;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Rz;->Dko()LX/0pnA;

    move-result-object p0

    iget-object v0, v2, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v0}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v2

    invoke-interface {v0}, LX/14zb;->CWy()LX/0Tj3;

    move-result-object v1

    invoke-virtual {p1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v1}, LX/0pnA;->A02(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0BUf;

    check-cast p1, LX/0QtS;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W3n;

    iget-object v0, v1, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Yb;->Bfp()LX/11zy;

    move-result-object v2

    iget-object v0, v1, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v0}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v5

    invoke-interface {v0}, LX/14zb;->CWy()LX/0Tj3;

    move-result-object v6

    invoke-virtual {p1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    move-object v7, v4

    move p0, v8

    move p1, v8

    invoke-interface/range {v2 .. v10}, LX/11zy;->FcO(Landroid/view/View;LX/0Rqa;LX/0Tox;LX/0Tj3;Ljava/lang/String;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0BUf;

    check-cast p1, LX/0QtU;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VqA;

    iget-object v2, v1, LX/0VqA;->A04:LX/11zy;

    iget-object v0, v1, LX/0VqA;->A05:LX/0UPa;

    iget-object v5, v0, LX/0UPa;->A01:LX/0Tox;

    iget-object v6, v0, LX/0UPa;->A03:LX/0Tj3;

    invoke-virtual {p1}, LX/0QtU;->A00()Landroid/view/View;

    move-result-object v3

    iget-boolean v9, v1, LX/0VqA;->A08:Z

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object v7, v4

    invoke-interface/range {v2 .. v10}, LX/11zy;->FcO(Landroid/view/View;LX/0Rqa;LX/0Tox;LX/0Tj3;Ljava/lang/String;ZZZ)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BUf;

    check-cast p1, LX/0R3j;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0879;->A01(LX/0R3j;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VLu;

    iget-object v0, v0, LX/0VLu;->A03:LX/0pnA;

    invoke-virtual {v0}, LX/0pnA;->A00()V

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BUf;

    check-cast p1, LX/0R3j;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W3n;

    iget-object v0, v1, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Yb;->Bfp()LX/11zy;

    move-result-object v3

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v0, v1, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v0}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v1

    invoke-interface {v0}, LX/14zb;->CWy()LX/0Tj3;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/11zy;->FcP(Landroid/view/MotionEvent;LX/0Tox;LX/0Tj3;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BUf;

    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    sget-object v2, LX/0Tdg;->A03:LX/0Tdg;

    sget-object v0, LX/0Rf3;->A00:LX/0nmn;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rf3;

    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WTA;

    iget-object v0, v0, LX/0WTA;->A0N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Tdg;->A0C(Lcom/instagram/common/session/UserSession;LX/0Rf3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BUf;

    check-cast p1, LX/0QtS;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VqA;

    iget-object v2, v1, LX/0VqA;->A04:LX/11zy;

    iget-object v0, v1, LX/0VqA;->A05:LX/0UPa;

    iget-object v5, v0, LX/0UPa;->A01:LX/0Tox;

    iget-object v6, v0, LX/0UPa;->A03:LX/0Tj3;

    invoke-virtual {p1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v3

    iget-boolean p0, v1, LX/0VqA;->A08:Z

    const/4 v4, 0x0

    move-object v7, v4

    move p1, v8

    invoke-interface/range {v2 .. v10}, LX/11zy;->FcO(Landroid/view/View;LX/0Rqa;LX/0Tox;LX/0Tj3;Ljava/lang/String;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BUf;

    check-cast p1, LX/0R3j;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0879;->A01(LX/0R3j;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BiB;

    iget-object v0, v0, LX/0BiB;->A05:LX/0LVh;

    invoke-virtual {v0}, LX/0LVh;->A02()V

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BUf;

    check-cast p1, LX/0R3j;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0879;->A01(LX/0R3j;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BiB;

    iget-object v0, v0, LX/0BiB;->A05:LX/0LVh;

    invoke-virtual {v0}, LX/0LVh;->A01()V

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BUf;

    check-cast p1, LX/0R3j;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VqA;

    iget-object v3, v0, LX/0VqA;->A04:LX/11zy;

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v0, v0, LX/0VqA;->A05:LX/0UPa;

    iget-object v1, v0, LX/0UPa;->A01:LX/0Tox;

    iget-object v0, v0, LX/0UPa;->A03:LX/0Tj3;

    invoke-interface {v3, v2, v1, v0}, LX/11zy;->FcP(Landroid/view/MotionEvent;LX/0Tox;LX/0Tj3;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BUf;

    check-cast p1, LX/0R3j;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vwy;

    iget-object v0, v0, LX/0Vwy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/0BUf;

    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v3

    iget-object v2, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vrz;

    sget-wide v0, LX/0Vrz;->A0I:J

    iget-object v1, v2, LX/0Vrz;->A08:LX/0UOc;

    iget-object v6, v1, LX/0UOc;->A00:LX/0Tox;

    sget-object v0, LX/0Q8V;->A00:LX/0nwf;

    invoke-virtual {v6, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Q8V;

    if-eqz v8, :cond_0

    iget-object v4, v2, LX/0Vrz;->A09:LX/0gBA;

    iget-boolean p0, v1, LX/0UOc;->A05:Z

    iget-object v7, v1, LX/0UOc;->A02:LX/0Tj3;

    iget-boolean p1, v1, LX/0UOc;->A06:Z

    iget-object v13, v2, LX/0Vrz;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v9, v2, LX/0Vrz;->A0A:Ljava/lang/String;

    iget-object v10, v2, LX/0Vrz;->A0B:Ljava/lang/String;

    iget-object v11, v2, LX/0Vrz;->A0C:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-interface/range {v4 .. v15}, LX/0gBA;->Dx4(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0Q8V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BUf;

    check-cast p1, LX/0R3i;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vwy;

    iget-object v0, v0, LX/0Vwy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BUf;

    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VMB;

    iget-object v0, v1, LX/0VMB;->A05:LX/0pnA;

    iget-object v0, v0, LX/0pnA;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gAm;

    iget-object v0, v1, LX/0VMB;->A04:LX/0UOB;

    iget-object v1, v0, LX/0UOB;->A00:LX/0Tox;

    iget-object v0, v0, LX/0UOB;->A01:LX/0Tj3;

    invoke-interface {p0, p1, v1, v0}, LX/0gAm;->DwE(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BUf;

    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object p1

    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VeD;

    iget-object p0, v0, LX/0VeD;->A08:LX/0pnA;

    iget-object v0, v0, LX/0VeD;->A09:LX/14zb;

    invoke-interface {v0}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v2

    invoke-interface {v0}, LX/14zb;->CWy()LX/0Tj3;

    move-result-object v1

    invoke-virtual {p1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v1}, LX/0pnA;->A02(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BUf;

    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object p1

    iget-object p0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Ve8;

    iget-object v3, p0, LX/0Ve8;->A04:LX/0idK;

    iget-object v0, p0, LX/0Ve8;->A05:LX/0SLV;

    iget-object v2, v0, LX/0SLV;->A01:LX/0Tj3;

    iget-object v1, p0, LX/0Ve8;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Ve8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0QtS;->A00()Landroid/view/View;

    invoke-virtual {v3, v2, v0, v1}, LX/0idK;->A00(LX/0Tj3;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BUf;

    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object p1

    iget-object v1, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v1, LX/0W0J;->A0N:LX/0zaJ;

    invoke-interface {v0}, LX/10Rz;->Dko()LX/0pnA;

    move-result-object p0

    iget-object v2, v1, LX/0W0J;->A06:LX/0Tox;

    iget-object v1, v1, LX/0W0J;->A07:LX/0Tj3;

    invoke-virtual {p1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v1}, LX/0pnA;->A02(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BUf;

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sxz;

    iget-object v0, v0, LX/0Sxz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0V6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0UI1;

    move-result-object p0

    sget-object v0, LX/0WE5;->A00:LX/0Gug;

    invoke-virtual {p0, v0, p1}, LX/0UI1;->A01(LX/0Gug;Ljava/lang/String;)V

    const/16 v0, 0x406d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BUf;

    check-cast p1, LX/0R3j;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-static {p1}, LX/0879;->A01(LX/0R3j;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0879;->A01(LX/0R3j;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v3, v0}, LX/0879;->A1E(LX/045T;Z)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0BUf;

    check-cast p1, LX/0R3j;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0879;->A01(LX/0R3j;)I

    move-result v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0BUf;

    check-cast p1, LX/0cX1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0cX1;->A09:LX/0WJd;

    iget-object v1, v0, LX/0WJd;->A00:Lcom/facebook/rsys/mediasync/gen/MediaSyncApi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SQQ;

    iget v2, v0, LX/0SQQ;->A00:I

    iget-object v3, v0, LX/0SQQ;->A05:Ljava/lang/String;

    iget v4, v0, LX/0SQQ;->A02:I

    iget-object v5, v0, LX/0SQQ;->A04:Ljava/lang/Long;

    iget-object v6, v0, LX/0SQQ;->A03:Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    iget v7, v0, LX/0SQQ;->A01:I

    iget-object v8, v0, LX/0SQQ;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    move-object p0, v9

    move-object p1, v9

    invoke-virtual/range {v1 .. v11}, Lcom/facebook/rsys/mediasync/gen/MediaSyncApi;->update(ILjava/lang/String;ILjava/lang/Long;Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0BUf;

    check-cast p1, LX/0QtU;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W3n;

    iget-object v0, v1, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Yb;->Bfp()LX/11zy;

    move-result-object v2

    iget-object v0, v1, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v0}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v5

    invoke-interface {v0}, LX/14zb;->CWy()LX/0Tj3;

    move-result-object v6

    invoke-virtual {p1}, LX/0QtU;->A00()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object v7, v4

    move p0, v9

    invoke-interface/range {v2 .. v10}, LX/11zy;->FcO(Landroid/view/View;LX/0Rqa;LX/0Tox;LX/0Tj3;Ljava/lang/String;ZZZ)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0BUf;

    check-cast p1, LX/0R3j;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0879;->A01(LX/0R3j;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W3n;

    iget-object v0, v0, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Rz;->Dko()LX/0pnA;

    move-result-object v0

    invoke-virtual {v0}, LX/0pnA;->A00()V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0BUf;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3400d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0Tox;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/10ZA;

    invoke-interface {v0}, LX/10ZA;->CKI()LX/12zx;

    move-result-object v1

    invoke-virtual {p1}, LX/0Tox;->A0t()Z

    move-result v0

    invoke-interface {v1, v0}, LX/12zx;->Dw7(Z)Z

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v3, v4, LX/0W0J;->A0E:LX/0a9x;

    iget-object v2, v4, LX/0W0J;->A07:LX/0Tj3;

    iget-object v0, v4, LX/0W0J;->A0N:LX/0zaJ;

    invoke-interface {v0}, LX/0zfo;->CD9()LX/0lcR;

    move-result-object v1

    iget-object v0, v4, LX/0W0J;->A06:LX/0Tox;

    invoke-static {v0, v2, v3, v1}, LX/0jtO;->A01(LX/0Tox;LX/0Tj3;LX/0a9x;LX/0lcR;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V1o;

    iget-object v0, v1, LX/0V1o;->A00:LX/0aVi;

    iget-object v4, v0, LX/0aVi;->A00:LX/0gAm;

    iget-object v0, v1, LX/0V1o;->A01:LX/0UMG;

    iget-object v3, v0, LX/0UMG;->A00:LX/0Tox;

    iget-object v2, v0, LX/0UMG;->A01:LX/0Tj3;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v1, v3, v2, v0}, LX/0gAm;->DwC(Landroid/view/View;LX/0Tox;LX/0Tj3;Z)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BiB;

    iget-object v0, v0, LX/0BiB;->A05:LX/0LVh;

    invoke-virtual {v0}, LX/0LVh;->A02()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BiB;

    iget-object v0, v0, LX/0BiB;->A05:LX/0LVh;

    invoke-virtual {v0}, LX/0LVh;->A01()V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W3n;

    iget-object v0, v1, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Rz;->Dko()LX/0pnA;

    move-result-object v2

    iget-object v0, v1, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v0}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pnA;->A0T:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iDS;

    iget-object v0, v0, LX/0iDS;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FwD;

    iput-object p1, v0, LX/0FwD;->A09:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p0, p1}, LX/0BUf;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/0BUf;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1}, LX/0BUf;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1}, LX/0BUf;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1}, LX/0BUf;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1}, LX/0BUf;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1}, LX/0BUf;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1}, LX/0BUf;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1}, LX/0BUf;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1}, LX/0BUf;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1}, LX/0BUf;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1}, LX/0BUf;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1}, LX/0BUf;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1}, LX/0BUf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1}, LX/0BUf;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1}, LX/0BUf;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1}, LX/0BUf;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1}, LX/0BUf;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0, p1}, LX/0BUf;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0, p1}, LX/0BUf;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0, p1}, LX/0BUf;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0BUf;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0BUf;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0, p1}, LX/0BUf;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0, p1}, LX/0BUf;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0, p1}, LX/0BUf;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VLu;

    iget-object v0, v0, LX/0VLu;->A03:LX/0pnA;

    invoke-virtual {v0}, LX/0pnA;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W3n;

    iget-object v0, v0, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Rz;->Dko()LX/0pnA;

    move-result-object v0

    invoke-virtual {v0}, LX/0pnA;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x8081

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08zp;

    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/08zp;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget-object v0, p0, LX/0BUf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    packed-switch v1, :pswitch_data_1

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_7
        :pswitch_1c
        :pswitch_6
        :pswitch_25
        :pswitch_1a
        :pswitch_24
        :pswitch_13
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_23
        :pswitch_18
        :pswitch_21
        :pswitch_17
        :pswitch_19
        :pswitch_14
        :pswitch_23
        :pswitch_18
        :pswitch_20
        :pswitch_5
        :pswitch_1b
        :pswitch_4
        :pswitch_10
        :pswitch_3
        :pswitch_11
        :pswitch_1e
        :pswitch_8
        :pswitch_2
        :pswitch_1f
        :pswitch_22
        :pswitch_15
        :pswitch_12
        :pswitch_16
        :pswitch_f
        :pswitch_c
        :pswitch_1d
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
    .end packed-switch
.end method
