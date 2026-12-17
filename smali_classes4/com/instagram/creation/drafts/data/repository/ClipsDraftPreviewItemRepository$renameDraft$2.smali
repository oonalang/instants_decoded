.class public final Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.drafts.data.repository.ClipsDraftPreviewItemRepository$renameDraft$2"
    f = "ClipsDraftPreviewItemRepository.kt"
    l = {
        0xb4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:I

.field public final synthetic A02:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;->A02:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object p2, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;->A02:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;->A04:Ljava/lang/String;

    new-instance v1, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;

    invoke-direct {v1, v3, v2, v0, p2}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;->A01:I

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v5, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;->A01:I

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;->A02:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v2, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v1, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;->A04:Ljava/lang/String;

    iput v5, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;->A01:I

    iput v3, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;->A00:I

    invoke-virtual {v2, v1, v0, p0, v5}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0B(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_1
    return-object v0
.end method
