.class public final LX/0nNI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/0j7N;

.field public static final A0B:Ljava/util/Map;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Landroid/view/Choreographer$FrameCallback;

.field public A03:Landroid/view/Choreographer$FrameCallback;

.field public A04:Landroid/view/Display;

.field public A05:LX/0hG1;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/Executor;

.field public A08:Ljava/util/function/Consumer;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0j7N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nNI;->A0A:LX/0j7N;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0nNI;->A0B:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic A00(LX/0nNI;)F
    .locals 0

    iget p0, p0, LX/0nNI;->A00:F

    return p0
.end method

.method public static final synthetic A01(LX/0nNI;)J
    .locals 1

    iget-wide v0, p0, LX/0nNI;->A01:J

    return-wide v0
.end method

.method public static final synthetic A02(LX/0nNI;)LX/0hG1;
    .locals 0

    iget-object p0, p0, LX/0nNI;->A05:LX/0hG1;

    return-object p0
.end method

.method public static final A03(LX/0hFz;LX/0nNI;)V
    .locals 4

    iget-object v3, p1, LX/0nNI;->A06:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0nNI;->A04:Landroid/view/Display;

    invoke-virtual {v2}, Landroid/view/Display;->getHdrSdrRatio()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    iput v1, p1, LX/0nNI;->A00:F

    iget-object v0, p1, LX/0nNI;->A05:LX/0hG1;

    iput v1, v0, LX/0hG1;->A00:F

    iget-object v1, p1, LX/0nNI;->A07:Ljava/util/concurrent/Executor;

    iget-object v0, p1, LX/0nNI;->A08:Ljava/util/function/Consumer;

    invoke-virtual {v2, v1, v0}, Landroid/view/Display;->registerHdrSdrRatioChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    :cond_1
    invoke-interface {v3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final synthetic A04(LX/0nNI;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nNI;->A09:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/0nNI;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public static final synthetic A05(LX/0nNI;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nNI;->A09:Z

    return-void
.end method

.method public static final synthetic A06(LX/0nNI;F)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    iget v0, p0, LX/0nNI;->A00:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_4

    iput p1, p0, LX/0nNI;->A00:F

    iget-object v1, p0, LX/0nNI;->A05:LX/0hG1;

    iget v0, v1, LX/0hG1;->A00:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    iput p1, v1, LX/0hG1;->A00:F

    const/4 v2, 0x0

    iget-object v0, p0, LX/0nNI;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFz;

    iget-object v0, v0, LX/0hFz;->A00:LX/0S8O;

    invoke-static {v0, v2}, LX/0S8O;->A0J(LX/0S8O;Z)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0nNI;->A09:Z

    if-nez v0, :cond_4

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/0nNI;->A03:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0nNI;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nNI;->A09:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/0nNI;->A02:Landroid/view/Choreographer$FrameCallback;

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-boolean v0, p0, LX/0nNI;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nNI;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v2, p0, LX/0nNI;->A09:Z

    :cond_3
    iget-object v0, p0, LX/0nNI;->A03:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    return-void
.end method

.method public static final synthetic A07(LX/0nNI;J)V
    .locals 0

    iput-wide p1, p0, LX/0nNI;->A01:J

    return-void
.end method

.method public static final synthetic A08(LX/0nNI;Z)V
    .locals 1

    iget-object v0, p0, LX/0nNI;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFz;

    iget-object v0, v0, LX/0hFz;->A00:LX/0S8O;

    invoke-static {v0, p1}, LX/0S8O;->A0J(LX/0S8O;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09(LX/0hFz;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0nNI;->A06:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nNI;->A04:Landroid/view/Display;

    iget-object v0, p0, LX/0nNI;->A08:Ljava/util/function/Consumer;

    invoke-virtual {v2, v0}, Landroid/view/Display;->unregisterHdrSdrRatioChangedListener(Ljava/util/function/Consumer;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/0nNI;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, p0, LX/0nNI;->A03:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v3, p0, LX/0nNI;->A09:Z

    sget-object v1, LX/0nNI;->A0B:Ljava/util/Map;

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
