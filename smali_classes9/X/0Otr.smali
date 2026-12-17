.class public final LX/0Otr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0kZo;

.field public A03:LX/0Hua;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 11

    invoke-static {p1, p2}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0Otr;->A03:LX/0Hua;

    iget-object v6, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {p2}, LX/06kl;->Cs8()J

    move-result-wide v9

    iget-object v4, v2, LX/0Hua;->A02:LX/0LWj;

    iget-object v0, v4, LX/0LWj;->A00:LX/009j;

    invoke-virtual {v0, v3}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_3

    const-wide/32 v9, -0x80000000

    :goto_0
    iget-object v0, v2, LX/0Hua;->A01:LX/009j;

    invoke-virtual {v0, v3}, LX/009j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cyk;

    if-eqz v5, :cond_0

    iget-wide v0, v2, LX/0Hua;->A00:J

    cmp-long v2, v9, v0

    const/4 v1, 0x1

    if-gez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v4, LX/0LWj;->A00:LX/009j;

    invoke-virtual {v0, v3}, LX/009j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0Otr;->A02:LX/0kZo;

    iget-object v7, p0, LX/0Otr;->A01:LX/0Uiu;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v8, v0, LX/021P;->A0E:I

    invoke-virtual/range {v4 .. v10}, LX/0kZo;->A01(LX/0cyk;Lcom/instagram/feed/media/Media;LX/0Uiu;IJ)LX/0qcW;

    move-result-object v3

    invoke-interface {v3}, LX/0qcW;->GCK()V

    invoke-interface {v3}, LX/0qcW;->EJe()V

    iget-object v2, p0, LX/0Otr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    iget v0, v0, LX/021P;->A0B:I

    invoke-static {v2, v3, v7, v1, v0}, LX/0lC6;->A0G(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v9, v0

    goto :goto_0
.end method
