.class public final LX/0QZG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0caw;


# instance fields
.field public A00:LX/0caw;

.field public A01:LX/0bfn;

.field public A02:LX/0bfn;

.field public A03:LX/0HI0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0QZG;Ljava/lang/Long;)V
    .locals 2

    iget-object v0, p0, LX/0QZG;->A02:LX/0bfn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bfn;->FHK()V

    :cond_0
    iget-object v0, p0, LX/0QZG;->A03:LX/0HI0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0HI0;->A09:LX/0HHv;

    const/4 v0, 0x3

    iput v0, v1, LX/0HHv;->A00:I

    iget-object v0, v1, LX/09Ry;->A00:LX/0Kse;

    invoke-virtual {v0, p1}, LX/0Kse;->A03(Ljava/lang/Long;)V

    :cond_1
    iget-object v0, p0, LX/0QZG;->A02:LX/0bfn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bfn;->FHM()V

    :cond_2
    return-void
.end method

.method private final A01(Ljava/lang/Long;)V
    .locals 3

    iget-boolean v0, p0, LX/0QZG;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0QZG;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0QZG;->G9J(Ljava/lang/Long;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QZG;->A06:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v0, p0, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0QZG;->A00(LX/0QZG;Ljava/lang/Long;)V

    return-void

    :cond_1
    new-instance v0, LX/0WBJ;

    invoke-direct {v0, p0, p1}, LX/0WBJ;-><init>(LX/0QZG;Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final APx(LX/0E0y;)V
    .locals 1

    iget-object v0, p0, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v0, p1}, LX/0caw;->APx(LX/0E0y;)V

    return-void
.end method

.method public final B2Q()LX/0bnp;
    .locals 1

    iget-object v0, p0, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->B2Q()LX/0bnp;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic B2f(Landroid/os/Handler;I)LX/0bnp;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final B5c()V
    .locals 0

    return-void
.end method

.method public final B8m()V
    .locals 0

    return-void
.end method

.method public final BJi()I
    .locals 1

    iget-object v0, p0, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->BJi()I

    move-result v0

    return v0
.end method

.method public final BNb()LX/0PKo;
    .locals 1

    iget-object v0, p0, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->BNb()LX/0PKo;

    move-result-object v0

    return-object v0
.end method

.method public final BtK()LX/0bnp;
    .locals 1

    iget-object v0, p0, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->BtK()LX/0bnp;

    move-result-object v0

    return-object v0
.end method

.method public final CEm()LX/0PEY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CEo()LX/0Pp9;
    .locals 1

    iget-object v0, p0, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->CEo()LX/0Pp9;

    move-result-object v0

    return-object v0
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    iget-object v0, p0, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v0}, LX/0cbm;->CTg()LX/0EEE;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Cd7()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 1

    iget-object v0, p0, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd7()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v0

    return-object v0
.end method

.method public final Cd9()LX/0bsm;
    .locals 1

    iget-object v0, p0, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v0

    return-object v0
.end method

.method public final CdA()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 1

    iget-object v0, p0, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->CdA()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v0

    return-object v0
.end method

.method public final E1S()Z
    .locals 1

    iget-object v0, p0, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->E1S()Z

    move-result v0

    return v0
.end method

.method public final E3i()V
    .locals 0

    return-void
.end method

.method public final Fwt()V
    .locals 0

    return-void
.end method

.method public final FyZ()V
    .locals 0

    return-void
.end method

.method public final G3f()V
    .locals 0

    return-void
.end method

.method public final G96(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0QZG;->A01(Ljava/lang/Long;)V

    return-void
.end method

.method public final G97(Ljava/lang/Long;Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/0QZG;->A01(Ljava/lang/Long;)V

    return-void
.end method

.method public final G9J(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0QZG;->A02:LX/0bfn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bfn;->FHK()V

    :cond_0
    iget-object v0, p0, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v0, p1}, LX/0caw;->G9J(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0QZG;->A02:LX/0bfn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bfn;->FHM()V

    :cond_1
    return-void
.end method

.method public final GDV()V
    .locals 0

    return-void
.end method

.method public final GUP(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v0, p1}, LX/0caw;->GUP(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    return-void
.end method

.method public final Gab(LX/0bfn;)V
    .locals 0

    iput-object p1, p0, LX/0QZG;->A02:LX/0bfn;

    return-void
.end method

.method public final Gvf(IIIZII)V
    .locals 0

    return-void
.end method

.method public final Gz3(I)V
    .locals 1

    iget-object v0, p0, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v0, p1}, LX/0caw;->Gz3(I)V

    return-void
.end method

.method public final connect()V
    .locals 0

    return-void
.end method

.method public final disconnect()V
    .locals 0

    return-void
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->getHandler()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public final init()V
    .locals 0

    return-void
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QZG;->A03:LX/0HI0;

    iput-object v0, p0, LX/0QZG;->A02:LX/0bfn;

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method
