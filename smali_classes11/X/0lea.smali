.class public final LX/0lea;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0lea;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0lea;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0lea;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0lea;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0lea;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0lea;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p7, p0, LX/0lea;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 540750594
    iput p7, p0, LX/0lea;->$t:I

    const/16 v0, 0x12

    if-eq p7, v0, :cond_0

    .line 540750595
    iput-object p1, p0, LX/0lea;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lea;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0lea;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0lea;->A01:Ljava/lang/Object;

    .line 540750596
    :goto_0
    iput-object p5, p0, LX/0lea;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0lea;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 540750597
    :cond_0
    iput-object p2, p0, LX/0lea;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0lea;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lea;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0lea;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p7, p0, LX/0lea;->$t:I

    iput-object p1, p0, LX/0lea;->A03:Ljava/lang/Object;

    if-eqz p7, :cond_1

    const/16 v0, 0x13

    if-eq p7, v0, :cond_0

    iput-object p2, p0, LX/0lea;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lea;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0lea;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/0lea;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0lea;->A05:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0lea;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0lea;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0lea;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0lea;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0lea;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/0lea;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lea;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0lea;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 809186044
    iput p7, p0, LX/0lea;->$t:I

    .line 809186045
    iput-object p1, p0, LX/0lea;->A03:Ljava/lang/Object;

    const/16 v0, 0x14

    if-eq p7, v0, :cond_1

    const/16 v0, 0x15

    if-eq p7, v0, :cond_0

    .line 809186046
    iput-object p2, p0, LX/0lea;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0lea;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0lea;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0lea;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0lea;->A02:Ljava/lang/Object;

    .line 809186047
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 809186048
    :cond_0
    iput-object p2, p0, LX/0lea;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lea;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0lea;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0lea;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0lea;->A00:Ljava/lang/Object;

    goto :goto_0

    .line 809186049
    :cond_1
    iput-object p2, p0, LX/0lea;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0lea;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0lea;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0lea;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0lea;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0lea;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v4, LX/0oab;

    iget-object v1, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v1, LX/08Ao;

    iget v1, v1, LX/08Ao;->A00:I

    iget-object v7, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v7, LX/0185;

    iget-object v5, v7, LX/0185;->A00:LX/0oab;

    invoke-interface {v5}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, LX/0185;->A01:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v7, :cond_0

    const/16 v5, 0x1d

    if-eq v1, v5, :cond_2

    const/16 v5, 0x20

    if-eq v1, v5, :cond_1

    const/16 v5, 0x3e

    if-eq v1, v5, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v4}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, LX/0oab;->DNW()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, LX/0oab;->B6i()I

    move-result v15

    invoke-interface {v4}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v16, v5, 0x1

    invoke-interface {v4}, LX/0oab;->DNQ()I

    move-result v17

    const-string v5, "UPSELL"

    invoke-static {v5}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v9, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-direct/range {v9 .. v21}, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    sget-object v7, LX/03vh;->A2H:LX/03vh;

    const/16 v5, 0x158

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v5, 0x159

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const v5, 0x1403a

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AB5;

    const-class v15, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v14, LX/06RU;->A00:LX/06RU;

    const/16 v5, 0xb8

    new-instance v6, LX/0otM;

    invoke-direct {v6, v5}, LX/0otM;-><init>(I)V

    const/16 v5, 0x210

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v11, v8

    move-object v12, v7

    move-object v13, v2

    move-object/from16 v17, v6

    move-object v10, v3

    invoke-virtual/range {v9 .. v17}, LX/0AB5;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v3, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    invoke-static {v1}, LX/0fDE;->A03(I)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/0lea;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb7;

    invoke-interface {v4}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Bb7;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    sget-object v6, LX/06dq;->A01:LX/06dp;

    sget-object v5, LX/0C0D;->A00:LX/0Zfk;

    invoke-virtual {v6, v2, v5}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C0D;

    invoke-interface {v4}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v5

    invoke-static {v10, v6, v7, v10, v5}, LX/0Ruo;->A08(Lcom/instagram/common/typedurl/ImageUrl;LX/0C0D;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pge;

    move-result-object v5

    iget-object v10, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_0

    :cond_2
    invoke-interface {v4}, LX/0oab;->BUg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v4, v1, LX/021P;->A2G:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v1, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x2d8cd008

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    iget-object v3, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Frc;

    sget v1, LX/0Frc;->A0T:I

    iget-object v2, v3, LX/0Frc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0MnB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0Ixf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Frc;->A08:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    iget-object v1, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CgF()Ljava/lang/String;

    iget-object v0, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Jlf;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BUd()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->CfB()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    iget-object v5, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    new-instance v7, LX/0IJu;

    invoke-direct {v7, v3, v2}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v7, LX/0IJu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0IJu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0IJu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0IJu;->A02:LX/0Uiu;

    const/16 v1, 0xc

    new-instance v0, LX/0Sk1;

    invoke-direct {v0, v7, v1}, LX/0Sk1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0IJu;->A00:LX/0Sk1;

    goto/16 :goto_5

    :pswitch_3
    iget-object v5, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lg;

    iget-object v4, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0IKu;

    invoke-direct {v7, v1, v0}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v7, LX/0IKu;->A01:LX/06lg;

    iput-object v4, v7, LX/0IKu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0IKu;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0IKu;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_4
    iget-object v5, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0IJr;

    invoke-direct {v7, v1, v0}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v7, LX/0IJr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0IJr;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0IJr;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0IJr;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Xfk;

    invoke-direct {v0, v7}, LX/0Xfk;-><init>(LX/0IJr;)V

    iput-object v0, v7, LX/0IJr;->A01:LX/0pax;

    goto/16 :goto_5

    :pswitch_5
    iget-object v5, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0IKd;

    invoke-direct {v7, v4, v3}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v7, LX/0IKd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0IKd;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0IKd;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0IKd;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x4e

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v7, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0IKd;->A01:LX/14dz;

    const/16 v1, 0x4f

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v7, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0IKd;->A02:LX/14dz;

    goto/16 :goto_5

    :pswitch_6
    iget-object v8, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lg;

    iget-object v4, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COc;

    iget-object v2, v0, LX/0COc;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0COc;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0COc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0ILO;

    invoke-direct {v7, v4, v5}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v7, LX/0ILO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v7, LX/0ILO;->A02:LX/06lg;

    iput-object v3, v7, LX/0ILO;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0ILO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0ILO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0ILO;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0ILO;->A0A:LX/06hd;

    new-instance v1, LX/0NMu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0NMu;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0ILO;->A04:LX/0NMu;

    const-class v0, LX/0K9N;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0xa

    new-instance v3, LX/0jai;

    invoke-direct {v3, v5, v0}, LX/0jai;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf7

    invoke-static {v7, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/06pw;

    invoke-direct {v1, v0}, LX/06pw;-><init>(I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v3, v2, v1, v4}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, v7, LX/0ILO;->A01:LX/00on;

    goto/16 :goto_5

    :pswitch_7
    iget-object v5, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0IJs;

    invoke-direct {v7, v3, v2}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v7, LX/0IJs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0IJs;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0IJs;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0IJs;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0kEL;

    invoke-direct {v0, v5}, LX/0kEL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/0IJs;->A02:LX/0kEL;

    new-instance v0, LX/09oY;

    invoke-direct {v0, v5}, LX/09oY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/0IJs;->A01:LX/09oY;

    goto/16 :goto_5

    :pswitch_8
    iget-object v5, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0ZqV;

    invoke-direct {v7, v4, v3}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v7, LX/0ZqV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0ZqV;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0ZqV;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0ZqV;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xf

    new-instance v0, LX/0ors;

    invoke-direct {v0, v7, v1}, LX/0ors;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0ZqV;->A01:LX/03xc;

    goto/16 :goto_5

    :pswitch_9
    iget-object v5, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0IKg;

    invoke-direct {v7, v4, v3}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v7, LX/0IKg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0IKg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0IKg;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0IKg;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0RPd;

    invoke-direct {v0, v5}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/0IKg;->A01:LX/0RPd;

    new-instance v0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;

    invoke-direct {v0, v5}, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/0IKg;->A04:Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;

    const/4 v1, 0x6

    new-instance v0, LX/0Tyo;

    invoke-direct {v0, v1, v4, v7}, LX/0Tyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0IKg;->A02:LX/03xc;

    goto/16 :goto_5

    :pswitch_a
    iget-object v5, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lg;

    iget-object v2, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0IJq;

    invoke-direct {v7, v1, v0}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v7, LX/0IJq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0IJq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0IJq;->A00:LX/06lg;

    iput-object v2, v7, LX/0IJq;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x14

    new-instance v0, LX/0zmm;

    invoke-direct {v0, v7, v1}, LX/0zmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0IJq;->A02:LX/14dz;

    goto/16 :goto_5

    :pswitch_b
    iget-object v1, v0, LX/0lea;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0256;->A0N(Ljava/lang/Object;)LX/0Spo;

    move-result-object v2

    iget-object v15, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v14, LX/0RtP;

    const/16 v1, 0x33

    new-instance v13, LX/0pHa;

    invoke-direct {v13, v2, v1}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    invoke-static {v2, v1}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v16

    const/16 v1, 0x56

    new-instance v12, LX/0lfm;

    invoke-direct {v12, v2, v1}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    invoke-static {v2, v1}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v11

    const/16 v1, 0x57

    new-instance v10, LX/0lfm;

    invoke-direct {v10, v2, v1}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v9, LX/0kal;

    invoke-direct {v9, v2, v1}, LX/0kal;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v8, LX/0kgm;

    invoke-direct {v8, v2, v1}, LX/0kgm;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xd

    new-instance v6, LX/0maU;

    invoke-direct {v6, v2, v7}, LX/0maU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v5, LX/0kaY;

    invoke-direct {v5, v2, v1}, LX/0kaY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v4, LX/0kaY;

    invoke-direct {v4, v2, v1}, LX/0kaY;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0lea;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ILt;

    invoke-static {v2}, LX/0256;->A0L(LX/0Spo;)LX/0Rr0;

    move-result-object v2

    iget-object v1, v0, LX/0lea;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPu;

    iget-object v0, v0, LX/0lea;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Rs;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v7, 0xf

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0N9a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0N9a;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v7, LX/0N9a;->A05:LX/0RtP;

    iput-object v13, v7, LX/0N9a;->A0J:LX/10AB;

    move-object/from16 v13, v16

    iput-object v13, v7, LX/0N9a;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v12, v7, LX/0N9a;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v11, v7, LX/0N9a;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v10, v7, LX/0N9a;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v9, v7, LX/0N9a;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/0N9a;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/0N9a;->A0I:LX/10AB;

    iput-object v5, v7, LX/0N9a;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v7, LX/0N9a;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0N9a;->A03:LX/0ILt;

    iput-object v2, v7, LX/0N9a;->A07:LX/0Rr0;

    iput-object v1, v7, LX/0N9a;->A06:LX/0NPu;

    iput-object v0, v7, LX/0N9a;->A04:LX/06Rs;

    new-instance v0, LX/0Po8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0N9a;->A02:LX/0Po8;

    goto/16 :goto_5

    :pswitch_c
    iget-object v1, v0, LX/0lea;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0256;->A0N(Ljava/lang/Object;)LX/0Spo;

    move-result-object v7

    iget-object v11, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x93

    invoke-static {v7, v1}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v10

    const/16 v1, 0x23

    invoke-static {v7, v1}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v9

    iget-object v8, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v8, LX/0RtP;

    iget-object v1, v0, LX/0lea;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QGa;

    iget-object v5, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v5, LX/0UcF;

    iget-object v12, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v12, LX/0PKh;

    iget-object v0, v7, LX/0Spo;->A1a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ydk;

    const/16 v0, 0x40

    invoke-static {v7, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v3

    const/16 v0, 0x36

    new-instance v2, LX/0oeB;

    invoke-direct {v2, v7, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/0oul;

    invoke-direct {v1, v7, v0}, LX/0oul;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6b

    invoke-static {v7, v0}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v7, LX/0NPu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0NPu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v7, LX/0NPu;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v9, v7, LX/0NPu;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/0NPu;->A06:LX/0RtP;

    iput-object v6, v7, LX/0NPu;->A07:LX/0QGa;

    iput-object v5, v7, LX/0NPu;->A03:LX/0UcF;

    iput-object v12, v7, LX/0NPu;->A08:LX/0PKh;

    iput-object v4, v7, LX/0NPu;->A04:LX/0Ncu;

    iput-object v3, v7, LX/0NPu;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0NPu;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0NPu;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0NPu;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, v7, LX/0NPu;->A01:I

    iput v0, v7, LX/0NPu;->A00:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v7, LX/0NPu;->A09:Ljava/util/List;

    const/16 v0, 0x1b

    invoke-static {v7, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0NPu;->A0A:LX/14dz;

    goto/16 :goto_5

    :pswitch_d
    iget-object v8, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v8, LX/06lg;

    iget-object v1, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v6, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    iget-object v4, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v4, LX/0pao;

    iget-object v2, v0, LX/0lea;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v3, LX/0mbo;

    invoke-direct {v3, v2, v1}, LX/0mbo;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0lea;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0ihm;

    invoke-direct {v0, v2, v1}, LX/0ihm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0Vfp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0Vfp;->A00:LX/06lg;

    iput-object v6, v7, LX/0Vfp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0Vfp;->A03:LX/0Uiu;

    iput-object v4, v7, LX/0Vfp;->A02:LX/0pao;

    iput-object v3, v7, LX/0Vfp;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0Vfp;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_e
    iget-object v7, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v7, LX/0RHm;

    iget-object v9, v7, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0RHm;->A00(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v6, v7, LX/0RHm;->A00:LX/06lg;

    iget-object v1, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RIj;

    iget-object v1, v1, LX/0RIj;->A0R:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Vmi;

    iget-object v4, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v4, LX/0nkc;

    iget-object v2, v0, LX/0lea;->A02:Ljava/lang/Object;

    const/16 v1, 0x36

    invoke-static {v2, v1}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v3

    iget-object v2, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v1, v0, LX/0lea;->A04:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v1

    iget-object v0, v7, LX/0RHm;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v6, v5}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0Vhn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Vhn;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0Vhn;->A00:Landroid/app/Activity;

    iput-object v6, v7, LX/0Vhn;->A01:Landroidx/fragment/app/Fragment;

    iput-object v5, v7, LX/0Vhn;->A05:LX/0Vmi;

    iput-object v4, v7, LX/0Vhn;->A04:LX/0nkc;

    iput-object v3, v7, LX/0Vhn;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0Vhn;->A02:LX/06ey;

    iput-object v1, v7, LX/0Vhn;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0Vhn;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_f
    iget-object v1, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v5, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v3, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lg;

    iget-object v2, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pao;

    iget-object v1, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pip;

    iget-object v0, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0Vwn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Vwn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0Vwn;->A00:LX/06lg;

    iput-object v2, v7, LX/0Vwn;->A03:LX/0pao;

    iput-object v1, v7, LX/0Vwn;->A05:LX/0pip;

    iput-object v0, v7, LX/0Vwn;->A04:LX/0pip;

    new-instance v0, LX/0Po5;

    invoke-direct {v0, v4, v5}, LX/0Po5;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/0Vwn;->A02:LX/0Po5;

    const/16 v0, 0x21

    invoke-static {v7, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0Vwn;->A07:LX/14dz;

    const/16 v0, 0x20

    invoke-static {v7, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0Vwn;->A06:LX/14dz;

    goto/16 :goto_5

    :pswitch_10
    iget-object v5, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lg;

    iget-object v1, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v4, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TiJ;

    iget-object v2, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v1, LX/06ep;

    iget-object v0, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0Vpl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Vpl;->A00:LX/06lg;

    iput-object v4, v7, LX/0Vpl;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0Vpl;->A04:LX/0TiJ;

    iput-object v2, v7, LX/0Vpl;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0Vpl;->A02:LX/06ep;

    iput-object v0, v7, LX/0Vpl;->A01:LX/06ey;

    goto/16 :goto_5

    :pswitch_11
    iget-object v5, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lea;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18ez;

    iget-object v3, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/06Vv;

    invoke-direct {v7, v1, v0}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v7, LX/06Vv;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/06Vv;->A06:LX/18ez;

    iput-object v3, v7, LX/06Vv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/06Vv;->A01:Landroidx/fragment/app/Fragment;

    const-class v0, LX/01G6;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v7, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0Wll;->A0T(Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, v7, LX/06Vv;->A04:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0AsQ;

    invoke-direct {v0, v7, v1}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/06Vv;->A02:LX/03xc;

    goto/16 :goto_5

    :pswitch_12
    iget-object v6, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v6, LX/02X6;

    iget-object v1, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v1, LX/03XZ;

    iget-object v3, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v7, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v5, LX/09Ql;

    iget-object v1, v1, LX/03XZ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0DjM;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    if-nez v4, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0DEz;->A01(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v4, v3, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    iget-object v1, v6, LX/02X6;->A03:LX/09Fj;

    iget-object v2, v1, LX/09Fj;->A01:Landroid/graphics/drawable/GradientDrawable;

    if-nez v2, :cond_6

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    iput-object v2, v1, LX/09Fj;->A01:Landroid/graphics/drawable/GradientDrawable;

    :cond_6
    iget v1, v4, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v0, v4, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :goto_2
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    iget v1, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    const v0, 0x1212745

    invoke-virtual {v2, v0, v1}, LX/06fb;->A0W(II)V

    if-eqz v5, :cond_b

    sget-object v4, LX/0lsr;->A00:LX/05de;

    if-eqz v4, :cond_b

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v3, LX/0imQ;

    invoke-direct {v3, v0}, LX/0imQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v6, LX/02X6;->A03:LX/09Fj;

    iget-object v0, v0, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/09Ql;->A00:Ljava/lang/String;

    const-string v0, "gallery"

    invoke-interface {v4, v3, v2, v1, v0}, LX/05de;->EvY(LX/0imQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    iget-object v1, v6, LX/02X6;->A03:LX/09Fj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09Fj;->A01:Landroid/graphics/drawable/GradientDrawable;

    goto :goto_2

    :pswitch_13
    iget-object v1, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v5, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v6, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v6, LX/0BKk;

    const/4 v7, 0x0

    new-instance v0, LX/056J;

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/056J;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0BKk;ZZ)V

    return-object v0

    :pswitch_14
    iget-object v4, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GjO;

    iget-object v3, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v2

    iget-object v1, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GrL;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0GrL;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mfg;LX/0Lyv;Ljava/util/List;)V

    return-object v0

    :pswitch_15
    iget-object v5, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Fc5;

    iget-object v4, v5, LX/0Fc5;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v2, LX/08rd;

    iget-object v1, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v1, LX/03xc;

    invoke-virtual {v3, v1, v2}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v1, v5, LX/0Fc5;->A09:Ljava/util/List;

    if-eqz v1, :cond_8

    iget-object v3, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qlh;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uab;

    invoke-interface {v1, v3}, LX/0Uab;->FtH(LX/0mcS;)V

    goto :goto_3

    :cond_8
    iget-object v1, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bmz;

    invoke-virtual {v1}, LX/0bmz;->A07()V

    iget-object v1, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v1, LX/0bmy;

    invoke-static {v4, v1}, LX/0VXl;->A01(Lcom/instagram/common/session/UserSession;LX/0bmy;)V

    iget-object v0, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v0, LX/0A9J;

    iget-object v1, v0, LX/0A9J;->A00:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_4

    :pswitch_16
    iget-object v8, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v8, LX/0VeA;

    iget-object v7, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v3, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x1bc5d5f4

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    iget-object v9, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v9, LX/0mnE;

    const/4 v10, 0x0

    sget-object v4, LX/0NI9;->A0H:LX/0NI9;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v3 .. v11}, LX/0VeA;->A0E(Landroid/app/Activity;LX/0NI9;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VeA;LX/0mnE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_17
    iget-object v7, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v7, LX/0VeA;

    iget-object v6, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v3, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x40baa384

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    iget-object v8, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v8, LX/0mnE;

    invoke-static/range {v3 .. v8}, LX/0VeA;->A0F(Landroid/app/Activity;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VeA;LX/0mnE;)V

    goto :goto_4

    :pswitch_18
    iget-object v3, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v3, LX/0VeA;

    iget-object v5, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v7, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v1, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x47553f9e

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    iget-object v1, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mnE;

    iget-boolean v0, v3, LX/0VeA;->A0P:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0VeA;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-interface {v1}, LX/0mnE;->AbP()V

    sget-object v1, LX/0RBf;->A00:LX/0RBf;

    sget-object v0, LX/0L9j;->A1M:LX/0L9j;

    invoke-virtual {v1, v4, v5, v0}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v2

    const/16 v3, 0xd1b

    invoke-interface {v6, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QHy;->A06(Ljava/lang/String;)V

    invoke-static {v7}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    invoke-virtual {v2}, LX/0QHy;->A01()V

    if-eqz v1, :cond_a

    invoke-virtual {v2}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_a
    sget-object v2, LX/0NI9;->A0H:LX/0NI9;

    invoke-interface {v6, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v5, v1, v0}, LX/0UDK;->A01(LX/0NI9;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v4, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v2, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4, v1, v3}, LX/0TiX;->A01(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Qz5;

    iget-object v0, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0Qz5;->A01(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v5, v0, LX/0lea;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lea;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0lea;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0lea;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0lea;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lea;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v7, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;

    invoke-direct {v7, v1, v0}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v7, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A03:Lkotlin/jvm/functions/Function0;

    const-class v0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0kau;

    invoke-direct {v0, v7, v1}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/0Wlk;->A0N(Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A01:LX/14dz;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
