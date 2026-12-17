.class public abstract LX/0VGF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0Utp;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:LX/14dz;

.field public volatile A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7

    const/4 v6, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VGF;->A04:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v0, LX/0kok;

    invoke-direct {v0, p0, v1}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0VGF;->A06:LX/14dz;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v4, LX/0Utp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0Utp;->A04:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0Utp;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v4, LX/0Utp;->A01:Landroid/util/SparseArray;

    invoke-static {}, LX/0633;->A0N()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v4, LX/0Utp;->A00:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, -0x8

    const-string v2, "-"

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eq v3, v6, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/0if1;

    invoke-direct {v2, v4}, LX/0if1;-><init>(LX/0Utp;)V

    const/16 v1, 0x18

    new-instance v0, LX/0pFa;

    invoke-direct {v0, v1}, LX/0pFa;-><init>(I)V

    new-instance v3, LX/0pLC;

    invoke-direct {v3, v2, v5, v0}, LX/0pLC;-><init>(LX/0mEJ;Ljava/lang/String;LX/10AB;)V

    :goto_1
    check-cast v3, LX/0mhr;

    iput-object v3, v4, LX/0Utp;->A02:LX/0mhr;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0VGF;->A02:LX/0Utp;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0VGF;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0VGF;->A05:Ljava/util/List;

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0iep;

    invoke-direct {v0, v4}, LX/0iep;-><init>(LX/0Utp;)V

    new-instance v3, LX/0bmT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bmT;->A02:LX/0mEJ;

    invoke-static {v1, v5}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v3, LX/0bmT;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0Xp0;

    invoke-direct {v1, v3, v0}, LX/0Xp0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v3, LX/0bmT;->A00:Landroid/os/Handler;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0A()V
    .locals 3

    instance-of v0, p0, LX/0L5V;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0L5V;

    iget-object v0, v2, LX/0L5V;->A07:LX/0R8C;

    invoke-virtual {v0}, LX/0R8C;->A00()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0L5V;->A03(LX/0L5V;J)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0L5S;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0L5S;

    iget-object v2, v0, LX/0L5S;->A06:LX/0VC8;

    iget-object v0, v0, LX/0L5S;->A03:LX/0R8C;

    invoke-virtual {v0}, LX/0R8C;->A00()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0VC8;->A02(J)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0L5M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0L5M;

    iget-object v2, v0, LX/0L5M;->A01:LX/0XMM;

    iget-object v0, v2, LX/0XMM;->A09:LX/0R8C;

    iget-object v0, v0, LX/0R8C;->A06:LX/0PF0;

    iget-object v0, v0, LX/0PF0;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v2, LX/0XMM;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v2, LX/0XMM;->A0F:LX/0XEN;

    new-instance v1, LX/0WCN;

    invoke-direct {v1, v0}, LX/0WCN;-><init>(LX/0XEN;)V

    iget-object v0, v2, LX/0XMM;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v1, LX/0WCN;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, LX/0XEN;

    invoke-direct {v0, v1}, LX/0XEN;-><init>(LX/0WCN;)V

    iput-object v0, v2, LX/0XMM;->A0F:LX/0XEN;

    iget-boolean v0, v2, LX/0XMM;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0XMM;->A01(LX/0XMM;)V

    invoke-static {v2}, LX/0XMM;->A00(LX/0XMM;)V

    iget-boolean v0, v2, LX/0XMM;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XMM;->A06:LX/0mmt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mmt;->start()V

    return-void
.end method

.method public final A0B()V
    .locals 3

    instance-of v0, p0, LX/0L5X;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0L5X;

    invoke-static {v2}, LX/0L5X;->A03(LX/0L5X;)V

    iget-object v1, v2, LX/0L5X;->A0A:LX/0UD1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UD1;->A03:Z

    iget-object v2, v2, LX/0L5X;->A0C:LX/0WnY;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0WnY;->A01(J)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0L5M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0L5M;

    iget-object v1, v0, LX/0L5M;->A01:LX/0XMM;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XMM;->A0C:Z

    iget-object v0, v1, LX/0XMM;->A06:LX/0mmt;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ZCn;

    iget-object v1, v0, LX/0ZCn;->A0E:Landroid/os/Handler;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0256;->A0y(Landroid/os/Handler;I)V

    return-void
.end method

.method public final A0C()V
    .locals 8

    instance-of v0, p0, LX/0L5V;

    if-eqz v0, :cond_2

    move-object v7, p0

    check-cast v7, LX/0L5V;

    iget-object v0, v7, LX/0L5V;->A07:LX/0R8C;

    invoke-virtual {v0}, LX/0R8C;->A00()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0L5V;->A03(LX/0L5V;J)V

    iget-object v0, v7, LX/0L5V;->A0E:LX/0QuE;

    iget-object v0, v0, LX/0QuE;->A07:LX/0VC8;

    iget-wide v3, v0, LX/0VC8;->A01:D

    iget-wide v1, v0, LX/0VC8;->A00:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    move-wide v3, v1

    :cond_0
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v3

    double-to-long v5, v0

    iput-wide v5, v7, LX/0L5V;->A01:J

    iget-object v4, v7, LX/0L5V;->A0F:LX/0mEK;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/0bnR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0bnR;->A01:J

    iput-wide v5, v1, LX/0bnR;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0mEK;->Ap7(LX/0lpc;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0L5S;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0L5S;

    iget-object v2, v0, LX/0L5S;->A06:LX/0VC8;

    iget-object v0, v0, LX/0L5S;->A03:LX/0R8C;

    invoke-virtual {v0}, LX/0R8C;->A00()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0VC8;->A02(J)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0L5M;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0L5M;

    iget-object v1, v0, LX/0L5M;->A01:LX/0XMM;

    iget-boolean v0, v1, LX/0XMM;->A0I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XMM;->A0I:Z

    invoke-static {v1}, LX/0XMM;->A00(LX/0XMM;)V

    return-void
.end method

.method public final A0D()V
    .locals 5

    instance-of v0, p0, LX/0L5P;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0L5P;

    const-string v1, "MediaPrismRenderer.request:start"

    const v0, -0x6e03d17f

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const v0, -0x4e12cd

    invoke-static {v0}, LX/0eEP;->A00(I)V

    iget-object v1, v2, LX/0L5P;->A08:Ljava/lang/Runnable;

    :goto_0
    invoke-virtual {v2, v1}, LX/0VGF;->A0I(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0VGF;->A02:LX/0Utp;

    iget-object v0, v0, LX/0Utp;->A02:LX/0mhr;

    invoke-interface {v0, v1}, LX/0mhr;->Fjk(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0L5Q;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0L5Q;

    iget-object v1, v2, LX/0L5Q;->A09:Ljava/lang/Runnable;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0L5X;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0L5X;

    iget-object v4, v0, LX/0L5X;->A0C:LX/0WnY;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0WnY;->A0W:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0WnY;->A0C:J

    iput-wide v2, v4, LX/0WnY;->A0J:J

    return-void

    :cond_3
    instance-of v0, p0, LX/0L5V;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0L5V;

    iget-object v2, v3, LX/0L5V;->A0E:LX/0QuE;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0QuE;->A04:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0QuE;->A05:J

    iput-wide v0, v2, LX/0QuE;->A01:J

    iput-wide v0, v2, LX/0QuE;->A02:J

    iput-wide v0, v2, LX/0QuE;->A03:J

    iput-wide v0, v2, LX/0QuE;->A00:J

    invoke-static {v3}, LX/0L5V;->A01(LX/0L5V;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0L5S;

    if-eqz v0, :cond_5

    const/16 v2, 0x3e8

    iget-object v1, p0, LX/0VGF;->A02:LX/0Utp;

    iget-object v0, v1, LX/0Utp;->A02:LX/0mhr;

    invoke-interface {v0, v2}, LX/0mhr;->FtU(I)V

    invoke-virtual {v1, v2}, LX/0Utp;->A01(I)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0L5M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0L5M;

    iget-object v3, v0, LX/0L5M;->A01:LX/0XMM;

    iget-wide v0, v0, LX/0L5M;->A00:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v1

    iput-wide v1, v3, LX/0XMM;->A00:J

    iget-object v0, v3, LX/0XMM;->A06:LX/0mmt;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v2}, LX/0mmt;->G1R(J)V

    :cond_6
    iget-boolean v0, v3, LX/0XMM;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0XMM;->A06:LX/0mmt;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0mmt;->start()V

    :cond_7
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0XMM;->A0C:Z

    iget-boolean v0, v3, LX/0XMM;->A0I:Z

    if-nez v0, :cond_8

    iput-boolean v1, v3, LX/0XMM;->A0I:Z

    invoke-static {v3}, LX/0XMM;->A00(LX/0XMM;)V

    :cond_8
    iget-object v0, v3, LX/0XMM;->A06:LX/0mmt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mmt;->start()V

    return-void
.end method

.method public final A0E()V
    .locals 4

    iget-object v3, p0, LX/0VGF;->A02:LX/0Utp;

    const/16 v0, 0xb

    new-instance v2, LX/0kok;

    invoke-direct {v2, p0, v0}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x192

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v0, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-string v0, "Init"

    invoke-virtual {v3, v0, v1}, LX/0Utp;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0F(F)V
    .locals 4

    instance-of v0, p0, LX/0L5V;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0L5V;

    iget-object v0, v3, LX/0L5V;->A0E:LX/0QuE;

    iget-object v2, v0, LX/0QuE;->A07:LX/0VC8;

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    float-to-double v0, p1

    :goto_0
    iput-wide v0, v2, LX/0VC8;->A01:D

    invoke-static {v3}, LX/0L5V;->A00(LX/0L5V;)V

    :cond_0
    return-void

    :cond_1
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0L5S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0L5S;

    iget-object v2, v0, LX/0L5S;->A06:LX/0VC8;

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_3

    float-to-double v0, p1

    :goto_1
    iput-wide v0, v2, LX/0VC8;->A01:D

    return-void

    :cond_3
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto :goto_1
.end method

.method public final A0G(JZJ)V
    .locals 10

    instance-of v0, p0, LX/0L5S;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0L5S;

    iget-object v1, v4, LX/0L5S;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v4, LX/0L5S;->A05:LX/0WNn;

    const-string v0, "MediaPrismFrameQueue.clear-start"

    invoke-static {v0}, LX/0WNn;->A00(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, v3, LX/0WNn;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R6D;

    if-eqz v2, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0R6D;->A03:J

    iput-wide v0, v2, LX/0R6D;->A04:J

    invoke-virtual {v2}, LX/0R6D;->A02()V

    goto :goto_0

    :cond_1
    move-object v2, p0

    instance-of v0, p0, LX/0L5X;

    if-eqz v0, :cond_2

    check-cast v2, LX/0L5X;

    invoke-static {v2}, LX/0L5X;->A03(LX/0L5X;)V

    iget-object v1, v2, LX/0L5X;->A0A:LX/0UD1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UD1;->A03:Z

    iget-object v2, v2, LX/0L5X;->A0C:LX/0WnY;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0WnY;->A01(J)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0L5M;

    if-eqz v0, :cond_5

    check-cast v2, LX/0L5M;

    iput-wide p1, v2, LX/0L5M;->A00:J

    return-void

    :cond_3
    const-string v0, "MediaPrismFrameQueue.clear-end"

    invoke-static {v0}, LX/0WNn;->A00(Ljava/lang/String;)V

    iget-object v3, v4, LX/0L5S;->A06:LX/0VC8;

    iget-object v2, v4, LX/0L5S;->A03:LX/0R8C;

    invoke-virtual {v2}, LX/0R8C;->A00()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0VC8;->A02(J)V

    invoke-virtual {v3, p1, p2}, LX/0VC8;->A01(J)V

    invoke-virtual {v2}, LX/0R8C;->A00()J

    move-result-wide v6

    cmp-long v0, p1, v6

    if-eqz p3, :cond_6

    if-gtz v0, :cond_4

    move-wide v6, p1

    :cond_4
    const/4 v5, 0x2

    :goto_1
    move-wide v8, p4

    invoke-static/range {v4 .. v9}, LX/0L5S;->A00(LX/0L5S;IJJ)Z

    iput-wide p1, v4, LX/0L5S;->A00:J

    iput-wide p4, v4, LX/0L5S;->A01:J

    const/16 v1, 0x3ea

    iget-object v2, v4, LX/0VGF;->A02:LX/0Utp;

    iget-object v0, v2, LX/0Utp;->A02:LX/0mhr;

    invoke-interface {v0, v1}, LX/0mhr;->FtU(I)V

    if-nez p3, :cond_5

    iget-object v1, v2, LX/0Utp;->A02:LX/0mhr;

    iget-object v0, v2, LX/0Utp;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0mhr;->G2N(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    if-gtz v0, :cond_7

    move-wide v6, p1

    :cond_7
    const/4 v5, 0x1

    goto :goto_1
.end method

.method public final A0H(LX/0lpZ;I)V
    .locals 2

    iget-object v0, p0, LX/0VGF;->A02:LX/0Utp;

    new-instance v1, LX/0TKC;

    invoke-direct {v1, p1}, LX/0TKC;-><init>(LX/0lpZ;)V

    iget-object v0, v0, LX/0Utp;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final A0I(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VGF;->A02:LX/0Utp;

    iget-object v0, v0, LX/0Utp;->A02:LX/0mhr;

    invoke-interface {v0, p1}, LX/0mhr;->FsR(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0J(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/0VGF;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0VGF;->A00:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0VGF;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/0VGF;->A01:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, LX/0VGF;->A01:Z

    goto :goto_1

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v3

    if-eqz v1, :cond_3

    if-eqz p1, :cond_4

    :try_start_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0VGF;->A04:Ljava/lang/String;

    const/16 v0, 0x333

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    if-eqz v2, :cond_4

    iget-object v3, p0, LX/0VGF;->A02:LX/0Utp;

    const/16 v0, 0xc

    new-instance v2, LX/0kok;

    invoke-direct {v2, p0, v0}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v1, LX/0orO;

    invoke-direct {v1, v0, v2, v3}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Release"

    invoke-virtual {v3, v0, v1}, LX/0Utp;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Utp;->A05:Z

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public A0K()V
    .locals 10

    instance-of v0, p0, LX/0L5P;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0L5P;

    iget-object v0, v2, LX/0L5P;->A04:LX/0WNn;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0WNn;->A01:LX/0mEL;

    iget-object v0, v2, LX/0L5P;->A05:LX/0PR5;

    iget-object v0, v0, LX/0PR5;->A01:LX/0WNn;

    iput-object v1, v0, LX/0WNn;->A00:LX/0mEL;

    iget-object v0, v2, LX/0L5P;->A06:LX/0mfv;

    invoke-interface {v0}, LX/0mfv;->FFu()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0L5Q;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0L5Q;

    iget-object v0, v1, LX/0L5Q;->A03:LX/0WNn;

    const/4 v8, 0x0

    iput-object v8, v0, LX/0WNn;->A01:LX/0mEL;

    iget-object v0, v1, LX/0L5Q;->A04:LX/0WNn;

    iput-object v8, v0, LX/0WNn;->A00:LX/0mEL;

    iget-object v2, v1, LX/0L5Q;->A07:LX/0UHY;

    iget-object v1, v2, LX/0UHY;->A01:LX/0WOZ;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0UHY;->A00:LX/0R8C;

    iget-object v0, v0, LX/0R8C;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v8, v1, LX/0WOZ;->A03:LX/0mhx;

    :cond_2
    iput-object v8, v2, LX/0UHY;->A01:LX/0WOZ;

    iget-object v7, v2, LX/0UHY;->A02:LX/0Wc3;

    iget-object v0, v7, LX/0Wc3;->A03:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v6, v7, LX/0Wc3;->A01:LX/0WnQ;

    iget-object v0, v6, LX/0WnQ;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v6, LX/0WnQ;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v3, v6, LX/0WnQ;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "mediaprism_manager_release"

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgR;

    iput-object v8, v0, LX/0XgR;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4, v1}, LX/0XgR;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, v6, LX/0WnQ;->A08:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgR;

    invoke-virtual {v0, v4, v1}, LX/0XgR;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iput-object v8, v6, LX/0WnQ;->A0F:[LX/0XgR;

    iget v0, v6, LX/0WnQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0WnQ;->A00:I

    iget-object v3, v6, LX/0WnQ;->A09:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgR;

    invoke-virtual {v0, v4, v1}, LX/0XgR;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v5, v6, LX/0WnQ;->A0D:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XgR;

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0XgR;->A0J:Z

    const-string v0, "mediaprism_release_thread"

    new-instance v3, LX/0R2Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0R2Y;->A00:Ljava/lang/String;

    iput-object v8, v3, LX/0R2Y;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "releaseThread"

    invoke-static {v4, v0}, LX/0XgR;->A08(LX/0XgR;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v4, v1, v2}, LX/0XgR;->A09(LX/0XgR;ZZ)V

    const-string v0, "releaseThreadRequest"

    invoke-static {v3, v4, v0}, LX/0XgR;->A02(LX/0R2Y;LX/0XgR;Ljava/lang/String;)V

    iget-object v1, v4, LX/0XgR;->A02:LX/0mhr;

    const/16 v0, 0xb

    invoke-interface {v1, v3, v0, v2, v2}, LX/0mhr;->G2M(Ljava/lang/Object;III)Z

    goto :goto_3

    :cond_6
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    iget-object v0, v6, LX/0WnQ;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v7, LX/0Wc3;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QM0;

    :try_start_0
    instance-of v0, v1, LX/0L6P;

    if-eqz v0, :cond_7

    check-cast v1, LX/0L6P;

    iget-object v0, v1, LX/0L6P;->A07:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_0

    throw v2

    :cond_9
    instance-of v0, p0, LX/0L5V;

    if-eqz v0, :cond_c

    move-object v2, p0

    check-cast v2, LX/0L5V;

    iget-object v1, v2, LX/0L5V;->A03:Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/0L5V;->A0D:LX/0XmR;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_a
    iget-object v1, v2, LX/0L5V;->A05:Landroid/view/Choreographer;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/0L5V;->A04:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v2, LX/0L5V;->A05:Landroid/view/Choreographer;

    return-void

    :cond_c
    instance-of v0, p0, LX/0L5S;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0L5S;

    iget-object v1, v0, LX/0L5S;->A05:LX/0WNn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WNn;->A00:LX/0mEL;

    return-void

    :cond_d
    instance-of v0, p0, LX/0L5O;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0L5O;

    iget-object v0, v0, LX/0L5O;->A00:LX/0P1Z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P1Z;->A00:LX/0ZCe;

    invoke-virtual {v0}, LX/0ZCe;->release()V

    return-void

    :cond_e
    move-object v0, p0

    check-cast v0, LX/0L5M;

    iget-object v1, v0, LX/0L5M;->A01:LX/0XMM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XMM;->A0J:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XMM;->A0C:Z

    iput-boolean v0, v1, LX/0XMM;->A0I:Z

    invoke-static {v1}, LX/0XMM;->A01(LX/0XMM;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XMM;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0XMM;->A0H:LX/10AB;

    return-void
.end method
