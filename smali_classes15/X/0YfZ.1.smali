.class public final LX/0YfZ;
.super LX/0iBe;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/animation/Animation;

.field public A0B:LX/15zg;

.field public A0C:LX/12yv;

.field public A0D:LX/0mln;

.field public A0E:Ljava/lang/Long;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# virtual methods
.method public final A00()Lcom/instagram/feed/media/Media;
    .locals 2

    iget-object v1, p0, LX/0iBe;->A03:Ljava/lang/Object;

    iget v0, p0, LX/0YfZ;->A05:I

    invoke-static {v1, v0}, LX/0gAr;->A00(Ljava/lang/Object;I)LX/0gAa;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/feed/media/Media;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A01(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0iBe;->A00:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0iBe;->A00:Z

    :cond_0
    iget-object v1, p0, LX/0YfZ;->A0D:LX/0mln;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0mln;->A2Y:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, v1, LX/0mln;->A2Y:Z

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_1
    return-void
.end method

.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yv;->CeF()LX/0mln;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0YfZ;->A0D:LX/0mln;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
