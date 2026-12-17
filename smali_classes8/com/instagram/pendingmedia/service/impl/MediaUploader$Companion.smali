.class public final Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00WW;LX/0BEv;LX/0Nhw;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Blc;->A00(LX/0BEv;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p2, LX/0Gd1;

    iget-object v2, p2, LX/0Gd1;->A03:LX/0FHz;

    iget-object v3, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0FHz;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/0FHz;->A02(LX/00WW;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v2, p2, LX/0Gd1;->A02:LX/0FHm;

    iget-object v1, p0, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0FHm;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0FHm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0FHm;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4J;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v3, v1}, LX/0FHm;->A00(LX/0B4J;LX/0FHm;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v2, LX/0FHz;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBh;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v3}, LX/0FHz;->A00(LX/0BBh;LX/0FHz;Lcom/instagram/pendingmedia/model/ErrorType;)V

    goto :goto_0
.end method

.method public static A01(LX/0MAj;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0MAj;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02(LX/06H3;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/07nn;LX/06lv;)Ljava/lang/Object;
    .locals 9

    const/16 v6, 0xa

    instance-of v0, p3, LX/0MAj;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0MAj;

    iget v0, v2, LX/0MAj;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v2, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0MAj;->A00:I

    :goto_0
    iget-object v1, v2, LX/0MAj;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MAj;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v6}, LX/0MAj;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAj;

    move-result-object v2

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06H3;->A07:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;

    iput-object p1, v2, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object p4, v2, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0MAj;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v2, LX/0MAj;->A00:I

    invoke-virtual {v1, p1, p2, v2}, Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;->A00(LX/06H3;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_2
    iget-object p2, v2, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;

    iget-object p4, v2, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast p4, LX/06lv;

    iget-object p1, v2, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast p1, LX/06H3;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p1, LX/06H3;->A07:LX/00WW;

    iget-object v5, v1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    :pswitch_3
    if-eqz v4, :cond_9

    const/4 v0, 0x1

    if-eq v4, v0, :cond_6

    const/4 v0, 0x4

    if-eq v4, v0, :cond_5

    const/4 v0, 0x7

    if-eq v4, v0, :cond_a

    const/16 v0, 0xd

    if-eq v4, v0, :cond_8

    const/16 v0, 0x11

    if-eq v4, v0, :cond_3

    iget-object v4, p1, LX/06H3;->A08:LX/0Nhw;

    sget-object v3, LX/0AUb;->A0L:LX/0AUb;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v2, v0}, LX/0Nhw;->EHG(LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/09LF;->A00:LX/09LF;

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v2}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A01(LX/0MAj;)V

    const/4 v0, 0x6

    iput v0, v2, LX/0MAj;->A00:I

    iget-object v0, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_4

    sget-object v1, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v0, Lcom/instagram/pendingmedia/service/upload/UploadFileStep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, p1, v2}, LX/01E6;->A0R(LX/0Naq;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/09LF;->A00:LX/09LF;

    goto/16 :goto_1

    :cond_5
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/ShareAlbumHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareAlbumHelper;

    invoke-static {v2}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A01(LX/0MAj;)V

    const/4 v0, 0x5

    iput v0, v2, LX/0MAj;->A00:I

    invoke-virtual {v1, p1, v2, p4}, Lcom/instagram/pendingmedia/service/impl/ShareAlbumHelper;->A00(LX/06H3;LX/07nn;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;

    invoke-static {v2}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A01(LX/0MAj;)V

    const/4 v0, 0x3

    iput v0, v2, LX/0MAj;->A00:I

    invoke-virtual {v1, p1, p2, v2}, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A01(LX/06H3;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;

    invoke-static {v2}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A01(LX/0MAj;)V

    const/16 v0, 0xb

    iput v0, v2, LX/0MAj;->A00:I

    invoke-virtual {v1, p1, v2, p4}, Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;->A01(LX/06H3;LX/07nn;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_5
    sget-object v0, Lcom/instagram/pendingmedia/service/impl/ShareClipsTemplateHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareClipsTemplateHelper;

    invoke-static {v2}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A01(LX/0MAj;)V

    iput v6, v2, LX/0MAj;->A00:I

    invoke-virtual {v0, p1, v2, p4}, Lcom/instagram/pendingmedia/service/impl/ShareClipsTemplateHelper;->A00(LX/06H3;LX/07nn;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_6
    sget-object v8, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;

    const/4 v7, 0x0

    const-string v6, "AwaitChainAsyncPublish"

    const-string v5, "Some chain members failed to publish"

    const-string v4, "Chain member publish failure"

    const/16 v1, 0x72

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    new-instance v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v7, v2, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/0MAj;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v2, LX/0MAj;->A00:I

    invoke-virtual {v8, v1, p1, v2, p4}, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A02(LX/0Naq;LX/06H3;LX/07nn;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_7
    sget-object v4, Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;->A00:Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;

    invoke-static {v2}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A01(LX/0MAj;)V

    const/16 v0, 0x8

    iput v0, v2, LX/0MAj;->A00:I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/00WW;->A6A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_7

    sget-object v7, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;

    const/16 v0, 0x26

    invoke-static {v4, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v6

    const-string v5, "AwaitThreadAsyncPublish"

    const-string v4, "Some thread children failed to publish"

    const-string v0, "Thread children publish failure"

    new-instance v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A00:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1, p1, v2, p4}, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A02(LX/0Naq;LX/06H3;LX/07nn;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {p1, v4, v2, p4}, Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;->A00(LX/06H3;Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;LX/07nn;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_8
    :pswitch_8
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;

    invoke-static {v2}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A01(LX/0MAj;)V

    const/4 v0, 0x7

    iput v0, v2, LX/0MAj;->A00:I

    invoke-virtual {v1, p1, v2}, Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;->A00(LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    :pswitch_9
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/SharePhotoHelper;->A00:Lcom/instagram/pendingmedia/service/impl/SharePhotoHelper;

    invoke-static {v2}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A01(LX/0MAj;)V

    const/4 v0, 0x2

    iput v0, v2, LX/0MAj;->A00:I

    invoke-virtual {v1, p1, v2}, Lcom/instagram/pendingmedia/service/impl/SharePhotoHelper;->A00(LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_a
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;

    invoke-static {v2}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A01(LX/0MAj;)V

    const/4 v0, 0x4

    iput v0, v2, LX/0MAj;->A00:I

    invoke-virtual {v1, p1, v2}, Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;->A00(LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_2

    return-object v3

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
