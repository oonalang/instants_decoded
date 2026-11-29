.class public final LX/0cJq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0Rfn;

.field public A06:LX/03yV;

.field public A07:LX/0MhQ;

.field public A08:LX/0cDr;

.field public A09:LX/01tQ;

.field public A0A:LX/02tE;

.field public A0B:LX/04iS;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0GOg;)Z
    .locals 15

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v8, p0, LX/0cJq;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/4 v3, 0x0

    sget-object v7, LX/0aF7;->A00:LX/0aF7;

    move-object/from16 v0, p1

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2a01e23

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RXX;

    invoke-direct {v0, v1}, LX/0RXX;-><init>(LX/06cp;)V

    invoke-virtual {v7, v0, v8}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    const/4 v7, 0x1

    move-object v5, v4

    const v1, 0x4085d50c

    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0881;->A0T(LX/06cp;)Ljava/lang/Enum;

    move-result-object v3

    :cond_0
    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v14, 0x1

    :cond_1
    const/4 v6, 0x1

    invoke-static {v14}, LX/0959;->A1b(Z)Z

    move-result v4

    if-eqz v7, :cond_b

    invoke-static {v5}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_1
    iget-object v0, p0, LX/0cJq;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Ci;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    iget-object v0, v5, LX/02Ci;->A03:LX/03uJ;

    iget-object v5, v0, LX/03uJ;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_2

    const v0, 0x7f13129c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0RRx;->A05:LX/0RRx;

    const-string v0, "clips_feed_remix_original_audio_notice"

    :goto_2
    invoke-interface {v5, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v2

    :cond_3
    const-string v0, "android_purge_26_q3_ClipsViewerSnackbarController_showForCloseFriendsOriginalSound"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v5, LX/02Ci;->A03:LX/03uJ;

    const-string v0, "android_purge_26_q3_ClipsSnackbarActionHandler_handleCloseFriendsOriginalSoundSnackbar"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, v1, LX/03uJ;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_2

    const v4, 0x7f1311cf

    goto :goto_4

    :cond_4
    iget-object v0, v5, LX/02Ci;->A03:LX/03uJ;

    iget-object v5, v0, LX/03uJ;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_2

    const v4, 0x7f13158b

    goto :goto_4

    :cond_5
    if-nez v4, :cond_6

    const v4, 0x7f1314ac

    if-nez v6, :cond_7

    :cond_6
    const v4, 0x7f131188

    :cond_7
    iget-object v1, v5, LX/02Ci;->A03:LX/03uJ;

    goto :goto_3

    :cond_8
    iget-object v1, v5, LX/02Ci;->A03:LX/03uJ;

    sget-object v0, LX/0IG0;->A05:LX/0IG0;

    const v4, 0x7f131361

    if-ne v3, v0, :cond_9

    const v4, 0x7f131360

    :cond_9
    :goto_3
    iget-object v5, v1, LX/03uJ;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_2

    goto :goto_4

    :cond_a
    const-string v0, "android_purge_26_q3_ClipsViewerSnackbarController_showForFollowersOnlyOriginalSound"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v5, LX/02Ci;->A03:LX/03uJ;

    const-string v0, "android_purge_26_q3_ClipsSnackbarActionHandler_handleFollowersOnlyOriginalSoundSnackbar"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, v1, LX/03uJ;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_2

    const v4, 0x7f13137b

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0RRx;->A04:LX/0RRx;

    const-string v0, ""

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_c
    const v11, -0x1478c335

    invoke-interface {v4, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_18

    const v10, 0x4085d50c

    invoke-interface {v8, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x4e866f9c

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    invoke-interface {v8, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x16e28e78

    invoke-static {v1, v0, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-eq v1, v0, :cond_e

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    invoke-static {v4}, LX/00Y8;->A0F(LX/06cp;)LX/00XL;

    move-result-object v13

    const v0, 0xc21d148

    invoke-static {v4, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    const-string v9, "itas-android"

    sget-object v1, LX/0284;->A00:LX/0284;

    sget-object v7, LX/00XL;->A05:LX/00XL;

    if-eq v13, v7, :cond_16

    sget-object v0, LX/00XL;->A0A:LX/00XL;

    if-eq v13, v0, :cond_16

    :cond_f
    invoke-static {v8}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v9

    const/4 v10, 0x1

    if-nez v9, :cond_10

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_10
    invoke-static {v8}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    new-instance v7, LX/0Sl4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Sl4;->A00:Lcom/instagram/music/common/model/AudioType;

    iput-object v5, v7, LX/0Sl4;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    if-eqz v10, :cond_18

    const v10, 0x72a9fbf6

    invoke-interface {v9, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, -0x4f696b8c

    invoke-static {v1, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    move-object v11, v5

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_18

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v8}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-eq v1, v0, :cond_11

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v8}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-ne v1, v0, :cond_18

    :cond_11
    if-eqz v7, :cond_12

    iget-object v11, v7, LX/0Sl4;->A00:Lcom/instagram/music/common/model/AudioType;

    :cond_12
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v11, v0, :cond_18

    iget-object v7, v7, LX/0Sl4;->A01:Ljava/lang/String;

    if-eqz v7, :cond_18

    invoke-interface {v9, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_13
    move-object v0, v5

    goto :goto_6

    :cond_14
    invoke-static {v8}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_15

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    const v0, -0x6cbe95fc

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0Sl4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Sl4;->A00:Lcom/instagram/music/common/model/AudioType;

    iput-object v0, v7, LX/0Sl4;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_15
    move-object v7, v5

    goto :goto_5

    :cond_16
    const v0, -0x521c6a29

    invoke-static {v12, v9, v1, v0}, LX/0968;->A0A(LX/06cp;Ljava/lang/String;Ljava/util/List;I)LX/06cp;

    move-result-object v9

    const/16 v0, 0x21a

    invoke-static {v9, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x6cbe95fc

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v9, v0}, LX/001K;->A0k(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    invoke-static {v4}, LX/00Y8;->A0F(LX/06cp;)LX/00XL;

    move-result-object v0

    if-ne v0, v7, :cond_17

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_17
    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_18
    return v6
.end method
