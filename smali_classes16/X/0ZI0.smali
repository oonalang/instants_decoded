.class public final LX/0ZI0;
.super LX/02gy;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:J

.field public A01:LX/05aH;

.field public A02:LX/04ni;

.field public A03:LX/0mcE;

.field public A04:Z

.field public A05:LX/06aS;

.field public final A06:LX/04wq;

.field public final A07:LX/06mu;

.field public final A08:LX/06kz;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0B:J

.field public final A0C:LX/04wq;

.field public final synthetic A0D:LX/03fs;


# direct methods
.method public constructor <init>(LX/04wq;LX/06mu;LX/06kz;LX/03fs;J)V
    .locals 3

    iput-object p4, p0, LX/0ZI0;->A0D:LX/03fs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ZI0;->A07:LX/06mu;

    iput-object p3, p0, LX/0ZI0;->A08:LX/06kz;

    iput-object p1, p0, LX/0ZI0;->A06:LX/04wq;

    iput-wide p5, p0, LX/0ZI0;->A0B:J

    iget-object v0, p3, LX/06kz;->A0C:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-copy"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ZI0;->A09:Ljava/lang/String;

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0ZI0;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    new-instance v0, LX/04wq;

    invoke-direct {v0, v1, p3}, LX/04wq;-><init>(LX/04me;LX/06kz;)V

    iput-object v0, p0, LX/0ZI0;->A0C:LX/04wq;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0ZI0;->A00:J

    return-void
.end method


# virtual methods
.method public final F53(LX/06mu;Ljava/io/IOException;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZI0;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ZI0;->A06:LX/04wq;

    invoke-virtual {v0, p1, p2}, LX/04wq;->A08(LX/06mu;Ljava/io/IOException;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZI0;->A05:LX/06aS;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ZI0;->A0D:LX/03fs;

    iget-object v0, v0, LX/03fs;->A04:LX/03dv;

    invoke-virtual {v0, v1}, LX/03dv;->A01(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v2, p0, LX/0ZI0;->A0D:LX/03fs;

    iget-object v1, v2, LX/03fs;->A03:LX/06aM;

    new-instance v0, LX/0Zwi;

    invoke-direct {v0, p0, v2}, LX/0Zwi;-><init>(LX/0ZI0;LX/03fs;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method

.method public final FLB(LX/06mu;LX/06kz;Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {p3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZI0;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0ZI0;->A06:LX/04wq;

    invoke-virtual {v0, p1, p3}, LX/04wq;->A09(LX/06mu;Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public final FXK(LX/0016;LX/06mu;LX/06kz;)V
    .locals 4

    invoke-static {p2, p3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x2

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, p1, LX/0016;->A01:I

    const/16 v0, 0x130

    if-ne v1, v0, :cond_1

    iget-object v1, p3, LX/06kz;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ZI0;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0ZI0;->A0D:LX/03fs;

    iget-object v1, v2, LX/03fs;->A03:LX/06aM;

    new-instance v0, LX/0Zwi;

    invoke-direct {v0, p0, v2}, LX/0Zwi;-><init>(LX/0ZI0;LX/03fs;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ZI0;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZI0;->A0D:LX/03fs;

    iget-object v3, v0, LX/03fs;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v2, p0, LX/0ZI0;->A07:LX/06mu;

    invoke-static {v1}, LX/0BVC;->A0n(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "set_read_mode"

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mu;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZI0;->A06:LX/04wq;

    invoke-virtual {v0, p1, p2}, LX/04wq;->A00(LX/0016;LX/06mu;)V

    return-void
.end method

.method public final Fh0(LX/06mu;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZI0;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ZI0;->A0D:LX/03fs;

    iget-object v2, v0, LX/03fs;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v1, p0, LX/0ZI0;->A07:LX/06mu;

    const-string v0, "cache_task_dispatch_network_success"

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mu;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZI0;->A06:LX/04wq;

    invoke-virtual {v0, p1}, LX/04wq;->A03(LX/06mu;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0ZI0;->A0D:LX/03fs;

    iget-object v2, p0, LX/0ZI0;->A07:LX/06mu;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/03fs;->A00(LX/06mu;Ljava/lang/Integer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ZI0;->A00:J

    iget-object v4, p0, LX/0ZI0;->A08:LX/06kz;

    iget-object v6, v4, LX/06kz;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_b

    iget-object v5, p0, LX/0ZI0;->A09:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/06kz;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {}, LX/03fn;->A00()LX/03eo;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0mcE;

    invoke-direct {v9, v0}, LX/0mcE;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/0mcE;

    invoke-direct {v7, v5}, LX/0mcE;-><init>(Ljava/lang/String;)V

    iget-object v8, v1, LX/03eo;->A00:LX/1A8O;

    const/4 v0, 0x0

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0mcE;->A0C:Ljava/lang/String;

    iget-object v1, v7, LX/0mcE;->A0C:Ljava/lang/String;

    invoke-static {v8, v5, v1}, LX/0igz;->A00(LX/1A8O;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v9, LX/0mcE;->A0B:Ljava/lang/String;

    iget-object v0, v7, LX/0mcE;->A0B:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/0igz;->A00(LX/1A8O;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v9, v8}, LX/0mcE;->A02(LX/1A8O;)V

    invoke-virtual {v7, v8}, LX/0mcE;->A02(LX/1A8O;)V

    :cond_1
    if-nez v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    iput-object v7, p0, LX/0ZI0;->A03:LX/0mcE;

    iget-object v0, v4, LX/06kz;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eq v1, v5, :cond_7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    if-eqz v7, :cond_3

    new-instance v7, LX/0Zqp;

    invoke-direct {v7, p0}, LX/0Zqp;-><init>(LX/0ZI0;)V

    iget-object v5, v3, LX/03fs;->A04:LX/03dv;

    iget-wide v0, v4, LX/06kz;->A00:J

    invoke-virtual {v5, v7, v0, v1}, LX/03dv;->A00(LX/06aS;J)V

    iput-object v7, p0, LX/0ZI0;->A05:LX/06aS;

    :cond_3
    iget-object v5, p0, LX/0ZI0;->A0C:LX/04wq;

    invoke-virtual {v5, p0}, LX/04wq;->A01(LX/02gw;)V

    invoke-static {}, LX/03fn;->A00()LX/03eo;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v2, v0}, LX/03eo;->A01(LX/04wq;LX/06mu;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/06mu;->A0A:Z

    if-eqz v0, :cond_4

    iget-wide v0, p0, LX/0ZI0;->A0B:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-IG-Cache-Entry-Timestamp"

    invoke-virtual {v2, v0, v1}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/03fs;->A00(LX/06mu;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/03fs;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    const-string v0, "pass_to_next_layer"

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mu;Ljava/lang/String;)V

    iget-object v0, v3, LX/03fs;->A01:LX/02js;

    invoke-interface {v0, v2, v4, v5}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    move-result-object v1

    iput-object v1, p0, LX/0ZI0;->A01:LX/05aH;

    iget-object v0, p0, LX/0ZI0;->A02:LX/04ni;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, LX/05aJ;->Gtl(LX/04ni;)V

    :cond_5
    iget-boolean v0, p0, LX/0ZI0;->A04:Z

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/05aJ;->cancel()V

    :cond_6
    return-void

    :cond_7
    if-eqz v7, :cond_8

    iget-object v1, v3, LX/03fs;->A03:LX/06aM;

    new-instance v0, LX/0Zwi;

    invoke-direct {v0, p0, v3}, LX/0Zwi;-><init>(LX/0ZI0;LX/03fs;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0ZI0;->A06:LX/04wq;

    const-string v0, "no content"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/04wq;->A08(LX/06mu;Ljava/io/IOException;)V

    iget-object v0, v3, LX/03fs;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    invoke-virtual {v0, v2, v5}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerEnd(LX/06mu;S)V

    return-void

    :cond_9
    const-string v0, "Not Supported cached policy"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
