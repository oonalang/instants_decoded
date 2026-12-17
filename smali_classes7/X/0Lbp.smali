.class public final LX/0Lbp;
.super LX/0A9s;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/0850;I)V
    .locals 0

    iput p2, p0, LX/0Lbp;->$t:I

    invoke-direct {p0, p1}, LX/0A9s;-><init>(LX/07ky;)V

    return-void
.end method


# virtual methods
.method public final Dgs(Ljava/lang/Throwable;LX/11zG;)V
    .locals 3

    iget v1, p0, LX/0Lbp;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "loadDrafts failed"

    :cond_0
    const-string v0, "FeedDraftsFragmentViewModel"

    :goto_0
    invoke-static {v0, v1, p1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "discardDraft failed"

    :cond_2
    const-string v0, "ClipsPanavideoDraftViewModel"

    goto :goto_0

    :cond_3
    sget-object v2, LX/06fA;->A00:LX/06fA;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "feed drafts load failed"

    :cond_4
    const-string v0, "FeedDraftsLoad"

    invoke-virtual {v2, v0, v1, p1}, LX/06fA;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    const-string v1, "ThumbnailManager"

    const-string v0, "Error while processing thumbnails, continuing execution"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
