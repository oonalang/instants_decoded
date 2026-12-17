.class public final LX/0QSX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0D2t;

.field public A01:LX/0mor;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Landroid/graphics/SurfaceTexture;

.field public A04:Landroid/view/Surface;

.field public A05:LX/0D2w;


# virtual methods
.method public final A00(Landroid/graphics/SurfaceTexture;II)V
    .locals 5

    instance-of v0, p1, LX/0979;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0QSX;->A03:Landroid/graphics/SurfaceTexture;

    if-eq v0, p1, :cond_0

    invoke-static {p1}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0QSX;->A04:Landroid/view/Surface;

    iput-object p1, p0, LX/0QSX;->A03:Landroid/graphics/SurfaceTexture;

    :cond_0
    iget-object v0, p0, LX/0QSX;->A00:LX/0D2t;

    iget-object v2, p0, LX/0QSX;->A04:Landroid/view/Surface;

    if-nez v0, :cond_4

    sget-object v1, LX/0NY1;->A07:LX/0NY1;

    new-instance v0, LX/0D2t;

    invoke-direct {v0, v2, v1, p2, p3}, LX/0D2t;-><init>(Landroid/view/Surface;LX/0NY1;II)V

    iput-object v0, p0, LX/0QSX;->A00:LX/0D2t;

    :goto_0
    iget-object v4, p0, LX/0QSX;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V0L;

    if-eqz v2, :cond_2

    iget-object v3, p0, LX/0QSX;->A00:LX/0D2t;

    :goto_1
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v3, LX/0miH;

    instance-of v0, v3, LX/0mJf;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/0mJf;

    iget-object v0, v2, LX/0V0L;->A0H:LX/0mOk;

    invoke-interface {v1, v0}, LX/0mJf;->GMe(LX/0mOk;)V

    :cond_1
    iget-object v2, v2, LX/0V0L;->A08:LX/0YXM;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0YXM;->A00(LX/0YXM;Ljava/lang/Object;I)V

    :cond_2
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V0L;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0QSX;->A01:LX/0mor;

    invoke-interface {v1}, LX/0mor;->DaI()LX/0mix;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0V0L;->A01(LX/0mix;LX/0mGi;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, v2, p2, p3}, LX/0D2t;->A01(Landroid/view/Surface;II)V

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0QSX;->A05:LX/0D2w;

    if-nez v3, :cond_6

    new-instance v3, LX/0D2w;

    invoke-direct {v3}, LX/0YZk;-><init>()V

    iput-object p1, v3, LX/0D2w;->A00:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0QSX;->A05:LX/0D2w;

    :cond_6
    iget-object v4, p0, LX/0QSX;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V0L;

    if-eqz v2, :cond_2

    goto :goto_1
.end method
