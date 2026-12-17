.class public final LX/06iJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mun;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/06iJ;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aye()J
    .locals 2

    iget-object v0, p0, LX/06iJ;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07oq;->BXK()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final BXn()J
    .locals 2

    iget-object v0, p0, LX/06iJ;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07oq;->BXI()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final GSH(LX/0TLq;)V
    .locals 1

    iget-object v0, p0, LX/06iJ;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-object p1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0z:LX/0TLq;

    return-void
.end method
