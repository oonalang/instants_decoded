.class public final LX/04qp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/07lz;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A00(I)V
    .locals 3

    iget v0, p0, LX/04qp;->A00:I

    sub-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04qp;->A04:LX/07lz;

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, LX/05zN;->A01(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const v0, -0x5b75db7b

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04qp;->A05:Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/04qp;I)V
    .locals 6

    iget-object v0, p0, LX/04qp;->A04:LX/07lz;

    invoke-static {v0, p1}, LX/05zN;->A01(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/04qp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x208104fa006b170aL

    invoke-static {v3, v0, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/04qp;->A05:Z

    iget-boolean v0, p0, LX/04qp;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/04qp;->A06:Z

    :cond_0
    const v0, 0x668e35

    invoke-static {v5, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(I)V
    .locals 3

    iget-boolean v1, p0, LX/04qp;->A07:Z

    iget-boolean v0, p0, LX/04qp;->A05:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/04qp;->A00(I)V

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/04qp;->A06:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0, p1}, LX/04qp;->A00(I)V

    iget v1, p0, LX/04qp;->A00:I

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    sub-int/2addr v1, p1

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object v1, p0, LX/04qp;->A04:LX/07lz;

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, LX/05zN;->A01(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const v0, -0x108933cb

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04qp;->A06:Z

    return-void
.end method
