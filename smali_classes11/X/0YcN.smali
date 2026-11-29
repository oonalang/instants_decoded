.class public final LX/0YcN;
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

    iput p4, p0, LX/0YcN;->$t:I

    iput-object p1, p0, LX/0YcN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0YcN;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v1, p0, LX/0YcN;->$t:I

    iget-object v3, p0, LX/0YcN;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0YcN;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    new-instance v1, LX/0YcN;

    invoke-direct {v1, v3, v2, p2, v0}, LX/0YcN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0YcN;->A00:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2, p0}, LX/0139;->A0c(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YcN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YcN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p0

    iget v1, p0, LX/0YcN;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget v3, p0, LX/0YcN;->A00:I

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YcN;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YcN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v1, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v0, p0, LX/0YcN;->A03:Ljava/lang/String;

    iput v3, p0, LX/0YcN;->A00:I

    iput v2, p0, LX/0YcN;->A01:I

    invoke-virtual {v1, v0, p0, v3}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0E(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_5

    return-object v4

    :cond_0
    iget v10, p0, LX/0YcN;->A00:I

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YcN;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YcN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v1, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    goto :goto_1

    :cond_1
    iget v10, p0, LX/0YcN;->A00:I

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YcN;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YcN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v1, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    :goto_1
    iget-object v3, p0, LX/0YcN;->A03:Ljava/lang/String;

    iput v10, p0, LX/0YcN;->A00:I

    iput v2, p0, LX/0YcN;->A01:I

    const-string v0, "doesDraftWithDraftIdExist"

    invoke-static {v0, v10}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    const-string v0, "containsUnpublishedClipsDraft"

    invoke-static {v0, v10}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v2, v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0xd

    new-instance v9, LX/0Da0;

    invoke-direct {v9, v2, v3, v1, v0}, LX/0Da0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const-string v6, "ClipsDraftDao"

    const-string v7, "unpublishedDraftExists"

    invoke-static/range {v5 .. v10}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget v4, p0, LX/0YcN;->A00:I

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0YcN;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YcN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v2, v1, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v1, p0, LX/0YcN;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v4, p0, LX/0YcN;->A00:I

    iput v3, p0, LX/0YcN;->A01:I

    invoke-virtual {v2, v1, p0, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0J(Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    :cond_5
    return-object v0

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
