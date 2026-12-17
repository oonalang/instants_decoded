.class public final LX/0Kgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/music/search/MusicResultsListController;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/music/search/MusicResultsListController;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0Kgs;->A01:Z

    iput-object p1, p0, LX/0Kgs;->A00:Lcom/instagram/music/search/MusicResultsListController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, LX/0Kgs;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Kgs;->A00:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v1, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_0
    iget-object v2, p0, LX/0Kgs;->A00:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v2, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0Jym;

    invoke-direct {v0, v2}, LX/0Jym;-><init>(Lcom/instagram/music/search/MusicResultsListController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, v2, Lcom/instagram/music/search/MusicResultsListController;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iget-object v0, v0, LX/02EQ;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
