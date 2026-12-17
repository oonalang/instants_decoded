.class public final LX/06yg;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/06yg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/06yg;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/06yg;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    iput p5, p0, LX/06yg;->$t:I

    iput-object p1, p0, LX/06yg;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/06yg;->A03:Ljava/lang/String;

    iput p4, p0, LX/06yg;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/06yg;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/06yg;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06yg;->A03:Ljava/lang/String;

    iget v7, p0, LX/06yg;->A00:I

    const/16 v8, 0xa

    :goto_0
    new-instance v3, LX/06yg;

    invoke-direct/range {v3 .. v8}, LX/06yg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/06yg;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06yg;->A03:Ljava/lang/String;

    iget v7, p0, LX/06yg;->A00:I

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/06yg;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06yg;->A03:Ljava/lang/String;

    iget v7, p0, LX/06yg;->A00:I

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/06yg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yg;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/06yg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yg;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/06yg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yg;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/06yg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yg;->A03:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/06yg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yg;->A03:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/06yg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yg;->A03:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/06yg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yg;->A03:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/06yg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yg;->A03:Ljava/lang/String;

    const/16 v0, 0x9

    :goto_1
    new-instance v3, LX/06yg;

    invoke-direct {v3, v2, v1, p2, v0}, LX/06yg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/06yg;->A00:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/06yg;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/06yg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06yg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p0

    iget v0, p0, LX/06yg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v10, p0, LX/06yg;->A00:I

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yg;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v4, p0, LX/06yg;->A03:Ljava/lang/String;

    iput v10, p0, LX/06yg;->A00:I

    iput v2, p0, LX/06yg;->A01:I

    const-string v7, "getDraftIdFromMediaId"

    invoke-static {v7, v10}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v0, 0x7

    :goto_0
    new-instance v9, LX/0AFa;

    invoke-direct {v9, v3, v4, v2, v0}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v6, "ClipsDraftDao"

    :goto_1
    invoke-static/range {v5 .. v10}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_1
    iget v10, p0, LX/06yg;->A00:I

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yg;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iget-object v4, p0, LX/06yg;->A03:Ljava/lang/String;

    iput v10, p0, LX/06yg;->A00:I

    iput v2, p0, LX/06yg;->A01:I

    const-string v7, "getDraftLastExportedTime"

    invoke-static {v7, v10}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_2
    iget v4, p0, LX/06yg;->A00:I

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yg;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v0, p0, LX/06yg;->A03:Ljava/lang/String;

    iput v4, p0, LX/06yg;->A00:I

    iput v3, p0, LX/06yg;->A01:I

    invoke-virtual {v2, v0, p0, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0E(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    iget v10, p0, LX/06yg;->A00:I

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yg;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v2, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v4, p0, LX/06yg;->A03:Ljava/lang/String;

    iput v10, p0, LX/06yg;->A00:I

    iput v3, p0, LX/06yg;->A01:I

    const-string v0, "restoreDraftForPostedClip"

    invoke-static {v0, v10}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v3, v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v2, 0x0

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v9, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$updateHasPublishedClip$2;

    invoke-direct {v9, v3, v4, v0, v2}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$updateHasPublishedClip$2;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;Ljava/lang/String;LX/07nn;I)V

    const-string v6, "ClipsDraftDao"

    const-string v7, "updateHasPublishedClip"

    goto :goto_1

    :cond_0
    return-object v0

    :pswitch_4
    iget v4, p0, LX/06yg;->A00:I

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yg;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v1, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iget-object v0, p0, LX/06yg;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v4, p0, LX/06yg;->A00:I

    iput v2, p0, LX/06yg;->A01:I

    invoke-virtual {v1, v0, p0, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0L(Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yg;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/06yg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v6, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0B:LX/07qf;

    iget v5, p0, LX/06yg;->A00:I

    :cond_4
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v6, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06yg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v0, p0, LX/06yg;->A03:Ljava/lang/String;

    iput v2, p0, LX/06yg;->A01:I

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A04(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :pswitch_6
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yg;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/06yg;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v4, v5, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A02:LX/05tx;

    iget-object v3, p0, LX/06yg;->A03:Ljava/lang/String;

    iget v2, p0, LX/06yg;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0GA4;

    invoke-direct {v0, v5, v3, v1, v2}, LX/0GA4;-><init>(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;Ljava/lang/String;LX/07nn;I)V

    iput v6, p0, LX/06yg;->A01:I

    invoke-virtual {v4, v3, p0, v0}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :pswitch_7
    iget v5, p0, LX/06yg;->A00:I

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yg;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v1, p0, LX/06yg;->A03:Ljava/lang/String;

    iput v5, p0, LX/06yg;->A00:I

    iput v3, p0, LX/06yg;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v5, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0I(Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :pswitch_8
    iget v4, p0, LX/06yg;->A00:I

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yg;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v0, p0, LX/06yg;->A03:Ljava/lang/String;

    iput v4, p0, LX/06yg;->A00:I

    iput v2, p0, LX/06yg;->A01:I

    invoke-virtual {v1, v0, p0, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0D(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yg;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_12

    iget v2, p0, LX/06yg;->A00:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_11

    if-lez v2, :cond_11

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {p1, v1, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yg;->A02:Ljava/lang/Object;

    check-cast v0, LX/03uZ;

    iget-object v1, v0, LX/03uZ;->A07:LX/10AB;

    iget-object v0, p0, LX/06yg;->A03:Ljava/lang/String;

    iput v3, p0, LX/06yg;->A01:I

    invoke-interface {v1, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_f

    return-object v2

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
