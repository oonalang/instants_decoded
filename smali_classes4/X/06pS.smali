.class public final LX/06pS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/06pS;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/06pS;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0kmA;->A0M:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3}, LX/07pn;->A02(LX/0kmA;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04jV;->A0D(Z)V

    :cond_0
    return-void
.end method
