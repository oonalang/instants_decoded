.class public final LX/0cey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cey;->$t:I

    iput-object p1, p0, LX/0cey;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 2

    iget v1, p0, LX/0cey;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x18

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0cey;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcE;

    iget-object v1, v0, LX/0RcE;->A01:LX/0fcj;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0mln;->A18:LX/0Zie;

    invoke-virtual {v0}, LX/0Zie;->A00()Z

    move-result v0

    check-cast v1, Lcom/instagram/feed/ui/rows/videoscrubber/buffer/layout/MediaVideoScrubberBufferFrameLayout;

    iput-boolean v0, v1, Lcom/instagram/feed/ui/rows/videoscrubber/buffer/layout/MediaVideoScrubberBufferFrameLayout;->A00:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x26

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0cey;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget v0, p1, LX/0mln;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x7

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0cey;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget v0, p1, LX/0mln;->A0B:I

    invoke-static {v1, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0k(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;I)V

    return-void
.end method
