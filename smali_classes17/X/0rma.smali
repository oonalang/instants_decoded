.class public final LX/0rma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0pnp;

.field public final synthetic A02:LX/11zZ;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0pnp;LX/11zZ;)V
    .locals 0

    iput-object p2, p0, LX/0rma;->A01:LX/0pnp;

    iput-object p3, p0, LX/0rma;->A02:LX/11zZ;

    iput-object p1, p0, LX/0rma;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0rma;->A01:LX/0pnp;

    sget-object v0, LX/0pnp;->A1L:LX/0mLb;

    iget-object v0, v5, LX/0pnp;->A0g:LX/11zZ;

    iget-object v4, p0, LX/0rma;->A02:LX/11zZ;

    if-ne v0, v4, :cond_1

    iget-object v3, p0, LX/0rma;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5}, LX/0pnp;->A0M()Z

    move-result v2

    const/4 v1, 0x1

    iget-object v0, v5, LX/0pnp;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4, v1, v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3c(Lcom/instagram/model/reels/ReelItem;LX/11zZ;ZZ)V

    :cond_0
    iget-object v2, v5, LX/0pnp;->A0Q:LX/0lwp;

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/0pnp;->A0W:LX/0YeE;

    const-string v0, "resume"

    invoke-virtual {v2, v0}, LX/0lwp;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YeE;->A03(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
