.class public final LX/06pN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/06pN;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/06pN;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v0, "paused_for_pinch_to_zoom"

    invoke-static {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A12(Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/lang/String;)V

    return-void
.end method
