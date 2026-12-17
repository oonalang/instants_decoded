.class public final LX/08Yz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0Jbp;

.field public A06:LX/07bT;

.field public A07:LX/0MvI;

.field public A08:LX/0IdL;

.field public A09:LX/03Zy;

.field public A0A:LX/0ZjF;

.field public A0B:LX/0lDE;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/03Nv;)Z
    .locals 15

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v8, p0, LX/08Yz;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/4 v3, 0x0

    sget-object v7, LX/0NBy;->A00:LX/0NBy;

    move-object/from16 v0, p1

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2a01e23

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bsz;

    invoke-direct {v0, v1}, LX/0Bsz;-><init>(LX/06cn;)V

    invoke-virtual {v7, v0, v8}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_1

    const/4 v7, 0x1

    move-object v5, v8

    const v6, 0x4085d50c

    invoke-interface {v8, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v1, LX/0YQO;->A06:LX/0YQO;

    const v0, -0x2dcb6bdd

    invoke-interface {v4, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    :cond_0
    invoke-interface {v8, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v14, 0x1

    :cond_1
    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v14, :cond_2

    const/4 v4, 0x1

    :cond_2
    if-eqz v7, :cond_c

    invoke-static {v5}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_1
    iget-object v0, p0, LX/08Yz;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JBu;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    iget-object v0, v5, LX/0JBu;->A03:LX/0cWp;

    iget-object v5, v0, LX/0cWp;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_3

    const v0, 0x7f1312a4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/07Sk;->A05:LX/07Sk;

    const-string v0, "clips_feed_remix_original_audio_notice"

    :goto_2
    invoke-interface {v5, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v2

    :cond_4
    const-string v0, "android_purge_26_q3_ClipsViewerSnackbarController_showForCloseFriendsOriginalSound"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v5, LX/0JBu;->A03:LX/0cWp;

    const-string v0, "android_purge_26_q3_ClipsSnackbarActionHandler_handleCloseFriendsOriginalSoundSnackbar"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, v1, LX/0cWp;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_3

    const v4, 0x7f1311d7

    goto :goto_4

    :cond_5
    iget-object v0, v5, LX/0JBu;->A03:LX/0cWp;

    iget-object v5, v0, LX/0cWp;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_3

    const v4, 0x7f131590

    goto :goto_4

    :cond_6
    if-nez v4, :cond_7

    const v4, 0x7f1314b1

    if-nez v6, :cond_8

    :cond_7
    const v4, 0x7f131190

    :cond_8
    iget-object v1, v5, LX/0JBu;->A03:LX/0cWp;

    goto :goto_3

    :cond_9
    iget-object v1, v5, LX/0JBu;->A03:LX/0cWp;

    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    const v4, 0x7f13136b

    if-ne v3, v0, :cond_a

    const v4, 0x7f13136a

    :cond_a
    :goto_3
    iget-object v5, v1, LX/0cWp;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_3

    goto :goto_4

    :cond_b
    const-string v0, "android_purge_26_q3_ClipsViewerSnackbarController_showForFollowersOnlyOriginalSound"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v5, LX/0JBu;->A03:LX/0cWp;

    const-string v0, "android_purge_26_q3_ClipsSnackbarActionHandler_handleFollowersOnlyOriginalSoundSnackbar"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, v1, LX/0cWp;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_3

    const v4, 0x7f131385

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/07Sk;->A04:LX/07Sk;

    const-string v0, ""

    goto :goto_2

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_d
    const v11, -0x1478c335

    invoke-interface {v4, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_19

    const v10, 0x4085d50c

    invoke-interface {v8, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x4e866f9c

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    invoke-interface {v8, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x16e28e78

    invoke-static {v1, v0, v6}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-eq v1, v0, :cond_f

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    invoke-static {v4}, LX/011V;->A0P(LX/06cn;)LX/00XQ;

    move-result-object v1

    const v0, 0xc21d148

    invoke-static {v4, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const-string v13, "itas-android"

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    sget-object v7, LX/00XQ;->A05:LX/00XQ;

    if-eq v1, v7, :cond_17

    sget-object v0, LX/00XQ;->A0A:LX/00XQ;

    if-eq v1, v0, :cond_17

    :cond_10
    const v0, -0x4acff737

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    const/4 v10, 0x1

    if-nez v9, :cond_11

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_11
    invoke-static {v8}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    new-instance v7, LX/04FU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/04FU;->A00:Lcom/instagram/music/common/model/AudioType;

    iput-object v5, v7, LX/04FU;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    if-eqz v10, :cond_19

    const v10, 0x72a9fbf6

    invoke-interface {v9, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, -0x4f696b8c

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    move-object v11, v5

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v8}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-eq v1, v0, :cond_12

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v8}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-ne v1, v0, :cond_19

    :cond_12
    if-eqz v7, :cond_13

    iget-object v11, v7, LX/04FU;->A00:Lcom/instagram/music/common/model/AudioType;

    :cond_13
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v11, v0, :cond_19

    iget-object v7, v7, LX/04FU;->A01:Ljava/lang/String;

    if-eqz v7, :cond_19

    invoke-interface {v9, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    move-object v0, v5

    goto :goto_6

    :cond_15
    invoke-static {v8}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_16

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    const v0, -0x6cbe95fc

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/04FU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/04FU;->A00:Lcom/instagram/music/common/model/AudioType;

    iput-object v0, v7, LX/04FU;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_16
    move-object v7, v5

    goto :goto_5

    :cond_17
    const v1, -0x521c6a29

    invoke-static {v9, v1}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v9

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v12, v1, v13}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0xe6

    invoke-static {v9, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0x6cbe95fc

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x162

    invoke-static {v9, v0}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_10

    invoke-static {v4}, LX/011V;->A0P(LX/06cn;)LX/00XQ;

    move-result-object v0

    if-ne v0, v7, :cond_18

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_18
    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_19
    return v6
.end method
