.class public final LX/0qc0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0U9y;


# direct methods
.method public constructor <init>(LX/0U9y;)V
    .locals 0

    iput-object p1, p0, LX/0qc0;->A00:LX/0U9y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0qc0;->A00:LX/0U9y;

    iget-boolean v0, v2, LX/0c6L;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "CURRENT_TIME_UPDATED"

    invoke-static {v2, v1, v0}, LX/0UE6;->A06(LX/0UE6;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0U9y;->A00(LX/0U9y;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0elY;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0U9y;->A03(LX/0U9y;Lcom/facebook/locationsharing/core/models/LiveLocationSession;Z)V

    :cond_0
    iget-object v5, v2, LX/0U9y;->A04:Landroid/os/Handler;

    iget-wide v3, v2, LX/0U9y;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/16 v3, 0x2710

    :cond_1
    invoke-virtual {v5, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
