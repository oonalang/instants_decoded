.class public final LX/06so;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0kmA;

.field public final synthetic A02:LX/07px;

.field public final synthetic A03:LX/04jV;

.field public final synthetic A04:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/04jV;Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p5, p0, LX/06so;->A04:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-object p3, p0, LX/06so;->A02:LX/07px;

    iput-object p2, p0, LX/06so;->A01:LX/0kmA;

    iput-object p1, p0, LX/06so;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/06so;->A03:LX/04jV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/06so;->A04:Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v0, 0x0

    iput-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2X:Ljava/lang/Runnable;

    iget-object v2, p0, LX/06so;->A02:LX/07px;

    iget-object v1, p0, LX/06so;->A01:LX/0kmA;

    iget-object v0, p0, LX/06so;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v1, v2, v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0o(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;Linstagram/features/stories/fragment/ReelViewerFragment;)V

    return-void
.end method
