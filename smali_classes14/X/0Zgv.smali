.class public final LX/0Zgv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;


# instance fields
.field public A00:LX/0ZiZ;

.field public A01:LX/0Zgz;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0XmX;

.field public final A05:LX/0lvd;

.field public final A06:LX/0WFn;

.field public final A07:LX/0Zgz;

.field public final A08:Z

.field public final A09:LX/0TPy;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0lvd;LX/0WFn;Z)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Zgv;->A06:LX/0WFn;

    iput-boolean p4, p0, LX/0Zgv;->A08:Z

    iput-object p2, p0, LX/0Zgv;->A05:LX/0lvd;

    new-instance v5, LX/0TPy;

    invoke-direct {v5, p0}, LX/0TPy;-><init>(LX/0Zgv;)V

    iput-object v5, p0, LX/0Zgv;->A09:LX/0TPy;

    invoke-static {p4}, LX/0234;->A1U(I)Z

    move-result v4

    new-instance v3, LX/0XmX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [LX/0TrK;

    iput-object v0, v3, LX/0XmX;->A0F:[LX/0TrK;

    new-instance v0, LX/0TrK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0XmX;->A06:LX/0TrK;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, v3, LX/0XmX;->A04:Landroid/os/ConditionVariable;

    new-instance v2, LX/0TE0;

    invoke-direct {v2, v3}, LX/0TE0;-><init>(LX/0XmX;)V

    new-instance v1, LX/0Ycg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0Ycg;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object v2, v1, LX/0Ycg;->A00:LX/0TE0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0XmX;->A08:LX/0Ycg;

    new-instance v0, LX/0dMN;

    invoke-direct {v0, v3}, LX/0dMN;-><init>(LX/0XmX;)V

    iput-object v0, v3, LX/0XmX;->A0A:Ljava/lang/Runnable;

    new-instance v0, LX/0dMl;

    invoke-direct {v0, v3}, LX/0dMl;-><init>(LX/0XmX;)V

    iput-object v0, v3, LX/0XmX;->A0B:Ljava/lang/Runnable;

    new-instance v0, LX/0dMm;

    invoke-direct {v0, v3}, LX/0dMm;-><init>(LX/0XmX;)V

    iput-object v0, v3, LX/0XmX;->A0C:Ljava/lang/Runnable;

    iput-object v5, v3, LX/0XmX;->A07:LX/0TPy;

    iput-object p1, v3, LX/0XmX;->A05:Landroid/os/Handler;

    iput-boolean v4, v3, LX/0XmX;->A0D:Z

    iput-boolean p4, v3, LX/0XmX;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Zgv;->A04:LX/0XmX;

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, p3}, LX/0Zgz;-><init>(LX/0WFn;)V

    iput-object v0, p0, LX/0Zgv;->A07:LX/0Zgz;

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, p3}, LX/0Zgz;-><init>(LX/0WFn;)V

    iput-object v0, p0, LX/0Zgv;->A01:LX/0Zgz;

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0Zgv;->A00:LX/0ZiZ;

    return-void

    :cond_0
    invoke-static {p3}, LX/0HSV;->A00(LX/0WFn;)LX/0ZiZ;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0mhu;)LX/0mhu;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Zgv;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zgv;->A04:LX/0XmX;

    invoke-interface {p1}, LX/0mhu;->Bc4()I

    move-result v0

    iput v0, v1, LX/0XmX;->A00:I

    iget-object v0, p0, LX/0Zgv;->A07:LX/0Zgz;

    invoke-virtual {v0, p1}, LX/0Zgz;->A03(LX/0mhu;)V

    iget-boolean v0, p0, LX/0Zgv;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Zgv;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Zgv;->A00:LX/0ZiZ;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0ZiZ;->A0A:LX/0Zlr;

    iget-wide v3, v5, LX/0Zlr;->A03:J

    invoke-interface {p1}, LX/0mhu;->getTimestamp()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-object v5

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object p1
.end method

.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/0Zgv;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Zgv;->A04:LX/0XmX;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0XmX;->A0G:Z

    iget-object v1, v0, LX/0XmX;->A05:Landroid/os/Handler;

    iget-object v0, v0, LX/0XmX;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0Zgv;->A00:LX/0ZiZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Zgv;->A01:LX/0Zgz;

    invoke-virtual {v0, v1}, LX/0Zgz;->A04(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v2, p0, LX/0Zgv;->A02:Z

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 4

    iget-boolean v0, p0, LX/0Zgv;->A02:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Zgv;->A04:LX/0XmX;

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0XmX;->A0G:Z

    iget-object v1, v2, LX/0XmX;->A05:Landroid/os/Handler;

    iget-object v0, v2, LX/0XmX;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v2, LX/0XmX;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XmX;->A04:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    :cond_0
    iget-object v2, p0, LX/0Zgv;->A00:LX/0ZiZ;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Zgv;->A01:LX/0Zgz;

    iget-object v0, v1, LX/0Zgz;->A01:LX/0Wzf;

    invoke-virtual {v1, v0, v2}, LX/0Zgz;->A02(LX/0Wzf;LX/0mii;)V

    :cond_1
    iput-boolean v3, p0, LX/0Zgv;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Zgv;->A03:Z

    :cond_2
    return-void
.end method

.method public final A03(II)V
    .locals 4

    iget-object v3, p0, LX/0Zgv;->A04:LX/0XmX;

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit16 v2, p1, 0x258

    div-int/2addr v2, v0

    iput v2, v3, LX/0XmX;->A02:I

    mul-int/lit16 v1, p2, 0x258

    div-int/2addr v1, v0

    iput v1, v3, LX/0XmX;->A01:I

    rem-int/lit8 v0, v2, 0x2

    sub-int/2addr v2, v0

    iput v2, v3, LX/0XmX;->A02:I

    rem-int/lit8 v0, v1, 0x2

    sub-int/2addr v1, v0

    iput v1, v3, LX/0XmX;->A01:I

    :cond_0
    iget-boolean v0, v3, LX/0XmX;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0XmX;->A05:Landroid/os/Handler;

    iget-object v0, v3, LX/0XmX;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v3, LX/0XmX;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0XmX;->A04:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    :cond_1
    return-void
.end method

.method public final AU3(LX/0mhf;)V
    .locals 0

    return-void
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zgv;->A07:LX/0Zgz;

    invoke-virtual {p1, v0}, LX/0Wzf;->A06(LX/0mb7;)V

    iget-object v0, p0, LX/0Zgv;->A01:LX/0Zgz;

    invoke-virtual {p1, v0}, LX/0Wzf;->A06(LX/0mb7;)V

    return-void
.end method

.method public final detach()V
    .locals 3

    iget-object v2, p0, LX/0Zgv;->A04:LX/0XmX;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0XmX;->A0G:Z

    iget-object v1, v2, LX/0XmX;->A05:Landroid/os/Handler;

    iget-object v0, v2, LX/0XmX;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
