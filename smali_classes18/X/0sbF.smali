.class public final LX/0sbF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p7, p0, LX/0sbF;->$t:I

    iput-object p4, p0, LX/0sbF;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0sbF;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0sbF;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0sbF;->A02:Ljava/lang/Object;

    iput-wide p8, p0, LX/0sbF;->A00:J

    iput-object p2, p0, LX/0sbF;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0sbF;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0sbF;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, v2, LX/0sbF;->A03:Ljava/lang/Object;

    check-cast v3, LX/06jA;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v3, v0, v1}, LX/07nC;->A00(LX/06jA;J)V

    iget-object v4, v2, LX/0sbF;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0sbF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    iget-wide v7, v2, LX/0sbF;->A00:J

    iget-object v6, v2, LX/0sbF;->A06:Ljava/lang/String;

    sget-object v3, LX/0HHo;->A0Y:LX/0HHo;

    goto/16 :goto_2

    :cond_1
    iget-object v5, v2, LX/0sbF;->A03:Ljava/lang/Object;

    check-cast v5, LX/06jA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v0, 0x36ee80

    add-long/2addr v3, v0

    invoke-static {v5, v3, v4}, LX/07nC;->A00(LX/06jA;J)V

    iget-object v4, v2, LX/0sbF;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0sbF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    iget-wide v7, v2, LX/0sbF;->A00:J

    iget-object v6, v2, LX/0sbF;->A06:Ljava/lang/String;

    sget-object v3, LX/0HHo;->A0V:LX/0HHo;

    goto/16 :goto_2

    :cond_2
    iget-object v5, v2, LX/0sbF;->A05:Ljava/lang/Object;

    check-cast v5, LX/0nFu;

    iget-object v4, v5, LX/0nFu;->A0j:Ljava/lang/Object;

    iget-object v3, v2, LX/0sbF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0out;

    iget-object v8, v2, LX/0sbF;->A04:Ljava/lang/Object;

    check-cast v8, LX/0oux;

    iget-object v7, v2, LX/0sbF;->A01:Ljava/lang/Object;

    check-cast v7, LX/0eXo;

    monitor-enter v4

    :try_start_0
    iget-object v0, v3, LX/0out;->A0A:LX/0oux;

    const/4 v6, 0x1

    if-ne v0, v8, :cond_4

    iget-boolean v0, v3, LX/0out;->A0D:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0out;->A04:LX/0ylO;

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {v5, v7}, LX/0nFu;->A0y(LX/0nFu;LX/0eXo;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_8

    :try_start_1
    iget-object v7, v2, LX/0sbF;->A03:Ljava/lang/Object;

    check-cast v7, LX/0yj0;

    iget-object v9, v2, LX/0sbF;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0out;->A0F:LX/0jCc;

    iget-object v0, v0, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v10, v0, LX/0TuT;->A0B:Ljava/lang/String;

    iget-wide v12, v2, LX/0sbF;->A00:J

    iget-object v0, v0, LX/0TuT;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gjJ;->A00(Ljava/lang/Integer;)I

    move-result v11

    move-wide v14, v12

    invoke-interface/range {v7 .. v15}, LX/0yj0;->AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter v4

    :try_start_2
    iget-object v0, v3, LX/0out;->A0A:LX/0oux;

    if-ne v0, v8, :cond_5

    iget-boolean v0, v3, LX/0out;->A0D:Z

    if-nez v0, :cond_5

    iput-object v1, v3, LX/0out;->A08:LX/0xqM;

    goto :goto_1

    :cond_5
    const/4 v6, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v4

    if-nez v6, :cond_8

    invoke-static {v1}, LX/0myW;->A02(Ljava/lang/Object;)V

    goto :goto_3

    :catch_0
    move-exception v2

    monitor-enter v4

    :try_start_3
    const-string v7, "MoqPreload"

    iget-object v1, v5, LX/0nFu;->A0u:Ljava/lang/String;

    iget-object v0, v3, LX/0out;->A0F:LX/0jCc;

    iget-object v6, v0, LX/0jCc;->A0a:LX/0clE;

    invoke-static {v2}, LX/0myW;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " live "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " backfill failed: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v3, LX/0out;->A0A:LX/0oux;

    if-ne v0, v8, :cond_6

    invoke-static {v3, v5}, LX/0nFu;->A0G(LX/0out;LX/0nFu;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    monitor-exit v4

    goto :goto_3

    :cond_7
    iget-object v5, v2, LX/0sbF;->A03:Ljava/lang/Object;

    check-cast v5, LX/06jA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v0, 0x5265c00

    add-long/2addr v3, v0

    invoke-static {v5, v3, v4}, LX/07nC;->A00(LX/06jA;J)V

    iget-object v4, v2, LX/0sbF;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0sbF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    iget-wide v7, v2, LX/0sbF;->A00:J

    iget-object v6, v2, LX/0sbF;->A06:Ljava/lang/String;

    sget-object v3, LX/0HHo;->A0W:LX/0HHo;

    :goto_2
    invoke-static/range {v3 .. v8}, LX/07qj;->A00(LX/0HHo;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;J)V

    iget-object v0, v2, LX/0sbF;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
