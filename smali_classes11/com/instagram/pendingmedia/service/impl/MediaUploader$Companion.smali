.class public final Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0YbP;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YbP;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0YbP;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0YbP;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(LX/0CXw;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/0faJ;LX/06ma;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p2

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    const/16 v13, 0xd

    move-object/from16 v12, p3

    instance-of v0, v12, LX/0YbP;

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0YbP;

    iget v0, v10, LX/0YbP;->$t:I

    if-ne v0, v13, :cond_0

    iget v4, v10, LX/0YbP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v10, LX/0YbP;->A00:I

    :goto_0
    iget-object v1, v10, LX/0YbP;->A04:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v10, LX/0YbP;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/0YbP;

    move-object/from16 v11, p0

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0YbP;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CXw;->A07:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;

    iput-object v2, v10, LX/0YbP;->A01:Ljava/lang/Object;

    iput-object v3, v10, LX/0YbP;->A02:Ljava/lang/Object;

    iput-object v7, v10, LX/0YbP;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v10, LX/0YbP;->A00:I

    invoke-virtual {v1, v2, v7, v10}, Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;->A00(LX/0CXw;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_2
    iget-object v7, v10, LX/0YbP;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/pendingmedia/service/impl/MediaUploader;

    iget-object v3, v10, LX/0YbP;->A02:Ljava/lang/Object;

    check-cast v3, LX/06ma;

    iget-object v2, v10, LX/0YbP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CXw;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, v2, LX/0CXw;->A07:LX/00WQ;

    iget-object v5, v6, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_3
    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_a

    if-eq v1, v13, :cond_8

    const/16 v0, 0x11

    if-eq v1, v0, :cond_3

    iget-object v3, v2, LX/0CXw;->A08:LX/0cko;

    sget-object v2, LX/0IC3;->A0J:LX/0IC3;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v6, v1, v0}, LX/0cko;->EWd(LX/0IC3;LX/00WQ;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0HLQ;->A00:LX/0HLQ;

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v10}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A00(LX/0YbP;)V

    const/4 v0, 0x6

    iput v0, v10, LX/0YbP;->A00:I

    iget-object v0, v6, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_4

    sget-object v1, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v0, Lcom/instagram/pendingmedia/service/upload/UploadFileStep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v2, v10}, LX/0255;->A0W(LX/0baH;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0HLQ;->A00:LX/0HLQ;

    goto/16 :goto_1

    :cond_5
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/ShareAlbumHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareAlbumHelper;

    invoke-static {v10}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A00(LX/0YbP;)V

    const/4 v0, 0x5

    iput v0, v10, LX/0YbP;->A00:I

    invoke-virtual {v1, v2, v10, v3}, Lcom/instagram/pendingmedia/service/impl/ShareAlbumHelper;->A00(LX/0CXw;LX/0faJ;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;

    invoke-static {v10}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A00(LX/0YbP;)V

    const/4 v0, 0x3

    iput v0, v10, LX/0YbP;->A00:I

    invoke-virtual {v1, v2, v7, v10}, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A01(LX/0CXw;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;

    invoke-static {v10}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A00(LX/0YbP;)V

    const/16 v0, 0xb

    iput v0, v10, LX/0YbP;->A00:I

    invoke-virtual {v1, v2, v10, v3}, Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;->A01(LX/0CXw;LX/0faJ;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_5
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/ShareClipsTemplateHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareClipsTemplateHelper;

    invoke-static {v10}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A00(LX/0YbP;)V

    const/16 v0, 0xa

    iput v0, v10, LX/0YbP;->A00:I

    invoke-virtual {v1, v2, v10, v3}, Lcom/instagram/pendingmedia/service/impl/ShareClipsTemplateHelper;->A00(LX/0CXw;LX/0faJ;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_6
    sget-object v9, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;

    const/4 v8, 0x0

    const-string v7, "AwaitChainAsyncPublish"

    const-string v6, "Some chain members failed to publish"

    const-string v5, "Chain member publish failure"

    const/16 v1, 0x13

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v1}, LX/0kA9;-><init>(I)V

    new-instance v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v10, LX/0YbP;->A01:Ljava/lang/Object;

    iput-object v8, v10, LX/0YbP;->A02:Ljava/lang/Object;

    iput-object v8, v10, LX/0YbP;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v10, LX/0YbP;->A00:I

    invoke-virtual {v9, v1, v2, v10, v3}, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A02(LX/0baH;LX/0CXw;LX/0faJ;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_7
    sget-object v5, Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;->A00:Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;

    invoke-static {v10}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A00(LX/0YbP;)V

    const/16 v0, 0x8

    iput v0, v10, LX/0YbP;->A00:I

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/00WQ;->A6B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_7

    sget-object v8, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;

    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v7

    const-string v6, "AwaitThreadAsyncPublish"

    const-string v5, "Some thread children failed to publish"

    const-string v0, "Thread children publish failure"

    new-instance v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A00:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1, v2, v10, v3}, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A02(LX/0baH;LX/0CXw;LX/0faJ;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {v2, v5, v10, v3}, Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;->A00(LX/0CXw;Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;LX/0faJ;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_8
    :pswitch_8
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;

    invoke-static {v10}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A00(LX/0YbP;)V

    const/4 v0, 0x7

    iput v0, v10, LX/0YbP;->A00:I

    invoke-virtual {v1, v2, v10}, Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;->A00(LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    :pswitch_9
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/SharePhotoHelper;->A00:Lcom/instagram/pendingmedia/service/impl/SharePhotoHelper;

    invoke-static {v10}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A00(LX/0YbP;)V

    const/4 v0, 0x2

    iput v0, v10, LX/0YbP;->A00:I

    invoke-virtual {v1, v2, v10}, Lcom/instagram/pendingmedia/service/impl/SharePhotoHelper;->A00(LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_a
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;

    invoke-static {v10}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A00(LX/0YbP;)V

    const/4 v0, 0x4

    iput v0, v10, LX/0YbP;->A00:I

    invoke-virtual {v1, v2, v10}, Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;->A00(LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_2

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1c
        :pswitch_7
        :pswitch_8
        :pswitch_5
        :pswitch_9
        :pswitch_9
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
