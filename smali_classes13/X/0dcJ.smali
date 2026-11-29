.class public final LX/0dcJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAm;
.implements LX/0fzM;


# instance fields
.field public A00:LX/0Zfn;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0fzM;

.field public A03:LX/0gAm;

.field public A04:LX/14ze;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:LX/0lva;


# direct methods
.method private final A00(LX/0Tox;)LX/0GQO;
    .locals 15

    const/4 v14, 0x0

    :try_start_0
    sget-object v0, LX/0F51;->A00:LX/05hR;

    move-object/from16 v10, p1

    invoke-virtual {v10, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F51;

    if-nez v0, :cond_0

    return-object v14

    :cond_0
    iget-boolean v8, v10, LX/0Tox;->A12:Z

    if-eqz v8, :cond_2

    sget-object v9, LX/0b2m;->A00:LX/0b2m;

    iget-object v4, p0, LX/0dcJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4f9ae918

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v12, LX/0C1f;

    invoke-direct {v12, v0}, LX/0C1f;-><init>(LX/06cp;)V

    move-object v11, v10

    move-object v13, v4

    invoke-virtual/range {v9 .. v14}, LX/0b2m;->A0H(LX/0Tox;LX/0Tox;LX/0C1f;Lcom/instagram/common/session/UserSession;LX/0MWM;)LX/0QK2;

    move-result-object v1

    sget-object v0, LX/0QK2;->A03:LX/0QK2;

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-virtual {v10}, LX/0Tox;->A0c()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0dcJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v3, LX/0R6F;->A02:LX/0R6F;

    if-eqz v8, :cond_3

    const v0, 0x2c680143

    invoke-static {v2, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v3, LX/0QJY;->A00:LX/0QJY;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6de1c287

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0FH3;

    invoke-direct {v1, v0}, LX/0FH3;-><init>(LX/06cp;)V

    iget-object v4, p0, LX/0dcJ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v1, v0}, LX/0QJY;->A07(Lcom/instagram/common/session/UserSession;LX/0FH3;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v14

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0NRA;->A00(LX/0R6F;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0GQO;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v14

    :goto_3
    return-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v14
.end method

.method private final A01(LX/0Tox;)V
    .locals 4

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dcJ;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lgI;

    iget-object v3, p0, LX/0dcJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v3}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0lgI;->A01:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x21e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0lgI;->A00(LX/0lgI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0EWg;->A00:LX/0nhq;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bNk;

    if-eqz v2, :cond_1

    sget-object v1, LX/0a6y;->A01:LX/0a6y;

    sget-object v0, LX/0FBr;->A03:LX/0FBr;

    invoke-virtual {v1, v2, v0, v3}, LX/0a6y;->A03(LX/0bNk;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/0Tox;LX/0Tj3;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0dcJ;->A01(LX/0Tox;)V

    invoke-direct {p0, p1}, LX/0dcJ;->A00(LX/0Tox;)LX/0GQO;

    move-result-object v2

    iget-object v1, p0, LX/0dcJ;->A06:Lkotlin/jvm/functions/Function3;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0dcJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v4}, LX/0NRA;->A05(Lcom/instagram/common/session/UserSession;LX/0GQO;Z)V

    return-void

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0GQO;->A07:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0dcJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v3}, LX/0NRA;->A05(Lcom/instagram/common/session/UserSession;LX/0GQO;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(LX/0Tox;LX/0Tj3;)V
    .locals 10

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object v6, p2

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0dcJ;->A00(LX/0Tox;)LX/0GQO;

    move-result-object v1

    iget-object v4, p0, LX/0dcJ;->A07:LX/0lva;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0dcJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3}, LX/0NRA;->A05(Lcom/instagram/common/session/UserSession;LX/0GQO;Z)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    iget-object v9, v1, LX/0GQO;->A07:Ljava/lang/String;

    :goto_0
    move-object v8, v7

    invoke-interface/range {v4 .. v9}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0dcJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0NRA;->A05(Lcom/instagram/common/session/UserSession;LX/0GQO;Z)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final A04(LX/0Tox;LX/0leC;Z)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    invoke-direct {p0, p1}, LX/0dcJ;->A01(LX/0Tox;)V

    iget-object v2, p0, LX/0dcJ;->A00:LX/0Zfn;

    const-wide v0, 0x81025d001008c1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v1, 0x0

    const-string v5, "unexpandable_caption_click"

    const/4 v8, 0x1

    new-instance v0, LX/0TL1;

    move-object v2, v1

    move-object v4, v3

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p2, p1, v0, v1}, LX/0leC;->A01(LX/0Tox;LX/0TL1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final DwC(Landroid/view/View;LX/0Tox;LX/0Tj3;Z)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dcJ;->A03:LX/0gAm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0gAm;->DwC(Landroid/view/View;LX/0Tox;LX/0Tj3;Z)V

    return-void
.end method

.method public final DwE(Landroid/view/View;LX/0Tox;LX/0Tj3;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dcJ;->A03:LX/0gAm;

    invoke-interface {v0, p1, p2, p3}, LX/0gAm;->DwE(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    return-void
.end method

.method public final DwF(LX/0Tox;LX/0Tj3;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0dcJ;->A03:LX/0gAm;

    invoke-interface {v0, p1, p2, p3}, LX/0gAm;->DwF(LX/0Tox;LX/0Tj3;Ljava/lang/String;)V

    return-void
.end method

.method public final DwG(Landroidx/fragment/app/FragmentActivity;LX/0Tox;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dcJ;->A03:LX/0gAm;

    invoke-interface {v0, p1, p2, p3}, LX/0gAm;->DwG(Landroidx/fragment/app/FragmentActivity;LX/0Tox;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final DwH(Landroid/view/View;LX/0Tox;LX/0Tj3;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dcJ;->A03:LX/0gAm;

    invoke-interface {v0, p1, p2, p3}, LX/0gAm;->DwH(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    return-void
.end method

.method public final DwI(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0dcJ;->A03:LX/0gAm;

    invoke-interface {v0, p1}, LX/0gAm;->DwI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final DwY(LX/0Tox;LX/0Tj3;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0dcJ;->A02:LX/0fzM;

    invoke-interface {v0, p1, p2, p3}, LX/0fzM;->DwY(LX/0Tox;LX/0Tj3;Ljava/lang/String;)V

    return-void
.end method

.method public final Dxe(LX/0Tox;LX/0Tj3;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dcJ;->A03:LX/0gAm;

    invoke-interface {v0, p1, p2}, LX/0gAm;->Dxe(LX/0Tox;LX/0Tj3;)V

    return-void
.end method

.method public final GNw(LX/07xp;)V
    .locals 1

    iget-object v0, p0, LX/0dcJ;->A02:LX/0fzM;

    invoke-interface {v0, p1}, LX/0fzM;->GNw(LX/07xp;)V

    return-void
.end method

.method public final GTL(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0dcJ;->A03:LX/0gAm;

    invoke-interface {v0, p1}, LX/0gAm;->GTL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GTM(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0dcJ;->A03:LX/0gAm;

    invoke-interface {v0, p1}, LX/0gAm;->GTM(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge GWo(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final Gbh(LX/07xo;)V
    .locals 1

    iget-object v0, p0, LX/0dcJ;->A02:LX/0fzM;

    invoke-interface {v0, p1}, LX/0fzM;->Gbh(LX/07xo;)V

    return-void
.end method
