.class public final LX/0sAu;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.viewmodel.drafts.cleanup.ClipsUnsavedDraftCleanupJob$run$2"
    f = "ClipsUnsavedDraftCleanupJob.kt"
    l = {
        0x1a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;LX/07nn;J)V
    .locals 1

    iput-object p1, p0, LX/0sAu;->A03:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iput-wide p3, p0, LX/0sAu;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-object v0, p0, LX/0sAu;->A03:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-wide v2, p0, LX/0sAu;->A02:J

    new-instance v1, LX/0sAu;

    invoke-direct {v1, v0, p2, v2, v3}, LX/0sAu;-><init>(Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;LX/07nn;J)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0sAu;->A01:I

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, LX/07nn;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0sAu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0sAu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v5, p0, LX/0sAu;->A01:I

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0sAu;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0sAu;->A03:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-wide v0, p0, LX/0sAu;->A02:J

    iput v5, p0, LX/0sAu;->A01:I

    iput v3, p0, LX/0sAu;->A00:I

    invoke-virtual {v2, p0, v5, v0, v1}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A0T(LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
