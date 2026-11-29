.class public final LX/0RB9;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p4, p0, LX/0RB9;->$t:I

    iput-object p1, p0, LX/0RB9;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0RB9;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0RB9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RB9;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0RB9;->A00:I

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0RB9;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0RB9;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0RB9;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RB9;->A03:Ljava/lang/String;

    iget v7, p0, LX/0RB9;->A00:I

    const/16 v8, 0xc

    :goto_0
    new-instance v3, LX/0RB9;

    invoke-direct/range {v3 .. v8}, LX/0RB9;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0RB9;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0RB9;->A00:I

    iget-object v5, p0, LX/0RB9;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0RB9;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RB9;->A03:Ljava/lang/String;

    iget v7, p0, LX/0RB9;->A00:I

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0RB9;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RB9;->A03:Ljava/lang/String;

    iget v7, p0, LX/0RB9;->A00:I

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0RB9;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RB9;->A03:Ljava/lang/String;

    iget v7, p0, LX/0RB9;->A00:I

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0RB9;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RB9;->A03:Ljava/lang/String;

    iget v7, p0, LX/0RB9;->A00:I

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0RB9;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RB9;->A03:Ljava/lang/String;

    iget v7, p0, LX/0RB9;->A00:I

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0RB9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB9;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0RB9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB9;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0RB9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB9;->A03:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0RB9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB9;->A03:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0RB9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB9;->A03:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0RB9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB9;->A03:Ljava/lang/String;

    const/16 v0, 0x8

    :goto_1
    new-instance v3, LX/0RB9;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0RB9;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0RB9;->A00:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0RB9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0RB9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RB9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p2, p0}, LX/0139;->A0c(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0RB9;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget v8, v0, LX/0RB9;->A00:I

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RB9;->A01:I

    const/4 v2, 0x1

    if-nez v1, :cond_1d

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RB9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v1, v1, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v7, v0, LX/0RB9;->A03:Ljava/lang/String;

    iput v8, v0, LX/0RB9;->A00:I

    iput v2, v0, LX/0RB9;->A01:I

    const-string v6, "getDraftIdFromMediaId"

    invoke-static {v6, v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v5, v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v1, 0x7

    :goto_0
    new-instance v2, LX/0Da0;

    invoke-direct {v2, v5, v7, v4, v1}, LX/0Da0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const/16 v1, 0x4d

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v11, v6

    move-object v12, v0

    move-object v13, v2

    move v14, v8

    invoke-static/range {v9 .. v14}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    if-ne v9, v3, :cond_1c

    return-object v3

    :pswitch_1
    iget v8, v0, LX/0RB9;->A00:I

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RB9;->A01:I

    const/4 v4, 0x1

    if-nez v1, :cond_1d

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RB9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v2, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iget-object v7, v0, LX/0RB9;->A03:Ljava/lang/String;

    iput v8, v0, LX/0RB9;->A00:I

    iput v4, v0, LX/0RB9;->A01:I

    const/16 v1, 0x74b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v5, v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_2
    iget v7, v0, LX/0RB9;->A00:I

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RB9;->A01:I

    const/4 v4, 0x1

    if-nez v1, :cond_1d

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RB9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v2, v1, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v6, v0, LX/0RB9;->A03:Ljava/lang/String;

    iput v7, v0, LX/0RB9;->A00:I

    iput v4, v0, LX/0RB9;->A01:I

    const/16 v1, 0x7f9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v5, v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v4, 0x0

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v2, LX/0Pjq;

    invoke-direct {v2, v5, v6, v1, v4}, LX/0Pjq;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;Ljava/lang/String;LX/0faJ;I)V

    const/16 v1, 0x4d

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "updateHasPublishedClip"

    move-object v11, v0

    move-object v12, v2

    move v13, v7

    invoke-static/range {v8 .. v13}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_1

    :pswitch_3
    iget v6, v0, LX/0RB9;->A00:I

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RB9;->A01:I

    const/4 v4, 0x1

    if-nez v1, :cond_1d

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RB9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v2, v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget-object v1, v0, LX/0RB9;->A03:Ljava/lang/String;

    iput v6, v0, LX/0RB9;->A00:I

    iput v4, v0, LX/0RB9;->A01:I

    invoke-virtual {v2, v1, v0, v6}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0N(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_4
    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RB9;->A01:I

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v7, v0, LX/0RB9;->A02:Ljava/lang/Object;

    check-cast v7, LX/0C5U;

    iget-object v6, v7, LX/0C5U;->A05:Lcom/instagram/common/session/UserSession;

    iget v5, v0, LX/0RB9;->A00:I

    iget-object v4, v0, LX/0RB9;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v1, LX/0Dcq;

    invoke-direct {v1, v6, v4, v2, v5}, LX/0Dcq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;I)V

    new-instance v2, LX/0039;

    invoke-direct {v2, v1}, LX/0039;-><init>(LX/07xo;)V

    new-instance v1, LX/0gKm;

    invoke-direct {v1, v7, v3}, LX/0gKm;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, LX/0RB9;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    return-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RB9;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0RB9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v6, v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0B:LX/07ya;

    iget v5, v0, LX/0RB9;->A00:I

    :cond_3
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v6, v4, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_b

    :cond_6
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RB9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v1, v0, LX/0RB9;->A03:Ljava/lang/String;

    iput v3, v0, LX/0RB9;->A01:I

    invoke-static {v2, v1, v0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A04(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_2

    return-object v9

    :pswitch_6
    iget v4, v0, LX/0RB9;->A00:I

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RB9;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_7

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RB9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v2, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iget-object v1, v0, LX/0RB9;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v4, v0, LX/0RB9;->A00:I

    iput v3, v0, LX/0RB9;->A01:I

    invoke-virtual {v2, v1, v0, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0J(Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_7
    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RB9;->A01:I

    const/4 v7, 0x1

    if-nez v1, :cond_7

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0RB9;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v5, v6, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A02:LX/05ty;

    iget-object v4, v0, LX/0RB9;->A03:Ljava/lang/String;

    iget v3, v0, LX/0RB9;->A00:I

    const/4 v2, 0x0

    new-instance v1, LX/0Da4;

    invoke-direct {v1, v6, v4, v2, v3}, LX/0Da4;-><init>(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;Ljava/lang/String;LX/0faJ;I)V

    iput v7, v0, LX/0RB9;->A01:I

    invoke-virtual {v5, v4, v0, v1}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v9, :cond_15

    return-object v9

    :cond_7
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_8
    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RB9;->A01:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v0, LX/0RB9;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v4, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v1, v0, LX/0RB9;->A03:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput v2, v0, LX/0RB9;->A01:I

    iget-object v1, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v1, v3, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0A(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_9

    return-object v9

    :goto_5
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/0N3b;

    if-eqz v5, :cond_a

    iget-object v4, v0, LX/0RB9;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-static {v4, v5}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0N3b;)LX/0N3b;

    move-result-object v9

    goto/16 :goto_8

    :cond_a
    iget-object v4, v0, LX/0RB9;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v3, v0, LX/0RB9;->A03:Ljava/lang/String;

    iget-object v6, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0m:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0Bvu;

    iget-object v1, v1, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_6
    check-cast v8, LX/0Bvu;

    if-eqz v8, :cond_e

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/feed/media/Media;

    if-nez v10, :cond_d

    iget-object v1, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    if-nez v10, :cond_d

    goto :goto_7

    :cond_c
    move-object v8, v9

    goto :goto_6

    :cond_d
    iget-object v12, v8, LX/0Bvu;->A06:LX/00XL;

    iget-wide v5, v8, LX/0Bvu;->A00:J

    invoke-static {v5, v6}, LX/0091;->A07(J)J

    move-result-wide v34

    sget-object v33, LX/06cy;->A00:LX/06cy;

    sget-object v29, LX/0284;->A00:LX/0284;

    iget-object v1, v8, LX/0Bvu;->A0C:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v9, LX/0N3b;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    invoke-direct/range {v9 .. v39}, LX/0N3b;-><init>(Lcom/instagram/feed/media/Media;LX/0BtT;LX/00XL;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZ)V

    :cond_e
    :goto_7
    if-eqz v9, :cond_f

    const/4 v11, 0x1

    iget-object v1, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0m:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_11

    invoke-static {v5}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_f
    :goto_8
    const/4 v11, 0x0

    :cond_10
    :goto_9
    const/4 v2, 0x0

    goto :goto_a

    :cond_11
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v6}, LX/0211;->A0q(Ljava/util/Iterator;)LX/0Bvu;

    move-result-object v5

    iget-object v1, v5, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v5, v5, LX/0Bvu;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v1, :cond_12

    iget-object v1, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_a
    iget v3, v0, LX/0RB9;->A00:I

    iget v1, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-eq v3, v1, :cond_13

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_13
    if-eqz v9, :cond_14

    iget-object v6, v0, LX/0RB9;->A03:Ljava/lang/String;

    const/4 v10, 0x7

    new-instance v1, LX/0kbx;

    move-object v8, v9

    move-object v7, v1

    move-object v9, v4

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/0kbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v4, v6, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v6}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    if-eqz v2, :cond_15

    iget v5, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0RCa;

    invoke-direct {v1, v4, v6, v2, v5}, LX/0RCa;-><init>(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_b

    :cond_14
    iget-object v1, v0, LX/0RB9;->A03:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0A(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget v3, v0, LX/0RB9;->A00:I

    iget-object v2, v0, LX/0RB9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v1, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne v3, v1, :cond_15

    iget-object v0, v0, LX/0RB9;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0A(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    :cond_15
    :goto_b
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_9
    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RB9;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_17

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v2, v0, LX/0RB9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v0, LX/0RB9;->A03:Ljava/lang/String;

    iget v0, v0, LX/0RB9;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0C(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V

    goto :goto_d

    :cond_17
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0RB9;->A01:I

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_16

    return-object v9

    :pswitch_a
    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RB9;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_19

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, LX/02mO;

    iget-object v1, v0, LX/0RB9;->A02:Ljava/lang/Object;

    check-cast v1, LX/02By;

    invoke-virtual {v1, v5, v3}, LX/02By;->A1R(LX/02mO;Z)V

    goto :goto_c

    :cond_19
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RB9;->A02:Ljava/lang/Object;

    check-cast v1, LX/02By;

    invoke-static {v1}, LX/02By;->A0B(LX/02By;)LX/04rM;

    move-result-object v2

    iget-object v1, v0, LX/0RB9;->A03:Ljava/lang/String;

    iput v3, v0, LX/0RB9;->A01:I

    invoke-virtual {v2, v1, v0}, LX/04rM;->A0B(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_18

    return-object v9

    :pswitch_b
    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RB9;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, LX/02mO;

    iget-object v1, v0, LX/0RB9;->A02:Ljava/lang/Object;

    check-cast v1, LX/02By;

    invoke-virtual {v1, v5, v3}, LX/02By;->A1R(LX/02mO;Z)V

    invoke-static {v1, v5}, LX/02By;->A0i(LX/02By;LX/02mO;)V

    :goto_c
    iget v0, v0, LX/0RB9;->A00:I

    invoke-static {v1, v0}, LX/02By;->A0f(LX/02By;I)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RB9;->A02:Ljava/lang/Object;

    check-cast v1, LX/02By;

    invoke-static {v1}, LX/02By;->A0B(LX/02By;)LX/04rM;

    move-result-object v2

    iget-object v1, v0, LX/0RB9;->A03:Ljava/lang/String;

    iput v3, v0, LX/0RB9;->A01:I

    invoke-virtual {v2, v1, v0}, LX/04rM;->A0B(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_1a

    :cond_1c
    return-object v9

    :cond_1d
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
