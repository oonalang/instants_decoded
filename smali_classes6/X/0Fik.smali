.class public final LX/0Fik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07RY;

.field public final synthetic A01:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A02:LX/0ANB;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/07RY;Lcom/instagram/model/reels/ReelItem;LX/0ANB;ZZ)V
    .locals 0

    iput-object p3, p0, LX/0Fik;->A02:LX/0ANB;

    iput-object p2, p0, LX/0Fik;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-boolean p4, p0, LX/0Fik;->A04:Z

    iput-boolean p5, p0, LX/0Fik;->A03:Z

    iput-object p1, p0, LX/0Fik;->A00:LX/07RY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Fik;->A02:LX/0ANB;

    iget-object v0, v4, LX/0ANB;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lg;

    invoke-static {v0, v4}, LX/0ANB;->A0D(LX/06lg;LX/0ANB;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Fik;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v2, p0, LX/0Fik;->A04:Z

    iget-boolean v1, p0, LX/0Fik;->A03:Z

    iget-object v0, p0, LX/0Fik;->A00:LX/07RY;

    invoke-static {v0, v3, v4, v2, v1}, LX/0ANB;->A05(LX/07RY;Lcom/instagram/model/reels/ReelItem;LX/0ANB;ZZ)V

    :cond_0
    return-void
.end method
