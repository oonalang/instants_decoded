.class public final LX/0rmp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0pnj;

.field public final synthetic A02:LX/11zZ;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0pnj;LX/11zZ;)V
    .locals 0

    iput-object p2, p0, LX/0rmp;->A01:LX/0pnj;

    iput-object p3, p0, LX/0rmp;->A02:LX/11zZ;

    iput-object p1, p0, LX/0rmp;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0rmp;->A01:LX/0pnj;

    iget-object v0, v1, LX/0pnj;->A0I:LX/11zZ;

    iget-object v4, p0, LX/0rmp;->A02:LX/11zZ;

    if-ne v0, v4, :cond_0

    iget-object v3, v1, LX/0pnj;->A0J:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0rmp;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, LX/0pnj;->A0F:LX/0oi8;

    invoke-virtual {v0}, LX/0oi8;->A04()Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v4, v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3c(Lcom/instagram/model/reels/ReelItem;LX/11zZ;ZZ)V

    :cond_0
    return-void
.end method
