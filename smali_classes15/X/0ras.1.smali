.class public final LX/0ras;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0oyy;

.field public final synthetic A02:LX/11zf;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0oyy;LX/11zf;)V
    .locals 0

    iput-object p2, p0, LX/0ras;->A01:LX/0oyy;

    iput-object p3, p0, LX/0ras;->A02:LX/11zf;

    iput-object p1, p0, LX/0ras;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0ras;->A01:LX/0oyy;

    iget-object v0, v1, LX/0oyy;->A0H:LX/11zf;

    iget-object v4, p0, LX/0ras;->A02:LX/11zf;

    if-ne v0, v4, :cond_0

    iget-object v3, v1, LX/0oyy;->A0I:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0ras;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, LX/0oyy;->A0E:LX/0mmr;

    invoke-virtual {v0}, LX/0mmr;->A04()Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v4, v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3P(Lcom/instagram/model/reels/ReelItem;LX/11zf;ZZ)V

    :cond_0
    return-void
.end method
