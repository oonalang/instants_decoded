.class public final LX/0Znp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAu;
.implements LX/0mGd;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/os/Handler;

.field public A04:LX/0mqn;

.field public A05:LX/0msd;

.field public A06:LX/0mrh;

.field public A07:LX/0msb;


# virtual methods
.method public final bridge synthetic ANz(LX/0lkw;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0Wyi;

    if-eqz p2, :cond_2

    iget v0, p0, LX/0Znp;->A00:I

    neg-int v0, v0

    iput v0, p2, LX/0Wyi;->A07:I

    const/4 v0, 0x1

    iput v0, p2, LX/0Wyi;->A08:I

    iget-object v1, p0, LX/0Znp;->A07:LX/0msb;

    const/16 v0, 0x2723

    invoke-interface {v1, v0}, LX/0msb;->Bol(I)J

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
    iput v0, p2, LX/0Wyi;->A0A:I

    iget-object v2, p0, LX/0Znp;->A06:LX/0mrh;

    const/4 v1, 0x0

    new-instance v0, LX/0ZnZ;

    invoke-direct {v0, v1, p1, p0}, LX/0ZnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, p2}, LX/0mrh;->AO1(LX/0mAU;LX/0Wyi;)Z

    :cond_2
    iget-object v1, p0, LX/0Znp;->A07:LX/0msb;

    const/16 v0, 0x2757

    invoke-interface {v1, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Znp;->A04:LX/0mqn;

    new-instance v0, LX/0aYx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0mqn;->FGj(LX/0mJe;)V

    :cond_3
    return-void
.end method

.method public final F8E(IIII)V
    .locals 0

    iput p4, p0, LX/0Znp;->A00:I

    iput p1, p0, LX/0Znp;->A02:I

    iput p2, p0, LX/0Znp;->A01:I

    return-void
.end method

.method public final bridge synthetic Ftq(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0Wyi;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Znp;->A06:LX/0mrh;

    invoke-interface {v0, p1}, LX/0mrh;->Ftp(LX/0Wyi;)V

    :cond_0
    iget-object v1, p0, LX/0Znp;->A04:LX/0mqn;

    new-instance v0, LX/0aYy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0mqn;->FGj(LX/0mJe;)V

    return-void
.end method
