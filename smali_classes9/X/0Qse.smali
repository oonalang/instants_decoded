.class public final LX/0Qse;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uej;
.implements LX/0Ubp;


# instance fields
.field public A00:LX/0BAI;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ubp;

.field public A03:LX/0Uej;

.field public A04:LX/14dz;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:LX/0pbx;


# direct methods
.method private final A00(LX/0R12;)LX/0IOl;
    .locals 17

    const/16 v16, 0x0

    :try_start_0
    sget-object v0, LX/0BXQ;->A00:LX/0Pks;

    move-object/from16 v12, p1

    invoke-virtual {v12, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXQ;

    if-nez v0, :cond_0

    return-object v16

    :cond_0
    iget-boolean v10, v12, LX/0R12;->A12:Z

    move-object/from16 v4, p0

    if-eqz v10, :cond_2

    sget-object v11, LX/0NbB;->A00:LX/0NbB;

    iget-object v6, v4, LX/0Qse;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7c8563c6

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v14, LX/0BvU;

    invoke-direct {v14, v0}, LX/0BvU;-><init>(LX/06cn;)V

    move-object v13, v12

    move-object v15, v6

    invoke-virtual/range {v11 .. v16}, LX/0NbB;->A0G(LX/0R12;LX/0R12;LX/0BvU;Lcom/instagram/common/session/UserSession;LX/0MUk;)LX/0Gpj;

    move-result-object v1

    sget-object v0, LX/0Gpj;->A03:LX/0Gpj;

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-virtual {v12}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/0Qse;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0GzS;->A02:LX/0GzS;

    if-eqz v10, :cond_3

    const v0, 0x2c680143

    invoke-static {v2, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v5, LX/0NJm;->A00:LX/0NJm;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6de1c287

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x327f9a59

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0B3p;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v4, LX/0Qse;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v6, v0, v1}, LX/0NJm;->A08(Lcom/instagram/common/session/UserSession;LX/0B3p;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v7, v16

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    move v11, v10

    invoke-static/range {v5 .. v11}, LX/0NHa;->A00(LX/0GzS;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0IOl;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v16

    :goto_3
    return-object v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v16
.end method

.method private final A01(LX/0R12;)V
    .locals 4

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qse;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MmF;

    iget-object v3, p0, LX/0Qse;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v3}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0MmF;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "caption_clicked"

    invoke-static {v2, v1, v0}, LX/0MmF;->A00(LX/0MmF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/06J7;->A00:LX/0Ozl;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yO;

    if-eqz v2, :cond_1

    sget-object v1, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v0, LX/0HLL;->A03:LX/0HLL;

    invoke-virtual {v1, v2, v0, v3}, LX/0Mzp;->A03(LX/04yO;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/0R12;LX/0DHZ;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, p1}, LX/0Qse;->A01(LX/0R12;)V

    invoke-direct {p0, p1}, LX/0Qse;->A00(LX/0R12;)LX/0IOl;

    move-result-object v2

    iget-object v1, p0, LX/0Qse;->A06:Lkotlin/jvm/functions/Function3;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Qse;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v4}, LX/0NHa;->A05(Lcom/instagram/common/session/UserSession;LX/0IOl;Z)V

    return-void

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0IOl;->A07:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Qse;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v3}, LX/0NHa;->A05(Lcom/instagram/common/session/UserSession;LX/0IOl;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(LX/0R12;LX/0DHZ;)V
    .locals 10

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v5, p1

    move-object v6, p2

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, p1}, LX/0Qse;->A00(LX/0R12;)LX/0IOl;

    move-result-object v1

    iget-object v4, p0, LX/0Qse;->A07:LX/0pbx;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0Qse;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3}, LX/0NHa;->A05(Lcom/instagram/common/session/UserSession;LX/0IOl;Z)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    iget-object v9, v1, LX/0IOl;->A07:Ljava/lang/String;

    :goto_0
    move-object v8, v7

    invoke-interface/range {v4 .. v9}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Qse;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0NHa;->A05(Lcom/instagram/common/session/UserSession;LX/0IOl;Z)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final A04(LX/0R12;LX/0ixP;Z)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    invoke-direct {p0, p1}, LX/0Qse;->A01(LX/0R12;)V

    iget-object v2, p0, LX/0Qse;->A00:LX/0BAI;

    const-wide v0, 0x8102580010087bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01T4;->A0m()Ljava/lang/Float;

    move-result-object v3

    const/4 v1, 0x0

    const-string v5, "unexpandable_caption_click"

    const/4 v8, 0x1

    new-instance v0, LX/0Q2R;

    move-object v2, v1

    move-object v4, v3

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p2, p1, v0, v1}, LX/0ixP;->A01(LX/0R12;LX/0Q2R;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final DgV(Landroid/view/View;LX/0R12;LX/0DHZ;Z)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qse;->A03:LX/0Uej;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Uej;->DgV(Landroid/view/View;LX/0R12;LX/0DHZ;Z)V

    return-void
.end method

.method public final DgX(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qse;->A03:LX/0Uej;

    invoke-interface {v0, p1, p2, p3}, LX/0Uej;->DgX(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    return-void
.end method

.method public final DgY(LX/0R12;LX/0DHZ;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Qse;->A03:LX/0Uej;

    invoke-interface {v0, p1, p2, p3}, LX/0Uej;->DgY(LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    return-void
.end method

.method public final DgZ(Landroidx/fragment/app/FragmentActivity;LX/0R12;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qse;->A03:LX/0Uej;

    invoke-interface {v0, p1, p2, p3}, LX/0Uej;->DgZ(Landroidx/fragment/app/FragmentActivity;LX/0R12;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final Dga(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qse;->A03:LX/0Uej;

    invoke-interface {v0, p1, p2, p3}, LX/0Uej;->Dga(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    return-void
.end method

.method public final Dgb(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Qse;->A03:LX/0Uej;

    invoke-interface {v0, p1}, LX/0Uej;->Dgb(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Dgq(LX/0R12;LX/0DHZ;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Qse;->A02:LX/0Ubp;

    invoke-interface {v0, p1, p2, p3}, LX/0Ubp;->Dgq(LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    return-void
.end method

.method public final Dhw(LX/0R12;LX/0DHZ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qse;->A03:LX/0Uej;

    invoke-interface {v0, p1, p2}, LX/0Uej;->Dhw(LX/0R12;LX/0DHZ;)V

    return-void
.end method

.method public final G9c(LX/17zO;)V
    .locals 1

    iget-object v0, p0, LX/0Qse;->A02:LX/0Ubp;

    invoke-interface {v0, p1}, LX/0Ubp;->G9c(LX/17zO;)V

    return-void
.end method

.method public final GF4(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Qse;->A03:LX/0Uej;

    invoke-interface {v0, p1}, LX/0Uej;->GF4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GF5(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Qse;->A03:LX/0Uej;

    invoke-interface {v0, p1}, LX/0Uej;->GF5(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge GIh(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final GNp(LX/10AB;)V
    .locals 1

    iget-object v0, p0, LX/0Qse;->A02:LX/0Ubp;

    invoke-interface {v0, p1}, LX/0Ubp;->GNp(LX/10AB;)V

    return-void
.end method
