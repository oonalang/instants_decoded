.class public final LX/0edp;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V
    .locals 1

    iput p6, p0, LX/0edp;->$t:I

    iput-object p1, p0, LX/0edp;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0edp;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0edp;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0edp;->A05:Z

    iput-object p2, p0, LX/0edp;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/0edp;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0edp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0edp;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0edp;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/0edp;->A05:Z

    iget-object v3, p0, LX/0edp;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v7, 0x3

    :goto_0
    new-instance v1, LX/0edp;

    invoke-direct/range {v1 .. v8}, LX/0edp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    return-object v1

    :cond_0
    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0edp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0edp;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0edp;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0edp;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0edp;->A05:Z

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0edp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0edp;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0edp;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/0edp;->A05:Z

    iget-object v3, p0, LX/0edp;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0edp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0edp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0edp;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0edp;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0edp;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/0edp;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0edp;->A03:Ljava/lang/String;

    iget-boolean v9, p0, LX/0edp;->A05:Z

    iget-object v5, p0, LX/0edp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Tgn;

    const/4 v8, 0x0

    new-instance v3, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;

    invoke-direct/range {v3 .. v9}, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;-><init>(Landroid/content/Context;LX/0Tgn;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)V

    iput v0, p0, LX/0edp;->A00:I

    const-wide/16 v0, 0x2ee0

    invoke-static {p0, v3, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_1
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0edp;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0edp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, p0, LX/0edp;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0edp;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0edp;->A01:Ljava/lang/Object;

    sget-object v5, LX/0QCT;->A02:LX/0QCT;

    if-ne v1, v5, :cond_2

    sget-object v5, LX/0QCT;->A04:LX/0QCT;

    :cond_2
    iget-boolean v9, p0, LX/0edp;->A05:Z

    iput v8, p0, LX/0edp;->A00:I

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    goto :goto_0

    :cond_3
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0edp;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-ne v2, v3, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v6, p0, LX/0edp;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    iget-object v8, p0, LX/0edp;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0edp;->A03:Ljava/lang/String;

    iget-boolean p1, p0, LX/0edp;->A05:Z

    iget-object v7, p0, LX/0edp;->A01:Ljava/lang/Object;

    check-cast v7, LX/0G8A;

    iput v4, p0, LX/0edp;->A00:I

    invoke-static/range {v6 .. v11}, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A01(Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/0G8A;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-wide v1, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A06:J

    iput v3, p0, LX/0edp;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A03(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_6
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0edp;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0edp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, p0, LX/0edp;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0edp;->A03:Ljava/lang/String;

    iget-boolean v9, p0, LX/0edp;->A05:Z

    iget-object v5, p0, LX/0edp;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0edp;->A00:I

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/4 v8, 0x2

    :goto_0
    new-instance v4, LX/0jfp;

    invoke-direct/range {v4 .. v9}, LX/0jfp;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v3, p0, v4}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v0, :cond_8

    return-object v0

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    return-object v0
.end method
