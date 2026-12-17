.class public abstract LX/0lwX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Runnable;

.field public static final A01:Ljava/lang/Runnable;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A06:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0lwX;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0lwX;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0lwX;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0lwX;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x4

    new-instance v0, LX/0Mrg;

    invoke-direct {v0, v1}, LX/0Mrg;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0lwX;->A06:LX/14dz;

    sget-object v2, LX/0siP;->A00:LX/0siP;

    sput-object v2, LX/0lwX;->A00:Ljava/lang/Runnable;

    sget-object v1, LX/0sia;->A00:LX/0sia;

    sput-object v1, LX/0lwX;->A01:Ljava/lang/Runnable;

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX/0lwX;->A06:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A00(LX/0hmy;I)V
    .locals 5

    iget v4, p0, LX/0hmy;->A00:I

    int-to-float v1, v4

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    float-to-int v2, v1

    iget-object v3, p0, LX/0hmy;->A01:LX/0oEL;

    iget v1, v3, LX/0oEL;->A02:I

    add-int v0, v1, p1

    invoke-static {v0, v2, v4}, LX/0Q62;->A07(III)I

    move-result v2

    if-eq v2, v1, :cond_1

    iget v0, v3, LX/0oEL;->A02:I

    if-eq v2, v0, :cond_1

    iget-boolean v0, v3, LX/0oEL;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget v0, v3, LX/0oEL;->A03:I

    invoke-static {v2, v1, v0}, LX/0Q62;->A07(III)I

    move-result v0

    iput v0, v3, LX/0oEL;->A02:I

    invoke-static {v3}, LX/0oEL;->A00(LX/0oEL;)LX/0mQQ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v3, LX/0oEL;->A02:I

    invoke-virtual {v1, v0}, LX/0mQQ;->A03(I)V

    :cond_1
    return-void
.end method
