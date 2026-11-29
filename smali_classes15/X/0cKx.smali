.class public final LX/0cKx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;)LX/0TMb;
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v7, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    const v0, 0x54b14055

    const-string v5, "itas-android"

    invoke-static {v9, v5, v0, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    const/16 v0, 0x3c

    invoke-static {v11, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    const/4 v4, 0x0

    move-object/from16 v10, p0

    if-nez v0, :cond_6

    move-object v1, v4

    :goto_0
    const v0, 0x4057f3a9

    invoke-static {v9, v5, v0, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    iget-object v3, v10, LX/0cKx;->A00:Landroid/content/Context;

    const v0, 0x14e9c6e8

    invoke-static {v2, v0}, LX/0174;->A0M(LX/06cp;I)LX/02On;

    move-result-object v2

    iget-object v0, v10, LX/0cKx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02On;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v2

    new-instance v0, LX/0SwC;

    invoke-direct {v0, v4, v11, v3, v2}, LX/0SwC;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v0, 0xe5416e4

    invoke-static {v9, v5, v0, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v4

    iget-object v2, v10, LX/0cKx;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0L69;->A00:LX/0oqb;

    invoke-static {v2, v4, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0S6u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0S6u;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0S6u;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0S6u;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const v0, -0x79e1f5fe

    invoke-static {v9, v5, v0, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const/16 v0, 0x39

    invoke-static {v4, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v9}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0cKx;->A00(Lcom/instagram/feed/media/Media;)LX/0TMb;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    const/16 v0, 0x3a

    invoke-static {v4, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_1
    const/16 v0, 0x38

    invoke-static {v4, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_2
    const/16 v0, 0x3e

    invoke-static {v4, v0}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v11}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v0

    invoke-virtual {v0}, LX/0lgO;->A03()Ljava/lang/String;

    move-result-object v13

    const v0, -0x39e2b

    invoke-static {v11, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v0

    iget-object v0, v0, LX/0lgO;->A0A:LX/16yu;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v12, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    iget v2, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A00:I

    iget v1, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A02:I

    iget v0, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0SwC;

    invoke-direct {v3, v0, v12, v2, v1}, LX/0SwC;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_7
    :goto_5
    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v15

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-static {v11, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v14

    :goto_6
    new-instance v1, LX/0SwJ;

    move-object v11, v1

    move-object v12, v3

    invoke-direct/range {v11 .. v16}, LX/0SwJ;-><init>(LX/0SwC;Ljava/lang/String;FJ)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v11}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v1

    iget-object v0, v10, LX/0cKx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v8}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v14

    goto :goto_6

    :cond_9
    iget-object v2, v10, LX/0cKx;->A00:Landroid/content/Context;

    const v0, 0x14e9c6e8

    invoke-static {v1, v0}, LX/0174;->A0M(LX/06cp;I)LX/02On;

    move-result-object v1

    iget-object v0, v10, LX/0cKx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02On;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    new-instance v3, LX/0SwC;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0SwC;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    goto :goto_5

    :cond_a
    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_b
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v17

    const/4 v10, 0x0

    if-eqz v17, :cond_12

    invoke-static/range {v17 .. v17}, LX/0a7j;->A02(LX/0XQI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-static/range {v17 .. v17}, LX/0a7j;->A00(LX/0XQI;)LX/0IG0;

    move-result-object v0

    sget-object v4, LX/0IG0;->A05:LX/0IG0;

    if-ne v0, v4, :cond_e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-static/range {v17 .. v17}, LX/0a7j;->A00(LX/0XQI;)LX/0IG0;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static/range {v17 .. v17}, LX/0a7j;->A00(LX/0XQI;)LX/0IG0;

    move-result-object v0

    if-eq v0, v4, :cond_c

    invoke-static/range {v17 .. v17}, LX/0a7j;->A00(LX/0XQI;)LX/0IG0;

    move-result-object v4

    sget-object v0, LX/0IG0;->A03:LX/0IG0;

    if-ne v4, v0, :cond_d

    :cond_c
    invoke-interface {v13}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQg()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->BwW()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Bwx()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->EBw()Z

    move-result v13

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->DeK()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    new-instance v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v0, v4, v15, v14, v13}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static/range {v17 .. v17}, LX/0a7j;->A02(LX/0XQI;)Ljava/lang/String;

    move-result-object v13

    const-string v4, " | "

    const/16 v0, 0x43

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v0

    invoke-static {v4, v10, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "Mix: "

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0S2U;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0S2U;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/0S2U;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_e
    invoke-interface/range {v17 .. v17}, LX/0XQI;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->DfO()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    :cond_f
    invoke-interface/range {v17 .. v17}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr7()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    :cond_10
    const-string v4, ""

    :cond_11
    invoke-static/range {v17 .. v17}, LX/0a7j;->A02(LX/0XQI;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0S2U;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0S2U;->A00:Ljava/lang/String;

    iput-object v4, v10, LX/0S2U;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    :goto_8
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0b(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    if-eqz v4, :cond_15

    sget-object v0, LX/0FjT;->$redex_init_class:LX/0FjT;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_14

    const/16 v0, 0xd

    if-ne v4, v0, :cond_15

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    const v0, -0x6dfdc2c6

    invoke-static {v9, v5, v0, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const v0, 0x6942258

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0x20ef99e6

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_13

    const v0, 0x36452d

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_13
    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v4, LX/0TMb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0TMb;->A06:Ljava/lang/String;

    iput-object v6, v4, LX/0TMb;->A07:Ljava/lang/String;

    iput-object v1, v4, LX/0TMb;->A02:LX/0SwJ;

    iput-object v3, v4, LX/0TMb;->A09:Ljava/util/List;

    iput-object v2, v4, LX/0TMb;->A01:LX/0S6u;

    iput-object v12, v4, LX/0TMb;->A04:Ljava/lang/Integer;

    iput-object v11, v4, LX/0TMb;->A08:Ljava/util/List;

    iput-object v10, v4, LX/0TMb;->A00:LX/0S2U;

    iput-object v13, v4, LX/0TMb;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0TMb;->A03:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_14
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_15
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_16
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0TM8;
    .locals 3

    iget-object v1, p0, LX/0cKx;->A00:Landroid/content/Context;

    const v0, 0x7f133fbf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f133fbe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TM8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TM8;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0TM8;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0TM8;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0TM8;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
