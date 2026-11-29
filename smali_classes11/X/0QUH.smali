.class public final LX/0QUH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QUH;->$t:I

    iput-object p1, p0, LX/0QUH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 21

    move-object/from16 v14, p0

    iget v0, v14, LX/0QUH;->$t:I

    if-eqz v0, :cond_1d

    :try_start_0
    const-string v1, "doFrame"

    const v0, -0x55abbed1

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v0, v14, LX/0QUH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    const-string v1, "MediaPrismChoreographer.frame-callback"

    invoke-static {v1}, LX/0HJX;->A07(Ljava/lang/String;)V

    iget-object v1, v0, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v1, v1, LX/0OHG;->A05:Z

    if-nez v1, :cond_1a

    const-string v1, "MediaPrismChoreographer.drain-start"

    invoke-static {v1}, LX/0HJX;->A07(Ljava/lang/String;)V

    iget-object v12, v0, LX/0HJX;->A0H:LX/0JIz;

    :goto_0
    iget-object v1, v12, LX/0JIz;->A01:LX/0PPu;

    iget-object v1, v1, LX/0PPu;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KU2;

    move-wide/from16 v1, p1

    if-eqz v11, :cond_10

    iget v3, v11, LX/0KU2;->A00:I

    if-eqz v3, :cond_4

    const/4 v8, 0x1

    if-eq v3, v8, :cond_1

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    const/4 v1, 0x3

    if-eq v3, v1, :cond_0

    const/4 v1, 0x4

    if-eq v3, v1, :cond_3

    goto :goto_0

    :cond_0
    invoke-static {v0, v8}, LX/0HJX;->A06(LX/0HJX;Z)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v11, v3, v1, v2}, LX/0HJX;->A05(LX/0HJX;LX/0KU2;Ljava/lang/Long;J)V

    goto :goto_0

    :cond_1
    iget-boolean v3, v0, LX/0HJX;->A0J:Z

    if-eqz v3, :cond_3

    iget-wide v3, v0, LX/0HJX;->A02:J

    sub-long v9, p1, v3

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v5, v3, v6

    if-eqz v5, :cond_2

    const-wide/32 v4, 0xe4e1c0

    cmp-long v3, v9, v4

    if-gtz v3, :cond_2

    goto/16 :goto_3

    :cond_2
    iput-wide v1, v0, LX/0HJX;->A02:J

    :cond_3
    invoke-static {v0, v11}, LX/0HJX;->A04(LX/0HJX;LX/0KU2;)V

    goto :goto_0

    :cond_4
    iget-wide v9, v11, LX/0KU2;->A04:J

    iget-boolean v3, v0, LX/0OMb;->A07:Z

    const/4 v5, 0x1

    if-eqz v3, :cond_c

    iget v4, v0, LX/0HJX;->A00:I

    const/4 v3, 0x3

    if-eq v4, v3, :cond_c

    iput v5, v0, LX/0HJX;->A00:I

    iget-object v3, v0, LX/0HJX;->A07:LX/0KWB;

    iget-boolean v6, v3, LX/0KWB;->A08:Z

    iget-object v13, v0, LX/0HJX;->A0E:LX/0KOG;

    invoke-virtual {v13}, LX/0KOG;->A01()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v13, LX/0KOG;->A06:LX/0IlY;

    iget-object v3, v3, LX/0IlY;->A00:LX/0RFq;

    invoke-virtual {v3}, LX/0RFq;->getCurrentPositionNsTimeStampBased()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-wide/16 v4, 0x0

    cmp-long v3, v7, v4

    if-gtz v3, :cond_5

    const/16 v19, 0x0

    :cond_5
    const-wide/high16 v7, -0x8000000000000000L

    if-eqz v6, :cond_7

    if-nez v19, :cond_7

    iget-wide v5, v13, LX/0KOG;->A00:J

    cmp-long v3, v5, v7

    if-nez v3, :cond_6

    iput-wide v1, v13, LX/0KOG;->A00:J

    move-wide v5, v1

    :cond_6
    iget-object v3, v13, LX/0KOG;->A07:LX/0OJt;

    iget-wide v3, v3, LX/0OJt;->A03:J

    sub-long/2addr v3, v9

    const-wide/32 v17, 0x3b9aca00

    cmp-long v15, v3, v17

    if-gtz v15, :cond_d

    sub-long v15, p1, v5

    cmp-long v3, v15, v17

    if-gez v3, :cond_7

    goto :goto_4

    :cond_7
    iput-wide v9, v13, LX/0KOG;->A04:J

    iput-wide v1, v13, LX/0KOG;->A05:J

    if-eqz v19, :cond_8

    iput-wide v9, v13, LX/0KOG;->A01:J

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v13, LX/0KOG;->A02:J

    goto :goto_1

    :cond_8
    iput-wide v7, v13, LX/0KOG;->A01:J

    iput-wide v7, v13, LX/0KOG;->A02:J

    :cond_9
    :goto_1
    iget-object v8, v0, LX/0HJX;->A0E:LX/0KOG;

    iget-object v3, v8, LX/0KOG;->A07:LX/0OJt;

    invoke-virtual {v8, v1, v2}, LX/0KOG;->A00(J)J

    move-result-wide v17

    invoke-virtual {v3}, LX/0OJt;->A00()J

    move-result-wide v15

    const-wide/16 v3, 0x8

    div-long v6, v15, v3

    sub-long v4, v9, v6

    cmp-long v3, v4, v17

    if-gez v3, :cond_10

    invoke-virtual {v8}, LX/0KOG;->A01()Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_a
    sub-long/2addr v15, v6

    sub-long v17, v17, v9

    sub-long v17, v17, v15

    const-wide/16 v4, 0x0

    cmp-long v3, v17, v4

    if-gez v3, :cond_b

    const-wide/16 v17, 0x0

    :cond_b
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_2
    iget-object v3, v0, LX/0HJX;->A0E:LX/0KOG;

    iget-object v3, v3, LX/0KOG;->A07:LX/0OJt;

    invoke-virtual {v3}, LX/0OJt;->A00()J

    move-result-wide v5

    add-long/2addr v8, v5

    const-wide/16 v3, 0x1

    sub-long/2addr v8, v3

    div-long/2addr v8, v5

    mul-long/2addr v5, v8

    sub-long v3, p1, v5

    invoke-static {v0, v11, v7, v3, v4}, LX/0HJX;->A05(LX/0HJX;LX/0KU2;Ljava/lang/Long;J)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v11, v3, v1, v2}, LX/0HJX;->A05(LX/0HJX;LX/0KU2;Ljava/lang/Long;J)V

    goto/16 :goto_0

    :goto_3
    iput-boolean v8, v0, LX/0HJX;->A0K:Z

    goto :goto_6

    :cond_d
    :goto_4
    iget-object v5, v0, LX/0HJX;->A07:LX/0KWB;

    iget-wide v3, v5, LX/0KWB;->A04:J

    invoke-virtual {v5}, LX/0KWB;->A00()J

    move-result-wide v6

    cmp-long v5, v9, v6

    if-gez v5, :cond_e

    const-wide/16 v6, -0x1

    cmp-long v5, v3, v6

    if-eqz v5, :cond_f

    cmp-long v5, v9, v3

    if-ltz v5, :cond_f

    :cond_e
    const/4 v3, 0x1

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    :goto_5
    invoke-static {v0, v3}, LX/0HJX;->A06(LX/0HJX;Z)V

    if-eqz v3, :cond_10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-static {v0, v11, v5, v3, v4}, LX/0HJX;->A05(LX/0HJX;LX/0KU2;Ljava/lang/Long;J)V

    :cond_10
    :goto_6
    const-string v3, "MediaPrismChoreographer.drain-end"

    invoke-static {v3}, LX/0HJX;->A07(Ljava/lang/String;)V

    iget-boolean v3, v0, LX/0OMb;->A07:Z

    if-eqz v3, :cond_1a

    iget-object v5, v0, LX/0HJX;->A0E:LX/0KOG;

    invoke-virtual {v5}, LX/0KOG;->A01()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-wide v6, v5, LX/0KOG;->A01:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v3, v6, v8

    if-eqz v3, :cond_13

    iget-wide v6, v5, LX/0KOG;->A02:J

    cmp-long v3, v6, v8

    if-eqz v3, :cond_13

    iget-object v3, v5, LX/0KOG;->A06:LX/0IlY;

    iget-object v3, v3, LX/0IlY;->A00:LX/0RFq;

    invoke-virtual {v3}, LX/0RFq;->getCurrentPositionNsTimeStampBased()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v10, 0x0

    cmp-long v3, v6, v10

    if-lez v3, :cond_13

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v3, v5, LX/0KOG;->A01:J

    iget-wide v6, v5, LX/0KOG;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v8, v6

    add-long/2addr v3, v8

    cmp-long v6, v3, v10

    invoke-static {v6, v3, v4}, LX/0255;->A09(IJ)J

    move-result-wide v3

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v1, v2}, LX/0KOG;->A00(J)J

    move-result-wide v3

    sub-long v15, v6, v3

    iget-wide v3, v5, LX/0KOG;->A03:J

    cmp-long v8, v3, v6

    if-eqz v8, :cond_13

    iput-wide v6, v5, LX/0KOG;->A03:J

    const-wide/32 v8, -0xf4240

    cmp-long v3, v8, v15

    if-gtz v3, :cond_11

    const-wide/32 v8, 0xf4241

    cmp-long v3, v15, v8

    if-gez v3, :cond_11

    goto :goto_7

    :cond_11
    const-wide/32 v8, 0x8f0d180

    cmp-long v3, v15, v8

    if-gez v3, :cond_12

    const-wide/32 v8, -0x8f0d180

    cmp-long v3, v15, v8

    if-lez v3, :cond_12

    iget-wide v3, v5, LX/0KOG;->A04:J

    const-wide/32 v17, -0xc350

    const-wide/32 v19, 0xc350

    invoke-static/range {v15 .. v20}, LX/02dj;->A0D(JJJ)J

    move-result-wide v6

    add-long/2addr v3, v6

    iput-wide v3, v5, LX/0KOG;->A04:J

    goto :goto_7

    :cond_12
    iput-wide v6, v5, LX/0KOG;->A04:J

    iput-wide v1, v5, LX/0KOG;->A05:J

    iget-object v7, v0, LX/0HJX;->A0F:LX/0avo;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    new-instance v6, LX/0Tla;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v6, LX/0Tla;->A01:J

    iput-wide v15, v6, LX/0Tla;->A00:J

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6}, LX/0avo;->B8g(LX/0aaZ;)V

    :cond_13
    :goto_7
    invoke-virtual {v5, v1, v2}, LX/0KOG;->A00(J)J

    move-result-wide v6

    invoke-virtual {v5}, LX/0KOG;->A01()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v10, v5, LX/0KOG;->A07:LX/0OJt;

    invoke-virtual {v10}, LX/0OJt;->A00()J

    move-result-wide v3

    const-wide/16 v1, 0x8

    div-long/2addr v3, v1

    add-long v11, v6, v3

    iget-wide v8, v10, LX/0OJt;->A02:J

    iget-wide v1, v10, LX/0OJt;->A01:D

    iget-wide v3, v10, LX/0OJt;->A00:D

    cmpl-double v10, v1, v3

    if-lez v10, :cond_14

    move-wide v1, v3

    :cond_14
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v1

    double-to-long v1, v3

    add-long/2addr v8, v1

    cmp-long v2, v11, v8

    const/4 v1, 0x1

    if-gtz v2, :cond_16

    :cond_15
    const/4 v1, 0x0

    :cond_16
    const/4 v10, 0x1

    if-eqz v1, :cond_18

    iget-object v2, v5, LX/0KOG;->A07:LX/0OJt;

    invoke-virtual {v2, v6, v7}, LX/0OJt;->A01(J)V

    iget v1, v0, LX/0HJX;->A00:I

    if-ne v1, v10, :cond_18

    iget-object v4, v0, LX/0HJX;->A09:LX/0No9;

    iget-wide v1, v2, LX/0OJt;->A02:J

    const-wide/16 v8, 0x0

    cmp-long v3, v1, v8

    if-gez v3, :cond_17

    const-wide/16 v1, 0x0

    :cond_17
    invoke-virtual {v4, v1, v2}, LX/0No9;->A00(J)V

    :cond_18
    iget v1, v0, LX/0HJX;->A00:I

    if-ne v1, v10, :cond_1a

    invoke-virtual {v5}, LX/0KOG;->A01()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0HJX;->A0A:LX/0NKK;

    iget-object v2, v1, LX/0NKK;->A00:LX/0REa;

    sget-object v1, LX/0REa;->A0i:[Ljava/lang/String;

    iget-object v1, v2, LX/0REa;->A09:LX/0PRY;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/0PRY;->A02:LX/0HJW;

    iget-object v8, v1, LX/0HJW;->A05:LX/0OJt;

    iget-wide v2, v8, LX/0OJt;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-gez v1, :cond_19

    const-wide/16 v2, 0x0

    :cond_19
    sub-long v4, v6, v2

    const-wide/32 v2, 0x5f5e100

    cmp-long v1, v4, v2

    if-ltz v1, :cond_1a

    invoke-virtual {v8, v6, v7}, LX/0OJt;->A01(J)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    iget-object v0, v14, LX/0QUH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v1, v0, LX/0HJX;->A08:LX/0NKI;

    iget-object v1, v1, LX/0NKI;->A00:LX/0REa;

    invoke-static {v1, v2}, LX/0REa;->A0A(LX/0REa;Ljava/lang/Throwable;)V

    const v1, 0x6af7bf4e

    goto :goto_9

    :cond_1a
    :goto_8
    const v1, -0x6c096345
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_9
    invoke-static {v1}, LX/0MDM;->A00(I)V

    iget-boolean v1, v0, LX/0OMb;->A07:Z

    if-nez v1, :cond_1b

    iget-boolean v1, v0, LX/0HJX;->A0K:Z

    if-eqz v1, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0HJX;->A0K:Z

    invoke-static {v0}, LX/0HJX;->A01(LX/0HJX;)V

    :cond_1c
    return-void

    :catchall_1
    move-exception v1

    const v0, 0x13cbad54

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_1d
    iget-object v4, v14, LX/0QUH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0REf;

    sget-object v3, LX/0IHZ;->A05:LX/0IHZ;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    iget-boolean v0, v4, LX/0REf;->A1I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0REf;->A0o(LX/0IHZ;Ljava/lang/Object;J)V

    return-void
.end method
