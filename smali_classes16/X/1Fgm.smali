.class public final LX/1Fgm;
.super LX/0EG6;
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

    iput p7, p0, LX/1Fgm;->$t:I

    iput-object p4, p0, LX/1Fgm;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Fgm;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1Fgm;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/1Fgm;->A02:Ljava/lang/Object;

    iput-wide p8, p0, LX/1Fgm;->A00:J

    iput-object p2, p0, LX/1Fgm;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Fgm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/1Fgm;->$t:I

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
    iget-object v3, v2, LX/1Fgm;->A03:Ljava/lang/Object;

    check-cast v3, LX/06jf;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v3, v0, v1}, LX/04Ja;->A00(LX/06jf;J)V

    iget-object v4, v2, LX/1Fgm;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/1Fgm;->A01:Ljava/lang/Object;

    check-cast v5, LX/15zg;

    iget-wide v7, v2, LX/1Fgm;->A00:J

    iget-object v6, v2, LX/1Fgm;->A06:Ljava/lang/String;

    sget-object v3, LX/0a4x;->A0Y:LX/0a4x;

    goto/16 :goto_2

    :cond_1
    iget-object v5, v2, LX/1Fgm;->A03:Ljava/lang/Object;

    check-cast v5, LX/06jf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v0, 0x36ee80

    add-long/2addr v3, v0

    invoke-static {v5, v3, v4}, LX/04Ja;->A00(LX/06jf;J)V

    iget-object v4, v2, LX/1Fgm;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/1Fgm;->A01:Ljava/lang/Object;

    check-cast v5, LX/15zg;

    iget-wide v7, v2, LX/1Fgm;->A00:J

    iget-object v6, v2, LX/1Fgm;->A06:Ljava/lang/String;

    sget-object v3, LX/0a4x;->A0V:LX/0a4x;

    goto/16 :goto_2

    :cond_2
    iget-object v5, v2, LX/1Fgm;->A05:Ljava/lang/Object;

    check-cast v5, LX/0ob3;

    iget-object v4, v5, LX/0ob3;->A0i:Ljava/lang/Object;

    iget-object v3, v2, LX/1Fgm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pUz;

    iget-object v8, v2, LX/1Fgm;->A04:Ljava/lang/Object;

    check-cast v8, LX/0pXA;

    iget-object v7, v2, LX/1Fgm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0emw;

    monitor-enter v4

    :try_start_0
    iget-object v0, v3, LX/0pUz;->A08:LX/0pXA;

    const/4 v6, 0x1

    if-ne v0, v8, :cond_4

    iget-boolean v0, v3, LX/0pUz;->A0B:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0pUz;->A04:LX/1aMm;

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {v5, v7}, LX/0ob3;->A0y(LX/0ob3;LX/0emw;)Z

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
    iget-object v7, v2, LX/1Fgm;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aIo;

    iget-object v9, v2, LX/1Fgm;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0pUz;->A0D:LX/0nbQ;

    iget-object v0, v0, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v10, v0, LX/0JJF;->A0B:Ljava/lang/String;

    iget-wide v12, v2, LX/1Fgm;->A00:J

    iget-object v0, v0, LX/0JJF;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0iCe;->A00(Ljava/lang/Integer;)I

    move-result v11

    move-wide v14, v12

    invoke-interface/range {v7 .. v15}, LX/1aIo;->BDr(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJJ)LX/1QA4;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter v4

    :try_start_2
    iget-object v0, v3, LX/0pUz;->A08:LX/0pXA;

    if-ne v0, v8, :cond_5

    iget-boolean v0, v3, LX/0pUz;->A0B:Z

    if-nez v0, :cond_5

    iput-object v1, v3, LX/0pUz;->A06:LX/1QA4;

    goto :goto_1

    :cond_5
    const/4 v6, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v4

    if-nez v6, :cond_8

    invoke-static {v1}, LX/0nvE;->A02(Ljava/lang/Object;)V

    goto :goto_3

    :catch_0
    move-exception v2

    monitor-enter v4

    :try_start_3
    const-string v7, "MoqPreload"

    iget-object v1, v5, LX/0ob3;->A0t:Ljava/lang/String;

    iget-object v0, v3, LX/0pUz;->A0D:LX/0nbQ;

    iget-object v6, v0, LX/0nbQ;->A0X:LX/0bHW;

    invoke-static {v2}, LX/0nvE;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " live "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " backfill failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v7, v1}, LX/021Q;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v3, LX/0pUz;->A08:LX/0pXA;

    if-ne v0, v8, :cond_6

    invoke-static {v3, v5}, LX/0ob3;->A0F(LX/0pUz;LX/0ob3;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    monitor-exit v4

    goto :goto_3

    :cond_7
    iget-object v5, v2, LX/1Fgm;->A03:Ljava/lang/Object;

    check-cast v5, LX/06jf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v0, 0x5265c00

    add-long/2addr v3, v0

    invoke-static {v5, v3, v4}, LX/04Ja;->A00(LX/06jf;J)V

    iget-object v4, v2, LX/1Fgm;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/1Fgm;->A01:Ljava/lang/Object;

    check-cast v5, LX/15zg;

    iget-wide v7, v2, LX/1Fgm;->A00:J

    iget-object v6, v2, LX/1Fgm;->A06:Ljava/lang/String;

    sget-object v3, LX/0a4x;->A0W:LX/0a4x;

    :goto_2
    invoke-static/range {v3 .. v8}, LX/04bV;->A00(LX/0a4x;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;J)V

    iget-object v0, v2, LX/1Fgm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
