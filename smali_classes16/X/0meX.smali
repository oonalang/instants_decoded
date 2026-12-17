.class public final LX/0meX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0pkJ;

.field public A01:LX/0jCO;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0meX;->A01:LX/0jCO;

    iget-object v6, p1, LX/0QyF;->A03:Ljava/lang/Object;

    move-object v0, v6

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0jCO;->A00(Ljava/lang/String;)LX/0kZO;

    move-result-object v4

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v4, p2}, LX/0kZO;->A04(LX/06kl;)V

    iget-object v3, p0, LX/0meX;->A00:LX/0pkJ;

    iget-object v7, p1, LX/0QyF;->A04:Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v8, v5

    invoke-virtual/range {v2 .. v8}, LX/0jCO;->A02(LX/0pkJ;LX/0kZO;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2, v4}, LX/0jCO;->A03(LX/0kZO;)V

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/03q0;

    iget-object v2, v0, LX/03q0;->A03:LX/04jV;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/04jV;->A0R:J

    :cond_2
    invoke-virtual {v4, p1, p2}, LX/0kZO;->A03(LX/0QyF;LX/06kl;)V

    return-void
.end method
