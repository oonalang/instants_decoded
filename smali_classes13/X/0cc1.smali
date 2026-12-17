.class public final LX/0cc1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109u;


# instance fields
.field public final synthetic A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A01:LX/0nJG;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/06lq;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0nJG;Ljava/lang/String;LX/06lq;)V
    .locals 0

    iput-object p4, p0, LX/0cc1;->A03:LX/06lq;

    iput-object p1, p0, LX/0cc1;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p3, p0, LX/0cc1;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0cc1;->A01:LX/0nJG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Emm(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cc1;->A02:Ljava/lang/String;

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cc1;->A03:LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0cc1;->A01:LX/0nJG;

    iget-object v1, p0, LX/0cc1;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, LX/0nJG;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0o:LX/109u;

    if-ne v0, v2, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0o:LX/109u;

    :cond_4
    iget-object v3, p0, LX/0cc1;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    const/4 v1, 0x1

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v3, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/04k8;->A0J(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
