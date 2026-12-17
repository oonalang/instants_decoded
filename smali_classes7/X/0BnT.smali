.class public abstract LX/0BnT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DjQ;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Ljava/util/List;
    .locals 27

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0DjQ;->A24:LX/06lg;

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "trend_shared_elements"

    const-class v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-static {v2, v0, v1}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_15

    move-object/from16 v9, p1

    invoke-static {v5, v9}, LX/0BnT;->A01(LX/0DjQ;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v7, v5, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135e00206cc4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v3, 0x1

    invoke-static {v5, v9}, LX/09hR;->A00(LX/0DjQ;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)LX/09Ed;

    move-result-object v0

    filled-new-array {v0}, [LX/09Ed;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-ne v0, v9, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v8, v3}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    iget-object v15, v5, LX/0DjQ;->A29:LX/0Mcs;

    iget-object v14, v5, LX/0DjQ;->A21:Landroid/app/Activity;

    iget-object v13, v5, LX/0DjQ;->A28:LX/0B0B;

    iget-boolean v12, v5, LX/0DjQ;->A2C:Z

    iget-object v11, v5, LX/0DjQ;->A26:LX/08sk;

    iget-object v10, v5, LX/0DjQ;->A2A:LX/0agP;

    iget-object v9, v5, LX/0DjQ;->A22:Landroid/view/ViewGroup;

    iget-object v8, v5, LX/0DjQ;->A23:LX/03vh;

    iget-object v0, v5, LX/0DjQ;->A25:LX/06ey;

    new-instance v1, LX/0DjQ;

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v13

    move-object/from16 v26, v15

    move-object/from16 p0, v10

    move/from16 p1, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v19, v9

    move-object/from16 v18, v14

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, LX/0DjQ;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/03vh;LX/06lg;LX/06ey;LX/08sk;Lcom/instagram/common/session/UserSession;LX/0B0B;LX/0Mcs;LX/0agP;Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/08OC;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v0, 0x4

    if-eq v8, v0, :cond_13

    const/4 v0, 0x7

    if-eq v8, v0, :cond_12

    const/16 v0, 0x8

    if-eq v8, v0, :cond_e

    const/16 v0, 0x9

    if-ne v8, v0, :cond_5

    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/02WD;

    if-eqz v0, :cond_5

    iget-object v9, v1, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0bCV;->A00(Lcom/instagram/common/session/UserSession;LX/02WD;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v0, v1, LX/0DjQ;->A0J:LX/0Cnv;

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Cnv;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    :goto_2
    iget-object v8, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v11}, LX/0DfN;->A02(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DKQ()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->B9p()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_6
    :goto_3
    iput-object v11, v1, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 v0, 0xa

    new-instance v9, LX/0ogL;

    invoke-direct {v9, v1, v0}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xb

    new-instance v0, LX/0ogL;

    invoke-direct {v0, v1, v8}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v9, v0}, LX/0DfN;->A00(Lcom/instagram/reels/prompt/model/PromptStickerModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/03O2;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v0, v8, LX/03O2;->A00:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-static {v0}, LX/09hK;->A00(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)LX/037J;

    move-result-object v0

    iput-object v0, v1, LX/0DjQ;->A0F:LX/037J;

    iget-object v0, v8, LX/03O2;->A01:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    iput-object v0, v1, LX/0DjQ;->A0H:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    invoke-static {v1, v0}, LX/0DjQ;->A00(LX/0DjQ;Ljava/lang/Object;)V

    :cond_7
    :goto_4
    invoke-static {v1, v2}, LX/0BnT;->A01(LX/0DjQ;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, LX/09hR;->A00(LX/0DjQ;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)LX/09Ed;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    iget-object v0, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BvQ()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09hK;->A00(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)LX/037J;

    move-result-object v10

    :cond_9
    iput-object v10, v1, LX/0DjQ;->A0F:LX/037J;

    invoke-static {v11}, LX/0DfN;->A02(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A05:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    if-eqz v9, :cond_7

    sget-object v8, LX/07fX;->A01:LX/09oI;

    iget-object v0, v9, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/09oI;->A00(Ljava/lang/String;)LX/07fX;

    move-result-object v12

    sget-object v0, LX/07fX;->A09:LX/07fX;

    if-ne v12, v0, :cond_7

    sget-object v0, LX/08RL;->A06:Lkotlin/enums/EnumEntries;

    iget-object v13, v9, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v13, :cond_b

    invoke-static {}, LX/08RL;->values()[LX/08RL;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v9, :cond_a

    aget-object v11, v10, v8

    iget-object v0, v11, LX/08RL;->A05:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_a
    sget-object v11, LX/08RL;->A0J:LX/08RL;

    :cond_b
    invoke-static {}, LX/0137;->A0m()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v11, :cond_7

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, LX/07fX;->A00()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iput-object v0, v1, LX/0DjQ;->A0A:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iput-object v11, v1, LX/0DjQ;->A0I:LX/08RL;

    goto :goto_4

    :cond_c
    invoke-static {v9, v11}, LX/0DjX;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0DfN;->A01()LX/007G;

    move-result-object v12

    iput-object v12, v1, LX/0DjQ;->A0V:LX/007G;

    iget-object v0, v1, LX/0DjQ;->A21:Landroid/app/Activity;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v9

    iget-object v0, v1, LX/0DjQ;->A24:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v0, v8}, LX/09xD;->A00(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v8

    new-instance v0, LX/0Cnv;

    invoke-direct {v0, v11, v12, v8, v9}, LX/0Cnv;-><init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Ljava/util/HashMap;I)V

    iput-object v0, v1, LX/0DjQ;->A0J:LX/0Cnv;

    goto/16 :goto_3

    :cond_d
    move-object v0, v10

    goto/16 :goto_2

    :cond_e
    iget-object v9, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A04:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    if-eqz v9, :cond_5

    iget-object v0, v9, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v0, v9, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-lez v12, :cond_5

    iget-object v11, v9, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A08:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v11, :cond_10

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_6
    iget-object v8, v9, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A05:Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v10, v8

    :cond_f
    if-nez v11, :cond_11

    if-nez v10, :cond_11

    goto/16 :goto_1

    :cond_10
    move-object v11, v10

    goto :goto_6

    :cond_11
    const/16 v13, 0x9

    new-instance v8, LX/0ozo;

    invoke-direct/range {v8 .. v13}, LX/0ozo;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v8}, LX/0DvO;->A04(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v10

    sget-object v9, LX/05qa;->A0T:LX/05qa;

    invoke-virtual {v10}, Lcom/instagram/music/common/model/MusicAssetModel;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v9, v10, v0, v8}, LX/0DwQ;->A00(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfo;->AeR()LX/0jp3;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0jp3;->A07:Ljava/lang/Boolean;

    iput-object v0, v8, LX/0jp3;->A0I:Ljava/lang/Boolean;

    invoke-virtual {v8}, LX/0jp3;->A01()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, v1, LX/0DjQ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    goto/16 :goto_4

    :cond_12
    iget-object v8, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A03:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    if-eqz v8, :cond_5

    iget-object v0, v8, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v9, v8, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->A01:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->A00:Ljava/lang/String;

    new-instance v8, LX/02dh;

    invoke-direct {v8, v0}, LX/02dh;-><init>(Ljava/lang/String;)V

    iput-object v9, v8, LX/02dh;->A7W:Ljava/lang/String;

    iget-object v0, v1, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/instagram/user/model/UserCache;->A04(LX/02dh;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/0DjQ;->A0Z:Lcom/instagram/user/model/User;

    goto/16 :goto_4

    :cond_13
    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A02:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;->A01:Ljava/lang/String;

    if-eqz v8, :cond_5

    const-string v0, "#"

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0QrV;->A00:LX/0QrV;

    invoke-virtual {v0, v11}, LX/0QrV;->A00(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v1, LX/0DjQ;->A21:Landroid/app/Activity;

    invoke-static {v8}, LX/0138;->A0K(Landroid/content/Context;)I

    move-result v0

    int-to-float v10, v0

    const/4 v9, 0x0

    invoke-static {v8}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v8

    new-instance v0, LX/06WT;

    invoke-direct {v0, v11, v9, v10, v8}, LX/06WT;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    iput-object v0, v1, LX/0DjQ;->A0C:LX/06WT;

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_15

    return-object v6

    :cond_15
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    return-object v6
.end method

.method public static final A01(LX/0DjQ;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Z
    .locals 6

    iget-object v1, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/08OC;

    sget-object v0, LX/08OC;->A07:LX/08OC;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08OC;->A06:LX/08OC;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmm()Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CcP()Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BvQ()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A05:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "layout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A06:LX/013A;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A0G:LX/013A;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A08:LX/013A;

    if-eq v1, v0, :cond_3

    :cond_2
    return v5

    :cond_3
    invoke-static {v2}, LX/0DfN;->A02(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0DfN;->A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0DjX;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DjQ;->A0J:LX/0Cnv;

    if-eqz v0, :cond_2

    :cond_4
    return v4
.end method
