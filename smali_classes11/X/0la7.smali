.class public final LX/0la7;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0la7;->$t:I

    iput-object p2, p0, LX/0la7;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0la7;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0la7;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0la7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0la7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FIo;

    iget-object v0, v0, LX/0FIo;->A06:LX/0Ujw;

    invoke-interface {v0}, LX/0Tyh;->D4M()LX/0Ies;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0la7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0la7;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-virtual {v2, v1, v0}, LX/0Ies;->A00(Lcom/instagram/feed/media/Media;LX/021P;)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0la7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FFN;

    iget-object v2, v0, LX/0FFN;->A06:LX/0Ies;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0la7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FCB;

    iget-object v0, v0, LX/0FCB;->A0V:LX/1La0;

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0la7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FIo;

    iget-object v0, v1, LX/0FIo;->A06:LX/0Ujw;

    invoke-interface {v0}, LX/0Tuf;->BOf()LX/0LkC;

    move-result-object v6

    iget-object v5, p0, LX/0la7;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0la7;->A01:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget v3, v4, LX/021P;->A0E:I

    sget-object v2, LX/0MZj;->A00:LX/0MZj;

    iget-object v1, v1, LX/0FIo;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0MZj;->A00(Lcom/instagram/common/session/UserSession;I)LX/0Gxb;

    move-result-object v0

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0la7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FIo;

    iget-object v0, v0, LX/0FIo;->A06:LX/0Ujw;

    :goto_2
    invoke-interface {v0}, LX/0Tuf;->BOf()LX/0LkC;

    move-result-object v6

    iget-object v5, p0, LX/0la7;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0la7;->A01:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget v3, v4, LX/021P;->A0E:I

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v6, v5, v4, v0, v3}, LX/0LkC;->A01(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;I)V

    goto :goto_1

    :pswitch_5
    const/4 v2, 0x0

    iget-object v0, p0, LX/0la7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RYk;

    iget-object v5, v0, LX/0RYk;->A08:LX/09rY;

    iget-object v4, p0, LX/0la7;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HFa;

    iget-boolean v3, v4, LX/0HFa;->A0i:Z

    iget-object v1, p0, LX/0la7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_2

    const v0, -0x3a8a48cc

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    :goto_4
    iget-object v1, v4, LX/0HFa;->A0H:LX/0R0n;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v1, v0, v3}, LX/09rY;->A01(LX/0R0n;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_6
    iget-object v4, p0, LX/0la7;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0la7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RYk;

    iget-object v3, v0, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0la7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HFa;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0HFa;->A05:LX/0DPV;

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0HFa;->A0H:LX/0R0n;

    if-eqz v0, :cond_4

    iget-object v13, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_6
    invoke-static {v3}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v6

    iget-boolean v0, v1, LX/0HFa;->A0o:Z

    if-eqz v0, :cond_3

    sget-object v9, LX/03Xl;->A03:LX/03Xl;

    :goto_7
    sget-object v7, LX/07r3;->A02:LX/07r3;

    sget-object v8, LX/0LIT;->A04:LX/0LIT;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v6 .. v13}, LX/0QIb;->A01(LX/07r3;LX/0LIT;LX/03Xl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Rxo;->A00:LX/0Rxo;

    iget-object v1, v5, LX/0DPV;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/0DPV;->A06:Ljava/lang/String;

    invoke-virtual {v2, v5, v1, v0}, LX/0Rxo;->A0A(LX/0DPV;Ljava/lang/String;Ljava/lang/String;)LX/0DJI;

    move-result-object v1

    iget-object v0, v5, LX/0DPV;->A0C:Ljava/lang/String;

    invoke-static {v4, v3, v1, v0, v13}, LX/0NWG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DJI;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    sget-object v9, LX/03Xl;->A02:LX/03Xl;

    goto :goto_7

    :cond_4
    const/4 v13, 0x0

    goto :goto_6

    :pswitch_7
    iget-object v2, p0, LX/0la7;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0la7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RYk;

    iget-object v3, v0, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0la7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HFa;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0HFa;->A05:LX/0DPV;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0HFa;->A0H:LX/0R0n;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-boolean v7, v1, LX/0HFa;->A0o:Z

    iget-object v0, v1, LX/0HFa;->A04:LX/04LO;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/04LO;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_8
    invoke-static/range {v2 .. v7}, LX/0OOk;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DPV;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_8

    :pswitch_8
    iget-object v8, p0, LX/0la7;->A02:Ljava/lang/Object;

    check-cast v8, LX/0RYk;

    iget-object v5, p0, LX/0la7;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v7, p0, LX/0la7;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/user/model/User;

    if-eqz v7, :cond_0

    iget-object v2, v8, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const v0, 0x1decdc15

    invoke-static {v7, v0, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v9

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const v1, 0x46022796

    invoke-interface {v9, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    const v0, 0x14099

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bb5;

    const v0, 0x7753a587

    invoke-static {v9, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-interface {v9, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0BxC;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v6, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v2, v3, v0}, LX/0Bb5;->A04(LX/06cn;LX/0Bb5;Z)V

    :cond_7
    iget-object v2, v8, LX/0RYk;->A07:LX/0Vkk;

    invoke-static {v7}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    const-string v0, "creator_dm"

    invoke-virtual {v2, v5, v1, v0, v4}, LX/0Vkk;->EPM(Landroid/app/Activity;LX/0Jlm;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v6, p0, LX/0la7;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RYk;

    iget-object v5, p0, LX/0la7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HFa;

    iget-object v2, p0, LX/0la7;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_0

    const v0, 0x27d43a92

    const-string v1, "itas-android"

    invoke-virtual {v2, v1, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0RYk;->A07:LX/0Vkk;

    const v0, -0x5cde61a9

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, 0x6aaf8a2c

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0BsA;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v6, LX/0RYk;->A08:LX/09rY;

    iget-object v0, v6, LX/09rY;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0Vkk;->FJk(LX/0BsA;Ljava/lang/String;)V

    iget-boolean v3, v5, LX/0HFa;->A0i:Z

    const v0, -0x6a456990

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    iget-object v2, v5, LX/0HFa;->A0H:LX/0R0n;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_a
    iget-object v3, p0, LX/0la7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RYk;

    iget-object v4, p0, LX/0la7;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HFa;

    iget-object v2, p0, LX/0la7;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0RYk;->A07:LX/0Vkk;

    invoke-static {v2}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vkk;->EYk(LX/0Jlm;)V

    iget-object v6, v3, LX/0RYk;->A08:LX/09rY;

    iget-boolean v3, v4, LX/0HFa;->A0i:Z

    const v0, 0x67374927

    invoke-static {v2, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    iget-object v2, v4, LX/0HFa;->A0H:LX/0R0n;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0, v3}, LX/09rY;->A00(LX/0R0n;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0la7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Fra;

    iget-object v4, v2, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v1

    sget-object v0, LX/0YVA;->A06:LX/0YVA;

    invoke-virtual {v1, v0}, LX/0dJM;->A00(LX/0YVA;)V

    iget-object v3, v2, LX/0Fra;->A0G:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0la7;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x364c764e

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/0BuA;

    invoke-direct {v6, v0}, LX/0BuA;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0la7;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    if-nez v0, :cond_8

    const/4 v12, 0x0

    const/4 v8, 0x0

    :goto_a
    const/4 v5, 0x0

    const/16 v0, 0x93

    new-instance v11, LX/0lDA;

    invoke-direct {v11, v0}, LX/0lDA;-><init>(I)V

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v3 .. v12}, LX/0UJk;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0BuA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0la7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Frc;

    sget v0, LX/0Frc;->A0T:I

    iget-object v4, v2, LX/0Frc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v1

    sget-object v0, LX/0YVA;->A06:LX/0YVA;

    invoke-virtual {v1, v0}, LX/0dJM;->A00(LX/0YVA;)V

    iget-object v3, v2, LX/0Frc;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0la7;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x364c764e

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/0BuA;

    invoke-direct {v6, v0}, LX/0BuA;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0la7;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    :cond_8
    iget v12, v0, LX/021P;->A0D:I

    iget-object v8, v0, LX/021P;->A2G:Ljava/lang/String;

    goto :goto_a

    :pswitch_d
    iget-object v2, p0, LX/0la7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GqM;

    iget-object v1, p0, LX/0la7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A0N:LX/1La0;

    if-eqz v2, :cond_9

    invoke-interface {v0}, LX/0Tvc;->BLX()LX/1Hkl;

    move-result-object v1

    iget-object v0, p0, LX/0la7;->A00:Ljava/lang/Object;

    goto :goto_b

    :pswitch_e
    iget-object v2, p0, LX/0la7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GqM;

    iget-object v0, p0, LX/0la7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tvc;

    if-eqz v2, :cond_9

    invoke-interface {v0}, LX/0Tvc;->BLX()LX/1Hkl;

    move-result-object v1

    iget-object v0, p0, LX/0la7;->A01:Ljava/lang/Object;

    :goto_b
    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    new-instance v3, LX/0pct;

    invoke-direct {v3, v0, v2, v1}, LX/0pct;-><init>(Lcom/instagram/api/schemas/AdLink;LX/0GqM;LX/1Hkl;)V

    return-object v3

    :cond_9
    invoke-interface {v0}, LX/0Tvc;->BLX()LX/1Hkl;

    move-result-object v3

    return-object v3

    :cond_a
    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
