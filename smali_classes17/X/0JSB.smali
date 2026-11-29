.class public final LX/0JSB;
.super LX/0nfF;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/04eh;

.field public A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A04:LX/0zB7;

.field public A05:LX/0oQm;

.field public A06:LX/0gLj;

.field public A07:LX/0hk2;

.field public A08:LX/0hk2;

.field public A09:LX/0lNN;

.field public A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static A00(LX/0hk2;)I
    .locals 1

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0hk2;->A01:LX/0oRk;

    iget-object v0, v0, LX/0oRk;->A2i:LX/0qOz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0hk2;->A02:LX/0mMB;

    iget-object v0, v0, LX/0mMB;->A0H:LX/0ZN1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0

    :cond_3
    const/high16 v0, -0x80000000

    return v0
.end method

.method public static A01(LX/0JSB;I)Ljava/util/HashMap;
    .locals 5

    iget-object p0, p0, LX/0JSB;->A07:LX/0hk2;

    if-eqz p0, :cond_4

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "latency_level"

    invoke-static {v0, v3, p1}, LX/0BTH;->A1H(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object p1, p0, LX/0hk2;->A01:LX/0oRk;

    iget-object v0, p1, LX/0oRk;->A2l:LX/0muT;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0muT;->A0Q:LX/0jJN;

    iget-boolean v0, v1, LX/0jJN;->A0O:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "catch_up_strategy"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0hk2;->A03:LX/04jn;

    iget v0, v0, LX/04jn;->A0x:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "playback_speed"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0oRk;->A0V:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0xa

    const/16 v0, 0x41

    invoke-static {v2, v1, v0}, LX/0OVY;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/0oRk;->A2r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "surface"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0hk2;->A00:LX/0jJN;

    iget-object v0, v0, LX/0jJN;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip_count"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v0, v1, LX/0jJN;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method

.method public static A02(LX/04ix;LX/0JSB;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    iget-object v1, p0, LX/04ix;->A04:Ljava/lang/String;

    const-string v0, "moq://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "moq"

    if-eqz p2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, LX/0JSB;->A06:LX/0gLj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gLj;->A00:LX/0oRk;

    iget-wide v0, v0, LX/0oRk;->A0V:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "snapl_playback_session_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "protocol"

    invoke-virtual {v2, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public static A03(LX/04ix;LX/0JSB;[JIIJZ)V
    .locals 5

    iget-object v4, p1, LX/0nfF;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-boolean v0, p1, LX/0JSB;->A0B:Z

    iget v3, p1, LX/0nfF;->A00:I

    if-nez v0, :cond_1

    const/4 p0, 0x0

    const/high16 v2, -0x80000000

    const/4 v0, -0x1

    new-instance v1, LX/0c6n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c6n;->A07:[J

    iput p3, v1, LX/0c6n;->A00:I

    iput-object v4, v1, LX/0c6n;->A06:Ljava/lang/String;

    iput v3, v1, LX/0c6n;->A03:I

    iput-wide p5, v1, LX/0c6n;->A04:J

    iput v2, v1, LX/0c6n;->A01:I

    iput v0, v1, LX/0c6n;->A02:I

    :goto_0
    iput-object p0, v1, LX/0c6n;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0JSB;->A05:LX/0oQm;

    invoke-virtual {v0, v1}, LX/0oQm;->FEl(LX/0c6n;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/04ix;->A04:Ljava/lang/String;

    const-string v0, "moq://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "moq"

    :goto_1
    new-instance v1, LX/0c6n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c6n;->A07:[J

    iput p3, v1, LX/0c6n;->A00:I

    iput-object v4, v1, LX/0c6n;->A06:Ljava/lang/String;

    iput v3, v1, LX/0c6n;->A03:I

    iput-wide p5, v1, LX/0c6n;->A04:J

    iput p4, v1, LX/0c6n;->A01:I

    iput p7, v1, LX/0c6n;->A02:I

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A06(LX/0i2L;)V
    .locals 34

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0nfF;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-boolean v0, v6, LX/0JSB;->A0C:Z

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    iget v2, v9, LX/0i2L;->A01:I

    iget-object v0, v6, LX/0JSB;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-lt v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v9, LX/0i2L;->A04:Z

    if-nez v0, :cond_2

    const/16 v25, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/16 v25, 0x1

    :cond_3
    iget-object v0, v6, LX/0JSB;->A07:LX/0hk2;

    invoke-static {v0}, LX/0JSB;->A00(LX/0hk2;)I

    move-result v8

    move/from16 v30, v8

    iget-boolean v0, v6, LX/0JSB;->A0B:Z

    if-nez v0, :cond_6

    const/high16 v30, -0x80000000

    :cond_4
    :goto_0
    iget-object v5, v6, LX/0JSB;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v13, v9, LX/0i2L;->A02:LX/04ix;

    iget v4, v9, LX/0i2L;->A00:I

    iget-wide v0, v6, LX/0JSB;->A00:J

    const-wide/16 v11, 0x1

    const/4 v10, 0x0

    add-long v2, v0, v11

    iput-wide v2, v6, LX/0JSB;->A00:J

    iget-object v7, v6, LX/0nfF;->A01:Ljava/lang/String;

    iget v3, v6, LX/0nfF;->A00:I

    invoke-static {v6, v8}, LX/0JSB;->A01(LX/0JSB;I)Ljava/util/HashMap;

    move-result-object v8

    iget-object v2, v9, LX/0i2L;->A03:Ljava/util/Map;

    invoke-static {v13, v6, v8, v2}, LX/0JSB;->A02(LX/04ix;LX/0JSB;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    sget-object v14, LX/0ZtK;->A09:LX/0ZtK;

    sget-object v2, LX/04ix;->A09:LX/04iy;

    iget-object v15, v2, LX/04iy;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/04iy;->A03:Ljava/lang/String;

    new-instance v12, LX/0VM7;

    move/from16 v20, v3

    move-wide/from16 v21, v0

    move/from16 v19, v4

    move-object/from16 v17, v7

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v25}, LX/0VO3;-><init>(LX/04ix;LX/0ZtK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIJJZ)V

    invoke-interface {v5, v12}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    iget-object v0, v13, LX/04ix;->A07:[LX/0bDD;

    aget-object v0, v0, v4

    iget-wide v0, v0, LX/0bDD;->A01:J

    const/4 v3, 0x1

    new-array v2, v3, [J

    aput-wide v0, v2, v10

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move/from16 v29, v3

    move-wide/from16 v31, v23

    move/from16 v33, v25

    invoke-static/range {v26 .. v33}, LX/0JSB;->A03(LX/04ix;LX/0JSB;[JIIJZ)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v6, LX/0JSB;->A08:LX/0hk2;

    iget-object v0, v6, LX/0JSB;->A07:LX/0hk2;

    if-eq v1, v0, :cond_4

    invoke-static {v1}, LX/0JSB;->A00(LX/0hk2;)I

    move-result v30

    goto :goto_0
.end method

.method public final F6c(LX/0Zl3;JJJ)V
    .locals 0

    return-void
.end method

.method public final F6d(JJ)V
    .locals 0

    return-void
.end method

.method public final Fmh(LX/1aYo;LX/0mGI;Z)V
    .locals 0

    return-void
.end method

.method public final Fmj(LX/0mGI;LX/0Zl3;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0JSB;->A01:J

    return-void
.end method
