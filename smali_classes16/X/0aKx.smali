.class public final LX/0aKx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;)LX/0QD1;
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    const v0, 0x54b14055

    const-string v5, "itas-android"

    invoke-virtual {v9, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x86

    invoke-static {v11, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    const/4 v4, 0x0

    move-object/from16 v10, p0

    if-nez v0, :cond_7

    move-object v1, v4

    :goto_0
    const v0, 0x4057f3a9

    invoke-virtual {v9, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/0aKx;->A00:Landroid/content/Context;

    const v0, 0x14e9c6e8

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0BvW;

    invoke-direct {v2, v0}, LX/0BvW;-><init>(LX/06cn;)V

    iget-object v0, v10, LX/0aKx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v11, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v2

    new-instance v0, LX/0XGU;

    invoke-direct {v0, v4, v11, v3, v2}, LX/0XGU;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v0, 0xe5416e4

    invoke-virtual {v9, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v4

    iget-object v2, v10, LX/0aKx;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01RC;->A00:LX/06bR;

    invoke-static {v2, v4, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-static {v2}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0N04;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0N04;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0N04;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0N04;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const v0, -0x79e1f5fe

    invoke-virtual {v9, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x83

    invoke-static {v4, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v10, v0}, LX/0aKx;->A00(Lcom/instagram/feed/media/Media;)LX/0QD1;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    const/16 v0, 0x84

    invoke-static {v4, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_2
    const/16 v0, 0x12c

    invoke-static {v4, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    const/16 v0, 0x50

    invoke-static {v4, v0}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {v11}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v0

    invoke-virtual {v0}, LX/0jEO;->A03()Ljava/lang/String;

    move-result-object v13

    const v0, -0x39e2b

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x85

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v0

    iget-object v0, v0, LX/0jEO;->A0A:LX/0fE3;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v12, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    iget v2, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A00:I

    iget v1, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A02:I

    iget v0, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0XGU;

    invoke-direct {v3, v0, v12, v2, v1}, LX/0XGU;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_8
    :goto_5
    const/16 v0, 0xe

    invoke-static {v11, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v15

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Vww;

    invoke-direct {v0, v1}, LX/0Vww;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0O(LX/0Vww;)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0XMs;->A00()F

    move-result v14

    :goto_6
    new-instance v1, LX/0XGV;

    move-object v11, v1

    move-object v12, v3

    invoke-direct/range {v11 .. v16}, LX/0XGV;-><init>(LX/0XGU;Ljava/lang/String;FJ)V

    goto/16 :goto_0

    :cond_9
    const v0, -0xc96dacf

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/06J0;

    invoke-direct {v1, v0}, LX/06J0;-><init>(LX/06cn;)V

    iget-object v0, v10, LX/0aKx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v8}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v14

    goto :goto_6

    :cond_a
    iget-object v2, v10, LX/0aKx;->A00:Landroid/content/Context;

    const v0, 0x14e9c6e8

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BvW;

    invoke-direct {v1, v0}, LX/0BvW;-><init>(LX/06cn;)V

    iget-object v0, v10, LX/0aKx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    new-instance v3, LX/0XGU;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0XGU;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    goto :goto_5

    :cond_b
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v17

    const/4 v10, 0x0

    if-eqz v17, :cond_13

    invoke-static/range {v17 .. v17}, LX/0kja;->A02(LX/0hl4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-static/range {v17 .. v17}, LX/0kja;->A00(LX/0hl4;)LX/0YQO;

    move-result-object v0

    sget-object v4, LX/0YQO;->A05:LX/0YQO;

    if-ne v0, v4, :cond_f

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-static/range {v17 .. v17}, LX/0kja;->A00(LX/0hl4;)LX/0YQO;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static/range {v17 .. v17}, LX/0kja;->A00(LX/0hl4;)LX/0YQO;

    move-result-object v0

    if-eq v0, v4, :cond_d

    invoke-static/range {v17 .. v17}, LX/0kja;->A00(LX/0hl4;)LX/0YQO;

    move-result-object v4

    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    if-ne v4, v0, :cond_e

    :cond_d
    invoke-interface {v10}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7J()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Bde()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Be2()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->DwW()Z

    move-result v10

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->DOE()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    new-instance v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v0, v4, v15, v13, v10}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static/range {v17 .. v17}, LX/0kja;->A02(LX/0hl4;)Ljava/lang/String;

    move-result-object v13

    const-string v10, " | "

    const/16 v0, 0x47

    new-instance v4, LX/0otN;

    invoke-direct {v4, v0}, LX/0otN;-><init>(I)V

    const-string v0, ""

    invoke-static {v10, v0, v0, v14, v4}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "Mix: "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0M46;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0M46;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/0M46;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_f
    invoke-interface/range {v17 .. v17}, LX/0hl4;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->DPL()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    :cond_10
    invoke-interface/range {v17 .. v17}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZW()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    :cond_11
    const-string v4, ""

    :cond_12
    invoke-static/range {v17 .. v17}, LX/0kja;->A02(LX/0hl4;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0M46;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0M46;->A00:Ljava/lang/String;

    iput-object v4, v10, LX/0M46;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    :goto_8
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    if-eqz v4, :cond_16

    sget-object v0, LX/0ajI;->$redex_init_class:LX/0ajI;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_15

    const/16 v0, 0xd

    if-ne v4, v0, :cond_16

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    const v0, -0x6dfdc2c6

    invoke-virtual {v9, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6942258

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x20ef99e6

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_14

    const v0, 0x36452d

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_14
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0QD1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0QD1;->A06:Ljava/lang/String;

    iput-object v6, v4, LX/0QD1;->A07:Ljava/lang/String;

    iput-object v1, v4, LX/0QD1;->A02:LX/0XGV;

    iput-object v3, v4, LX/0QD1;->A09:Ljava/util/List;

    iput-object v2, v4, LX/0QD1;->A01:LX/0N04;

    iput-object v12, v4, LX/0QD1;->A04:Ljava/lang/Integer;

    iput-object v11, v4, LX/0QD1;->A08:Ljava/util/List;

    iput-object v10, v4, LX/0QD1;->A00:LX/0M46;

    iput-object v13, v4, LX/0QD1;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0QD1;->A03:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_15
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_16
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_17
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0XoS;
    .locals 3

    iget-object v1, p0, LX/0aKx;->A00:Landroid/content/Context;

    const v0, 0x7f1340e1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1340e0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0XoS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0XoS;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0XoS;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0XoS;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0XoS;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
