.class public final LX/0SNf;
.super LX/02gy;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:J

.field public A01:LX/05aG;

.field public A02:LX/04nh;

.field public A03:LX/0dla;

.field public A04:Z

.field public A05:LX/06aR;

.field public final A06:LX/04wp;

.field public final A07:LX/06mn;

.field public final A08:LX/06ks;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0B:J

.field public final A0C:LX/04wp;

.field public final synthetic A0D:LX/03fr;


# direct methods
.method public constructor <init>(LX/04wp;LX/06mn;LX/06ks;LX/03fr;J)V
    .locals 3

    iput-object p4, p0, LX/0SNf;->A0D:LX/03fr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0SNf;->A07:LX/06mn;

    iput-object p3, p0, LX/0SNf;->A08:LX/06ks;

    iput-object p1, p0, LX/0SNf;->A06:LX/04wp;

    iput-wide p5, p0, LX/0SNf;->A0B:J

    iget-object v0, p3, LX/06ks;->A0C:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-copy"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SNf;->A09:Ljava/lang/String;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0SNf;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    new-instance v0, LX/04wp;

    invoke-direct {v0, v1, p3}, LX/04wp;-><init>(LX/04mc;LX/06ks;)V

    iput-object v0, p0, LX/0SNf;->A0C:LX/04wp;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0SNf;->A00:J

    return-void
.end method


# virtual methods
.method public final Epy(LX/06mn;Ljava/io/IOException;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SNf;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0SNf;->A06:LX/04wp;

    invoke-virtual {v0, p1, p2}, LX/04wp;->A08(LX/06mn;Ljava/io/IOException;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SNf;->A05:LX/06aR;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0SNf;->A0D:LX/03fr;

    iget-object v0, v0, LX/03fr;->A04:LX/03du;

    invoke-virtual {v0, v1}, LX/03du;->A01(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v2, p0, LX/0SNf;->A0D:LX/03fr;

    iget-object v1, v2, LX/03fr;->A03:LX/06aL;

    new-instance v0, LX/0SpF;

    invoke-direct {v0, p0, v2}, LX/0SpF;-><init>(LX/0SNf;LX/03fr;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final F6H(LX/06mn;LX/06ks;Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SNf;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0SNf;->A06:LX/04wp;

    invoke-virtual {v0, p1, p3}, LX/04wp;->A09(LX/06mn;Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public final FIZ(LX/0018;LX/06mn;LX/06ks;)V
    .locals 4

    invoke-static {p2, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x2

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, p1, LX/0018;->A01:I

    const/16 v0, 0x130

    if-ne v1, v0, :cond_1

    iget-object v1, p3, LX/06ks;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0SNf;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0SNf;->A0D:LX/03fr;

    iget-object v1, v2, LX/03fr;->A03:LX/06aL;

    new-instance v0, LX/0SpF;

    invoke-direct {v0, p0, v2}, LX/0SpF;-><init>(LX/0SNf;LX/03fr;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0SNf;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SNf;->A0D:LX/03fr;

    iget-object v3, v0, LX/03fr;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v2, p0, LX/0SNf;->A07:LX/06mn;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "set_read_mode"

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SNf;->A06:LX/04wp;

    invoke-virtual {v0, p1, p2}, LX/04wp;->A00(LX/0018;LX/06mn;)V

    return-void
.end method

.method public final FSH(LX/06mn;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SNf;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SNf;->A0D:LX/03fr;

    iget-object v2, v0, LX/03fr;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v1, p0, LX/0SNf;->A07:LX/06mn;

    const-string v0, "cache_task_dispatch_network_success"

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mn;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SNf;->A06:LX/04wp;

    invoke-virtual {v0, p1}, LX/04wp;->A03(LX/06mn;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0SNf;->A0D:LX/03fr;

    iget-object v2, p0, LX/0SNf;->A07:LX/06mn;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/03fr;->A00(LX/06mn;Ljava/lang/Integer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0SNf;->A00:J

    iget-object v4, p0, LX/0SNf;->A08:LX/06ks;

    iget-object v6, v4, LX/06ks;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_b

    iget-object v5, p0, LX/0SNf;->A09:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/06ks;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {}, LX/03fm;->A00()LX/03en;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0dla;

    invoke-direct {v9, v0}, LX/0dla;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/0dla;

    invoke-direct {v7, v5}, LX/0dla;-><init>(Ljava/lang/String;)V

    iget-object v8, v1, LX/03en;->A00:LX/16zL;

    const/4 v0, 0x0

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0dla;->A0C:Ljava/lang/String;

    iget-object v1, v7, LX/0dla;->A0C:Ljava/lang/String;

    invoke-static {v8, v5, v1}, LX/0Zpj;->A00(LX/16zL;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v9, LX/0dla;->A0B:Ljava/lang/String;

    iget-object v0, v7, LX/0dla;->A0B:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/0Zpj;->A00(LX/16zL;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v9, v8}, LX/0dla;->A02(LX/16zL;)V

    invoke-virtual {v7, v8}, LX/0dla;->A02(LX/16zL;)V

    :cond_1
    if-nez v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    iput-object v7, p0, LX/0SNf;->A03:LX/0dla;

    iget-object v0, v4, LX/06ks;->A0A:Ljava/lang/Integer;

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

    new-instance v7, LX/0SZj;

    invoke-direct {v7, p0}, LX/0SZj;-><init>(LX/0SNf;)V

    iget-object v5, v3, LX/03fr;->A04:LX/03du;

    iget-wide v0, v4, LX/06ks;->A00:J

    invoke-virtual {v5, v7, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    iput-object v7, p0, LX/0SNf;->A05:LX/06aR;

    :cond_3
    iget-object v5, p0, LX/0SNf;->A0C:LX/04wp;

    invoke-virtual {v5, p0}, LX/04wp;->A01(LX/02gw;)V

    invoke-static {}, LX/03fm;->A00()LX/03en;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v2, v0}, LX/03en;->A01(LX/04wp;LX/06mn;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/06mn;->A0A:Z

    if-eqz v0, :cond_4

    iget-wide v0, p0, LX/0SNf;->A0B:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-IG-Cache-Entry-Timestamp"

    invoke-virtual {v2, v0, v1}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/03fr;->A00(LX/06mn;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/03fr;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    const-string v0, "pass_to_next_layer"

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mn;Ljava/lang/String;)V

    iget-object v0, v3, LX/03fr;->A01:LX/02js;

    invoke-interface {v0, v2, v4, v5}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    move-result-object v1

    iput-object v1, p0, LX/0SNf;->A01:LX/05aG;

    iget-object v0, p0, LX/0SNf;->A02:LX/04nh;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, LX/05aI;->Gg5(LX/04nh;)V

    :cond_5
    iget-boolean v0, p0, LX/0SNf;->A04:Z

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/05aI;->cancel()V

    :cond_6
    return-void

    :cond_7
    if-eqz v7, :cond_8

    iget-object v1, v3, LX/03fr;->A03:LX/06aL;

    new-instance v0, LX/0SpF;

    invoke-direct {v0, p0, v3}, LX/0SpF;-><init>(LX/0SNf;LX/03fr;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0SNf;->A06:LX/04wp;

    const-string v0, "no content"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/04wp;->A08(LX/06mn;Ljava/io/IOException;)V

    iget-object v0, v3, LX/03fr;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    invoke-virtual {v0, v2, v5}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerEnd(LX/06mn;S)V

    return-void

    :cond_9
    const-string v0, "Not Supported cached policy"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
