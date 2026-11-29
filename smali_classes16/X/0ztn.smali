.class public final LX/0ztn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0oWz;

.field public final synthetic A03:LX/0oWz;

.field public final synthetic A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

.field public final synthetic A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

.field public final synthetic A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

.field public final synthetic A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

.field public final synthetic A08:Ljava/lang/Long;

.field public final synthetic A09:Ljava/lang/Long;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0oWz;LX/0oWz;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V
    .locals 1

    iput-object p1, p0, LX/0ztn;->A03:LX/0oWz;

    iput-object p2, p0, LX/0ztn;->A02:LX/0oWz;

    iput-object p6, p0, LX/0ztn;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iput-object p5, p0, LX/0ztn;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iput-object p9, p0, LX/0ztn;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0ztn;->A0B:Ljava/lang/String;

    iput p12, p0, LX/0ztn;->A00:I

    iput-wide p13, p0, LX/0ztn;->A01:J

    iput-object p4, p0, LX/0ztn;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ztn;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0ztn;->A0D:Z

    iput-object p3, p0, LX/0ztn;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    iput-object p11, p0, LX/0ztn;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/0ztn;->A08:Ljava/lang/Long;

    iput-object p8, p0, LX/0ztn;->A09:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    :try_start_0
    move-object/from16 v2, p0

    iget-object v4, v2, LX/0ztn;->A02:LX/0oWz;

    iget-object v8, v2, LX/0ztn;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v7, v2, LX/0ztn;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-object v11, v2, LX/0ztn;->A0A:Ljava/lang/String;

    iget-object v12, v2, LX/0ztn;->A0B:Ljava/lang/String;

    iget v14, v2, LX/0ztn;->A00:I

    iget-wide v15, v2, LX/0ztn;->A01:J

    iget-object v6, v2, LX/0ztn;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    iget-boolean v1, v2, LX/0ztn;->A0E:Z

    iget-boolean v0, v2, LX/0ztn;->A0D:Z

    iget-object v5, v2, LX/0ztn;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    iget-object v13, v2, LX/0ztn;->A0C:Ljava/lang/String;

    iget-object v9, v2, LX/0ztn;->A08:Ljava/lang/Long;

    iget-object v10, v2, LX/0ztn;->A09:Ljava/lang/Long;

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v4 .. v18}, LX/0oWz;->A00(LX/0oWz;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v3

    iget-object v1, v4, LX/0oWz;->A05:Ljava/lang/ThreadLocal;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4, v3}, LX/0oWz;->A07(LX/0oWz;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v2, LX/0ztn;->A03:LX/0oWz;

    iget-object v0, v0, LX/0oWz;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v2, LX/0ztn;->A03:LX/0oWz;

    iget-object v0, v0, LX/0oWz;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v1
.end method
