.class public final LX/0Qsk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tyk;
.implements LX/0Tyn;
.implements LX/1Adl;
.implements LX/0Ttg;
.implements LX/1Adm;
.implements LX/1Adn;
.implements LX/1Acn;
.implements LX/0Tym;
.implements LX/1Acm;


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06jA;

.field public A03:LX/0Fpg;

.field public A04:LX/0Fn5;

.field public A05:LX/0Fn6;

.field public A06:LX/0Foe;

.field public A07:LX/0Fn8;

.field public A08:LX/0Fp2;

.field public A09:LX/0YxZ;

.field public A0A:LX/0Fnh;

.field public A0B:LX/0Fkg;

.field public A0C:LX/0Fkh;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:Lkotlin/jvm/functions/Function3;

.field public A0X:LX/0Ukm;

.field public A0Y:Z

.field public A0Z:Z


# virtual methods
.method public final A00()V
    .locals 1

    iget-boolean v0, p0, LX/0Qsk;->A0Z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Qsk;->A0Z:Z

    sput-boolean v0, LX/0Hbf;->A00:Z

    iget-object v0, p0, LX/0Qsk;->A0Q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 19

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-static {v11, v12}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Qsk;->A0V:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ymh;->A0G:LX/0Ymh;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v7, v11, LX/0R12;->A12:Z

    if-eqz v7, :cond_b

    iget-object v0, v2, LX/0Qsk;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MmF;

    invoke-static {v11}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/0MmF;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "three_dots_clicked"

    invoke-static {v3, v1, v0}, LX/0MmF;->A00(LX/0MmF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, LX/0BhE;->A00:LX/0Pmz;

    invoke-static {v11, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v5, v2, LX/0Qsk;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0HLL;->A0E:LX/0HLL;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5de03061

    invoke-static {v1, v3, v6, v5, v0}, LX/020P;->A1P(LX/06cn;LX/0Tpl;LX/0Mzp;Lcom/instagram/common/session/UserSession;I)V

    :cond_2
    iget-object v5, v2, LX/0Qsk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v0

    iget-object v0, v0, LX/0IVN;->A00:LX/02st;

    const v3, 0x38232a6f

    invoke-virtual {v0, v3}, LX/06fb;->markerStart(I)V

    iget-object v6, v11, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A09:LX/0Gwt;

    invoke-static {v5}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v0

    if-ne v6, v1, :cond_3

    iget-object v1, v0, LX/0IVN;->A00:LX/02st;

    const/4 v0, 0x3

    :goto_1
    invoke-virtual {v1, v3, v0}, LX/06fb;->markerEnd(IS)V

    return-void

    :cond_3
    iget-object v1, v0, LX/0IVN;->A00:LX/02st;

    const-string v0, "MORE_FIRED"

    invoke-virtual {v1, v3, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    move-object/from16 v6, p1

    if-eqz v7, :cond_a

    iget-object v10, v2, LX/0Qsk;->A0X:LX/0Ukm;

    if-eqz v10, :cond_8

    const/4 v13, 0x0

    sget-object v0, LX/0Bgx;->A00:LX/0Pmv;

    invoke-static {v11, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    iget-object v0, v2, LX/0Qsk;->A02:LX/06jA;

    iget-object v9, v2, LX/0Qsk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0ksP;->A06(Lcom/instagram/common/session/UserSession;LX/06jA;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x12b

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v7, :cond_5

    invoke-static {v9, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81036600020dc3L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81036600000dc1L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v0, LX/0Bh8;->A00:LX/0Pmw;

    invoke-static {v11, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x49e8e1a0    # 1907764.0f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x3de3bcec

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v11}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0BhG;->A00:LX/0PnA;

    invoke-static {v0, v1}, LX/0Ugj;->A01(LX/0Ugj;LX/0dPj;)LX/06cn;

    move-result-object v7

    const/16 v0, 0x161

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    const v0, -0x789a374

    invoke-static {v7, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x12c

    invoke-static {v7, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v8, v2, LX/0Qsk;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8105c000001bb0L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810e54000350f1L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v0, v2, LX/0Qsk;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0B()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v18, v6

    invoke-interface/range {v10 .. v18}, LX/0Ukm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, LX/0BhB;->A00:LX/0Pmy;

    invoke-static {v11, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x348bf9e0    # -1.5992352E7f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AtU;

    invoke-direct {v0, v1}, LX/0AtU;-><init>(LX/06cn;)V

    iget-object v1, v2, LX/0Qsk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Nb1;->A0G(Lcom/instagram/common/session/UserSession;LX/0AtU;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_clips_self_view_overflow_menu_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x326

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, ""

    const-string v0, "tool"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_8
    invoke-static {v5}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v0

    iget-object v1, v0, LX/0IVN;->A00:LX/02st;

    const/4 v0, 0x2

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    iget-object v0, v2, LX/0Qsk;->A0W:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_8

    invoke-interface {v0, v11, v12, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    iget-object v0, v2, LX/0Qsk;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MqX;

    sget-object v0, LX/0BhA;->A00:LX/0Pmx;

    invoke-static {v11, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-boolean v0, v3, LX/0MqX;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "three_dots_clicked"

    invoke-static {v3, v1, v0}, LX/0MqX;->A01(LX/0MqX;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x0

    goto :goto_4
.end method

.method public final A02()Z
    .locals 2

    iget-boolean v0, p0, LX/0Qsk;->A0Z:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0Qsk;->A0Z:Z

    sput-boolean v1, LX/0Hbf;->A00:Z

    iget-object v0, p0, LX/0Qsk;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v1
.end method

.method public final A03(Landroid/view/View;)Z
    .locals 2

    iget-boolean v0, p0, LX/0Qsk;->A0Y:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0UBG;->A00:LX/0UBG;

    iget-object v0, p0, LX/0Qsk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/0UBG;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BM3()LX/0Htd;
    .locals 1

    iget-object v0, p0, LX/0Qsk;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Htd;

    return-object v0
.end method

.method public final BMd()LX/0Udg;
    .locals 1

    iget-object v0, p0, LX/0Qsk;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Udg;

    return-object v0
.end method

.method public final BMv()LX/0LBc;
    .locals 1

    iget-object v0, p0, LX/0Qsk;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBc;

    return-object v0
.end method

.method public final BxL()LX/0HnU;
    .locals 1

    iget-object v0, p0, LX/0Qsk;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnU;

    return-object v0
.end method

.method public final CF4()LX/0Uep;
    .locals 1

    iget-object v0, p0, LX/0Qsk;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uep;

    return-object v0
.end method

.method public final CKW()LX/0RTo;
    .locals 1

    iget-object v0, p0, LX/0Qsk;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTo;

    return-object v0
.end method

.method public final CVI()LX/0Kw1;
    .locals 1

    iget-object v0, p0, LX/0Qsk;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kw1;

    return-object v0
.end method

.method public final Ctd()LX/0Ueb;
    .locals 1

    iget-object v0, p0, LX/0Qsk;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ueb;

    return-object v0
.end method

.method public final Cxx()LX/0Udf;
    .locals 1

    iget-object v0, p0, LX/0Qsk;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Udf;

    return-object v0
.end method
