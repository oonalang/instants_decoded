.class public final LX/0Yez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput p4, p0, LX/0Yez;->$t:I

    iput-object p1, p0, LX/0Yez;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yez;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Yez;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Yez;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v0, p0, LX/0Yez;->$t:I

    if-eqz v0, :cond_1

    sget-object v3, LX/0j6m;->A00:LX/0j6m;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0x12723b9e

    const-string v0, "unpin_confirmation_click"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v3}, LX/0j6m;->A01()V

    iget-object v4, p0, LX/0Yez;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0kuo;

    iget-object v6, p0, LX/0Yez;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0Yez;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0Yez;->A03:Z

    const-string v0, "unpin_dialog_confirm"

    invoke-virtual {v3, v0, v6, v2, v1}, LX/0kuo;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->ELu()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x7

    new-instance v5, LX/0Mpk;

    invoke-direct {v5, v4, v0}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/0Mpk;

    invoke-direct {v3, v4, v0}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A16:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0y;

    iget-object v4, v0, LX/0Q0y;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v4, LX/04ve;->A00:LX/07mo;

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v2, LX/0AIo;

    invoke-direct/range {v2 .. v8}, LX/0AIo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0j6m;->A00:LX/0j6m;

    invoke-virtual {v0}, LX/0j6m;->A00()V

    iget-object v0, p0, LX/0Yez;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0kuo;

    iget-object v3, p0, LX/0Yez;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0Yez;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0Yez;->A03:Z

    const-string v0, "unpin_dialog_cancel"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0kuo;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
