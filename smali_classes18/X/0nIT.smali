.class public final LX/0nIT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0yfO;

.field public A02:LX/0P3P;

.field public A03:LX/0xBA;

.field public A04:LX/0o2e;

.field public A05:Ljava/util/TreeMap;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static A00(LX/0nIT;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0nIT;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nIT;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nIT;->A06:Z

    iget-object v0, p0, LX/0nIT;->A03:LX/0xBA;

    check-cast v0, LX/0p1y;

    iget-object p0, v0, LX/0p1y;->A00:LX/0K57;

    iget-object v1, p0, LX/0K57;->A08:Landroid/os/Handler;

    iget-object v0, p0, LX/0K57;->A0W:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0, p1}, LX/0K57;->A03(LX/0K57;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0nIT;->A03:LX/0xBA;

    check-cast v0, LX/0p1y;

    iget-object v5, v0, LX/0p1y;->A00:LX/0K57;

    iget-boolean v0, v5, LX/0K57;->A0H:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0K57;->A0S:LX/0lvs;

    iget-boolean v0, v1, LX/0lvs;->A0m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0K57;->A0H:Z

    iget-wide v3, v1, LX/0lvs;->A0G:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-boolean v0, v5, LX/0K57;->A0J:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/0K57;->A08:Landroid/os/Handler;

    iget-object v0, v5, LX/0K57;->A0W:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v5, p1}, LX/0K57;->A03(LX/0K57;Ljava/lang/String;)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget-boolean v0, p0, LX/0nIT;->A08:Z

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    if-eq v1, v7, :cond_1

    const/16 v0, 0x3e9

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3ec

    if-eq v1, v0, :cond_3

    const/4 v7, 0x0

    :cond_0
    return v7

    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/0eFD;

    iget-wide v3, v0, LX/0eFD;->A00:J

    iget-wide v0, v0, LX/0eFD;->A01:J

    iget-object v6, p0, LX/0nIT;->A05:Ljava/util/TreeMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    :cond_2
    invoke-static {v5, v6, v3, v4}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    return v7

    :cond_3
    const/4 v0, 0x0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget-object v4, p0, LX/0nIT;->A03:LX/0xBA;

    aget-object v3, v1, v0

    check-cast v3, [B

    aget-object v2, v1, v7

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v4, LX/0p1y;

    iget-object v5, v4, LX/0p1y;->A00:LX/0K57;

    new-instance v4, LX/0nqQ;

    invoke-direct {v4, v3, v2, v0, v1}, LX/0nqQ;-><init>([BLjava/lang/String;J)V

    goto :goto_0

    :cond_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/0eFC;

    iget-object v2, p0, LX/0nIT;->A03:LX/0xBA;

    iget-object v1, v0, LX/0eFC;->A00:Landroid/net/Uri;

    iget-object v0, v0, LX/0eFC;->A01:Ljava/lang/String;

    check-cast v2, LX/0p1y;

    iget-object v5, v2, LX/0p1y;->A00:LX/0K57;

    new-instance v4, LX/0np2;

    invoke-direct {v4, v1, v0}, LX/0np2;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    :goto_0
    iget-object v2, v5, LX/0K57;->A0B:LX/0kGk;

    if-nez v2, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0o4g;->A09(LX/0msW;)LX/0kGk;

    move-result-object v2

    iput-object v2, v5, LX/0K57;->A0B:LX/0kGk;

    :cond_5
    const/4 v1, 0x2

    new-instance v0, LX/0nnU;

    invoke-direct {v0, v4, v1}, LX/0nnU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0kGk;->A03(LX/0xbv;)V

    return v7
.end method
