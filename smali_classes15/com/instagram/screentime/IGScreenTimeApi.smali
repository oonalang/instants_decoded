.class public final Lcom/instagram/screentime/IGScreenTimeApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0dBq;

.field public A02:LX/0dBq;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/01aF;

.field public A05:LX/0myD;

.field public A06:Lcom/instagram/screentime/storage/ScreenTimeDatabase;

.field public A07:LX/10ZL;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0B:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static A00(Ljava/util/Iterator;)LX/06ie;
    .locals 3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0H05;

    const/16 v0, 0x30

    new-instance v2, LX/06ie;

    invoke-direct {v2, v0}, LX/06ie;-><init>(I)V

    iget-wide v0, p0, LX/0H05;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0H05;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x149

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0H05;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_mtime"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0H05;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_mtime"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xb

    instance-of v0, p2, LX/0ycn;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0ycn;

    iget v0, v7, LX/0ycn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0ycn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ycn;->A00:I

    :goto_0
    iget-object v1, v7, LX/0ycn;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0ycn;->A00:I

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_4

    if-eq v4, v3, :cond_1

    if-eq v4, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0ycn;

    invoke-direct {v7, p2, p0, v3}, LX/0ycn;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/screentime/IGScreenTimeApi;->A06:Lcom/instagram/screentime/storage/ScreenTimeDatabase;

    invoke-virtual {v0}, Lcom/instagram/screentime/storage/ScreenTimeDatabase;->A0S()LX/05hV;

    move-result-object v0

    iput-object p1, v7, LX/0ycn;->A03:Ljava/lang/Object;

    iput v2, v7, LX/0ycn;->A00:I

    iget-object v2, v0, LX/05hV;->A01:LX/07yt;

    const/16 v1, 0xd

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v1}, LX/0A9A;-><init>(I)V

    invoke-static {v2, v7, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    :cond_3
    return-object v6

    :cond_4
    iget-object p1, v7, LX/0ycn;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/02ZF;

    if-nez v1, :cond_6

    const/4 v0, 0x0

    iput-object v0, v7, LX/0ycn;->A03:Ljava/lang/Object;

    iput v3, v7, LX/0ycn;->A00:I

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    const-wide/32 v2, 0x15180

    sub-long/2addr v0, v2

    invoke-virtual {p0, p1, v7, v0, v1}, Lcom/instagram/screentime/IGScreenTimeApi;->A02(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v6, :cond_3

    return-object v0

    :cond_6
    iget-object v0, v1, LX/02ZF;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v4

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    const-wide/32 v0, 0x15180

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/0ycn;->A03:Ljava/lang/Object;

    iput v8, v7, LX/0ycn;->A00:I

    invoke-virtual {p0, p1, v7, v1, v2}, Lcom/instagram/screentime/IGScreenTimeApi;->A02(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method public final A02(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 49

    move-wide/from16 v26, p3

    const/16 v29, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0yaz;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0yaz;

    iget v2, v4, LX/0yaz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yaz;->A00:I

    :goto_0
    iget-object v8, v4, LX/0yaz;->A0B:Ljava/lang/Object;

    sget-object v22, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0yaz;->A00:I

    const/16 v31, 0x2

    const/16 v30, 0x1

    const-string v32, "IGScreenTimeApi"

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0yaz;

    invoke-direct {v4, v5, v3}, LX/0yaz;-><init>(Lcom/instagram/screentime/IGScreenTimeApi;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-wide v0, v4, LX/0yaz;->A03:J

    iget-object v7, v4, LX/0yaz;->A06:Ljava/lang/Object;

    check-cast v7, LX/0IQj;

    goto/16 :goto_14

    :cond_2
    const/16 v24, 0x0

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/screentime/IGScreenTimeApi;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v48, v0

    invoke-virtual/range {v48 .. v48}, LX/06by;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v5, Lcom/instagram/screentime/IGScreenTimeApi;->A06:Lcom/instagram/screentime/storage/ScreenTimeDatabase;

    invoke-virtual {v0}, Lcom/instagram/screentime/storage/ScreenTimeDatabase;->A0S()LX/05hV;

    move-result-object v23

    iget-object v12, v5, Lcom/instagram/screentime/IGScreenTimeApi;->A04:LX/01aF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-wide/16 v16, 0x3e8

    div-long v18, v18, v16

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    div-long v0, v0, v16

    sget-object v8, LX/04kx;->A01:LX/04kx;

    const-wide v20, 0x7fffffffffffffffL

    move-wide/from16 v2, v26

    invoke-virtual {v8, v2, v3}, LX/04kx;->A00(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    const/16 v2, 0x33

    new-instance v10, LX/06ie;

    invoke-direct {v10, v2}, LX/06ie;-><init>(I)V

    const-string v28, ""

    const/16 v7, 0x9

    const/16 v3, 0x55

    move/from16 v2, v24

    invoke-static {v2, v7, v3}, LX/07iH;->A00(III)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v28

    invoke-virtual {v10, v3, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0x48b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, "device_timezone"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "tia_clock_timestamp"

    invoke-virtual {v10, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sub-long v2, v18, p3

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "window_size_seconds"

    invoke-virtual {v10, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/instagram/screentime/IGScreenTimeApi;->A08:Ljava/lang/String;

    const/16 v3, 0xa

    const/16 v2, 0x4d

    invoke-static {v7, v3, v2}, LX/07iH;->A00(III)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual/range {v25 .. v25}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0YC3;

    invoke-virtual {v11}, LX/0YC3;->A00()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/16 v2, 0x37

    new-instance v6, LX/06ie;

    invoke-direct {v6, v2}, LX/06ie;-><init>(I)V

    iget-wide v2, v11, LX/0YC3;->A03:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "startEvent"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v11, LX/0YC3;->A05:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "startWalltime"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v11, LX/0YC3;->A04:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "startUptime"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v11, LX/0YC3;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "endEvent"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v11, LX/0YC3;->A01:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "endUptime"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v11, LX/0YC3;->A02:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "endWallTime"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, v5, Lcom/instagram/screentime/IGScreenTimeApi;->A01:LX/0dBq;

    iget-object v11, v5, Lcom/instagram/screentime/IGScreenTimeApi;->A02:LX/0dBq;

    move/from16 v3, v24

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v31

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    div-long v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, LX/0dBq;->A01()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v15}, Lcom/instagram/screentime/IGScreenTimeApi;->A00(Ljava/util/Iterator;)LX/06ie;

    move-result-object v6

    const-string v3, "FOREGROUND"

    const-string v2, "type"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, LX/0dBq;->A01()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v15}, Lcom/instagram/screentime/IGScreenTimeApi;->A00(Ljava/util/Iterator;)LX/06ie;

    move-result-object v6

    const-string v3, "VOIP"

    const-string v2, "type"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v11, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, LX/06ie;

    invoke-direct {v3, v13, v9, v14, v2}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v6, 0x5

    new-instance v40, LX/02L3;

    move-object/from16 v2, v40

    invoke-direct {v2, v6}, LX/02L3;-><init>(I)V

    const/16 v2, 0x9e9

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v47, p1

    move-object/from16 v6, v40

    move-object/from16 v2, v47

    invoke-virtual {v6, v9, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "intervals"

    invoke-virtual {v10, v2, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "tia_payload"

    move-object/from16 v2, v40

    invoke-virtual {v2, v10, v6}, LX/02L3;->A0D(LX/06ie;Ljava/lang/String;)V

    const-string v6, "ig_intervals_payload"

    invoke-virtual {v2, v3, v6}, LX/02L3;->A0D(LX/06ie;Ljava/lang/String;)V

    move-object/from16 v2, v48

    move/from16 v3, v24

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81050c0007175dL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v35

    if-eqz v35, :cond_d

    const/16 v2, 0x26

    new-instance v3, LX/0vym;

    invoke-direct {v3, v5, v2}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    const-class v13, LX/0WKP;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v2, v48

    invoke-static {v2, v13, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WKP;

    iget-object v3, v2, LX/0WKP;->A00:Lcom/instagram/screentime/IGScreenTimeApi;

    iget-object v2, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06ij;

    iget-object v2, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    if-eqz v12, :cond_c

    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x6fa15cba

    invoke-interface {v2, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v10, -0x1

    const v9, 0x2da792

    invoke-interface {v2, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_c

    const v3, -0x4494210b

    invoke-interface {v2, v3}, LX/06cn;->BNL(I)I

    move-result v2

    if-eq v2, v10, :cond_c

    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2, v3}, LX/06cn;->BNL(I)I

    move-result v15

    :goto_4
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    div-long v2, v2, v16

    iget-object v8, v8, LX/04kx;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04kz;

    if-eqz v9, :cond_7

    monitor-enter v9

    goto :goto_5

    :cond_6
    const/4 v15, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v8, v9, LX/04kz;->A01:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-eqz v8, :cond_7

    invoke-virtual {v8, v6, v7, v2, v3}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->queryIntervals(JJ)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_6
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WhK;

    iget-wide v8, v2, LX/0WhK;->A01:J

    iget-wide v2, v2, LX/0WhK;->A00:J

    new-instance v10, LX/0GXI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v10, LX/0GXI;->A01:J

    iput-wide v2, v10, LX/0GXI;->A00:J

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    const/4 v3, 0x6

    new-instance v2, LX/0taV;

    invoke-direct {v2, v3}, LX/0taV;-><init>(I)V

    invoke-static {v11, v2}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GXI;

    iget-wide v2, v8, LX/0GXI;->A01:J

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-wide v8, v8, LX/0GXI;->A00:J

    move-wide/from16 v2, v20

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    new-instance v8, LX/0GXI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v8, LX/0GXI;->A01:J

    iput-wide v2, v8, LX/0GXI;->A00:J

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-wide/16 v8, 0x0

    if-nez v2, :cond_b

    move/from16 v2, v24

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GXI;

    iget-wide v2, v2, LX/0GXI;->A01:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GXI;

    iget-wide v10, v6, LX/0GXI;->A01:J

    iget-wide v6, v6, LX/0GXI;->A00:J

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    cmp-long v10, v6, v11

    if-lez v10, :cond_a

    cmp-long v10, v6, v2

    if-lez v10, :cond_a

    sub-long v2, v6, v11

    add-long/2addr v8, v2

    move-wide v2, v6

    goto :goto_9

    :cond_b
    long-to-int v2, v8

    add-int/2addr v15, v2

    goto :goto_a

    :cond_c
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v2, 0xe

    move/from16 v6, v24

    invoke-virtual {v3, v2, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xd

    invoke-virtual {v3, v2, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    invoke-virtual {v3, v2, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xb

    invoke-virtual {v3, v2, v6}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    div-long v2, v2, v16

    invoke-virtual {v8, v2, v3}, LX/04kx;->A04(J)[I

    move-result-object v3

    array-length v2, v3

    if-nez v2, :cond_e

    const/4 v15, 0x0

    :goto_a
    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    invoke-static {v15}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "today_s"

    invoke-static {v6, v3, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    long-to-int v2, v0

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "last_sync_timestamp"

    invoke-static {v6, v3, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "screentime_snapshot_payload"

    move-object/from16 v2, v40

    invoke-static {v6, v2, v3}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    move-object/from16 v2, v48

    invoke-virtual {v2, v13}, LX/08fd;->A0C(Ljava/lang/Class;)V

    :cond_d
    iget-wide v6, v5, Lcom/instagram/screentime/IGScreenTimeApi;->A00:J

    move-wide/from16 v2, v26

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    const-wide/16 v2, 0x2

    sub-long/2addr v10, v2

    sget-object v8, LX/0mJ2;->A01:LX/0mJ2;

    move-object/from16 v2, v48

    invoke-virtual {v8, v2, v10, v11}, LX/0mJ2;->A00(Lcom/instagram/common/session/UserSession;J)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wvw;

    iget-wide v2, v6, LX/0Wvw;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, LX/0Wvw;->A01:Ljava/lang/String;

    const/16 v3, 0x2e

    new-instance v2, LX/06ie;

    invoke-direct {v2, v7, v6, v3}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    aget v15, v3, v24

    goto :goto_a

    :cond_f
    new-instance v39, LX/06ie;

    move-object/from16 v2, v39

    invoke-direct {v2, v12, v9}, LX/06ie;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v5, Lcom/instagram/screentime/IGScreenTimeApi;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v41, v2

    invoke-virtual/range {v41 .. v41}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_11

    const/16 v2, 0x2c

    new-instance v12, LX/06ie;

    invoke-direct {v12, v2}, LX/06ie;-><init>(I)V

    const/16 v3, 0x3c

    const-string v2, "window_minutes"

    invoke-virtual {v12, v2, v3}, LX/06ie;->A0F(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    div-long v13, v13, v16

    const-wide/16 v37, 0xe10

    div-long v13, v13, v37

    mul-long v13, v13, v37

    const-wide/32 v6, 0x15180

    sub-long v2, v13, v6

    iget-object v6, v5, Lcom/instagram/screentime/IGScreenTimeApi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v6, v2, v3}, LX/0mJ2;->A00(Lcom/instagram/common/session/UserSession;J)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_17

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    const-string v2, "items"

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12, v2, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "aggs"

    move-object/from16 v2, v39

    invoke-virtual {v2, v12, v3}, LX/06ie;->A0D(LX/06ie;Ljava/lang/String;)V

    move-object/from16 v3, v41

    move/from16 v2, v30

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_11
    const-string v6, "android_usage_stats_payload"

    move-object/from16 v3, v40

    move-object/from16 v2, v39

    invoke-virtual {v3, v2, v6}, LX/02L3;->A0D(LX/06ie;Ljava/lang/String;)V

    :cond_12
    iget-object v2, v5, Lcom/instagram/screentime/IGScreenTimeApi;->A05:LX/0myD;

    iget-object v2, v2, LX/0myD;->A09:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    iget-object v7, v5, Lcom/instagram/screentime/IGScreenTimeApi;->A07:LX/10ZL;

    if-eqz v7, :cond_13

    instance-of v2, v7, LX/0qBn;

    if-eqz v2, :cond_14

    move-object v2, v7

    check-cast v2, LX/0qBn;

    iget-object v2, v2, LX/0qBn;->A02:LX/17Az;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    const/4 v7, 0x0

    :cond_14
    if-eqz v6, :cond_16

    if-eqz v7, :cond_16

    mul-long v2, p3, v16

    invoke-interface {v7, v2, v3}, LX/10ZL;->DVT(J)Ljava/util/List;

    move-result-object v46

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v44

    const v2, 0xea60

    div-int v44, v44, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    div-long v2, v2, v16

    iget-object v7, v5, Lcom/instagram/screentime/IGScreenTimeApi;->A05:LX/0myD;

    iget-object v7, v7, LX/0myD;->A0A:LX/14dz;

    invoke-static {v7}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-static {}, LX/02la;->A00()Ljava/lang/String;

    move-result-object v28

    :cond_15
    invoke-virtual {v8}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v43

    invoke-static/range {v43 .. v43}, LX/0996;->A0S(Ljava/lang/Object;)V

    long-to-int v8, v2

    new-instance v7, LX/06ie;

    move-object/from16 v41, v7

    move-object/from16 v42, v28

    move/from16 v45, v8

    invoke-direct/range {v41 .. v47}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V

    const-string v3, "unified_payload"

    move-object/from16 v2, v40

    invoke-virtual {v2, v7, v3}, LX/02L3;->A0D(LX/06ie;Ljava/lang/String;)V

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    :cond_16
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const-string v7, "data"

    move-object/from16 v2, v40

    invoke-virtual {v3, v2, v7}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v2, "itas-android"

    invoke-static {v2}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v36

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v40

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v41

    sget-object v42, LX/0zaa;->A00:LX/0zaa;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v39

    const-string v37, "ITAS4AScreenTimeSyncMutation"

    const/16 v2, 0x357

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v36 .. v42}, LX/0ALS;->A06(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v2, v5, Lcom/instagram/screentime/IGScreenTimeApi;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static/range {v48 .. v48}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v7

    move-object/from16 v2, v23

    iput-object v2, v4, LX/0yaz;->A05:Ljava/lang/Object;

    move-object/from16 v2, v25

    iput-object v2, v4, LX/0yaz;->A08:Ljava/lang/Object;

    move-wide/from16 v2, v26

    iput-wide v2, v4, LX/0yaz;->A01:J

    move-wide/from16 v2, v18

    iput-wide v2, v4, LX/0yaz;->A02:J

    iput-wide v0, v4, LX/0yaz;->A03:J

    move/from16 v2, v35

    iput-boolean v2, v4, LX/0yaz;->A09:Z

    iput-wide v10, v4, LX/0yaz;->A04:J

    iput-boolean v6, v4, LX/0yaz;->A0A:Z

    move/from16 v2, v30

    iput v2, v4, LX/0yaz;->A00:I

    invoke-static {v7, v8, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v2, v22

    if-ne v8, v2, :cond_21

    return-object v22

    :cond_17
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0Wvw;

    iget-wide v2, v2, LX/0Wvw;->A00:J

    cmp-long v8, v2, v13

    if-gez v8, :cond_18

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0Wvw;

    iget-wide v2, v2, LX/0Wvw;->A00:J

    div-long v2, v2, v37

    mul-long v2, v2, v37

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v6}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    invoke-static {v6}, LX/0633;->A0l(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v36

    :goto_e
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static/range {v36 .. v36}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-static {v8}, LX/0633;->A0I(Ljava/util/Map$Entry;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    invoke-static {v8}, LX/0633;->A0I(Ljava/util/Map$Entry;)J

    move-result-wide v33

    invoke-static {v8}, LX/0633;->A0I(Ljava/util/Map$Entry;)J

    move-result-wide v6

    add-long v6, v6, v37

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v20

    const-wide/16 v8, 0x0

    :goto_f
    move-object/from16 v14, v29

    :cond_1b
    :goto_10
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Wvw;

    iget-object v3, v15, LX/0Wvw;->A01:Ljava/lang/String;

    const-string v2, "2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-wide v2, v15, LX/0Wvw;->A00:J

    if-eqz v14, :cond_1c

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_11
    sub-long/2addr v2, v14

    add-long/2addr v8, v2

    goto :goto_f

    :cond_1c
    move-wide/from16 v14, v33

    goto :goto_11

    :cond_1d
    const-string v2, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-wide v2, v15, LX/0Wvw;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_10

    :cond_1e
    if-eqz v14, :cond_1f

    invoke-static {v14, v6, v7}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v2

    add-long/2addr v8, v2

    :cond_1f
    long-to-int v3, v8

    const/16 v7, 0x2d

    new-instance v6, LX/06ie;

    move-object/from16 v2, v21

    invoke-direct {v6, v2, v3, v7}, LX/06ie;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    iget-boolean v6, v4, LX/0yaz;->A0A:Z

    iget-wide v10, v4, LX/0yaz;->A04:J

    iget-boolean v0, v4, LX/0yaz;->A09:Z

    move/from16 v35, v0

    iget-wide v0, v4, LX/0yaz;->A03:J

    iget-wide v2, v4, LX/0yaz;->A02:J

    move-wide/from16 v18, v2

    const/16 v24, 0x0

    iget-wide v2, v4, LX/0yaz;->A01:J

    move-wide/from16 v26, v2

    iget-object v2, v4, LX/0yaz;->A08:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, Lcom/google/common/collect/ImmutableList;

    iget-object v2, v4, LX/0yaz;->A05:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, LX/05hV;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, LX/06le;

    instance-of v2, v8, LX/06ld;

    if-eqz v2, :cond_27

    :try_start_1
    check-cast v8, LX/06ld;

    iget-object v7, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v7, LX/0IQj;

    iget-object v3, v5, Lcom/instagram/screentime/IGScreenTimeApi;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v7, LX/0IQj;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YC3;

    if-eqz v2, :cond_22

    iget-wide v2, v2, LX/0YC3;->A02:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :goto_12
    new-instance v8, LX/02ZF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v24

    iput v2, v8, LX/02ZF;->A00:I

    iput-wide v0, v8, LX/02ZF;->A01:J

    iput-object v9, v8, LX/02ZF;->A02:Ljava/lang/Long;

    goto :goto_13

    :cond_22
    const/4 v9, 0x0

    goto :goto_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_13
    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v3, v5, Lcom/instagram/screentime/IGScreenTimeApi;->A01:LX/0dBq;

    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v2, v3, LX/0dBq;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v3

    iget-object v3, v5, Lcom/instagram/screentime/IGScreenTimeApi;->A02:LX/0dBq;

    monitor-enter v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v2, v3, LX/0dBq;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v3

    move-object/from16 v2, v29

    iput-object v2, v4, LX/0yaz;->A05:Ljava/lang/Object;

    iput-object v2, v4, LX/0yaz;->A08:Ljava/lang/Object;

    iput-object v7, v4, LX/0yaz;->A06:Ljava/lang/Object;

    iput-object v8, v4, LX/0yaz;->A07:Ljava/lang/Object;

    move-wide/from16 v2, v26

    iput-wide v2, v4, LX/0yaz;->A01:J

    move-wide/from16 v2, v18

    iput-wide v2, v4, LX/0yaz;->A02:J

    iput-wide v0, v4, LX/0yaz;->A03:J

    move/from16 v2, v35

    iput-boolean v2, v4, LX/0yaz;->A09:Z

    iput-wide v10, v4, LX/0yaz;->A04:J

    iput-boolean v6, v4, LX/0yaz;->A0A:Z

    move/from16 v2, v31

    iput v2, v4, LX/0yaz;->A00:I

    move-object/from16 v2, v23

    iget-object v9, v2, LX/05hV;->A01:LX/07yt;

    const/16 v6, 0x16

    new-instance v3, LX/0va1;

    invoke-direct {v3, v6, v8, v2}, LX/0va1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v22

    if-ne v3, v2, :cond_23

    return-object v22

    :goto_14
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    iget-object v2, v5, Lcom/instagram/screentime/IGScreenTimeApi;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v7, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G0w;

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6fa15cba

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_24

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_24
    if-eqz v0, :cond_26

    const v0, 0x2da792

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_25

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_25
    if-eqz v0, :cond_26

    const v0, -0x4494210b

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    :cond_26
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v3

    goto :goto_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_15
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :cond_27
    instance-of v0, v8, LX/00CK;

    if-eqz v0, :cond_28

    check-cast v8, LX/00CK;

    iget-object v0, v8, LX/00CK;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GraphQl error"

    move-object/from16 v0, v32

    invoke-static {v0, v1, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_16

    :cond_28
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Error while processing response"

    move-object/from16 v0, v32

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    :goto_16
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v22

    return-object v22
.end method
