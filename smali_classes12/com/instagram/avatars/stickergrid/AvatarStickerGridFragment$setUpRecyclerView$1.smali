.class public final Lcom/instagram/avatars/stickergrid/AvatarStickerGridFragment$setUpRecyclerView$1;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source ""


# instance fields
.field public final synthetic A00:LX/0HUq;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HUq;I)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/avatars/stickergrid/AvatarStickerGridFragment$setUpRecyclerView$1;->A00:LX/0HUq;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    return-void
.end method


# virtual methods
.method public final A11(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/instagram/avatars/stickergrid/AvatarStickerGridFragment$setUpRecyclerView$1;->A00:LX/0HUq;

    invoke-virtual {v0}, LX/0HUq;->A3c()V

    :cond_0
    return-void
.end method

.method public final A1f(LX/0939;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A1f(LX/0939;)V

    iget-object v0, p0, Lcom/instagram/avatars/stickergrid/AvatarStickerGridFragment$setUpRecyclerView$1;->A00:LX/0HUq;

    invoke-virtual {v0}, LX/0HUq;->A3c()V

    return-void
.end method
