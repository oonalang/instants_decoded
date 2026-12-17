.class public final LX/0Kgt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/music/search/MusicResultsListController;


# direct methods
.method public constructor <init>(Lcom/instagram/music/search/MusicResultsListController;I)V
    .locals 0

    iput-object p1, p0, LX/0Kgt;->A01:Lcom/instagram/music/search/MusicResultsListController;

    iput p2, p0, LX/0Kgt;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kgt;->A01:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v1, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/02Pu;

    iget v0, p0, LX/0Kgt;->A00:I

    invoke-virtual {v1, v0}, LX/091P;->A0M(I)V

    :cond_0
    return-void
.end method
