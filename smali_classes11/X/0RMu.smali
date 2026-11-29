.class public final LX/0RMu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;


# instance fields
.field public A00:LX/0RNi;

.field public A01:LX/0RMw;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0QTE;

.field public final A05:LX/0aek;

.field public final A06:LX/0PKo;

.field public final A07:LX/0RMw;

.field public final A08:Z

.field public final A09:LX/0NNI;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0aek;LX/0PKo;Z)V
    .locals 6

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0RMu;->A06:LX/0PKo;

    iput-boolean p4, p0, LX/0RMu;->A08:Z

    iput-object p2, p0, LX/0RMu;->A05:LX/0aek;

    new-instance v5, LX/0NNI;

    invoke-direct {v5, p0}, LX/0NNI;-><init>(LX/0RMu;)V

    iput-object v5, p0, LX/0RMu;->A09:LX/0NNI;

    invoke-static {p4}, LX/0124;->A1Q(I)Z

    move-result v4

    new-instance v3, LX/0QTE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [LX/0NQp;

    iput-object v0, v3, LX/0QTE;->A0F:[LX/0NQp;

    new-instance v0, LX/0NQp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QTE;->A06:LX/0NQp;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, v3, LX/0QTE;->A04:Landroid/os/ConditionVariable;

    new-instance v2, LX/0NGw;

    invoke-direct {v2, v3}, LX/0NGw;-><init>(LX/0QTE;)V

    new-instance v1, LX/0Qpc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0Qpc;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object v2, v1, LX/0Qpc;->A00:LX/0NGw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0QTE;->A08:LX/0Qpc;

    new-instance v0, LX/0Uz0;

    invoke-direct {v0, v3}, LX/0Uz0;-><init>(LX/0QTE;)V

    iput-object v0, v3, LX/0QTE;->A0A:Ljava/lang/Runnable;

    new-instance v0, LX/0UzM;

    invoke-direct {v0, v3}, LX/0UzM;-><init>(LX/0QTE;)V

    iput-object v0, v3, LX/0QTE;->A0B:Ljava/lang/Runnable;

    new-instance v0, LX/0UzN;

    invoke-direct {v0, v3}, LX/0UzN;-><init>(LX/0QTE;)V

    iput-object v0, v3, LX/0QTE;->A0C:Ljava/lang/Runnable;

    iput-object v5, v3, LX/0QTE;->A07:LX/0NNI;

    iput-object p1, v3, LX/0QTE;->A05:Landroid/os/Handler;

    iput-boolean v4, v3, LX/0QTE;->A0D:Z

    iput-boolean p4, v3, LX/0QTE;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0RMu;->A04:LX/0QTE;

    new-instance v0, LX/0RMw;

    invoke-direct {v0, p3}, LX/0RMw;-><init>(LX/0PKo;)V

    iput-object v0, p0, LX/0RMu;->A07:LX/0RMw;

    new-instance v0, LX/0RMw;

    invoke-direct {v0, p3}, LX/0RMw;-><init>(LX/0PKo;)V

    iput-object v0, p0, LX/0RMu;->A01:LX/0RMw;

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0RMu;->A00:LX/0RNi;

    return-void

    :cond_0
    invoke-static {p3}, LX/0RNi;->A00(LX/0PKo;)LX/0RNi;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0bqm;)LX/0bqm;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RMu;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0RMu;->A04:LX/0QTE;

    invoke-interface {p1}, LX/0bqm;->Buy()I

    move-result v0

    iput v0, v1, LX/0QTE;->A00:I

    iget-object v0, p0, LX/0RMu;->A07:LX/0RMw;

    invoke-virtual {v0, p1}, LX/0RMw;->A03(LX/0bqm;)V

    iget-boolean v0, p0, LX/0RMu;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0RMu;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RMu;->A00:LX/0RNi;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0RNi;->A0A:LX/0RPN;

    iget-wide v3, v5, LX/0RPN;->A03:J

    invoke-interface {p1}, LX/0bqm;->getTimestamp()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-object v5

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object p1
.end method

.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/0RMu;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RMu;->A04:LX/0QTE;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0QTE;->A0G:Z

    iget-object v1, v0, LX/0QTE;->A05:Landroid/os/Handler;

    iget-object v0, v0, LX/0QTE;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0RMu;->A00:LX/0RNi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RMu;->A01:LX/0RMw;

    invoke-virtual {v0, v1}, LX/0RMw;->A04(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v2, p0, LX/0RMu;->A02:Z

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 4

    iget-boolean v0, p0, LX/0RMu;->A02:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0RMu;->A04:LX/0QTE;

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0QTE;->A0G:Z

    iget-object v1, v2, LX/0QTE;->A05:Landroid/os/Handler;

    iget-object v0, v2, LX/0QTE;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v2, LX/0QTE;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0QTE;->A04:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    :cond_0
    iget-object v2, p0, LX/0RMu;->A00:LX/0RNi;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0RMu;->A01:LX/0RMw;

    iget-object v0, v1, LX/0RMw;->A01:LX/0Pp9;

    invoke-virtual {v1, v0, v2}, LX/0RMw;->A02(LX/0Pp9;LX/0bsl;)V

    :cond_1
    iput-boolean v3, p0, LX/0RMu;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RMu;->A03:Z

    :cond_2
    return-void
.end method

.method public final A03(II)V
    .locals 4

    iget-object v3, p0, LX/0RMu;->A04:LX/0QTE;

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit16 v2, p1, 0x258

    div-int/2addr v2, v0

    iput v2, v3, LX/0QTE;->A02:I

    mul-int/lit16 v1, p2, 0x258

    div-int/2addr v1, v0

    iput v1, v3, LX/0QTE;->A01:I

    rem-int/lit8 v0, v2, 0x2

    sub-int/2addr v2, v0

    iput v2, v3, LX/0QTE;->A02:I

    rem-int/lit8 v0, v1, 0x2

    sub-int/2addr v1, v0

    iput v1, v3, LX/0QTE;->A01:I

    :cond_0
    iget-boolean v0, v3, LX/0QTE;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0QTE;->A05:Landroid/os/Handler;

    iget-object v0, v3, LX/0QTE;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v3, LX/0QTE;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0QTE;->A04:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    :cond_1
    return-void
.end method

.method public final ATN(LX/0bom;)V
    .locals 0

    return-void
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RMu;->A07:LX/0RMw;

    invoke-virtual {p1, v0}, LX/0Pp9;->A06(LX/0bdm;)V

    iget-object v0, p0, LX/0RMu;->A01:LX/0RMw;

    invoke-virtual {p1, v0}, LX/0Pp9;->A06(LX/0bdm;)V

    return-void
.end method

.method public final detach()V
    .locals 3

    iget-object v2, p0, LX/0RMu;->A04:LX/0QTE;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0QTE;->A0G:Z

    iget-object v1, v2, LX/0QTE;->A05:Landroid/os/Handler;

    iget-object v0, v2, LX/0QTE;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
