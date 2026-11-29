.class public final Lcom/instagram/screentime/IGScreenTimeApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0mIy;

.field public A02:LX/0mIy;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/01ab;

.field public A05:LX/0TBX;

.field public A06:Lcom/instagram/screentime/storage/ScreenTimeDatabase;

.field public A07:LX/0epl;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0B:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static A00(Ljava/util/Iterator;)LX/06ij;
    .locals 3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IXb;

    const/16 v0, 0xd3

    new-instance v2, LX/06ij;

    invoke-direct {v2, v0}, LX/06ij;-><init>(I)V

    iget-wide v0, p0, LX/0IXb;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_timestamp"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0IXb;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_timestamp"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0IXb;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_mtime"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0IXb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_mtime"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x13

    instance-of v0, p2, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1CAM;

    iget v0, v7, LX/1CAM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1CAM;->A00:I

    :goto_0
    iget-object v1, v7, LX/1CAM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v4, v7, LX/1CAM;->A00:I

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_4

    if-eq v4, v3, :cond_1

    if-eq v4, v8, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/1CAM;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1CAM;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/screentime/IGScreenTimeApi;->A06:Lcom/instagram/screentime/storage/ScreenTimeDatabase;

    invoke-virtual {v0}, Lcom/instagram/screentime/storage/ScreenTimeDatabase;->A0T()LX/0edR;

    move-result-object v0

    iput-object p1, v7, LX/1CAM;->A03:Ljava/lang/Object;

    iput v2, v7, LX/1CAM;->A00:I

    iget-object v1, v0, LX/0edR;->A01:LX/0oAR;

    const/16 v0, 0x1c

    invoke-static {v1, v7, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/0oAR;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    :cond_3
    return-object v6

    :cond_4
    iget-object v0, v7, LX/1CAM;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    check-cast v1, LX/0IWc;

    if-nez v1, :cond_6

    const/4 v0, 0x0

    iput-object v0, v7, LX/1CAM;->A03:Ljava/lang/Object;

    iput v3, v7, LX/1CAM;->A00:I

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    const-wide/32 v2, 0x15180

    sub-long/2addr v0, v2

    invoke-virtual {p0, p1, v7, v0, v1}, Lcom/instagram/screentime/IGScreenTimeApi;->A02(Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v6, :cond_3

    return-object v0

    :cond_6
    iget-object v0, v1, LX/0IWc;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v4

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v2

    const-wide/32 v0, 0x15180

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/1CAM;->A03:Ljava/lang/Object;

    iput v8, v7, LX/1CAM;->A00:I

    invoke-virtual {p0, p1, v7, v1, v2}, Lcom/instagram/screentime/IGScreenTimeApi;->A02(Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method public final A02(Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;
    .locals 68

    move-wide/from16 v27, p3

    const/16 v29, 0x0

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1Bfm;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1Bfm;

    iget v4, v0, LX/1Bfm;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/1Bfm;->A00:I

    :goto_0
    iget-object v8, v0, LX/1Bfm;->A0B:Ljava/lang/Object;

    sget-object v21, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/1Bfm;->A00:I

    const/16 v31, 0x2

    const/16 v30, 0x1

    const-string v32, "IGScreenTimeApi"

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_21

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/1Bfm;

    invoke-direct {v0, v1, v5}, LX/1Bfm;-><init>(Lcom/instagram/screentime/IGScreenTimeApi;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-wide v2, v0, LX/1Bfm;->A03:J

    iget-object v7, v0, LX/1Bfm;->A06:Ljava/lang/Object;

    check-cast v7, LX/0DLv;

    goto/16 :goto_14

    :cond_2
    const/16 v23, 0x0

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v67, v2

    invoke-virtual/range {v67 .. v67}, LX/06cA;->hasEnded()Z

    move-result v2

    if-nez v2, :cond_29

    iget-object v2, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A06:Lcom/instagram/screentime/storage/ScreenTimeDatabase;

    invoke-virtual {v2}, Lcom/instagram/screentime/storage/ScreenTimeDatabase;->A0T()LX/0edR;

    move-result-object v22

    iget-object v12, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A04:LX/01ab;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-wide/16 v16, 0x3e8

    div-long v18, v18, v16

    invoke-static {}, LX/021O;->A06()J

    move-result-wide v2

    div-long v2, v2, v16

    sget-object v8, LX/04ky;->A01:LX/04ky;

    const-wide v24, 0x7fffffffffffffffL

    move-wide/from16 v4, v27

    invoke-virtual {v8, v4, v5}, LX/04ky;->A00(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    const/16 v4, 0xd5

    new-instance v9, LX/06ij;

    invoke-direct {v9, v4}, LX/06ij;-><init>(I)V

    const-string v26, ""

    const/16 v6, 0x9

    const/16 v5, 0x34

    move/from16 v4, v23

    invoke-static {v4, v6, v5}, LX/0MIq;->A00(III)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v26

    invoke-virtual {v9, v5, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/16 v4, 0x310

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v4, 0x715

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v5, v4}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "tia_clock_timestamp"

    invoke-virtual {v9, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sub-long v4, v18, p3

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "window_size_seconds"

    invoke-virtual {v9, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A08:Ljava/lang/String;

    const/16 v6, 0x15

    const/16 v5, 0xa

    const/16 v4, 0x7a

    invoke-static {v6, v5, v4}, LX/0MIq;->A00(III)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual/range {v20 .. v20}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gJp;

    invoke-virtual {v11}, LX/0gJp;->A00()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/16 v4, 0xdb

    new-instance v6, LX/06ij;

    invoke-direct {v6, v4}, LX/06ij;-><init>(I)V

    iget-wide v4, v11, LX/0gJp;->A03:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "startEvent"

    invoke-virtual {v6, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v11, LX/0gJp;->A05:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "startWalltime"

    invoke-virtual {v6, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v11, LX/0gJp;->A04:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "startUptime"

    invoke-virtual {v6, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v11, LX/0gJp;->A00:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "endEvent"

    invoke-virtual {v6, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v11, LX/0gJp;->A01:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "endUptime"

    invoke-virtual {v6, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v11, LX/0gJp;->A02:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "endWallTime"

    invoke-virtual {v6, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v4, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A01:LX/0mIy;

    iget-object v11, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A02:LX/0mIy;

    move/from16 v5, v23

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v5, v31

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    div-long v5, v5, v16

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, LX/0mIy;->A01()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v15}, Lcom/instagram/screentime/IGScreenTimeApi;->A00(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    const-string v5, "FOREGROUND"

    const-string v4, "type"

    invoke-virtual {v6, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, LX/0mIy;->A01()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v15}, Lcom/instagram/screentime/IGScreenTimeApi;->A00(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    const-string v5, "VOIP"

    const-string v4, "type"

    invoke-virtual {v6, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v11, v12}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v4, LX/06ij;

    invoke-direct {v4, v13, v10, v14, v5}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v65, 0x7fffff

    const/16 v66, 0x12

    new-instance v40, LX/032o;

    move-object/from16 v41, v29

    move-object/from16 v42, v29

    move-object/from16 v43, v29

    move-object/from16 v44, v29

    move-object/from16 v45, v29

    move-object/from16 v46, v29

    move-object/from16 v47, v29

    move-object/from16 v48, v29

    move-object/from16 v49, v29

    move-object/from16 v50, v29

    move-object/from16 v51, v29

    move-object/from16 v52, v29

    move-object/from16 v53, v29

    move-object/from16 v54, v29

    move-object/from16 v55, v29

    move-object/from16 v56, v29

    move-object/from16 v57, v29

    move-object/from16 v58, v29

    move-object/from16 v59, v29

    move-object/from16 v60, v29

    move-object/from16 v61, v29

    move-object/from16 v62, v29

    move-object/from16 v63, v29

    move-object/from16 v64, v29

    invoke-direct/range {v40 .. v66}, LX/032o;-><init>(LX/0F86;LX/0F88;LX/0F8D;LX/0F8G;LX/0F8V;LX/0F8W;LX/0F8b;LX/0F8c;LX/0F8d;LX/0F93;LX/0F94;LX/06ij;LX/06ij;LX/06ij;LX/06ij;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v10, "trigger_reason"

    move-object/from16 v44, p1

    move-object/from16 v6, v40

    move-object/from16 v5, v44

    invoke-virtual {v6, v10, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "intervals"

    invoke-virtual {v9, v5, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "tia_payload"

    move-object/from16 v5, v40

    invoke-virtual {v5, v9, v6}, LX/032o;->A0E(LX/06ij;Ljava/lang/String;)V

    const-string v6, "ig_intervals_payload"

    invoke-virtual {v5, v4, v6}, LX/032o;->A0E(LX/06ij;Ljava/lang/String;)V

    move-object/from16 v4, v67

    move/from16 v5, v23

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810513000717a2L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v33

    if-eqz v33, :cond_e

    const/4 v4, 0x6

    new-instance v5, LX/1FAM;

    invoke-direct {v5, v1, v4}, LX/1FAM;-><init>(Ljava/lang/Object;I)V

    const-class v13, LX/0dfV;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v4, v67

    invoke-static {v4, v13, v5}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dfV;

    iget-object v5, v4, LX/0dfV;->A00:Lcom/instagram/screentime/IGScreenTimeApi;

    iget-object v4, v5, Lcom/instagram/screentime/IGScreenTimeApi;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06iq;

    iget-object v4, v5, Lcom/instagram/screentime/IGScreenTimeApi;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    if-eqz v12, :cond_d

    iget-object v4, v12, LX/06iq;->innerData:LX/06ip;

    const v11, 0x6fa15cba

    invoke-interface {v4, v11}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_d

    const/4 v10, -0x1

    const v9, 0x2da792

    invoke-interface {v4, v9}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_d

    const v5, -0x4494210b

    invoke-interface {v4, v5}, LX/06cp;->BgY(I)I

    move-result v4

    if-eq v4, v10, :cond_d

    iget-object v4, v12, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v4, v11}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4, v9}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4, v5}, LX/06cp;->BgY(I)I

    move-result v15

    :goto_4
    invoke-static {}, LX/021O;->A06()J

    move-result-wide v4

    div-long v4, v4, v16

    iget-object v8, v8, LX/04ky;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04lA;

    if-eqz v9, :cond_8

    monitor-enter v9

    goto :goto_5

    :cond_6
    const/4 v15, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v8, v9, LX/04lA;->A01:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-eqz v8, :cond_7

    invoke-virtual {v8, v6, v7, v4, v5}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->queryIntervals(JJ)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_6

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_6
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eEL;

    iget-wide v8, v4, LX/0eEL;->A01:J

    iget-wide v4, v4, LX/0eEL;->A00:J

    new-instance v10, LX/0IUh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v10, LX/0IUh;->A01:J

    iput-wide v4, v10, LX/0IUh;->A00:J

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    const/4 v4, 0x4

    invoke-static {v11, v4}, LX/10ZF;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IUh;

    iget-wide v4, v8, LX/0IUh;->A01:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-wide v8, v8, LX/0IUh;->A00:J

    move-wide/from16 v4, v24

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    new-instance v8, LX/0IUh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v8, LX/0IUh;->A01:J

    iput-wide v4, v8, LX/0IUh;->A00:J

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-wide/16 v8, 0x0

    if-nez v4, :cond_c

    move/from16 v4, v23

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IUh;

    iget-wide v4, v4, LX/0IUh;->A01:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IUh;

    iget-wide v10, v6, LX/0IUh;->A01:J

    iget-wide v6, v6, LX/0IUh;->A00:J

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    cmp-long v10, v6, v11

    if-lez v10, :cond_b

    cmp-long v10, v6, v4

    if-lez v10, :cond_b

    sub-long v4, v6, v11

    add-long/2addr v8, v4

    move-wide v4, v6

    goto :goto_9

    :cond_c
    long-to-int v4, v8

    add-int/2addr v15, v4

    goto :goto_a

    :cond_d
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/16 v4, 0xe

    move/from16 v6, v23

    invoke-virtual {v5, v4, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    invoke-virtual {v5, v4, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xc

    invoke-virtual {v5, v4, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xb

    invoke-virtual {v5, v4, v6}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    div-long v4, v4, v16

    invoke-virtual {v8, v4, v5}, LX/04ky;->A04(J)[I

    move-result-object v5

    array-length v4, v5

    if-nez v4, :cond_f

    const/4 v15, 0x0

    :goto_a
    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v5, "l24h_s"

    invoke-virtual {v4}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v7

    move-object/from16 v4, v29

    invoke-static {v7, v4, v5}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "last_sync_timestamp"

    invoke-static {v7, v4, v6}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "last_synced_agg_today_s"

    invoke-static {v7, v4, v5}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "today_s"

    invoke-static {v7, v4, v5}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v4, v5}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    long-to-int v4, v2

    invoke-static {v4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v4, v6}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "screentime_snapshot_payload"

    invoke-virtual/range {v40 .. v40}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v4

    invoke-virtual {v4, v7, v5}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    move-object/from16 v4, v67

    invoke-virtual {v4, v13}, LX/0NuT;->A0A(Ljava/lang/Class;)V

    :cond_e
    iget-wide v6, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A00:J

    move-wide/from16 v4, v27

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    const-wide/16 v4, 0x2

    sub-long/2addr v10, v4

    sget-object v8, LX/0RuL;->A01:LX/0RuL;

    move-object/from16 v4, v67

    invoke-virtual {v8, v4, v10, v11}, LX/0RuL;->A00(Lcom/instagram/common/session/UserSession;J)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IVD;

    iget-wide v4, v6, LX/0IVD;->A00:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, LX/0IVD;->A01:Ljava/lang/String;

    const/16 v5, 0xd1

    new-instance v4, LX/06ij;

    invoke-direct {v4, v7, v6, v5}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    aget v15, v5, v23

    goto/16 :goto_a

    :cond_10
    new-instance v39, LX/06ij;

    move-object/from16 v4, v39

    invoke-direct {v4, v12, v9}, LX/06ij;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v41, v4

    invoke-virtual/range {v41 .. v41}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_12

    const/16 v4, 0xcf

    new-instance v12, LX/06ij;

    invoke-direct {v12, v4}, LX/06ij;-><init>(I)V

    const/16 v5, 0x3c

    const-string v4, "window_minutes"

    invoke-virtual {v12, v4, v5}, LX/06ij;->A0G(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    div-long v13, v13, v16

    const-wide/16 v37, 0xe10

    div-long v13, v13, v37

    mul-long v13, v13, v37

    const-wide/32 v6, 0x15180

    sub-long v4, v13, v6

    iget-object v6, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v6, v4, v5}, LX/0RuL;->A00(Lcom/instagram/common/session/UserSession;J)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_18

    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_11
    const-string v4, "items"

    invoke-virtual {v12, v4, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "aggs"

    move-object/from16 v4, v39

    invoke-virtual {v4, v12, v5}, LX/06ij;->A0E(LX/06ij;Ljava/lang/String;)V

    move-object/from16 v5, v41

    move/from16 v4, v30

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_12
    const-string v6, "android_usage_stats_payload"

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    invoke-virtual {v4, v5, v6}, LX/032o;->A0E(LX/06ij;Ljava/lang/String;)V

    :cond_13
    iget-object v4, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A05:LX/0TBX;

    iget-object v4, v4, LX/0TBX;->A09:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v6

    iget-object v7, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A07:LX/0epl;

    if-eqz v7, :cond_14

    instance-of v4, v7, LX/0YrO;

    if-eqz v4, :cond_15

    move-object v4, v7

    check-cast v4, LX/0YrO;

    iget-object v4, v4, LX/0YrO;->A02:LX/0gmm;

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    const/4 v7, 0x0

    :cond_15
    if-eqz v6, :cond_17

    if-eqz v7, :cond_17

    mul-long v4, p3, v16

    invoke-interface {v7, v4, v5}, LX/0epl;->DlS(J)Ljava/util/List;

    move-result-object v45

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v46

    const v4, 0xea60

    div-int v46, v46, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    div-long v4, v4, v16

    iget-object v7, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A05:LX/0TBX;

    iget-object v7, v7, LX/0TBX;->A0A:LX/14ze;

    invoke-static {v7}, LX/001K;->A1a(LX/14ze;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-static {}, LX/02la;->A00()Ljava/lang/String;

    move-result-object v26

    :cond_16
    invoke-virtual {v8}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v43

    invoke-static/range {v43 .. v43}, LX/0423;->A0j(Ljava/lang/Object;)V

    long-to-int v7, v4

    const/16 v48, 0xd7

    new-instance v5, LX/06ij;

    move-object/from16 v41, v5

    move-object/from16 v42, v26

    move/from16 v47, v7

    invoke-direct/range {v41 .. v48}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V

    const-string v7, "unified_payload"

    move-object/from16 v4, v40

    invoke-virtual {v4, v5, v7}, LX/032o;->A0E(LX/06ij;Ljava/lang/String;)V

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    :cond_17
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    const-string v7, "data"

    move-object/from16 v4, v40

    invoke-virtual {v5, v4, v7}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v4, "itas-android"

    invoke-static {v4}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v34

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v38

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v39

    sget-object v40, LX/1Dzn;->A00:LX/1Dzn;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v37

    const-string v35, "ITAS4AScreenTimeSyncMutation"

    const-string v36, "screen_time_sync"

    invoke-static/range {v34 .. v40}, LX/0Le5;->A06(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v4, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const v5, 0x34017

    move-object/from16 v4, v67

    invoke-static {v4, v5}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06gy;

    move-object/from16 v4, v22

    iput-object v4, v0, LX/1Bfm;->A05:Ljava/lang/Object;

    move-object/from16 v4, v20

    iput-object v4, v0, LX/1Bfm;->A08:Ljava/lang/Object;

    move-wide/from16 v4, v27

    iput-wide v4, v0, LX/1Bfm;->A01:J

    move-wide/from16 v4, v18

    iput-wide v4, v0, LX/1Bfm;->A02:J

    iput-wide v2, v0, LX/1Bfm;->A03:J

    move/from16 v4, v33

    iput-boolean v4, v0, LX/1Bfm;->A09:Z

    iput-wide v10, v0, LX/1Bfm;->A04:J

    iput-boolean v6, v0, LX/1Bfm;->A0A:Z

    move/from16 v4, v30

    iput v4, v0, LX/1Bfm;->A00:I

    invoke-static {v7, v8, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v4, v21

    if-ne v8, v4, :cond_22

    return-object v21

    :cond_18
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0IVD;

    iget-wide v4, v4, LX/0IVD;->A00:J

    cmp-long v8, v4, v13

    if-gez v8, :cond_19

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0IVD;

    iget-wide v4, v4, LX/0IVD;->A00:J

    div-long v4, v4, v37

    mul-long v4, v4, v37

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v6}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_1b
    invoke-static {v6}, LX/00M0;->A0n(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v6}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v36

    :goto_e
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static/range {v36 .. v36}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-static {v8}, LX/0179;->A0E(Ljava/util/Map$Entry;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    invoke-static {v8}, LX/0179;->A0E(Ljava/util/Map$Entry;)J

    move-result-wide v34

    invoke-static {v8}, LX/0179;->A0E(Ljava/util/Map$Entry;)J

    move-result-wide v6

    add-long v6, v6, v37

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v24

    const-wide/16 v8, 0x0

    :goto_f
    move-object/from16 v14, v29

    :cond_1c
    :goto_10
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0IVD;

    iget-object v5, v15, LX/0IVD;->A01:Ljava/lang/String;

    const-string v4, "2"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-wide v4, v15, LX/0IVD;->A00:J

    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_11
    sub-long/2addr v4, v14

    add-long/2addr v8, v4

    goto :goto_f

    :cond_1d
    move-wide/from16 v14, v34

    goto :goto_11

    :cond_1e
    const-string v4, "1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-wide v4, v15, LX/0IVD;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_10

    :cond_1f
    if-eqz v14, :cond_20

    invoke-static {v14, v6, v7}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v4

    add-long/2addr v8, v4

    :cond_20
    long-to-int v5, v8

    const/16 v7, 0xd0

    new-instance v6, LX/06ij;

    move-object/from16 v4, v25

    invoke-direct {v6, v4, v5, v7}, LX/06ij;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    iget-boolean v6, v0, LX/1Bfm;->A0A:Z

    iget-wide v10, v0, LX/1Bfm;->A04:J

    iget-boolean v2, v0, LX/1Bfm;->A09:Z

    move/from16 v33, v2

    iget-wide v2, v0, LX/1Bfm;->A03:J

    iget-wide v4, v0, LX/1Bfm;->A02:J

    move-wide/from16 v18, v4

    const/16 v23, 0x0

    iget-wide v4, v0, LX/1Bfm;->A01:J

    move-wide/from16 v27, v4

    iget-object v4, v0, LX/1Bfm;->A08:Ljava/lang/Object;

    move-object/from16 v20, v4

    check-cast v20, Lcom/google/common/collect/ImmutableList;

    iget-object v4, v0, LX/1Bfm;->A05:Ljava/lang/Object;

    move-object/from16 v22, v4

    check-cast v22, LX/0edR;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, LX/06lk;

    instance-of v4, v8, LX/06lj;

    if-eqz v4, :cond_28

    :try_start_1
    check-cast v8, LX/06lj;

    iget-object v7, v8, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DLv;

    iget-object v5, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v7, LX/0DLv;->A01:Ljava/lang/Object;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gJp;

    if-eqz v4, :cond_23

    iget-wide v4, v4, LX/0gJp;->A02:J

    invoke-static {v4, v5}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v5

    :goto_12
    new-instance v8, LX/0IWc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v23

    iput v4, v8, LX/0IWc;->A00:I

    iput-wide v2, v8, LX/0IWc;->A01:J

    iput-object v5, v8, LX/0IWc;->A02:Ljava/lang/Long;

    goto :goto_13

    :cond_23
    const/4 v5, 0x0

    goto :goto_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_13
    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v5, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A01:LX/0mIy;

    monitor-enter v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v4, v5, LX/0mIy;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v5

    iget-object v5, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A02:LX/0mIy;

    monitor-enter v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v4, v5, LX/0mIy;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v5

    move-object/from16 v4, v29

    iput-object v4, v0, LX/1Bfm;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/1Bfm;->A08:Ljava/lang/Object;

    iput-object v7, v0, LX/1Bfm;->A06:Ljava/lang/Object;

    iput-object v8, v0, LX/1Bfm;->A07:Ljava/lang/Object;

    move-wide/from16 v4, v27

    iput-wide v4, v0, LX/1Bfm;->A01:J

    move-wide/from16 v4, v18

    iput-wide v4, v0, LX/1Bfm;->A02:J

    iput-wide v2, v0, LX/1Bfm;->A03:J

    move/from16 v4, v33

    iput-boolean v4, v0, LX/1Bfm;->A09:Z

    iput-wide v10, v0, LX/1Bfm;->A04:J

    iput-boolean v6, v0, LX/1Bfm;->A0A:Z

    move/from16 v4, v31

    iput v4, v0, LX/1Bfm;->A00:I

    move-object/from16 v4, v22

    iget-object v9, v4, LX/0edR;->A01:LX/0oAR;

    const/16 v6, 0x1c

    new-instance v5, LX/13yM;

    invoke-direct {v5, v6, v8, v4}, LX/13yM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v21

    if-ne v4, v0, :cond_24

    return-object v21

    :goto_14
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_24
    iget-object v0, v1, Lcom/instagram/screentime/IGScreenTimeApi;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v7, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H5C;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6fa15cba

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_25

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_25
    if-eqz v0, :cond_27

    const v0, 0x2da792

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_26

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_26
    if-eqz v0, :cond_27

    const v0, -0x4494210b

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    :cond_27
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v5

    goto :goto_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_15
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error while processing response"

    move-object/from16 v0, v32

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_28
    instance-of v0, v8, LX/00CL;

    if-eqz v0, :cond_2a

    check-cast v8, LX/00CL;

    iget-object v0, v8, LX/00CL;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GraphQl error"

    move-object/from16 v0, v32

    invoke-static {v0, v1, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_29
    :goto_16
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v21

    return-object v21

    :cond_2a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
