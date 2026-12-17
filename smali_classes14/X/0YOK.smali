.class public final LX/0YOK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mrj;


# instance fields
.field public A00:LX/0mrj;

.field public A01:LX/0mce;

.field public A02:LX/0mce;

.field public A03:LX/0L2U;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0YOK;Ljava/lang/Long;)V
    .locals 2

    iget-object v0, p0, LX/0YOK;->A02:LX/0mce;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mce;->F2M()V

    :cond_0
    iget-object v0, p0, LX/0YOK;->A03:LX/0L2U;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0L2U;->A09:LX/0L2S;

    const/4 v0, 0x3

    iput v0, v1, LX/0L2S;->A00:I

    iget-object v0, v1, LX/09Ud;->A00:LX/0Kst;

    invoke-virtual {v0, p1}, LX/0Kst;->A03(Ljava/lang/Long;)V

    :cond_1
    iget-object v0, p0, LX/0YOK;->A02:LX/0mce;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mce;->F2O()V

    :cond_2
    return-void
.end method

.method private final A01(Ljava/lang/Long;)V
    .locals 3

    iget-boolean v0, p0, LX/0YOK;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0YOK;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0YOK;->Fug(Ljava/lang/Long;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YOK;->A06:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v0, p0, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1, v2}, LX/058S;->A1W(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0YOK;->A00(LX/0YOK;Ljava/lang/Long;)V

    return-void

    :cond_1
    new-instance v0, LX/0fbI;

    invoke-direct {v0, p0, p1}, LX/0fbI;-><init>(LX/0YOK;Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final AP3(LX/0HL5;)V
    .locals 1

    iget-object v0, p0, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v0, p1}, LX/0mrj;->AP3(LX/0HL5;)V

    return-void
.end method

.method public final Aij()LX/0mgw;
    .locals 1

    iget-object v0, p0, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->Aij()LX/0mgw;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aiy(Landroid/os/Handler;I)LX/0mgw;
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Am0()V
    .locals 0

    return-void
.end method

.method public final ApD()V
    .locals 0

    return-void
.end method

.method public final B0K()I
    .locals 1

    iget-object v0, p0, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->B0K()I

    move-result v0

    return v0
.end method

.method public final B4F()LX/0WFn;
    .locals 1

    iget-object v0, p0, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->B4F()LX/0WFn;

    move-result-object v0

    return-object v0
.end method

.method public final BaN()LX/0mgw;
    .locals 1

    iget-object v0, p0, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->BaN()LX/0mgw;

    move-result-object v0

    return-object v0
.end method

.method public final Bw8()LX/0Vnf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BwA()LX/0Wzf;
    .locals 1

    iget-object v0, p0, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->BwA()LX/0Wzf;

    move-result-object v0

    return-object v0
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    iget-object v0, p0, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0msf;->CBG()LX/0HTb;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final CL3()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 1

    iget-object v0, p0, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL3()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v0

    return-object v0
.end method

.method public final CL5()LX/0mio;
    .locals 1

    iget-object v0, p0, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    return-object v0
.end method

.method public final CL6()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 1

    iget-object v0, p0, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL6()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v0

    return-object v0
.end method

.method public final Dlu()Z
    .locals 1

    iget-object v0, p0, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->Dlu()Z

    move-result v0

    return v0
.end method

.method public final DoH()V
    .locals 0

    return-void
.end method

.method public final FiC()V
    .locals 0

    return-void
.end method

.method public final Fju()V
    .locals 0

    return-void
.end method

.method public final Fp1()V
    .locals 0

    return-void
.end method

.method public final FuT(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0YOK;->A01(Ljava/lang/Long;)V

    return-void
.end method

.method public final FuU(Ljava/lang/Long;Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/0YOK;->A01(Ljava/lang/Long;)V

    return-void
.end method

.method public final Fug(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0YOK;->A02:LX/0mce;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mce;->F2M()V

    :cond_0
    iget-object v0, p0, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v0, p1}, LX/0mrj;->Fug(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0YOK;->A02:LX/0mce;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mce;->F2O()V

    :cond_1
    return-void
.end method

.method public final Fyt()V
    .locals 0

    return-void
.end method

.method public final GGB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v0, p1}, LX/0mrj;->GGB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    return-void
.end method

.method public final GMd(LX/0mce;)V
    .locals 0

    iput-object p1, p0, LX/0YOK;->A02:LX/0mce;

    return-void
.end method

.method public final Gi0(IIIZII)V
    .locals 0

    return-void
.end method

.method public final GlQ(I)V
    .locals 1

    iget-object v0, p0, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v0, p1}, LX/0mrj;->GlQ(I)V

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

    iget-object v0, p0, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->getHandler()Landroid/os/Handler;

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

    iput-object v0, p0, LX/0YOK;->A03:LX/0L2U;

    iput-object v0, p0, LX/0YOK;->A02:LX/0mce;

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method
