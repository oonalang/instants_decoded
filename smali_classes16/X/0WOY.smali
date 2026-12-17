.class public final LX/0WOY;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method private final A00(LX/0R12;Z)V
    .locals 12

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-nez v0, :cond_0

    sget-object v0, LX/01jJ;->A00:LX/05lE;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x161

    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v5, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe4

    invoke-static {v5, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0WOY;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c800918

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/06J1;

    invoke-direct {v2, v0}, LX/06J1;-><init>(LX/06cn;)V

    const v0, 0x3135404c

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asc;

    invoke-direct {v0, v1}, LX/0Asc;-><init>(LX/06cn;)V

    invoke-static {v3, v0, v2}, LX/0JkW;->A00(Lcom/instagram/common/session/UserSession;LX/0Asc;LX/06J1;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v1}, LX/0WRm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07mo;Z)V

    :cond_0
    iget-boolean v0, p0, LX/0WOY;->A04:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0E31;->A00:LX/0biR;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E31;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0NEz;->A01(LX/0E31;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/01jI;->A00:LX/05lD;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    if-eqz v8, :cond_2

    iget-object v7, p0, LX/0WOY;->A02:LX/0Uiu;

    iget-object v4, p0, LX/0WOY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0WOY;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string/jumbo v6, "shopping_reels_cta"

    if-nez p2, :cond_3

    invoke-static {v7, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v10, "instagram_shopping_reels_cta_impression"

    iget-object v0, v1, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v1, v0, v10}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    iget-object v9, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0xd1b

    invoke-interface {v9, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v11, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0D89;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "prior_module"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "submodule"

    invoke-virtual {v2, v0, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "shopping_session_id"

    invoke-virtual {v2, v1, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {v11, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v2, "cta_bar_type"

    invoke-interface {v11, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/01A8;->ECO()V

    invoke-static {v7, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A05(LX/01A6;)LX/00FJ;

    move-result-object v4

    iget-object v0, v4, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-virtual {v4, v1, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigation_chain"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "legacy_event_name"

    invoke-virtual {v4, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Ymg;->A05:LX/0Ymg;

    const-string v0, "analytics_component"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_referral_surface"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "legacy_ui_component"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v7, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_shopping_reels_cta_sub_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3e1

    new-instance v4, LX/00FJ;

    invoke-direct {v4, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v4, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    new-instance v2, LX/0D89;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "prior_module"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "submodule"

    invoke-virtual {v2, v0, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v2, v0, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v0, "cta_bar_type"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    check-cast v1, LX/0R12;

    check-cast v5, LX/0DHZ;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-direct {v6, v1, v7}, LX/0WOY;->A00(LX/0R12;Z)V

    iget-boolean v0, v6, LX/0WOY;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0R12;->A10:Z

    if-eqz v0, :cond_1

    iget-object v9, v6, LX/0WOY;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_1

    iget-object v4, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_1

    sget-object v2, LX/0KcS;->A00:LX/0NEz;

    invoke-static {v4}, LX/0JlE;->A00(Lcom/instagram/feed/media/Media;)LX/0B4d;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0NEz;->A05(LX/0B4d;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v4}, LX/0NEz;->A06(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, LX/021P;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v8, :cond_1

    if-eqz v5, :cond_1

    iget-object v11, v6, LX/0WOY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a2e00003aeaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kd5;

    iget-object v12, v6, LX/0WOY;->A02:LX/0Uiu;

    iget-object v13, v6, LX/0WOY;->A03:Ljava/lang/String;

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v16, v1

    :cond_0
    invoke-static/range {v16 .. v16}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A0U()LX/0MY2;

    move-result-object v10

    invoke-static {v3}, LX/0ary;->A00(LX/06cn;)LX/0F8c;

    move-result-object v0

    invoke-static {v0}, LX/0avR;->A00(LX/0F8c;)Z

    move-result v18

    const-string/jumbo v15, "shopping_reels_cta"

    invoke-virtual/range {v8 .. v18}, LX/0kd5;->A05(Landroidx/fragment/app/FragmentActivity;LX/0MY2;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kXN;

    move-result-object v2

    iput-object v4, v2, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    sget-object v1, LX/0bpZ;->A00:LX/0NBM;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v4, v3, v0}, LX/0NBM;->A04(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0kXN;->A0H:Ljava/util/List;

    invoke-virtual {v2}, LX/0kXN;->A03()V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v5, v16

    goto :goto_0
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0WOY;->A00(LX/0R12;Z)V

    return-void
.end method
