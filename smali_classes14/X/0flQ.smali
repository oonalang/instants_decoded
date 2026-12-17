.class public final LX/0flQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0M5O;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0M5O;)V
    .locals 0

    iput-object p1, p0, LX/0flQ;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0flQ;->A01:LX/0M5O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0flQ;->A01:LX/0M5O;

    iget-object v2, v0, LX/0M5O;->A0R:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    iget-object v0, v0, LX/0M5O;->A0J:LX/0C4X;

    iget v0, v0, LX/0C4X;->A03:I

    neg-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    return-void
.end method
