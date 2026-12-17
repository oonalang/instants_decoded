.class public final LX/0Ewn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Ewn;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0Ewn;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    iget-object v4, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    const-string v0, "tapped"

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Fx5(Ljava/lang/String;)V

    iget-object v2, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4E:LX/0Ect;

    sget-object v5, LX/07Vm;->A08:LX/07Vm;

    iget-object v6, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A32:Ljava/util/List;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0Ect;->EU2(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07Vm;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
