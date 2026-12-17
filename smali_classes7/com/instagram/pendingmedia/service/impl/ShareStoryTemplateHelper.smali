.class public final Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06H3;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/07nn;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v14, p1

    move-object/from16 v10, p2

    const/4 v3, 0x4

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0Lzs;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0Lzs;

    iget v0, v8, LX/0Lzs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0Lzs;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Lzs;->A01:I

    :goto_0
    iget-object v1, v8, LX/0Lzs;->A08:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0Lzs;->A01:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v12, :cond_9

    if-eq v2, v5, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0Lzs;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v4, v3}, LX/0Lzs;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v14, LX/06H3;->A07:LX/00WW;

    iget-object v0, v13, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_14

    invoke-virtual {v13}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/00WW;

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0d:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_2

    :goto_1
    check-cast v7, LX/00WW;

    invoke-virtual {v13}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/00WW;

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0e:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_3

    :goto_2
    check-cast v6, LX/00WW;

    if-nez v7, :cond_5

    if-nez v6, :cond_5

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Missing Template Overlay and Template Background for Story Template"

    :goto_3
    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v0, v2, v1}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    new-instance v1, LX/09LD;

    invoke-direct {v1, v0}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    :cond_4
    return-object v1

    :cond_5
    filled-new-array {v7, v6}, [LX/00WW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v9, LX/09LF;->A00:LX/09LF;

    return-object v9

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/00WW;->A4g:Ljava/lang/String;

    if-nez v0, :cond_8

    if-eqz v7, :cond_b

    iget-object v2, v14, LX/06H3;->A0B:Ljava/lang/Integer;

    iget-object v1, v14, LX/06H3;->A05:Landroid/content/Context;

    new-instance v0, LX/04ln;

    invoke-direct {v0, v1}, LX/04ln;-><init>(Landroid/content/Context;)V

    iput-object v14, v8, LX/0Lzs;->A02:Ljava/lang/Object;

    iput-object v10, v8, LX/0Lzs;->A03:Ljava/lang/Object;

    iput-object v13, v8, LX/0Lzs;->A04:Ljava/lang/Object;

    iput-object v7, v8, LX/0Lzs;->A05:Ljava/lang/Object;

    iput-object v6, v8, LX/0Lzs;->A06:Ljava/lang/Object;

    iput v12, v8, LX/0Lzs;->A00:I

    iput v12, v8, LX/0Lzs;->A01:I

    invoke-static {v7, v10, v0, v2, v8}, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00(LX/00WW;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/04ln;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_a

    return-object v9

    :cond_9
    iget v12, v8, LX/0Lzs;->A00:I

    iget-object v6, v8, LX/0Lzs;->A06:Ljava/lang/Object;

    check-cast v6, LX/00WW;

    iget-object v7, v8, LX/0Lzs;->A05:Ljava/lang/Object;

    check-cast v7, LX/00WW;

    iget-object v13, v8, LX/0Lzs;->A04:Ljava/lang/Object;

    check-cast v13, LX/00WW;

    iget-object v10, v8, LX/0Lzs;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/pendingmedia/service/impl/MediaUploader;

    iget-object v14, v8, LX/0Lzs;->A02:Ljava/lang/Object;

    check-cast v14, LX/06H3;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    instance-of v0, v1, LX/09LD;

    if-nez v0, :cond_4

    iget-object v0, v7, LX/00WW;->A4g:Ljava/lang/String;

    if-nez v0, :cond_b

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Missing IG Media Id For Template Overlay"

    goto :goto_3

    :cond_b
    if-eqz v6, :cond_10

    iget-object v2, v14, LX/06H3;->A0B:Ljava/lang/Integer;

    iget-object v0, v14, LX/06H3;->A05:Landroid/content/Context;

    new-instance v1, LX/04ln;

    invoke-direct {v1, v0}, LX/04ln;-><init>(Landroid/content/Context;)V

    iput-object v14, v8, LX/0Lzs;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0Lzs;->A03:Ljava/lang/Object;

    iput-object v13, v8, LX/0Lzs;->A04:Ljava/lang/Object;

    iput-object v7, v8, LX/0Lzs;->A05:Ljava/lang/Object;

    iput-object v6, v8, LX/0Lzs;->A06:Ljava/lang/Object;

    iput v12, v8, LX/0Lzs;->A00:I

    iput v5, v8, LX/0Lzs;->A01:I

    invoke-static {v6, v10, v1, v2, v8}, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00(LX/00WW;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/04ln;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_d

    return-object v9

    :cond_c
    iget v12, v8, LX/0Lzs;->A00:I

    iget-object v6, v8, LX/0Lzs;->A06:Ljava/lang/Object;

    check-cast v6, LX/00WW;

    iget-object v7, v8, LX/0Lzs;->A05:Ljava/lang/Object;

    check-cast v7, LX/00WW;

    iget-object v13, v8, LX/0Lzs;->A04:Ljava/lang/Object;

    check-cast v13, LX/00WW;

    iget-object v14, v8, LX/0Lzs;->A02:Ljava/lang/Object;

    check-cast v14, LX/06H3;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    instance-of v0, v1, LX/09LD;

    if-nez v0, :cond_4

    iget-object v0, v6, LX/00WW;->A4g:Ljava/lang/String;

    if-nez v0, :cond_10

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Missing IG Media Id For Template Background"

    goto/16 :goto_3

    :cond_e
    move-object v6, v4

    goto/16 :goto_2

    :cond_f
    move-object v7, v4

    goto/16 :goto_1

    :cond_10
    const v0, 0x4c0f2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v14, LX/06H3;->A07:LX/00WW;

    iget-object v1, v0, LX/00WW;->A63:Ljava/util/List;

    if-eqz v7, :cond_16

    iget-object v5, v7, LX/00WW;->A4g:Ljava/lang/String;

    :goto_4
    if-eqz v6, :cond_11

    iget-object v4, v6, LX/00WW;->A4g:Ljava/lang/String;

    :cond_11
    if-eqz v7, :cond_12

    iget v3, v7, LX/00WW;->A0G:I

    :cond_12
    sget-object v0, LX/00hL;->A17:LX/00hL;

    invoke-static {v0, v1}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0136;->A1U(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    invoke-static {v2}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "template_asset_id"

    invoke-static {v4, v5, v0, v3}, LX/0AQg;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/StoryTemplateAssetDict;

    move-result-object v18

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v10

    invoke-interface {v1}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryTemplateDict;

    iget-object v1, v0, Lcom/instagram/api/schemas/StoryTemplateDict;->A01:Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/instagram/api/schemas/StoryTemplateDict;->A03:Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/instagram/api/schemas/StoryTemplateDict;->A06:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    iget-object v15, v0, Lcom/instagram/api/schemas/StoryTemplateDict;->A07:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/instagram/api/schemas/StoryTemplateDict;->A08:Ljava/lang/Boolean;

    iget-object v8, v0, Lcom/instagram/api/schemas/StoryTemplateDict;->A04:Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    iget-object v7, v0, Lcom/instagram/api/schemas/StoryTemplateDict;->A09:Ljava/util/List;

    iget-object v6, v0, Lcom/instagram/api/schemas/StoryTemplateDict;->A05:Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    iget-object v5, v0, Lcom/instagram/api/schemas/StoryTemplateDict;->A00:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    iget-object v4, v0, Lcom/instagram/api/schemas/StoryTemplateDict;->A0A:Ljava/util/List;

    iget-object v3, v0, Lcom/instagram/api/schemas/StoryTemplateDict;->A0B:Ljava/util/List;

    iget-object v2, v0, Lcom/instagram/api/schemas/StoryTemplateDict;->A0C:Ljava/util/List;

    iget-object v1, v0, Lcom/instagram/api/schemas/StoryTemplateDict;->A0D:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/StoryTemplateDict;

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v19, v17

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v30

    invoke-direct/range {v15 .. v29}, Lcom/instagram/api/schemas/StoryTemplateDict;-><init>(Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/StoryClipsTemplateDict;Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v10, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0C(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)V

    invoke-virtual {v10}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/reels/interactive/Interactive;->A0e:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    :cond_13
    if-nez v12, :cond_15

    :cond_14
    iget-object v3, v14, LX/06H3;->A08:LX/0Nhw;

    sget-object v2, LX/0AUb;->A0J:LX/0AUb;

    iget-object v0, v13, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v13, v1, v0}, LX/0Nhw;->EHG(LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    sget-object v9, LX/09LI;->A00:LX/09LI;

    return-object v9

    :cond_16
    move-object v5, v4

    goto/16 :goto_4
.end method
