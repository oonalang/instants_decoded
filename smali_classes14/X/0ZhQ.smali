.class public LX/0ZhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements LX/0mgJ;
.implements LX/0lzt;


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:I

.field public final A03:LX/0Zlr;

.field public final A04:LX/0mho;

.field public final A05:LX/0XfY;

.field public final A06:Z

.field public final A07:[F


# direct methods
.method public constructor <init>(LX/0mho;LX/0XfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Zlr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ZhQ;->A03:LX/0Zlr;

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v0

    iput-object v0, p0, LX/0ZhQ;->A07:[F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZhQ;->A00:Z

    iput-object p2, p0, LX/0ZhQ;->A05:LX/0XfY;

    iput-object p1, p0, LX/0ZhQ;->A04:LX/0mho;

    invoke-static {}, LX/0Xc7;->A04()Z

    move-result v0

    iput-boolean v0, p0, LX/0ZhQ;->A06:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    :try_start_0
    iget-object v5, p0, LX/0ZhQ;->A04:LX/0mho;

    invoke-interface {v5}, LX/0mho;->Giu()V

    invoke-interface {v5}, LX/0mho;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->getDataSpace()I

    move-result v1

    const/high16 v0, 0x38000000

    and-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x1b

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZhQ;->A03:LX/0Zlr;

    iget-object v0, v0, LX/0Zlr;->A04:LX/0WZn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WZn;->A02:LX/0QF3;

    iput v1, v0, LX/0QF3;->A00:I

    :cond_0
    iget-object v2, p0, LX/0ZhQ;->A07:[F

    invoke-interface {v5, v2}, LX/0mho;->DSD([F)V

    iget-object v1, p0, LX/0ZhQ;->A05:LX/0XfY;

    invoke-virtual {v1, v2}, LX/0XfY;->A0D([F)V

    iget-object v4, p0, LX/0ZhQ;->A03:LX/0Zlr;

    iget-object v0, v4, LX/0Zlr;->A04:LX/0WZn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0WZn;->A02([F)V

    :cond_1
    invoke-virtual {v1}, LX/0XfY;->A0A()LX/0WYn;

    move-result-object v0

    iput-object v0, v4, LX/0Zlr;->A05:LX/0WYn;

    invoke-interface {v5}, LX/0mho;->getTimestamp()J

    move-result-wide v2

    invoke-interface {v5}, LX/0mho;->E4x()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5}, LX/0mho;->C88()LX/0N1n;

    move-result-object v0

    iput-wide v2, v4, LX/0Zlr;->A03:J

    iput-object v1, v4, LX/0Zlr;->A0B:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0Zlr;->A0A:LX/0N1n;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final A01(LX/0lzv;)V
    .locals 1

    iget-object v0, p0, LX/0ZhQ;->A04:LX/0mho;

    invoke-interface {v0, p1}, LX/0mho;->GIN(LX/0lzv;)V

    return-void
.end method

.method public final AU3(LX/0mhf;)V
    .locals 3

    iget-object v1, p0, LX/0ZhQ;->A03:LX/0Zlr;

    iget-object v0, v1, LX/0Zlr;->A04:LX/0WZn;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ZhQ;->A06:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/0D6Q;

    invoke-direct {v2}, LX/0D6Q;-><init>()V

    invoke-virtual {v1, v2}, LX/0Zlr;->A02(LX/0WZn;)V

    iget-object v1, p0, LX/0ZhQ;->A04:LX/0mho;

    iget-object v0, v2, LX/0D6Q;->A00:LX/0WZn;

    iget v0, v0, LX/0WZn;->A00:I

    :goto_0
    invoke-interface {v1, v0}, LX/0mho;->FVd(I)V

    iget v1, p0, LX/0ZhQ;->A02:I

    if-lez v1, :cond_0

    iget v0, p0, LX/0ZhQ;->A01:I

    if-lez v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/0WZn;->A01(II)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0mhf;->DME()LX/0mHm;

    move-result-object v0

    invoke-interface {v0}, LX/0mHm;->AiM()LX/0WZn;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0Zlr;->A02(LX/0WZn;)V

    iget-object v1, p0, LX/0ZhQ;->A04:LX/0mho;

    iget v0, v2, LX/0WZn;->A00:I

    goto :goto_0
.end method

.method public final BtX(Ljava/lang/Long;)LX/0mhu;
    .locals 2

    iget-boolean v0, p0, LX/0ZhQ;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZhQ;->A03:LX/0Zlr;

    iget-object v1, v0, LX/0Zlr;->A04:LX/0WZn;

    instance-of v0, v1, LX/0D6Q;

    if-eqz v0, :cond_0

    check-cast v1, LX/0D6Q;

    invoke-virtual {v1}, LX/0D6Q;->A04()V

    :cond_0
    iget-boolean v0, p0, LX/0ZhQ;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0ZhQ;->A00()V

    :cond_1
    iget-object v0, p0, LX/0ZhQ;->A03:LX/0Zlr;

    return-object v0
.end method

.method public final synthetic BtY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0mhu;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0ZhQ;->BtX(Ljava/lang/Long;)LX/0mhu;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0ZhQ;->BtX(Ljava/lang/Long;)LX/0mhu;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C7t()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    return-void
.end method

.method public final synthetic EwN()V
    .locals 0

    return-void
.end method

.method public final synthetic EwO()V
    .locals 0

    return-void
.end method

.method public final synthetic EwP()V
    .locals 0

    return-void
.end method

.method public final synthetic EwT()V
    .locals 0

    return-void
.end method

.method public final GBj(LX/0TFD;)V
    .locals 1

    iget-object v0, p0, LX/0ZhQ;->A03:LX/0Zlr;

    iput-object p1, v0, LX/0Zlr;->A06:LX/0TFD;

    return-void
.end method

.method public final GhQ(IIIIIIIZ)LX/0WYn;
    .locals 4

    iput p1, p0, LX/0ZhQ;->A02:I

    iput p2, p0, LX/0ZhQ;->A01:I

    iget-object v3, p0, LX/0ZhQ;->A03:LX/0Zlr;

    iget-object v0, v3, LX/0Zlr;->A04:LX/0WZn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0WZn;->A01(II)V

    :cond_0
    iget-object v2, p0, LX/0ZhQ;->A05:LX/0XfY;

    iget v1, p0, LX/0ZhQ;->A02:I

    iget v0, p0, LX/0ZhQ;->A01:I

    invoke-virtual {v2, v1, v0, p3, p4}, LX/0XfY;->A0B(IIII)V

    iput p5, v3, LX/0Zlr;->A02:I

    iput p6, v3, LX/0Zlr;->A01:I

    invoke-virtual {v3, p7}, LX/0Zlr;->A01(I)V

    iput-boolean p8, v3, LX/0Zlr;->A08:Z

    invoke-virtual {v2}, LX/0XfY;->A0A()LX/0WYn;

    move-result-object v0

    return-object v0
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0ZhQ;->A03:LX/0Zlr;

    invoke-static {v0}, LX/0Zlr;->A00(LX/0Zlr;)V

    iget-object v0, p0, LX/0ZhQ;->A04:LX/0mho;

    invoke-interface {v0}, LX/0mho;->FVe()V

    return-void
.end method

.method public final release()V
    .locals 3

    instance-of v0, p0, LX/0HRh;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0HRh;

    iget-object v1, v2, LX/0HRh;->A00:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v0, v2, LX/0HRh;->A00:Landroid/graphics/SurfaceTexture;

    :cond_0
    return-void
.end method
