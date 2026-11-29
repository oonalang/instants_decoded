.class public final LX/0msj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XcA;


# instance fields
.field public final synthetic A00:LX/0lpp;


# direct methods
.method public constructor <init>(LX/0lpp;)V
    .locals 0

    iput-object p1, p0, LX/0msj;->A00:LX/0lpp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06fb;LX/0lpp;IZZ)LX/0msj;
    .locals 0

    iput-boolean p3, p1, LX/0lpp;->A0O:Z

    iput-boolean p4, p1, LX/0lpp;->A0N:Z

    iput p2, p1, LX/0lpp;->A00:I

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    new-instance p0, LX/0icL;

    invoke-direct {p0}, LX/0icL;-><init>()V

    iput-object p0, p1, LX/0lpp;->A0E:LX/0icL;

    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    move-result p0

    iput p0, p1, LX/0lpp;->A02:I

    new-instance p0, LX/0qaf;

    invoke-direct {p0, p1}, LX/0qaf;-><init>(LX/0lpp;)V

    iput-object p0, p1, LX/0lpp;->A0H:Ljava/lang/Runnable;

    new-instance p0, LX/0msj;

    invoke-direct {p0, p1}, LX/0msj;-><init>(LX/0lpp;)V

    iput-object p0, p1, LX/0lpp;->A0A:LX/0XcA;

    return-object p0
.end method


# virtual methods
.method public final F7u(JJ)V
    .locals 8

    iget-object v4, p0, LX/0msj;->A00:LX/0lpp;

    iget-boolean v0, v4, LX/0lpp;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0lpp;->A0F:LX/0bQL;

    const/4 v0, 0x6

    new-instance v3, LX/0vim;

    invoke-direct {v3, v1, p1, p2, v0}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    iget-object v0, v1, LX/0bQL;->A01:LX/0aOb;

    iget-object v2, v0, LX/0aOb;->A00:LX/0Zfn;

    const-wide v0, 0x81021c00000798L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v1}, LX/06kj;->A04(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0vim;->invoke()Ljava/lang/Object;

    :cond_0
    iput-wide p1, v4, LX/0lpp;->A04:J

    iget-object v5, v4, LX/0lpp;->A0E:LX/0icL;

    iget-wide v0, v5, LX/0icL;->A05:J

    const-wide/16 v6, -0x1

    cmp-long v2, v0, v6

    if-nez v2, :cond_2

    iput-wide p1, v5, LX/0icL;->A05:J

    invoke-static {}, LX/0lpp;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0lpp;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v4, LX/0lpp;->A03:I

    iget v0, v4, LX/0lpp;->A02:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v4, LX/0lpp;->A09:LX/0kuM;

    iget-object v6, v4, LX/0lpp;->A0H:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0kuM;->A03:Z

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0kuM;->A00:Landroid/os/Handler;

    if-nez v1, :cond_3

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v2, LX/0kuM;->A00:Landroid/os/Handler;

    :cond_3
    invoke-static {v1, v6}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :catch_0
    :cond_4
    :goto_0
    iget-wide v0, v5, LX/0icL;->A07:J

    add-long/2addr v0, p3

    iput-wide v0, v5, LX/0icL;->A07:J

    invoke-static {}, LX/0lpp;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/01re;->A00()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x69a246d3

    const-string v0, "ScrollPerf.FrameStarted"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3509d917    # -8065908.5f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    iget-object v0, v4, LX/0lpp;->A0D:LX/11zc;

    invoke-interface {v0}, LX/11zc;->F7v()V

    return-void

    :cond_7
    iget-object v3, v2, LX/0kuM;->A02:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_4

    iget-object v2, v2, LX/0kuM;->A01:Landroid/view/Choreographer;

    if-eqz v2, :cond_4

    const/4 v0, 0x3

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    filled-new-array {v1, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final FDR(JI)V
    .locals 6

    iget-object v2, p0, LX/0msj;->A00:LX/0lpp;

    iget-boolean v0, v2, LX/0lpp;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0lpp;->A0E:LX/0icL;

    iget-wide v3, v1, LX/0icL;->A05:J

    cmp-long v0, v3, p1

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0lpp;->A0P:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0icL;->A0H:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0lpp;->A0F:LX/0bQL;

    const/4 v0, 0x7

    new-instance v4, LX/0vim;

    invoke-direct {v4, v1, p1, p2, v0}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    iget-object v0, v1, LX/0bQL;->A01:LX/0aOb;

    iget-object v3, v0, LX/0aOb;->A00:LX/0Zfn;

    const-wide v0, 0x81021c00000798L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x64

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v1}, LX/06kj;->A04(I)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0vim;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, LX/0lpp;->A0D:LX/11zc;

    iget-object v0, v2, LX/0lpp;->A07:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-interface {v1}, LX/11zc;->FDS()V

    invoke-static {}, LX/0lpp;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0lpp;->A0E:LX/0icL;

    iget v1, v5, LX/0icL;->A02:I

    const/16 v0, 0x8

    if-ge v1, v0, :cond_3

    iget-object v4, v2, LX/0lpp;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v2, LX/0lpp;->A03:I

    iget v2, v2, LX/0lpp;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/0icL;->A02:I

    const-string v0, "ScrollPerf.LargeFrameDrop"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/01re;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x4f986e96

    const-string v0, "ScrollPerf.LargeFrameDropped"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4905497d

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-void
.end method

.method public final Fdu(J)V
    .locals 5

    iget-object v4, p0, LX/0msj;->A00:LX/0lpp;

    iget-boolean v0, v4, LX/0lpp;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0lpp;->A0E:LX/0icL;

    iget-wide v1, v3, LX/0icL;->A05:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0icL;->A0I:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0lpp;->A0D:LX/11zc;

    iget-object v0, v4, LX/0lpp;->A07:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-interface {v1}, LX/11zc;->Fdv()V

    invoke-static {}, LX/0lpp;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01re;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x2d2872e7

    const-string v0, "ScrollPerf.FrameDropped"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f590430

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-void
.end method
