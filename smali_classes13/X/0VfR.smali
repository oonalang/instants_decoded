.class public abstract LX/0VfR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0VfR;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)I
    .locals 11

    sget-object v5, LX/0VfR;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    invoke-static {p0}, LX/0437;->A0V(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    float-to-double v6, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v6, v1

    if-gez v0, :cond_1

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    :goto_0
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v0

    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_0
    return v0

    :cond_1
    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    const-wide/high16 v10, 0x406e000000000000L    # 240.0

    invoke-static/range {v6 .. v11}, LX/0Q62;->A01(DDD)D

    move-result-wide v2

    goto :goto_0
.end method
