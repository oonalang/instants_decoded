.class public abstract LX/0RiE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Runnable;

.field public static final A01:Ljava/lang/Runnable;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A06:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0RiE;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0RiE;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0RiE;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0RiE;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0RiE;->A06:LX/14ze;

    sget-object v2, LX/0aQP;->A00:LX/0aQP;

    sput-object v2, LX/0RiE;->A00:Ljava/lang/Runnable;

    sget-object v1, LX/0aQQ;->A00:LX/0aQQ;

    sput-object v1, LX/0RiE;->A01:Ljava/lang/Runnable;

    invoke-virtual {v0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX/0RiE;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A00(LX/0QJT;I)V
    .locals 5

    iget v4, p0, LX/0QJT;->A00:I

    int-to-float v1, v4

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    float-to-int v2, v1

    iget-object v3, p0, LX/0QJT;->A01:LX/0VHn;

    iget v1, v3, LX/0VHn;->A02:I

    add-int v0, v1, p1

    invoke-static {v0, v2, v4}, LX/02dj;->A07(III)I

    move-result v2

    if-eq v2, v1, :cond_1

    iget v0, v3, LX/0VHn;->A02:I

    if-eq v2, v0, :cond_1

    iget-boolean v0, v3, LX/0VHn;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget v0, v3, LX/0VHn;->A03:I

    invoke-static {v2, v1, v0}, LX/02dj;->A07(III)I

    move-result v0

    iput v0, v3, LX/0VHn;->A02:I

    invoke-static {v3}, LX/0VHn;->A00(LX/0VHn;)LX/0S9m;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v3, LX/0VHn;->A02:I

    invoke-virtual {v1, v0}, LX/0S9m;->A03(I)V

    :cond_1
    return-void
.end method
