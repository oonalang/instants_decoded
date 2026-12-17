.class public final LX/0HQ8;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mre;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0ZiZ;

.field public A03:I

.field public A04:I


# virtual methods
.method public final synthetic AZO(LX/0WHZ;)V
    .locals 3

    const-string v2, "This photo processor does not copy preview frames"

    const/16 v1, 0x271f

    new-instance v0, LX/0HR8;

    invoke-direct {v0, v1, v2}, LX/0OM8;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0WHZ;->A01(LX/0OM8;)V

    return-void
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mre;->A00:LX/0HTb;

    return-object v0
.end method

.method public final FlW(LX/0mIe;)V
    .locals 9

    invoke-virtual {p0}, LX/0Zoi;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Zoi;->A06(LX/0HTD;)LX/0mrj;

    move-result-object v2

    invoke-interface {v2}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget v4, p0, LX/0HQ8;->A04:I

    iget v5, p0, LX/0HQ8;->A03:I

    iget v7, p0, LX/0HQ8;->A01:I

    iget v8, p0, LX/0HQ8;->A00:I

    const/4 v3, 0x0

    move v6, v3

    invoke-interface/range {v2 .. v8}, LX/0mrj;->Gi0(IIIZII)V

    new-instance v0, LX/0dbW;

    invoke-direct {v0, p0}, LX/0dbW;-><init>(LX/0HQ8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0mrj;->FuT(Ljava/lang/Long;)V

    new-instance v0, LX/0fBP;

    invoke-direct {v0, p1, p0}, LX/0fBP;-><init>(LX/0mIe;LX/0HQ8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final G55(Landroid/graphics/Bitmap;)V
    .locals 10

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iput v5, p0, LX/0HQ8;->A04:I

    iput v6, p0, LX/0HQ8;->A03:I

    new-instance v2, LX/0HSV;

    invoke-direct {v2}, LX/0HSV;-><init>()V

    new-instance v1, LX/0Zh1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Zlr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zh1;->A04:LX/0Zlr;

    iput-object v2, v1, LX/0Zh1;->A05:LX/0XfY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    iget-object v0, v1, LX/0Zh1;->A02:Landroid/graphics/Bitmap;

    if-eq v0, p1, :cond_1

    iput-object p1, v1, LX/0Zh1;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v1, LX/0Zh1;->A01:I

    iget-object v0, v1, LX/0Zh1;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v1, LX/0Zh1;->A00:I

    iget-object v0, v1, LX/0Zh1;->A03:LX/0mhf;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Zh1;->A04:LX/0Zlr;

    invoke-static {v0}, LX/0Zlr;->A00(LX/0Zlr;)V

    :cond_0
    invoke-static {v1}, LX/0Zh1;->A00(LX/0Zh1;)V

    :cond_1
    iget-object v2, v1, LX/0Zh1;->A05:LX/0XfY;

    iget v3, v1, LX/0Zh1;->A01:I

    iget v4, v1, LX/0Zh1;->A00:I

    const/4 v9, 0x1

    move v8, v7

    invoke-virtual/range {v2 .. v9}, LX/0XfY;->A0C(IIIIIZZ)V

    iget-object v0, v1, LX/0Zh1;->A04:LX/0Zlr;

    iput v7, v0, LX/0Zlr;->A01:I

    invoke-virtual {v2}, LX/0XfY;->A0A()LX/0WYn;

    invoke-static {p0}, LX/0Zoi;->A06(LX/0HTD;)LX/0mrj;

    move-result-object v0

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v3

    new-instance v2, LX/0WFn;

    invoke-direct {v2}, LX/0WFn;-><init>()V

    new-instance v0, LX/0Ziq;

    invoke-direct {v0, v2, v1}, LX/0Ziq;-><init>(LX/0WFn;LX/0mgJ;)V

    invoke-interface {v3, v0, v7}, LX/0mio;->GCZ(LX/0mIc;I)V

    return-void
.end method

.method public final GJK(II)V
    .locals 0

    iput p1, p0, LX/0HQ8;->A01:I

    iput p2, p0, LX/0HQ8;->A00:I

    return-void
.end method
