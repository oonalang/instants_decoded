.class public final LX/0RAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/062B;


# direct methods
.method public constructor <init>(LX/062B;)V
    .locals 0

    iput-object p1, p0, LX/0RAB;->A00:LX/062B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0RAB;->A00:LX/062B;

    iget-boolean v0, v3, LX/062B;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/062B;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mh0;

    iget-object v0, v3, LX/062B;->A03:LX/0Nru;

    invoke-static {v0}, LX/01I3;->A06(LX/0Nru;)J

    move-result-wide v4

    iget-boolean v0, v6, LX/0Mh0;->A08:Z

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/0Mh0;->A02:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    const-string v1, "IABCheckoutOrderTotalSampler"

    const-string v0, "Releasing stuck order-total sample guard"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0Mh0;->A08:Z

    :cond_0
    iget-object v6, v3, LX/062B;->A04:LX/0MmI;

    const/4 v2, 0x0

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v0, v0, LX/0IBH;->A05:Z

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, v3, LX/062B;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mh0;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v0, v0, LX/0IBH;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0Mh0;->A08:Z

    if-nez v0, :cond_1

    iget v1, v5, LX/0Mh0;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    iget-object v4, v5, LX/0Mh0;->A05:LX/0Hus;

    if-eqz v4, :cond_1

    iget-object v7, v5, LX/0Mh0;->A04:LX/0Nru;

    invoke-static {v7}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/0Hus;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    iput-object v2, v3, LX/062B;->A04:LX/0MmI;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, LX/0Mh0;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v5, LX/0Mh0;->A01:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_4

    const-string v1, "IABCheckoutOrderTotalSampler"

    const-string v0, "Dropping order total change: per-page cap reached"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Mh0;->A08:Z

    invoke-static {v7}, LX/01I3;->A06(LX/0Nru;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Mh0;->A02:J

    invoke-static {v4, v5, v6}, LX/0Mh0;->A00(LX/0Hus;LX/0Mh0;LX/0MmI;)V

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0Ntf;->A04:LX/0Udp;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/063t;->A0F:LX/0MmI;

    goto :goto_0

    :cond_6
    move-object v6, v2

    goto :goto_0
.end method
