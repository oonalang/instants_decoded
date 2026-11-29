.class public final LX/0ojI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aHo;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/0pbG;


# direct methods
.method public constructor <init>(LX/0pbG;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0ojI;->A01:LX/0pbG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ojI;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final Ek4()V
    .locals 13

    iget-object v2, p0, LX/0ojI;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0ojI;->A01:LX/0pbG;

    if-ne v2, v0, :cond_1

    invoke-static {v1}, LX/0pbG;->A02(LX/0pbG;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v1, LX/0pbG;->A06:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v5, v1, LX/0pbG;->A01:LX/0h7m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    if-nez v5, :cond_2

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v5, "MoQ joined subscription completed without PUBLISH_DONE"

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    new-instance v2, LX/0bD8;

    move-object v6, v4

    invoke-direct/range {v2 .. v9}, LX/0bD8;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    :goto_0
    invoke-virtual {v1, v2}, LX/0pbG;->A05(LX/0bD8;)V

    return-void

    :cond_2
    iget-wide v10, v5, LX/0h7m;->A01:J

    const-wide/16 v2, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    cmp-long v0, v10, v2

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x3

    cmp-long v0, v10, v2

    if-eqz v0, :cond_6

    const-wide v2, 0xffffffffL

    cmp-long v0, v10, v2

    if-nez v0, :cond_5

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    iget-wide v2, v5, LX/0h7m;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v5, LX/0h7m;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0pbG;->A0E:LX/0hEQ;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0hEQ;->A04:Z

    const/4 v12, 0x1

    if-eq v0, v4, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    const/4 v9, 0x0

    new-instance v2, LX/0bD8;

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, LX/0bD8;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    goto :goto_0

    :cond_5
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    monitor-enter v7

    :try_start_1
    iget-object v0, v1, LX/0pbG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0pbG;->A0D:Z

    if-nez v0, :cond_7

    iput-boolean v4, v1, LX/0pbG;->A0D:Z

    iget-boolean v6, v1, LX/0pbG;->A0B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v7

    if-eqz v6, :cond_0

    const/4 v2, 0x2

    new-instance v0, LX/0tfn;

    invoke-direct {v0, v1, v2}, LX/0tfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0pbG;->A04(LX/0pbG;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0pbG;->A05:LX/0mbR;

    invoke-virtual {v0, v1}, LX/0mbR;->A02(LX/1a9m;)V

    invoke-static {v1}, LX/0pbG;->A01(LX/0pbG;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final F2V(LX/0hC5;)V
    .locals 9

    iget-object v2, p0, LX/0ojI;->A01:LX/0pbG;

    iget-object v1, v2, LX/0pbG;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0pbG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v2, LX/0pbG;->A04:LX/1aMm;

    iget-wide v4, p1, LX/0hC5;->A01:J

    iget-wide v6, p1, LX/0hC5;->A02:J

    iget-object v8, p0, LX/0ojI;->A00:Ljava/lang/Integer;

    invoke-interface/range {v3 .. v8}, LX/1aMm;->F2W(JJLjava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0pbG;->A00(Ljava/lang/Throwable;)LX/0bD8;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0pbG;->A05(LX/0bD8;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final F8Q(LX/0gju;)V
    .locals 4

    iget-object v3, p0, LX/0ojI;->A01:LX/0pbG;

    iget-object v2, v3, LX/0pbG;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0pbG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v3, LX/0pbG;->A04:LX/1aMm;

    iget-object v0, p0, LX/0ojI;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/1aMm;->F8R(LX/0gju;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0pbG;->A00(Ljava/lang/Throwable;)LX/0bD8;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/0pbG;->A05(LX/0bD8;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FMC(LX/0nhI;)V
    .locals 4

    iget-object v3, p0, LX/0ojI;->A01:LX/0pbG;

    iget-object v2, v3, LX/0pbG;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0pbG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0nhI;->A00:LX/0bD9;

    invoke-static {v0}, LX/0nkL;->A01(LX/0bD9;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v1, v3, LX/0pbG;->A04:LX/1aMm;

    iget-object v0, p0, LX/0ojI;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/1aMm;->FMB(LX/0nhI;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p1, LX/0nhI;->A00:LX/0bD9;

    invoke-static {v0}, LX/0nkL;->A01(LX/0bD9;)V

    invoke-static {v1}, LX/0pbG;->A00(Ljava/lang/Throwable;)LX/0bD8;

    move-result-object v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v2

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3, v0}, LX/0pbG;->A05(LX/0bD8;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FMG(LX/0h9l;)V
    .locals 4

    iget-object v3, p0, LX/0ojI;->A01:LX/0pbG;

    iget-object v2, v3, LX/0pbG;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0pbG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v3, LX/0pbG;->A04:LX/1aMm;

    iget-object v0, p0, LX/0ojI;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/1aMm;->FMH(LX/0h9l;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0pbG;->A00(Ljava/lang/Throwable;)LX/0bD8;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/0pbG;->A05(LX/0bD8;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FSm(LX/0h7m;)V
    .locals 3

    iget-object v1, p0, LX/0ojI;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0ojI;->A01:LX/0pbG;

    iget-object v1, v2, LX/0pbG;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0pbG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v2, LX/0pbG;->A01:LX/0h7m;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public final FVt(LX/0gsP;)V
    .locals 6

    iget-object v1, p0, LX/0ojI;->A01:LX/0pbG;

    iget-object v5, p0, LX/0ojI;->A00:Ljava/lang/Integer;

    iget-object v4, v1, LX/0pbG;->A04:LX/1aMm;

    invoke-interface {v4}, LX/1aMm;->Dt5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0pbG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-wide v2, p1, LX/0gsP;->A00:J

    iget-object v0, p1, LX/0gsP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0elj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0elj;->A00:J

    iput-object v5, v1, LX/0elj;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0elj;->A02:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, v1}, LX/1aMm;->FVu(LX/0elj;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MoQ request-accepted callback failed"

    const-string v0, "TigonMoqTransport"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final Fgh(LX/0hC5;J)V
    .locals 11

    iget-object v8, p0, LX/0ojI;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ojI;->A01:LX/0pbG;

    if-ne v8, v1, :cond_3

    const-wide/16 v2, 0x3

    move-wide v8, p2

    cmp-long v1, p2, v2

    if-nez v1, :cond_2

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    const-wide/16 v2, 0x5

    cmp-long v1, p2, v2

    if-nez v1, :cond_1

    const-string v6, "MoQ streaming payload exceeded the 16 MiB HeroPlayer request-leg budget"

    :goto_1
    const/4 v5, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0bD8;

    move-object v7, v5

    invoke-direct/range {v3 .. v10}, LX/0bD8;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    :goto_2
    invoke-virtual {v0, v3}, LX/0pbG;->A05(LX/0bD8;)V

    :cond_0
    return-void

    :cond_1
    const-string v6, "MoQ stream reset"

    goto :goto_1

    :cond_2
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v2, v0, LX/0pbG;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/0pbG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v0, LX/0pbG;->A04:LX/1aMm;

    iget-wide v4, p1, LX/0hC5;->A01:J

    iget-wide v6, p1, LX/0hC5;->A02:J

    invoke-interface/range {v3 .. v8}, LX/1aMm;->Fgr(JJLjava/lang/Integer;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, LX/0pbG;->A00(Ljava/lang/Throwable;)LX/0bD8;

    move-result-object v3

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v2

    if-eqz v3, :cond_0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FoK(LX/0gu1;)V
    .locals 13

    iget-object v4, p0, LX/0ojI;->A01:LX/0pbG;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    iget-wide v0, p1, LX/0gu1;->A00:J

    iget-wide v2, p1, LX/0gu1;->A01:J

    const-string v5, "MoQ stream contains an unknown range at "

    invoke-static {v5, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    new-instance v5, LX/0bD8;

    move-object v9, v7

    invoke-direct/range {v5 .. v12}, LX/0bD8;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    invoke-virtual {v4, v5}, LX/0pbG;->A05(LX/0bD8;)V

    return-void
.end method
