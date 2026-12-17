.class public final LX/09Jc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DjQ;


# virtual methods
.method public final A00()LX/0DjQ;
    .locals 15

    iget-object v3, p0, LX/09Jc;->A00:LX/0DjQ;

    iget-object v7, v3, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0AFF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0DjQ;->A24:LX/06lg;

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v5, :cond_0

    const-string v2, "trend_shared_elements"

    const-class v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-static {v5, v0, v2}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-static {v7, v5}, LX/0AG0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/08OC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x4

    if-eq v6, v0, :cond_11

    const/4 v0, 0x7

    if-eq v6, v0, :cond_10

    const/16 v0, 0x8

    if-eq v6, v0, :cond_c

    const/16 v0, 0x9

    if-ne v6, v0, :cond_2

    iget-object v0, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/02WD;

    if-eqz v0, :cond_2

    iget-object v6, v3, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0bCV;->A00(Lcom/instagram/common/session/UserSession;LX/02WD;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v0, v3, LX/0DjQ;->A0J:LX/0Cnv;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Cnv;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    :goto_1
    iget-object v10, v8, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0DfN;->A02(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DKQ()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->B9p()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_3
    :goto_2
    iget-object v0, p0, LX/09Jc;->A00:LX/0DjQ;

    iput-object v8, v0, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 v0, 0xa

    new-instance v6, LX/0ogL;

    invoke-direct {v6, v3, v0}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0ogL;

    invoke-direct {v0, v3, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v0}, LX/0DfN;->A00(Lcom/instagram/reels/prompt/model/PromptStickerModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/03O2;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/03O2;->A00:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-static {v0}, LX/09hK;->A00(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)LX/037J;

    move-result-object v0

    iget-object v1, p0, LX/09Jc;->A00:LX/0DjQ;

    iput-object v0, v1, LX/0DjQ;->A0F:LX/037J;

    iget-object v0, v6, LX/03O2;->A01:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    iput-object v0, v1, LX/0DjQ;->A0H:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    invoke-static {v1, v0}, LX/0DjQ;->A00(LX/0DjQ;Ljava/lang/Object;)V

    :cond_4
    :goto_3
    check-cast v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    if-eqz v2, :cond_5

    invoke-static {v3, v2}, LX/0BnT;->A00(LX/0DjQ;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0DjQ;->A1H:Ljava/util/List;

    move-object v4, v2

    :cond_5
    iput-object v4, v3, LX/0DjQ;->A0R:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    return-object v3

    :cond_6
    iget-object v0, v8, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BvQ()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09hK;->A00(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)LX/037J;

    move-result-object v7

    :cond_7
    iget-object v0, p0, LX/09Jc;->A00:LX/0DjQ;

    iput-object v7, v0, LX/0DjQ;->A0F:LX/037J;

    invoke-static {v8}, LX/0DfN;->A02(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A05:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    if-eqz v5, :cond_4

    sget-object v1, LX/07fX;->A01:LX/09oI;

    iget-object v0, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/09oI;->A00(Ljava/lang/String;)LX/07fX;

    move-result-object v9

    sget-object v0, LX/07fX;->A09:LX/07fX;

    if-ne v9, v0, :cond_4

    sget-object v0, LX/08RL;->A06:Lkotlin/enums/EnumEntries;

    iget-object v8, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v8, :cond_9

    invoke-static {}, LX/08RL;->values()[LX/08RL;

    move-result-object v6

    array-length v5, v6

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v5, :cond_8

    aget-object v7, v6, v1

    iget-object v0, v7, LX/08RL;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    sget-object v7, LX/08RL;->A0J:LX/08RL;

    :cond_9
    invoke-static {}, LX/0137;->A0m()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v7, :cond_4

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/07fX;->A00()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v1

    iget-object v0, p0, LX/09Jc;->A00:LX/0DjQ;

    iput-object v1, v0, LX/0DjQ;->A0A:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iput-object v7, v0, LX/0DjQ;->A0I:LX/08RL;

    goto :goto_3

    :cond_a
    invoke-static {v6, v8}, LX/0DjX;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0DfN;->A01()LX/007G;

    move-result-object v9

    iget-object v0, p0, LX/09Jc;->A00:LX/0DjQ;

    iput-object v9, v0, LX/0DjQ;->A0V:LX/007G;

    iget-object v0, v3, LX/0DjQ;->A21:Landroid/app/Activity;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v6

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v0, v10}, LX/09xD;->A00(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LX/0Cnv;

    invoke-direct {v1, v8, v9, v0, v6}, LX/0Cnv;-><init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Ljava/util/HashMap;I)V

    iget-object v0, p0, LX/09Jc;->A00:LX/0DjQ;

    iput-object v1, v0, LX/0DjQ;->A0J:LX/0Cnv;

    goto/16 :goto_2

    :cond_b
    move-object v0, v7

    goto/16 :goto_1

    :cond_c
    iget-object v10, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A04:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    if-eqz v10, :cond_2

    iget-object v0, v10, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v0, v10, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-lez v13, :cond_2

    iget-object v12, v10, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A08:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v12, :cond_e

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_5
    iget-object v5, v10, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A05:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v11, v5

    :cond_d
    if-nez v12, :cond_f

    if-nez v11, :cond_f

    goto/16 :goto_0

    :cond_e
    move-object v12, v11

    goto :goto_5

    :cond_f
    const/16 v14, 0x9

    new-instance v9, LX/0ozo;

    invoke-direct/range {v9 .. v14}, LX/0ozo;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v9}, LX/0DvO;->A04(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v6

    sget-object v5, LX/05qa;->A0T:LX/05qa;

    invoke-virtual {v6}, Lcom/instagram/music/common/model/MusicAssetModel;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v6, v0, v1}, LX/0DwQ;->A00(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfo;->AeR()LX/0jp3;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0jp3;->A07:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0jp3;->A0I:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0jp3;->A01()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v1

    iget-object v0, p0, LX/09Jc;->A00:LX/0DjQ;

    iput-object v1, v0, LX/0DjQ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    goto/16 :goto_3

    :cond_10
    iget-object v5, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A03:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->A01:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->A00:Ljava/lang/String;

    new-instance v5, LX/02dh;

    invoke-direct {v5, v0}, LX/02dh;-><init>(Ljava/lang/String;)V

    iput-object v6, v5, LX/02dh;->A7W:Ljava/lang/String;

    iget-object v1, p0, LX/09Jc;->A00:LX/0DjQ;

    iget-object v0, v1, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/user/model/UserCache;->A04(LX/02dh;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/0DjQ;->A0Z:Lcom/instagram/user/model/User;

    goto/16 :goto_3

    :cond_11
    iget-object v0, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A02:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;->A01:Ljava/lang/String;

    if-eqz v5, :cond_2

    const-string v0, "#"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0QrV;->A00:LX/0QrV;

    invoke-virtual {v0, v8}, LX/0QrV;->A00(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0DjQ;->A21:Landroid/app/Activity;

    invoke-static {v1}, LX/0138;->A0K(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    const/4 v5, 0x0

    invoke-static {v1}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    new-instance v1, LX/06WT;

    invoke-direct {v1, v8, v5, v6, v0}, LX/06WT;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    iget-object v0, p0, LX/09Jc;->A00:LX/0DjQ;

    iput-object v1, v0, LX/0DjQ;->A0C:LX/06WT;

    goto/16 :goto_3

    :cond_12
    move-object v2, v4

    goto/16 :goto_3
.end method
