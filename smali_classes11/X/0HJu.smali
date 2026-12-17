.class public final LX/0HJu;
.super LX/0Orj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0HJu;->$t:I

    iput-object p3, p0, LX/0HJu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0HJu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0h(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0HJu;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0HJu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0PUf;

    iget-object v2, p0, LX/0HJu;->A01:Ljava/lang/Object;

    check-cast v2, LX/066F;

    iget-object v5, v6, LX/0PUf;->A02:LX/0RIg;

    iget-object v0, v5, LX/0RIg;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0RIg;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UbD;

    iget-object v0, v2, LX/066F;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UbD;->A02(Ljava/lang/String;)Z

    move-result v3

    const-string v1, ""

    new-instance v0, LX/06G4;

    invoke-direct {v0, v2, v1}, LX/06G4;-><init>(LX/066F;Ljava/lang/String;)V

    new-instance v2, LX/06UU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/06UU;->A00:LX/06G4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0PUf;->A01:LX/06es;

    new-instance v1, LX/0Uro;

    invoke-direct {v1, v0, v5}, LX/0Uro;-><init>(LX/06es;LX/0RIg;)V

    new-instance v0, LX/0pEj;

    invoke-direct {v0, v1, v2, v3}, LX/0pEj;-><init>(LX/10yU;LX/0le2;Z)V

    sget-object v2, LX/0QqF;->A00:LX/0QqF;

    iget-object v1, v5, LX/0RIg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0, v4}, LX/0QqF;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HJu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HHV;

    iget-object v3, v0, LX/0HHV;->A02:LX/0PBy;

    iget-object v0, p0, LX/0HJu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DT1;

    iget-object v2, v0, LX/0DT1;->A01:LX/0DjP;

    iget-object v1, v0, LX/0DT1;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0PBy;->A00:LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0, p1, v2, v1}, LX/12zN;->Ehk(Landroid/view/View;LX/0DjP;Ljava/lang/Integer;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HJu;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 13

    iget v0, p0, LX/0HJu;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HJu;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v0, p0, LX/0HJu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HHV;

    iget-object v0, v0, LX/0HHV;->A02:LX/0PBy;

    iget-object v1, p0, LX/0HJu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DjP;

    iget-object v0, v0, LX/0PBy;->A00:LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0, v1}, LX/12zN;->Eho(LX/0DjP;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HJu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HHV;

    iget-object v2, v0, LX/0HHV;->A02:LX/0PBy;

    iget-object v0, p0, LX/0HJu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DT1;

    iget-object v1, v0, LX/0DT1;->A01:LX/0DjP;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PBy;->A00:LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0, p1, v1}, LX/12zN;->Ehm(Landroid/view/View;LX/0DjP;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, p0, LX/0HJu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ndn;

    iget-object v1, p0, LX/0HJu;->A00:Ljava/lang/Object;

    check-cast v1, LX/066F;

    sget-object v0, LX/0b1x;->A0R:LX/0b1x;

    invoke-interface {v2, v0, v1}, LX/0ndn;->Exm(LX/0b1x;LX/066F;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v5, p0, LX/0HJu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PUf;

    iget-object v3, p0, LX/0HJu;->A01:Ljava/lang/Object;

    check-cast v3, LX/066F;

    const/4 v9, 0x0

    iget-object v4, v5, LX/0PUf;->A02:LX/0RIg;

    iget-object v0, v4, LX/0RIg;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v3, LX/066F;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v2, v4, LX/0RIg;->A09:LX/0Mr3;

    if-nez v2, :cond_0

    const-string v0, "directGifCategoriesTabsManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0Mr3;->A03:LX/0459;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0Mr3;->A04:Ljava/util/List;

    iget v0, v2, LX/0Mr3;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKT;

    iget-object v0, v0, LX/0DKT;->A03:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "recents"

    :goto_1
    iput-object v0, v6, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A00:Ljava/lang/String;

    :cond_1
    iget-object v1, v4, LX/0RIg;->A08:LX/0ndn;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0RIg;->A0B:LX/0b1x;

    invoke-interface {v1, v0, v3}, LX/0ndn;->Exm(LX/0b1x;LX/066F;)V

    :cond_2
    iget-object v2, v4, LX/0RIg;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0PUf;->A00:LX/06ey;

    iget-object v8, v4, LX/0RIg;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/066F;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v7, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/0RIg;->A0C:Ljava/lang/String;

    iget-boolean v6, v3, LX/066F;->A02:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v9, v2, v8, v7}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "giphy_gif_send_attempt"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x123

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "gif_id"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/00FJ;->A2A(Ljava/lang/String;)V

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v6, :cond_3

    const-wide/16 v0, 0x1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_trending"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "response_id"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1Y()V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_5

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :pswitch_5
    const-string v0, "favorites"

    goto :goto_1

    :pswitch_6
    const/16 v0, 0x20a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_7
    const-string v0, "laugh"

    goto :goto_1

    :pswitch_8
    const-string v0, "love"

    goto :goto_1

    :pswitch_9
    const-string v0, "sad"

    goto :goto_1

    :pswitch_a
    const-string v0, "celebration"

    goto :goto_1

    :pswitch_b
    const-string v0, "thumbs"

    goto :goto_1

    :pswitch_c
    const-string v0, "search"

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, p0, LX/0HJu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PDd;

    iget-object v0, p0, LX/0HJu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DSJ;

    iget-object v3, v0, LX/0DSJ;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0DSJ;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0DSJ;->A02:Ljava/lang/String;

    iget v0, v0, LX/0DSJ;->A00:I

    new-instance v6, LX/0DKH;

    invoke-direct {v6, v3, v2, v1, v0}, LX/0DKH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0PDd;->A00:LX/0Zti;

    iget-object v5, v0, LX/0Zti;->A03:LX/0Pi6;

    iget-object v0, v5, LX/0Pi6;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKH;

    iget-object v1, v0, LX/0DKH;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0DKH;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v2, :cond_5

    iget-object v0, v5, LX/0Pi6;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PDc;

    iget-object v0, v5, LX/0Pi6;->A07:LX/0oab;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    iget-object v0, v5, LX/0Pi6;->A08:LX/0pQz;

    invoke-static {v0}, LX/0OGZ;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v5, LX/0Pi6;->A06:LX/07Re;

    sget-object v0, LX/07Re;->A02:LX/07Re;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v7, LX/0LEX;->A03:LX/0LEX;

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v7 .. v12}, LX/0PDc;->A00(LX/0LEX;LX/0PDc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_5
    sget-object v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A07:LX/0RJd;

    iget-object v3, v6, LX/0DKH;->A03:Ljava/lang/String;

    iget v2, v6, LX/0DKH;->A00:I

    iget-object v1, v6, LX/0DKH;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0DKH;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0RJd;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, v5, LX/0Pi6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v1

    iget-object v3, v5, LX/0Pi6;->A08:LX/0pQz;

    const/4 v2, 0x0

    const/16 v0, 0x329

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v1 .. v8}, LX/0Hfv;->G2h(LX/0RBd;LX/0pQz;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :pswitch_e
    iget-object v4, p0, LX/0HJu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FBg;

    iget-object v8, v4, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v0, v8, LX/0Cf3;->A01:LX/0R12;

    invoke-static {v0}, LX/0NbO;->A0H(LX/0R12;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v0}, LX/0Tuk;->BLw()LX/0Hsq;

    move-result-object v11

    iget-object v0, v4, LX/0FBg;->A0A:LX/0ClH;

    iget-object v1, v0, LX/0ClH;->A0R:LX/0CkC;

    iget-boolean v10, v1, LX/0CkC;->A0A:Z

    iget-object v0, v8, LX/0Cf3;->A05:LX/0DoR;

    iget-boolean v9, v0, LX/0DoR;->A0A:Z

    iget-boolean v7, v1, LX/0CkC;->A0C:Z

    iget-object v0, v8, LX/0Cf3;->A02:LX/0DHZ;

    iget-object v6, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v6, :cond_f

    iget-object v1, p0, LX/0HJu;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v3, LX/0Sre;

    invoke-direct {v3, v0, v1, v4}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v2, LX/0Sgx;

    invoke-direct {v2, v4, v0}, LX/0Sgx;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v11, LX/0Hsq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/0Cf3;->A01:LX/0R12;

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0MuJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0Mzb;->A00:LX/0Mzb;

    sget-object v0, LX/0Gqw;->A0B:LX/0Gqw;

    invoke-virtual {v1, v5, v4, v0}, LX/0Mzb;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Gqw;)V

    :cond_8
    invoke-virtual {v3}, LX/0Sre;->invoke()Ljava/lang/Object;

    if-eqz v10, :cond_a

    invoke-virtual {v2}, LX/0Sgx;->invoke()Ljava/lang/Object;

    :cond_9
    :goto_5
    const/4 v0, 0x1

    return v0

    :cond_a
    if-eqz v9, :cond_e

    iget-object v6, v11, LX/0Hsq;->A01:LX/0NKb;

    if-eqz v6, :cond_9

    invoke-virtual {v5}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v9, v0, LX/0dPj;->A06:Ljava/lang/String;

    iget-object v2, v8, LX/0Cf3;->A05:LX/0DoR;

    iget-object v0, v2, LX/0DoR;->A06:LX/089E;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0JxL;->A00(LX/089E;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_6
    iget-object v3, v2, LX/0DoR;->A08:Ljava/lang/String;

    if-nez v3, :cond_b

    const-string v3, ""

    :cond_b
    sget-object v0, LX/0Btr;->A00:LX/0Ozg;

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v7, LX/0wa9;

    invoke-direct {v7, v0, v6, v1, v4}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0NKb;->A02:LX/06ep;

    const-string v0, "faqs_sticker_avatar_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v4, 0x0

    if-eqz v9, :cond_c

    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v4, v5}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0wa9;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "client_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0NKb;->A03:Ljava/lang/String;

    invoke-static {}, LX/0MDd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0NKb;->A01:LX/0bMU;

    const-string v0, "on_feed_messaging_surface"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "message_destination"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_5

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_d
    const/4 v8, 0x0

    goto :goto_6

    :cond_e
    if-eqz v7, :cond_9

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/021P;->A0i(Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_f
    return v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
