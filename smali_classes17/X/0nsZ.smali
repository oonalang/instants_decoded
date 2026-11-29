.class public final LX/0nsZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0alo;
.implements LX/10wb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/os/Handler;

.field public A04:LX/0cat;

.field public A05:LX/0cbk;

.field public A06:LX/1A1n;

.field public A07:LX/1A2N;


# virtual methods
.method public final bridge synthetic AOv(LX/0xcW;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0mDY;

    if-eqz p2, :cond_2

    iget v0, p0, LX/0nsZ;->A00:I

    neg-int v0, v0

    iput v0, p2, LX/0mDY;->A07:I

    const/4 v0, 0x1

    iput v0, p2, LX/0mDY;->A08:I

    iget-object v1, p0, LX/0nsZ;->A07:LX/1A2N;

    const/16 v0, 0x2723

    invoke-interface {v1, v0}, LX/1A2N;->C7Y(I)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x2

    if-ne v2, v1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    iput v0, p2, LX/0mDY;->A0A:I

    iget-object v2, p0, LX/0nsZ;->A06:LX/1A1n;

    const/4 v1, 0x0

    new-instance v0, LX/0nsH;

    invoke-direct {v0, v1, p1, p0}, LX/0nsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, p2}, LX/1A1n;->AOx(LX/0aln;LX/0mDY;)Z

    :cond_2
    iget-object v1, p0, LX/0nsZ;->A07:LX/1A2N;

    const/16 v0, 0x2757

    invoke-interface {v1, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0nsZ;->A04:LX/0cat;

    new-instance v0, LX/0Rca;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0cat;->FVX(LX/0bAE;)V

    :cond_3
    return-void
.end method

.method public final FN8(IIII)V
    .locals 0

    iput p4, p0, LX/0nsZ;->A00:I

    iput p1, p0, LX/0nsZ;->A02:I

    iput p2, p0, LX/0nsZ;->A01:I

    return-void
.end method

.method public final bridge synthetic G8R(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0mDY;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nsZ;->A06:LX/1A1n;

    invoke-interface {v0, p1}, LX/1A1n;->G8Q(LX/0mDY;)V

    :cond_0
    iget-object v1, p0, LX/0nsZ;->A04:LX/0cat;

    new-instance v0, LX/0Rcc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0cat;->FVX(LX/0bAE;)V

    return-void
.end method
