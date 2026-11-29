.class public final LX/0KKe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0913;

.field public A01:LX/0caI;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Landroid/graphics/SurfaceTexture;

.field public A04:Landroid/view/Surface;

.field public A05:LX/0915;


# virtual methods
.method public final A00(Landroid/graphics/SurfaceTexture;II)V
    .locals 5

    instance-of v0, p1, LX/0337;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0KKe;->A03:Landroid/graphics/SurfaceTexture;

    if-eq v0, p1, :cond_0

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, LX/0KKe;->A04:Landroid/view/Surface;

    iput-object p1, p0, LX/0KKe;->A03:Landroid/graphics/SurfaceTexture;

    :cond_0
    iget-object v0, p0, LX/0KKe;->A00:LX/0913;

    iget-object v2, p0, LX/0KKe;->A04:Landroid/view/Surface;

    if-nez v0, :cond_4

    sget-object v1, LX/0HxZ;->A07:LX/0HxZ;

    new-instance v0, LX/0913;

    invoke-direct {v0, v2, v1, p2, p3}, LX/0913;-><init>(Landroid/view/Surface;LX/0HxZ;II)V

    iput-object v0, p0, LX/0KKe;->A00:LX/0913;

    :goto_0
    iget-object v4, p0, LX/0KKe;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OHs;

    if-eqz v2, :cond_2

    iget-object v3, p0, LX/0KKe;->A00:LX/0913;

    :goto_1
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v3, LX/0brn;

    instance-of v0, v3, LX/0bAG;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/0bAG;

    iget-object v0, v2, LX/0OHs;->A0H:LX/0bai;

    invoke-interface {v1, v0}, LX/0bAG;->Gac(LX/0bai;)V

    :cond_1
    iget-object v2, v2, LX/0OHs;->A08:LX/0Qp9;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0Qp9;->A00(LX/0Qp9;Ljava/lang/Object;I)V

    :cond_2
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OHs;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0KKe;->A01:LX/0caI;

    invoke-interface {v1}, LX/0caI;->Dq7()LX/0bum;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0OHs;->A01(LX/0bum;LX/0azm;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, v2, p2, p3}, LX/0913;->A01(Landroid/view/Surface;II)V

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0KKe;->A05:LX/0915;

    if-nez v3, :cond_6

    new-instance v3, LX/0915;

    invoke-direct {v3}, LX/0QpR;-><init>()V

    iput-object p1, v3, LX/0915;->A00:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0KKe;->A05:LX/0915;

    :cond_6
    iget-object v4, p0, LX/0KKe;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OHs;

    if-eqz v2, :cond_2

    goto :goto_1
.end method
