.class public final synthetic LX/0gAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/0koo;


# instance fields
.field public final synthetic A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0gAc;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gAc;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move v6, p7

    invoke-static/range {v0 .. v6}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0S(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0koo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0gAc;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget-object v2, p0, LX/0gAc;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-class v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v5, "onCommentFailedPosting(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/instagram/feed/media/commentfailcause/CommentFailCause;Ljava/lang/String;)V"

    const-string v4, "onCommentFailedPosting"

    const/16 v1, 0x8

    const/4 v6, 0x0

    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0gAc;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
