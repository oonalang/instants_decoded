.class public final Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;->A00:Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/00WW;LX/07nn;)LX/0aw8;
    .locals 23

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    const/4 v3, 0x5

    move-object/from16 v4, p3

    instance-of v0, v4, LX/01U7;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/01U7;

    iget v0, v11, LX/01U7;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/01U7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/01U7;->A00:I

    :goto_0
    iget-object v1, v11, LX/01U7;->A06:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/01U7;->A00:I

    const/16 v22, 0x2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/16 v21, 0x1

    const-string v12, "AsyncDistributionPoller"

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/01U7;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v4, v3}, LX/01U7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    const-wide/16 v19, 0x3e8

    iget-object v10, v11, LX/01U7;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v9, v11, LX/01U7;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v11, LX/01U7;->A03:Ljava/lang/Object;

    check-cast v8, LX/06P1;

    iget-object v6, v11, LX/01U7;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, v11, LX/01U7;->A01:Ljava/lang/Object;

    check-cast v7, LX/00WW;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v18, 0x0

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    const-wide/16 v19, 0x3e8

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v7, LX/00WW;->A16:LX/06P1;

    if-eqz v8, :cond_11

    invoke-static {v7}, LX/0Fba;->A09(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v9, v7, LX/00WW;->A4g:Ljava/lang/String;

    iget-object v10, v8, LX/06P1;->A02:Ljava/lang/Long;

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820800000511d3L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    mul-long v0, v0, v19

    iput-object v7, v11, LX/01U7;->A01:Ljava/lang/Object;

    const/16 v18, 0x0

    invoke-static {v6, v8, v9, v10, v11}, LX/01U7;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01U7;)V

    move/from16 v2, v21

    iput v2, v11, LX/01U7;->A00:I

    invoke-static {v11, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    return-object v13

    :cond_3
    iget-object v10, v11, LX/01U7;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v9, v11, LX/01U7;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v11, LX/01U7;->A03:Ljava/lang/Object;

    check-cast v8, LX/06P1;

    const-wide/16 v19, 0x3e8

    iget-object v6, v11, LX/01U7;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, v11, LX/01U7;->A01:Ljava/lang/Object;

    check-cast v7, LX/00WW;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v18, 0x0

    :cond_4
    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/00WW;->A16:LX/06P1;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06P1;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v14, :cond_5

    if-eqz v10, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v15, v1

    if-ltz v0, :cond_6

    sget-object v0, LX/0AXH;->A03:LX/0AXH;

    invoke-virtual {v7, v0, v4, v5}, LX/00WW;->A0b(LX/0AXH;D)V

    iput-object v14, v8, LX/06P1;->A00:Ljava/lang/Integer;

    :cond_5
    return-object v18

    :cond_6
    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81080000032c13L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    :try_start_1
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0TpQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;Z)LX/04of;

    move-result-object v1

    iput-object v7, v11, LX/01U7;->A01:Ljava/lang/Object;

    invoke-static {v6, v8, v9, v10, v11}, LX/01U7;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01U7;)V

    move/from16 v0, v22

    iput v0, v11, LX/01U7;->A00:I

    const v0, 0x3be3065

    invoke-virtual {v1, v0, v11}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_a

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Ly;

    iget-object v1, v0, LX/03Ly;->A03:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "Get /media/infos/"

    if-nez v1, :cond_8

    :try_start_2
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned null items"

    invoke-static {v0, v12, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_6

    :cond_8
    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_9

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned empty items"

    invoke-static {v0, v12, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_6

    :cond_9
    const v0, -0x33fd84fc    # -3.420469E7f

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const v1, 0x4ed83fc2

    move/from16 v0, v21

    invoke-static {v2, v1, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0AXH;->A03:LX/0AXH;

    invoke-virtual {v7, v0, v4, v5}, LX/00WW;->A0b(LX/0AXH;D)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v8, LX/06P1;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_a
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_d

    check-cast v1, LX/00CK;

    iget-object v1, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aKc;

    invoke-virtual {v1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mi;

    invoke-virtual {v1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/06mh;->getStatusCode()I

    move-result v3

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "polling failed, httpCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v12, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    if-eqz v3, :cond_c

    goto :goto_4

    :cond_c
    const-string v0, "polling failed, no error details"

    goto :goto_3

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "polling, failed, errorMessage="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v3, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_5

    :catchall_1
    move-exception v1

    const/16 v18, 0x0

    :goto_5
    const-string v0, "polling exception"

    invoke-static {v12, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_e
    :goto_6
    iget-object v0, v8, LX/06P1;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v8, LX/06P1;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v0, v14, v16

    if-lez v0, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-double v0, v2

    mul-double/2addr v0, v4

    long-to-double v2, v14

    div-double/2addr v0, v2

    sub-double v2, v4, v0

    sget-object v0, LX/0AXH;->A03:LX/0AXH;

    invoke-virtual {v7, v0, v2, v3}, LX/00WW;->A0b(LX/0AXH;D)V

    :cond_f
    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820800000211d2L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    mul-long v0, v0, v19

    iput-object v7, v11, LX/01U7;->A01:Ljava/lang/Object;

    invoke-static {v6, v8, v9, v10, v11}, LX/01U7;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01U7;)V

    const/4 v2, 0x3

    iput v2, v11, LX/01U7;->A00:I

    invoke-static {v11, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    return-object v13

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :goto_7
    return-object v13

    :goto_8
    return-object v18

    :cond_11
    const/4 v13, 0x0

    return-object v13
.end method
