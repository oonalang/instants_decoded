.class public final Lcom/instagram/avatars/stickergrid/AvatarStickerGridFragment$setUpRecyclerView$1;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source ""


# instance fields
.field public final synthetic A00:LX/0Vi5;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Vi5;I)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/avatars/stickergrid/AvatarStickerGridFragment$setUpRecyclerView$1;->A00:LX/0Vi5;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    return-void
.end method


# virtual methods
.method public final A0t(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/instagram/avatars/stickergrid/AvatarStickerGridFragment$setUpRecyclerView$1;->A00:LX/0Vi5;

    invoke-virtual {v0}, LX/0Vi5;->A3P()V

    :cond_0
    return-void
.end method

.method public final A1f(LX/0G53;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A1f(LX/0G53;)V

    iget-object v0, p0, Lcom/instagram/avatars/stickergrid/AvatarStickerGridFragment$setUpRecyclerView$1;->A00:LX/0Vi5;

    invoke-virtual {v0}, LX/0Vi5;->A3P()V

    return-void
.end method
