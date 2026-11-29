.class public final LX/0pjy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;


# virtual methods
.method public final DwU(Landroid/app/Activity;LX/0Tox;LX/0Tj3;)V
    .locals 17

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_SponsoredSubtitleActionHandler_handleDisclaimerTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v8, p1

    if-eqz p1, :cond_0

    sget-object v0, LX/0Q3o;->A00:LX/0ntz;

    invoke-virtual {v3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, LX/0bMz;

    const v0, 0x808f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lbI;

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0pjy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1d4e7903

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x624a91aa

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v12, LX/0H6r;

    invoke-direct {v12, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3}, LX/0Tox;->A0W()Ljava/lang/String;

    move-result-object v13

    const-string v6, "Required value was null."

    if-eqz v13, :cond_4

    iget-object v0, v3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0doQ;->A00(Lcom/instagram/feed/media/Media;)LX/0M25;

    move-result-object v0

    invoke-static {v0}, LX/09hc;->A0E(LX/0M25;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    sget-object v0, LX/0M25;->A00:LX/0nhm;

    invoke-virtual {v3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M25;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09hc;->A0C(LX/0M25;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    invoke-static {v3}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x5501a4f4

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H2i;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v9, v0}, LX/09hc;->A06(Lcom/instagram/common/session/UserSession;LX/0H2i;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v5, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v10, LX/0nec;

    invoke-direct {v10, v3, v9, v0, v1}, LX/0nec;-><init>(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0S2O;LX/0mln;)V

    iget-object v11, v4, LX/0pjy;->A01:LX/15zg;

    invoke-virtual/range {v7 .. v16}, LX/0lbI;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0H6r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v15, 0x0

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Sponsored disclaimer media fragment is unavailable"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DyL(Landroid/view/View;LX/0Tox;LX/0Tj3;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A09:LX/02jM;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0pjy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v1

    const-string v0, "sponsored_label_none_tap"

    invoke-virtual {v1, p2, p3, v2, v0}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ESy(LX/0Q3X;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/0pjy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0pjy;->A01:LX/15zg;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x35283975

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x618fd533

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FYD;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    invoke-static {v0, v4, v5, v3}, LX/09a8;->A00(LX/0FYD;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
