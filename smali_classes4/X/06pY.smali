.class public final LX/06pY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/06pY;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/06pY;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2h:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->balloonsAnimationController:LX/0UKf;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/06ag;

    invoke-direct {v0, v4, v1}, LX/06ag;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/0UKf;->A01(LX/0lDm;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2h:Ljava/lang/String;

    return-void
.end method
