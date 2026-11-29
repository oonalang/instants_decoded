.class public final LX/0E3k;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/0cav;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0RNi;

.field public A03:I

.field public A04:I


# virtual methods
.method public final synthetic AYV(LX/0PLd;)V
    .locals 3

    const-string v2, "This photo processor does not copy preview frames"

    const/16 v1, 0x271f

    new-instance v0, LX/0E5n;

    invoke-direct {v0, v1, v2}, LX/0aG5;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0PLd;->A01(LX/0aG5;)V

    return-void
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/0cav;->A00:LX/0EEE;

    return-object v0
.end method

.method public final G0C(LX/0bAA;)V
    .locals 9

    invoke-virtual {p0}, LX/0RTL;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0RTL;->A07(LX/0EDe;)LX/0caw;

    move-result-object v2

    invoke-interface {v2}, LX/0caw;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget v4, p0, LX/0E3k;->A04:I

    iget v5, p0, LX/0E3k;->A03:I

    iget v7, p0, LX/0E3k;->A01:I

    iget v8, p0, LX/0E3k;->A00:I

    const/4 v3, 0x0

    move v6, v3

    invoke-interface/range {v2 .. v8}, LX/0caw;->Gvf(IIIZII)V

    new-instance v0, LX/0VB9;

    invoke-direct {v0, p0}, LX/0VB9;-><init>(LX/0E3k;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0caw;->G96(Ljava/lang/Long;)V

    new-instance v0, LX/0VnQ;

    invoke-direct {v0, p1, p0}, LX/0VnQ;-><init>(LX/0bAA;LX/0E3k;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final GJf(Landroid/graphics/Bitmap;)V
    .locals 10

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iput v5, p0, LX/0E3k;->A04:I

    iput v6, p0, LX/0E3k;->A03:I

    new-instance v2, LX/0E8o;

    invoke-direct {v2}, LX/0E8o;-><init>()V

    new-instance v1, LX/0RNC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RPN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RNC;->A04:LX/0RPN;

    iput-object v2, v1, LX/0RNC;->A05:LX/0QLn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    iget-object v0, v1, LX/0RNC;->A02:Landroid/graphics/Bitmap;

    if-eq v0, p1, :cond_1

    iput-object p1, v1, LX/0RNC;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v1, LX/0RNC;->A01:I

    iget-object v0, v1, LX/0RNC;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v1, LX/0RNC;->A00:I

    iget-object v0, v1, LX/0RNC;->A03:LX/0bom;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0RNC;->A04:LX/0RPN;

    invoke-static {v0}, LX/0RPN;->A00(LX/0RPN;)V

    :cond_0
    invoke-static {v1}, LX/0RNC;->A00(LX/0RNC;)V

    :cond_1
    iget-object v2, v1, LX/0RNC;->A05:LX/0QLn;

    iget v3, v1, LX/0RNC;->A01:I

    iget v4, v1, LX/0RNC;->A00:I

    const/4 v9, 0x1

    move v8, v7

    invoke-virtual/range {v2 .. v9}, LX/0QLn;->A0A(IIIIIZZ)V

    iget-object v0, v1, LX/0RNC;->A04:LX/0RPN;

    iput v7, v0, LX/0RPN;->A01:I

    invoke-virtual {v2}, LX/0QLn;->A08()LX/0PPg;

    invoke-static {p0}, LX/0RTL;->A07(LX/0EDe;)LX/0caw;

    move-result-object v0

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v3

    new-instance v2, LX/0PKo;

    invoke-direct {v2}, LX/0PKo;-><init>()V

    new-instance v0, LX/0RNr;

    invoke-direct {v0, v2, v1}, LX/0RNr;-><init>(LX/0PKo;LX/0bmm;)V

    invoke-interface {v3, v0, v7}, LX/0bsm;->GQt(LX/0bA6;I)V

    return-void
.end method

.method public final GXQ(II)V
    .locals 0

    iput p1, p0, LX/0E3k;->A01:I

    iput p2, p0, LX/0E3k;->A00:I

    return-void
.end method
