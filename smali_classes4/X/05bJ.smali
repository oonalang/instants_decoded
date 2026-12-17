.class public final LX/05bJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07li;


# instance fields
.field public A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# virtual methods
.method public final ERw(IIII)V
    .locals 2

    if-lt p1, p2, :cond_0

    if-le p3, p4, :cond_1

    :cond_0
    iget-object v1, p0, LX/05bJ;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3g(Z)V

    :cond_1
    if-lt p2, p1, :cond_2

    if-ge p3, p4, :cond_3

    :cond_2
    iget-object v1, p0, LX/05bJ;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3g(Z)V

    :cond_3
    return-void
.end method
