.class public final LX/0Qpa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;


# virtual methods
.method public final Dgn(Landroid/app/Activity;LX/0R12;LX/0DHZ;)V
    .locals 17

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_SponsoredSubtitleActionHandler_handleDisclaimerTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v8, p1

    if-eqz p1, :cond_0

    sget-object v0, LX/0BWQ;->A00:LX/0Pko;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, LX/04yQ;

    const v0, 0x14013

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MdK;

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0Qpa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1d4e7903

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x624a91aa

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v12, LX/08HF;

    invoke-direct {v12, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3}, LX/0R12;->A0X()Ljava/lang/String;

    move-result-object v13

    const-string v6, "Required value was null."

    if-eqz v13, :cond_4

    iget-object v0, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Ji5;->A00(Lcom/instagram/feed/media/Media;)LX/0B2i;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A0G(LX/0B2i;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    sget-object v0, LX/0B2i;->A00:LX/0Ozh;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2i;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0NbN;->A0E(LX/0B2i;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    invoke-static {v3}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x5501a4f4

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/089Z;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v9, v0}, LX/0NbN;->A08(Lcom/instagram/common/session/UserSession;LX/089Z;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v10, LX/0Ovy;

    invoke-direct {v10, v3, v9, v0, v1}, LX/0Ovy;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0CDh;LX/021P;)V

    iget-object v11, v4, LX/0Qpa;->A01:LX/0Uiu;

    invoke-virtual/range {v7 .. v16}, LX/0MdK;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/08HF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v15, 0x0

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Sponsored disclaimer media fragment is unavailable"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Did(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A09:LX/0Gwt;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Qpa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v1

    const-string v0, "sponsored_label_none_tap"

    invoke-virtual {v1, p2, p3, v2, v0}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EDZ(LX/0BWM;Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0Qpa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Qpa;->A01:LX/0Uiu;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x35283975

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ArA;

    invoke-direct {v0, v1}, LX/0ArA;-><init>(LX/06cn;)V

    :goto_0
    invoke-static {v0, v3, v4, v2}, LX/0jpP;->A00(LX/0ArA;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
