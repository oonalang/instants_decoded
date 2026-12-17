.class public final LX/06lI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkT;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/06lI;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWY(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/06lI;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->F5j()V

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2N:LX/0Lk6;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FWb()V
    .locals 1

    iget-object v0, p0, LX/06lI;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, LX/0029;->A18(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    return-void
.end method
