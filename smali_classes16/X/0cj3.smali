.class public final LX/0cj3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dHK;

.field public final A01:LX/0YD6;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0dHK;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cj3;->A00:LX/0dHK;

    iget-object v6, p1, LX/0dHK;->A02:LX/0mnS;

    invoke-virtual {v6}, LX/0mnS;->A0g()Z

    move-result v5

    iput-boolean v5, p0, LX/0cj3;->A06:Z

    invoke-virtual {v6}, LX/0mnS;->A0H()LX/0YD6;

    move-result-object v4

    sget-object v0, LX/0YD6;->A0A:LX/0YD6;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v4, v0, :cond_0

    invoke-virtual {v6}, LX/0mnS;->A0p()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v5, p0, LX/0cj3;->A04:Z

    iput-object v4, p0, LX/0cj3;->A01:LX/0YD6;

    iput-boolean v0, p0, LX/0cj3;->A03:Z

    iget-object v0, v6, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0SRB;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4H()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->Dzi()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, LX/0cj3;->A02:Z

    iput-boolean v5, p0, LX/0cj3;->A05:Z

    return-void
.end method
