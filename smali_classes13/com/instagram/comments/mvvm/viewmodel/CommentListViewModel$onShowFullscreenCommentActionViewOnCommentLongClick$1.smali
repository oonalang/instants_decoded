.class public final Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.viewmodel.CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1"
    f = "CommentListViewModel.kt"
    l = {
        0x1152
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/0KW2;

.field public final synthetic A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0KW2;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;FJ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p3, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A06:Ljava/lang/String;

    iput-wide p8, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A02:J

    iput-object p5, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A07:Ljava/util/List;

    iput-object p4, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A05:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A03:LX/0KW2;

    iput p7, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget-object v2, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A06:Ljava/lang/String;

    iget-wide v8, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A02:J

    iget-object v5, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A07:Ljava/util/List;

    iget-object v4, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A03:LX/0KW2;

    iget v7, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A01:F

    new-instance v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;-><init>(LX/0KW2;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;FJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-wide v4, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A02:J

    iget-object v3, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-wide v1, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A07:Ljava/util/List;

    invoke-static {v5, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0N(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    :cond_1
    iget-object v2, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v4}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/07qf;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A03:LX/0KW2;

    iget v0, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A01:F

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IJR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IJR;->A01:LX/0KW2;

    iput-object v4, v1, LX/0IJR;->A02:Ljava/util/List;

    iput v0, v1, LX/0IJR;->A00:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    new-instance v1, LX/0IHX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IHX;->A00:Ljava/util/List;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A06:Ljava/lang/String;

    iput v2, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$onShowFullscreenCommentActionViewOnCommentLongClick$1;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0o(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method
