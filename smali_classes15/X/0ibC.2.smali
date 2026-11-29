.class public final LX/0ibC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08ii;

.field public final A01:LX/06Mx;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/08ii;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ibC;->A00:LX/08ii;

    iget-object v6, p1, LX/08ii;->A02:LX/0A6z;

    invoke-virtual {v6}, LX/0A6z;->A0g()Z

    move-result v5

    iput-boolean v5, p0, LX/0ibC;->A06:Z

    invoke-virtual {v6}, LX/0A6z;->A0H()LX/06Mx;

    move-result-object v4

    sget-object v0, LX/06Mx;->A0A:LX/06Mx;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v4, v0, :cond_0

    invoke-virtual {v6}, LX/0A6z;->A0p()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v5, p0, LX/0ibC;->A04:Z

    iput-object v4, p0, LX/0ibC;->A01:LX/06Mx;

    iput-boolean v0, p0, LX/0ibC;->A03:Z

    iget-object v0, v6, LX/0A6z;->A0F:LX/043a;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/043a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CMr()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->EF5()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, LX/0ibC;->A02:Z

    iput-boolean v5, p0, LX/0ibC;->A05:Z

    return-void
.end method
