.class public final LX/0GCz;
.super LX/0ihy;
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

.field public A0B:LX/0Uiu;

.field public A0C:LX/0Uem;

.field public A0D:LX/021P;

.field public A0E:Ljava/lang/Long;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# virtual methods
.method public final A00()Lcom/instagram/feed/media/Media;
    .locals 2

    iget-object v1, p0, LX/0ihy;->A03:Ljava/lang/Object;

    iget v0, p0, LX/0GCz;->A05:I

    invoke-static {v1, v0}, LX/0KLi;->A00(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/feed/media/Media;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A01(LX/0Uem;)V
    .locals 1

    iput-object p1, p0, LX/0GCz;->A0C:LX/0Uem;

    invoke-interface {p1}, LX/0Uem;->CMC()LX/021P;

    move-result-object v0

    iput-object v0, p0, LX/0GCz;->A0D:LX/021P;

    return-void
.end method

.method public final A02(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0ihy;->A00:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0ihy;->A00:Z

    :cond_0
    iget-object v1, p0, LX/0GCz;->A0D:LX/021P;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/021P;->A2Y:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, v1, LX/021P;->A2Y:Z

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_1
    return-void
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uem;->CMC()LX/021P;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0GCz;->A0D:LX/021P;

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
