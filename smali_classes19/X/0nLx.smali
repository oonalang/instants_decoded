.class public final LX/0nLx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rKK;
.implements LX/0qjY;
.implements LX/0qZp;


# static fields
.field public static final A0T:Ljava/util/regex/Pattern;

.field public static final A0U:Ljava/util/regex/Pattern;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/04fc;

.field public A06:LX/0mZc;

.field public A07:LX/0mZp;

.field public A08:LX/0rIl;

.field public A09:LX/0qj0;

.field public A0A:LX/0rKJ;

.field public A0B:LX/0kDZ;

.field public A0C:LX/0rEC;

.field public A0D:LX/0mZB;

.field public A0E:LX/1aAm;

.field public A0F:LX/0rBT;

.field public A0G:LX/0qkE;

.field public A0H:LX/0mQx;

.field public A0I:LX/0emx;

.field public A0J:LX/0mto;

.field public A0K:LX/0qZo;

.field public A0L:LX/0nDF;

.field public A0M:LX/0nLZ;

.field public A0N:Ljava/util/IdentityHashMap;

.field public A0O:Ljava/util/List;

.field public A0P:Z

.field public A0Q:[LX/0jEa;

.field public A0R:[LX/0nNB;

.field public A0S:[LX/0nNd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CC([1-4])=(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0nLx;->A0T:Ljava/util/regex/Pattern;

    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0nLx;->A0U:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/util/List;)LX/0fWo;
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fWo;

    iget-object v0, v1, LX/0fWo;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final A01(LX/0nLZ;I)V
    .locals 59

    move-object/from16 v58, p0

    move-object/from16 v57, p1

    move-object/from16 v1, v57

    move-object/from16 v0, v58

    iput-object v1, v0, LX/0nLx;->A0M:LX/0nLZ;

    move/from16 v56, p2

    move/from16 v1, v56

    iput v1, v0, LX/0nLx;->A01:I

    iget-object v6, v0, LX/0nLx;->A0L:LX/0nDF;

    const/16 v28, 0x0

    move/from16 v0, v28

    iput-boolean v0, v6, LX/0nDF;->A07:Z

    move-object/from16 v0, v57

    iput-object v0, v6, LX/0nDF;->A04:LX/0nLZ;

    iget-object v0, v6, LX/0nDF;->A05:Ljava/util/TreeMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v6, LX/0nDF;->A04:LX/0nLZ;

    iget-wide v1, v0, LX/0nLZ;->A0D:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    move-object/from16 v0, v58

    iget-object v0, v0, LX/0nLx;->A0S:[LX/0nNd;

    move-object/from16 v29, v0

    if-eqz v0, :cond_27

    array-length v0, v0

    move/from16 v55, v0

    const/16 v30, 0x0

    :goto_1
    move/from16 v1, v55

    move/from16 v0, v30

    if-ge v0, v1, :cond_26

    aget-object v0, v29, v30

    iget-object v7, v0, LX/0nNd;->A0K:LX/0rKL;

    check-cast v7, LX/0rfs;

    check-cast v7, LX/0oHp;

    :try_start_0
    iget-object v0, v7, LX/0oHp;->A0O:LX/0mQx;

    move-object/from16 v54, v0

    iget-object v2, v7, LX/0oHp;->A0Z:LX/0nLZ;
    :try_end_0
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v31, 0x1

    move-object/from16 v0, v57

    invoke-static {v0, v2}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    move-object/from16 v0, v54

    iget-boolean v0, v0, LX/0mQx;->A0b:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/0oHp;->A0Q:LX/0jJN;

    if-eqz v0, :cond_3

    iget v1, v7, LX/0oHp;->A07:I

    move/from16 v0, v31

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v32, 0x1

    iget-boolean v0, v2, LX/0nLZ;->A0S:Z

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_4

    iget-object v6, v7, LX/0oHp;->A0u:[LX/0mZt;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_4

    aget-object v2, v6, v4

    invoke-virtual {v7, v2}, LX/0oHp;->A07(LX/0mZt;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0C6B;->A0P(Landroid/util/Pair;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0mZt;->A04(J)J

    move-result-wide v2

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    const/16 v32, 0x0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    :cond_4
    iget v0, v7, LX/0oHp;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0oHp;->A06:I

    move-object/from16 v0, v57

    iput-object v0, v7, LX/0oHp;->A0Z:LX/0nLZ;

    move/from16 v0, v56

    iput v0, v7, LX/0oHp;->A05:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0oHp;->A0C:J

    iget-object v2, v7, LX/0oHp;->A0N:LX/0id7;

    const/16 v1, 0xb

    new-instance v0, LX/0pGN;

    invoke-direct {v0, v7, v1}, LX/0pGN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    iget-object v1, v7, LX/0oHp;->A0Z:LX/0nLZ;

    iget v0, v7, LX/0oHp;->A05:I

    invoke-static {v1, v0}, LX/0BUB;->A0M(LX/0nLZ;I)J

    move-result-wide v22

    invoke-virtual {v7}, LX/0oHp;->A09()Ljava/util/ArrayList;

    move-result-object v37

    const-wide/16 v20, -0x1

    const-wide/16 v0, -0x1

    const/16 v36, 0x0

    :goto_3
    iget-object v2, v7, LX/0oHp;->A0u:[LX/0mZt;

    move-object/from16 v35, v2

    array-length v3, v2

    move/from16 v2, v36

    if-ge v2, v3, :cond_1d

    iget-object v3, v7, LX/0oHp;->A0I:LX/0rKZ;

    invoke-interface {v3, v2}, LX/0rEI;->CPW(I)I

    move-result v3

    move-object/from16 v2, v37

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0mxP;

    move-object/from16 v2, v54

    iget-boolean v2, v2, LX/0mQx;->A0T:Z

    if-eqz v2, :cond_f

    move-wide/from16 v16, v0

    aget-object v6, v35, v36

    move-object/from16 v0, v54

    iget-boolean v4, v0, LX/0mQx;->A0N:Z

    iget v0, v7, LX/0oHp;->A00:I

    move/from16 v26, v0

    iget v0, v7, LX/0oHp;->A07:I

    move/from16 v27, v0

    move-object/from16 v0, v54

    iget v0, v0, LX/0mQx;->A00:I

    move/from16 v39, v0

    iget-object v0, v6, LX/0mZt;->A03:LX/0mxP;

    invoke-virtual {v0}, LX/0mxP;->A05()LX/0rJI;

    move-result-object v41

    invoke-virtual/range {v34 .. v34}, LX/0mxP;->A05()LX/0rJI;

    move-result-object v33

    check-cast v0, LX/0Use;

    if-eqz v41, :cond_e

    invoke-interface/range {v41 .. v41}, LX/0rJI;->EBw()Z

    move-result v1

    if-nez v1, :cond_5

    move-object/from16 v41, v33

    goto/16 :goto_9

    :cond_5
    move-object/from16 v38, v41

    move-object/from16 v41, v33

    move-wide/from16 v1, v22

    move-object/from16 v3, v38

    invoke-interface {v3, v1, v2}, LX/0rJI;->DHx(J)J

    move-result-wide v8

    const-wide/16 v2, 0x0

    cmp-long v1, v8, v2

    if-eqz v1, :cond_e

    invoke-interface/range {v38 .. v38}, LX/0rJI;->C9O()J

    move-result-wide v10

    add-long v24, v10, v8

    const-wide/16 v1, 0x1

    sub-long v12, v24, v1

    invoke-interface/range {v33 .. v33}, LX/0rJI;->C9O()J

    move-result-wide v8

    iget-wide v2, v6, LX/0mZt;->A01:J

    if-eqz v4, :cond_a

    iget-object v4, v6, LX/0mZt;->A03:LX/0mxP;

    instance-of v1, v4, LX/0Use;

    if-eqz v1, :cond_a

    move-object/from16 v1, v34

    instance-of v1, v1, LX/0Use;

    if-eqz v1, :cond_a

    invoke-virtual {v4}, LX/0mxP;->A0B()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual/range {v34 .. v34}, LX/0mxP;->A0B()Z

    move-result v1

    if-eqz v1, :cond_a

    move-object/from16 v1, v34

    check-cast v1, LX/0Use;

    iget-object v4, v1, LX/0Use;->A00:LX/0Usx;

    instance-of v1, v4, LX/0Ush;

    if-eqz v1, :cond_8

    invoke-virtual {v4, v8, v9}, LX/0Usx;->A00(J)I

    move-result v1

    :goto_4
    int-to-long v4, v1

    iget-object v14, v0, LX/0Use;->A00:LX/0Usx;

    instance-of v1, v14, LX/0Ush;

    if-eqz v1, :cond_7

    invoke-virtual {v14, v12, v13}, LX/0Usx;->A00(J)I

    move-result v1

    :goto_5
    add-int v1, v1, v26

    int-to-long v14, v1

    iget-object v0, v0, LX/0Use;->A00:LX/0Usx;

    move-object v1, v0

    instance-of v0, v0, LX/0Ush;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v10, v11}, LX/0Usx;->A00(J)I

    move-result v0

    :goto_6
    int-to-long v0, v0

    move-wide v10, v0

    iget-object v0, v6, LX/0mZt;->A06:LX/0id7;

    new-instance v1, LX/0pGF;

    move-object/from16 v42, v1

    move/from16 v43, v26

    move/from16 v44, v27

    move/from16 v45, v31

    move-wide/from16 v46, v12

    move-wide/from16 v48, v14

    move-wide/from16 v50, v10

    move-wide/from16 v52, v4

    invoke-direct/range {v42 .. v53}, LX/0pGF;-><init>(IIIJJJJ)V

    invoke-virtual {v0, v1}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    goto :goto_7

    :cond_6
    const/4 v0, -0x1

    goto :goto_6

    :cond_7
    const/4 v1, -0x1

    goto :goto_5

    :cond_8
    const/4 v1, -0x1

    goto :goto_4

    :goto_7
    cmp-long v0, v14, v4

    if-eqz v0, :cond_d

    cmp-long v0, v14, v4

    if-gez v0, :cond_9

    goto/16 :goto_12

    :cond_9
    sub-long v24, v4, v10

    goto :goto_8

    :cond_a
    move-object/from16 v0, v38

    invoke-interface {v0, v10, v11}, LX/0rJI;->Det(J)J

    move-result-wide v14

    invoke-interface {v0, v12, v13}, LX/0rJI;->Det(J)J

    move-result-wide v26

    move-wide/from16 v0, v22

    move-object/from16 v4, v38

    invoke-interface {v4, v12, v13, v0, v1}, LX/0rJI;->Byp(JJ)J

    move-result-wide v0

    add-long v26, v26, v0

    move-object/from16 v0, v33

    invoke-interface {v0, v8, v9}, LX/0rJI;->Det(J)J

    move-result-wide v4

    cmp-long v0, v26, v4

    if-eqz v0, :cond_d

    cmp-long v0, v26, v4

    if-gez v0, :cond_b

    iget-boolean v0, v6, LX/0mZt;->A08:Z

    if-eqz v0, :cond_1a

    move-object/from16 v10, v33

    move/from16 v11, v39

    move-wide v12, v8

    move-wide/from16 v14, v22

    invoke-static/range {v10 .. v15}, LX/0mZt;->A00(LX/0rJI;IJJ)J

    move-result-wide v0

    sub-long v24, v24, v0

    add-long v2, v2, v24

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v6, LX/0mZt;->A03:LX/0mxP;

    iget-object v0, v0, LX/0mxP;->A04:LX/0mww;

    iget-object v0, v0, LX/0mww;->A0Y:Ljava/lang/String;

    filled-new-array {v1, v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Discontinuity detected for live: oldIndexEndTimeUs is %d, newIndexStartTimeUs is is %d, segmentNumberShift is %d, representation id is %s"

    goto/16 :goto_13

    :cond_b
    cmp-long v0, v4, v14

    if-gez v0, :cond_c

    move-wide/from16 v0, v22

    move-object/from16 v4, v33

    invoke-interface {v4, v14, v15, v0, v1}, LX/0rJI;->DI4(JJ)J

    move-result-wide v0

    sub-long/2addr v0, v10

    sub-long/2addr v2, v0

    goto/16 :goto_14

    :cond_c
    move-wide/from16 v0, v22

    move-object/from16 v10, v38

    invoke-interface {v10, v4, v5, v0, v1}, LX/0rJI;->DI4(JJ)J

    move-result-wide v24

    :cond_d
    sub-long v24, v24, v8

    :goto_8
    add-long v2, v2, v24

    goto/16 :goto_14

    :cond_e
    :goto_9
    iget-wide v0, v6, LX/0mZt;->A04:J

    iget-object v9, v6, LX/0mZt;->A07:LX/0fYo;

    iget-object v8, v6, LX/0mZt;->A05:LX/0qjx;

    iget-wide v2, v6, LX/0mZt;->A01:J

    goto/16 :goto_15

    :cond_f
    move-wide/from16 v16, v0

    aget-object v6, v35, v36

    move-object/from16 v0, v54

    iget-boolean v2, v0, LX/0mQx;->A0N:Z

    iget v13, v7, LX/0oHp;->A00:I

    iget v0, v7, LX/0oHp;->A07:I

    move v15, v0

    move-object/from16 v0, v54

    iget v14, v0, LX/0mQx;->A00:I

    iget-object v12, v6, LX/0mZt;->A03:LX/0mxP;

    invoke-virtual {v12}, LX/0mxP;->A05()LX/0rJI;

    move-result-object v10

    invoke-virtual/range {v34 .. v34}, LX/0mxP;->A05()LX/0rJI;

    move-result-object v11

    check-cast v12, LX/0Use;

    move-wide/from16 v0, v22

    iput-wide v0, v6, LX/0mZt;->A00:J

    move-object/from16 v0, v34

    iput-object v0, v6, LX/0mZt;->A03:LX/0mxP;

    if-eqz v10, :cond_17

    iput-object v11, v6, LX/0mZt;->A02:LX/0rJI;

    invoke-interface {v10}, LX/0rJI;->EBw()Z

    move-result v0

    if-eqz v0, :cond_17

    move-wide/from16 v0, v22

    invoke-interface {v10, v0, v1}, LX/0rJI;->DHx(J)J

    move-result-wide v26

    const-wide/16 v3, 0x0

    cmp-long v0, v26, v3

    if-eqz v0, :cond_17

    invoke-interface {v10}, LX/0rJI;->C9O()J

    move-result-wide v8

    add-long v24, v8, v26

    const-wide/16 v3, 0x1

    sub-long v0, v24, v3

    invoke-interface {v11}, LX/0rJI;->C9O()J

    move-result-wide v4

    if-eqz v2, :cond_13

    iget-object v3, v6, LX/0mZt;->A03:LX/0mxP;

    instance-of v2, v3, LX/0Use;

    if-eqz v2, :cond_13

    move-object/from16 v2, v34

    instance-of v2, v2, LX/0Use;

    if-eqz v2, :cond_13

    invoke-virtual {v3}, LX/0mxP;->A0B()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual/range {v34 .. v34}, LX/0mxP;->A0B()Z

    move-result v2

    if-eqz v2, :cond_13

    check-cast v34, LX/0Use;

    move-object/from16 v2, v34

    iget-object v3, v2, LX/0Use;->A00:LX/0Usx;

    instance-of v2, v3, LX/0Ush;

    if-eqz v2, :cond_12

    invoke-virtual {v3, v4, v5}, LX/0Usx;->A00(J)I

    move-result v2

    :goto_a
    int-to-long v2, v2

    iget-object v11, v12, LX/0Use;->A00:LX/0Usx;

    instance-of v10, v11, LX/0Ush;

    if-eqz v10, :cond_11

    invoke-virtual {v11, v0, v1}, LX/0Usx;->A00(J)I

    move-result v10

    :goto_b
    add-int/2addr v10, v13

    int-to-long v10, v10

    iget-object v14, v12, LX/0Use;->A00:LX/0Usx;

    instance-of v12, v14, LX/0Ush;

    if-eqz v12, :cond_10

    invoke-virtual {v14, v8, v9}, LX/0Usx;->A00(J)I

    move-result v8

    :goto_c
    int-to-long v8, v8

    iget-object v14, v6, LX/0mZt;->A06:LX/0id7;

    new-instance v12, LX/0pGF;

    move-object/from16 v38, v12

    move/from16 v39, v13

    move/from16 v40, v15

    move/from16 v41, v28

    move-wide/from16 v42, v0

    move-wide/from16 v44, v10

    move-wide/from16 v46, v8

    move-wide/from16 v48, v2

    invoke-direct/range {v38 .. v49}, LX/0pGF;-><init>(IIIJJJJ)V

    invoke-virtual {v14, v12}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    goto :goto_d

    :cond_10
    const/4 v8, -0x1

    goto :goto_c

    :cond_11
    const/4 v10, -0x1

    goto :goto_b

    :cond_12
    const/4 v2, -0x1

    goto :goto_a

    :goto_d
    cmp-long v0, v10, v2

    if-eqz v0, :cond_15

    cmp-long v0, v10, v2

    if-gez v0, :cond_16

    goto :goto_e

    :cond_13
    invoke-interface {v11, v4, v5}, LX/0rJI;->Det(J)J

    move-result-wide v2

    invoke-interface {v10, v0, v1}, LX/0rJI;->Det(J)J

    move-result-wide v12

    iget-wide v8, v6, LX/0mZt;->A00:J

    invoke-interface {v10, v0, v1, v8, v9}, LX/0rJI;->Byp(JJ)J

    move-result-wide v0

    add-long/2addr v12, v0

    cmp-long v0, v12, v2

    if-eqz v0, :cond_15

    cmp-long v0, v12, v2

    if-gez v0, :cond_14

    iget-boolean v0, v6, LX/0mZt;->A08:Z

    if-eqz v0, :cond_1c

    iget-wide v0, v6, LX/0mZt;->A00:J

    move-object/from16 v38, v11

    move/from16 v39, v14

    move-wide/from16 v40, v4

    move-wide/from16 v42, v0

    invoke-static/range {v38 .. v43}, LX/0mZt;->A00(LX/0rJI;IJJ)J

    move-result-wide v4

    iget-wide v0, v6, LX/0mZt;->A01:J

    sub-long v24, v24, v4

    add-long v0, v0, v24

    iput-wide v0, v6, LX/0mZt;->A01:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/0mZt;->A03:LX/0mxP;

    iget-object v0, v0, LX/0mxP;->A04:LX/0mww;

    iget-object v0, v0, LX/0mww;->A0Y:Ljava/lang/String;

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Discontinuity detected for live: oldIndexEndTimeUs is %d, newIndexStartTimeUs is is %d, segmentNumberShift is %d, representation id is %s"

    goto :goto_f

    :goto_e
    iget-boolean v0, v6, LX/0mZt;->A08:Z

    if-eqz v0, :cond_1b

    iget-wide v0, v6, LX/0mZt;->A01:J

    sub-long v24, v24, v4

    add-long v0, v0, v24

    iput-wide v0, v6, LX/0mZt;->A01:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/0mZt;->A03:LX/0mxP;

    iget-object v0, v0, LX/0mxP;->A04:LX/0mww;

    iget-object v0, v0, LX/0mww;->A0Y:Ljava/lang/String;

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Discontinuity detected for live: oldIndexPrediciveEndNumber is %d, newIndexPredictiveStartNumber is is %d, segmentNumberShift is %d, representation id is %s"

    :goto_f
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_16

    :cond_14
    iget-wide v0, v6, LX/0mZt;->A01:J

    iget-wide v8, v6, LX/0mZt;->A00:J

    invoke-interface {v10, v2, v3, v8, v9}, LX/0rJI;->DI4(JJ)J

    move-result-wide v24

    goto :goto_10

    :cond_15
    iget-wide v0, v6, LX/0mZt;->A01:J

    :goto_10
    sub-long v24, v24, v4

    goto :goto_11

    :cond_16
    iget-wide v0, v6, LX/0mZt;->A01:J

    sub-long v24, v2, v8

    :goto_11
    add-long v0, v0, v24

    iput-wide v0, v6, LX/0mZt;->A01:J

    goto :goto_16

    :goto_12
    iget-boolean v0, v6, LX/0mZt;->A08:Z

    if-eqz v0, :cond_24

    sub-long v24, v24, v8

    add-long v2, v2, v24

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v6, LX/0mZt;->A03:LX/0mxP;

    iget-object v0, v0, LX/0mxP;->A04:LX/0mww;

    iget-object v0, v0, LX/0mww;->A0Y:Ljava/lang/String;

    filled-new-array {v1, v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Discontinuity detected for live: oldIndexPrediciveEndNumber is %d, newIndexPredictiveStartNumber is is %d, segmentNumberShift is %d, representation id is %s"

    :goto_13
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :goto_14
    iget-wide v0, v6, LX/0mZt;->A04:J

    iget-object v9, v6, LX/0mZt;->A07:LX/0fYo;

    iget-object v8, v6, LX/0mZt;->A05:LX/0qjx;

    :goto_15
    iget-boolean v5, v6, LX/0mZt;->A08:Z

    iget-object v4, v6, LX/0mZt;->A06:LX/0id7;

    new-instance v38, LX/0mZt;

    move-object/from16 v39, v8

    move-object/from16 v40, v4

    move-object/from16 v42, v9

    move-object/from16 v43, v34

    move-wide/from16 v44, v0

    move-wide/from16 v46, v22

    move-wide/from16 v48, v2

    move/from16 v50, v5

    invoke-direct/range {v38 .. v50}, LX/0mZt;-><init>(LX/0qjx;LX/0id7;LX/0rJI;LX/0fYo;LX/0mxP;JJJZ)V

    aput-object v38, v35, v36

    :cond_17
    :goto_16
    aget-object v2, v35, v36

    iget-object v0, v7, LX/0oHp;->A0Z:LX/0nLZ;

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_18

    invoke-virtual {v7, v2}, LX/0oHp;->A07(LX/0mZt;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0C6B;->A0P(Landroid/util/Pair;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0mZt;->A04(J)J

    move-result-wide v0

    cmp-long v2, v16, v20

    if-eqz v2, :cond_19

    cmp-long v2, v16, v0

    if-gez v2, :cond_18

    goto :goto_17

    :cond_18
    move-wide/from16 v0, v16

    :cond_19
    :goto_17
    add-int/lit8 v36, v36, 0x1

    goto/16 :goto_3

    :cond_1a
    new-instance v0, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    goto :goto_1c

    :cond_1b
    new-instance v0, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    goto :goto_1c

    :cond_1c
    new-instance v0, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    goto :goto_1c

    :cond_1d
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v2, v28

    iput v2, v7, LX/0oHp;->A00:I

    iget-boolean v2, v7, LX/0oHp;->A0h:Z

    if-eqz v2, :cond_1f

    iget-wide v5, v7, LX/0oHp;->A0B:J

    cmp-long v2, v0, v5

    if-nez v2, :cond_1e

    iget-object v2, v7, LX/0oHp;->A0Z:LX/0nLZ;

    iget-boolean v2, v2, LX/0nLZ;->A0S:Z

    if-nez v2, :cond_1f

    :cond_1e
    move/from16 v2, v28

    iput-boolean v2, v7, LX/0oHp;->A0h:Z

    :cond_1f
    iput-wide v0, v7, LX/0oHp;->A0B:J

    if-eqz v32, :cond_25

    cmp-long v2, v18, v3

    if-eqz v2, :cond_25

    iget-object v5, v7, LX/0oHp;->A0Q:LX/0jJN;

    cmp-long v2, v0, v18

    if-lez v2, :cond_25

    move/from16 v0, v31

    iput-boolean v0, v5, LX/0jJN;->A0P:Z

    iget-object v8, v5, LX/0jJN;->A09:LX/0mVq;

    monitor-enter v8
    :try_end_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v0, v8, LX/0mVq;->A0G:Z

    if-nez v0, :cond_23

    iget-boolean v0, v8, LX/0mVq;->A0E:Z

    if-nez v0, :cond_23

    iget-wide v5, v8, LX/0mVq;->A09:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_21

    iget-boolean v0, v8, LX/0mVq;->A0H:Z

    if-eqz v0, :cond_20

    iget-wide v1, v8, LX/0mVq;->A0C:J

    goto :goto_18

    :cond_20
    iget-wide v1, v8, LX/0mVq;->A06:J

    :goto_18
    cmp-long v0, v5, v1

    if-nez v0, :cond_21

    goto :goto_19

    :cond_21
    const/4 v1, 0x0

    goto :goto_1a

    :goto_19
    iget v0, v8, LX/0mVq;->A03:I

    add-int/lit8 v1, v0, 0x1

    :goto_1a
    iput v1, v8, LX/0mVq;->A03:I

    iput-wide v3, v8, LX/0mVq;->A09:J

    const/4 v0, 0x3

    if-lt v1, v0, :cond_22

    move/from16 v0, v31

    iput-boolean v0, v8, LX/0mVq;->A0E:Z

    goto :goto_1b

    :cond_22
    invoke-static {v8}, LX/0mVq;->A00(LX/0mVq;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_23
    :goto_1b
    :try_start_3
    monitor-exit v8

    goto :goto_1d
    :try_end_3
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v8

    goto :goto_1c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_24
    :try_start_5
    new-instance v0, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    :goto_1c
    throw v0
    :try_end_5
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, v7, LX/0oHp;->A0a:Ljava/io/IOException;

    :cond_25
    :goto_1d
    add-int/lit8 v30, v30, 0x1

    goto/16 :goto_1

    :cond_26
    move-object/from16 v0, v58

    iget-object v1, v0, LX/0nLx;->A0A:LX/0rKJ;

    invoke-interface {v1, v0}, LX/0qjY;->EvT(LX/0rEC;)V

    :cond_27
    move-object/from16 v0, v57

    iget-object v1, v0, LX/0nLZ;->A0R:Ljava/util/List;

    move/from16 v0, v56

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    iget-object v1, v0, LX/0jgK;->A04:Ljava/util/List;

    move-object/from16 v0, v58

    iput-object v1, v0, LX/0nLx;->A0O:Ljava/util/List;

    iget-object v6, v0, LX/0nLx;->A0R:[LX/0nNB;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v5, :cond_2b

    aget-object v3, v6, v4

    move-object/from16 v0, v58

    iget-object v0, v0, LX/0nLx;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fKK;

    invoke-virtual {v7}, LX/0fKK;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0nNB;->A03:LX/0fKK;

    invoke-virtual {v0}, LX/0fKK;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v0, v57

    iget-object v0, v0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    move-object/from16 v0, v57

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_2a

    move/from16 v0, v56

    if-ne v0, v2, :cond_2a

    :goto_1f
    invoke-virtual {v3, v7, v1}, LX/0nNB;->A01(LX/0fKK;Z)V

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_2a
    const/4 v1, 0x0

    goto :goto_1f

    :cond_2b
    return-void
.end method

.method public final Acg(LX/0jnz;)Z
    .locals 20

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0nLx;->A0H:LX/0mQx;

    iget-boolean v0, v0, LX/0mQx;->A0V:Z

    move-object/from16 v14, p1

    if-eqz v0, :cond_4

    iget-wide v8, v14, LX/0jnz;->A02:J

    iget-object v1, v13, LX/0nLx;->A0S:[LX/0nNd;

    array-length v0, v1

    if-lez v0, :cond_4

    const/4 v0, 0x0

    aget-object v0, v1, v0

    iget-object v0, v0, LX/0nNd;->A0K:LX/0rKL;

    check-cast v0, LX/0rfs;

    check-cast v0, LX/0oHp;

    iget-object v12, v0, LX/0oHp;->A0Q:LX/0jJN;

    if-eqz v12, :cond_4

    iget-object v0, v12, LX/0jJN;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ejY;

    if-eqz v11, :cond_4

    iget-boolean v0, v11, LX/0ejY;->A02:Z

    if-eqz v0, :cond_4

    iget-object v10, v13, LX/0nLx;->A0S:[LX/0nNd;

    array-length v7, v10

    const/4 v3, 0x1

    const/4 v6, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v2, v7, :cond_2

    aget-object v1, v10, v2

    iget v15, v1, LX/0nNd;->A01:I

    if-eq v15, v3, :cond_0

    const/4 v0, 0x2

    if-ne v15, v0, :cond_1

    :cond_0
    iget v15, v1, LX/0nNd;->A01:I

    invoke-static {v15, v3}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int v17, v17, v0

    const/4 v0, 0x2

    invoke-static {v15, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v1}, LX/0nNd;->A0F()Z

    move-result v0

    or-int v19, v19, v0

    and-int v18, v18, v0

    invoke-virtual {v1}, LX/0nNd;->Clt()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, v11, LX/0ejY;->A01:Z

    if-eqz v0, :cond_5

    if-eqz v18, :cond_4

    if-nez v17, :cond_3

    if-eqz v16, :cond_4

    :cond_3
    iget-object v4, v12, LX/0jJN;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    :goto_1
    invoke-static {v11, v3, v4}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_4
    :goto_2
    iget-object v1, v13, LX/0nLx;->A0I:LX/0emx;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/0emx;->A03:Z

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_5
    if-nez v19, :cond_4

    if-eqz v17, :cond_4

    if-eqz v16, :cond_4

    iget-wide v2, v11, LX/0ejY;->A00:J

    cmp-long v0, v4, v2

    if-gtz v0, :cond_4

    sub-long v15, v2, v8

    iget-object v0, v13, LX/0nLx;->A0H:LX/0mQx;

    iget v0, v0, LX/0mQx;->A01:I

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v4

    cmp-long v0, v15, v4

    if-gez v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    if-ge v6, v7, :cond_a

    aget-object v4, v10, v6

    iget v1, v4, LX/0nNd;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v8, v4, LX/0nNd;->A0K:LX/0rKL;

    check-cast v8, LX/0rfs;

    check-cast v8, LX/0oHp;

    const/4 v5, 0x0

    :goto_4
    iget-object v0, v8, LX/0oHp;->A0I:LX/0rKZ;

    invoke-interface {v0}, LX/0rEI;->length()I

    move-result v0

    if-ge v5, v0, :cond_4

    iget-object v0, v8, LX/0oHp;->A0u:[LX/0mZt;

    aget-object v4, v0, v5

    iget-object v0, v4, LX/0mZt;->A02:LX/0rJI;

    if-eqz v0, :cond_9

    invoke-virtual {v4, v2, v3}, LX/0mZt;->A05(J)J

    move-result-wide v0

    invoke-virtual {v8, v4, v0, v1}, LX/0oHp;->A0C(LX/0mZt;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    iget-object v4, v12, LX/0jJN;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v1, v11, LX/0ejY;->A00:J

    const/4 v0, 0x1

    new-instance v3, LX/0ejY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0ejY;->A00:J

    iput-boolean v0, v3, LX/0ejY;->A02:Z

    iput-boolean v0, v3, LX/0ejY;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :goto_5
    :try_start_0
    iget-object v0, v13, LX/0nLx;->A0C:LX/0rEC;

    invoke-interface {v0, v14}, LX/0rEC;->Acg(LX/0jnz;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v4, v1, LX/0emx;->A01:LX/0R52;

    if-eqz v4, :cond_c

    iget-boolean v0, v1, LX/0emx;->A03:Z

    if-eqz v0, :cond_c

    instance-of v0, v5, Ljava/util/concurrent/RejectedExecutionException;

    if-nez v0, :cond_b

    instance-of v0, v5, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0emx;->A02:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v3, v1, LX/0emx;->A00:LX/0qk4;

    iget-object v0, v4, LX/0R6P;->A00:LX/0rFI;

    invoke-interface {v0}, LX/0rFI;->Cda()LX/0mXE;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Landroidx/media3/exoplayer/source/preload/PreloadException;

    invoke-direct {v1, v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, Landroidx/media3/exoplayer/source/preload/PreloadException;->A00:LX/0mXE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v4}, LX/0qk4;->FQm(Landroidx/media3/exoplayer/source/preload/PreloadException;LX/0R52;)V

    return v0

    :cond_c
    throw v5

    :cond_d
    iget-object v0, v13, LX/0nLx;->A0C:LX/0rEC;

    invoke-interface {v0, v14}, LX/0rEC;->Acg(LX/0jnz;)Z

    move-result v0

    return v0
.end method

.method public final B5z(JZ)V
    .locals 5

    iget-object v4, p0, LX/0nLx;->A0S:[LX/0nNd;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0nNd;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04jv;->A0l:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0nNd;->A0I:LX/0nPJ;

    iget-object v0, v0, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_1

    iput-wide p1, v1, LX/0nNd;->A03:J

    iput-boolean p3, v1, LX/0nNd;->A0Q:Z

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1, p1, p2, p3}, LX/0nNd;->A08(LX/0nNd;JZ)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final BKl(LX/04jp;J)J
    .locals 19

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0nLx;->A0S:[LX/0nNd;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    move-wide/from16 v13, p2

    if-ge v2, v3, :cond_0

    aget-object v5, v4, v2

    iget v1, v5, LX/0nNd;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-static {v5}, LX/0nNd;->A0A(LX/0nNd;)Z

    move-result v0

    move-object/from16 v12, p1

    if-eqz v0, :cond_1

    sget-object v0, LX/04jp;->A04:LX/04jp;

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-wide p2

    :cond_1
    invoke-static {v5}, LX/0nNd;->A0B(LX/0nNd;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12, v5, v13, v14}, LX/0nNd;->A01(LX/04jp;LX/0nNd;J)J

    move-result-wide v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return-wide v3

    :cond_2
    iget-object v0, v5, LX/0nNd;->A0K:LX/0rKL;

    check-cast v0, LX/0oHp;

    iget-object v5, v0, LX/0oHp;->A0u:[LX/0mZt;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    aget-object v7, v5, v3

    iget-object v0, v7, LX/0mZt;->A02:LX/0rJI;

    if-eqz v0, :cond_5

    iget-object v2, v7, LX/0mZt;->A02:LX/0rJI;

    iget-wide v0, v7, LX/0mZt;->A00:J

    invoke-interface {v2, v0, v1}, LX/0rJI;->DHx(J)J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-eqz v0, :cond_5

    invoke-virtual {v7, v13, v14}, LX/0mZt;->A05(J)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0rJI;->A00(LX/0mZt;J)J

    move-result-wide v17

    move-wide/from16 v15, v17

    cmp-long v0, v17, p2

    if-gez v0, :cond_4

    const-wide/16 v3, -0x1

    const-wide/16 v8, 0x1

    cmp-long v0, v10, v3

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0mZt;->A02:LX/0rJI;

    invoke-interface {v0}, LX/0rJI;->C9O()J

    move-result-wide v5

    iget-wide v3, v7, LX/0mZt;->A01:J

    add-long/2addr v5, v3

    add-long/2addr v5, v10

    sub-long/2addr v5, v8

    cmp-long v0, v1, v5

    if-gez v0, :cond_4

    :cond_3
    add-long/2addr v1, v8

    invoke-static {v7, v1, v2}, LX/0rJI;->A00(LX/0mZt;J)J

    move-result-wide v17

    :cond_4
    invoke-virtual/range {v12 .. v18}, LX/04jp;->A00(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method

.method public final BXj(J)J
    .locals 2

    iget-object v0, p0, LX/0nLx;->A0C:LX/0rEC;

    invoke-interface {v0, p1, p2}, LX/0rEC;->BXj(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BXl()J
    .locals 2

    iget-object v0, p0, LX/0nLx;->A0C:LX/0rEC;

    invoke-interface {v0}, LX/0rEC;->BXl()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Clt()J
    .locals 2

    sget-object v0, LX/04jv;->A0T:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v1

    iget-object v0, p0, LX/0nLx;->A0C:LX/0rEC;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/0rEC;->BXl()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-interface {v0}, LX/0rEC;->Clt()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dhg()LX/0mZB;
    .locals 1

    iget-object v0, p0, LX/0nLx;->A0D:LX/0mZB;

    return-object v0
.end method

.method public final EFx()Z
    .locals 1

    iget-object v0, p0, LX/0nLx;->A0C:LX/0rEC;

    invoke-interface {v0}, LX/0rEC;->EFx()Z

    move-result v0

    return v0
.end method

.method public final Ecb()V
    .locals 1

    iget-object v0, p0, LX/0nLx;->A0G:LX/0qkE;

    invoke-interface {v0}, LX/0qkE;->Eca()V

    return-void
.end method

.method public final bridge synthetic EvT(LX/0rEC;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/0nLx;->A0A:LX/0rKJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0qjY;->EvT(LX/0rEC;)V

    :cond_0
    return-void
.end method

.method public final FzD(LX/0rKJ;J)V
    .locals 0

    iput-object p1, p0, LX/0nLx;->A0A:LX/0rKJ;

    invoke-interface {p1, p0}, LX/0rKJ;->FR4(LX/0rKK;)V

    return-void
.end method

.method public final G2r()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final G47(J)V
    .locals 30

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0nLx;->A0H:LX/0mQx;

    iget-boolean v0, v0, LX/0mQx;->A0V:Z

    move-wide/from16 v19, p1

    if-eqz v0, :cond_b

    iget-object v1, v12, LX/0nLx;->A0S:[LX/0nNd;

    array-length v0, v1

    if-lez v0, :cond_b

    const/16 v26, 0x0

    aget-object v0, v1, v26

    iget-object v0, v0, LX/0nNd;->A0K:LX/0rKL;

    check-cast v0, LX/0rfs;

    check-cast v0, LX/0oHp;

    iget-object v0, v0, LX/0oHp;->A0Q:LX/0jJN;

    move-object/from16 v25, v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0jJN;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ejY;

    const/4 v10, 0x1

    if-eqz v11, :cond_0

    iget-boolean v0, v11, LX/0ejY;->A02:Z

    const/16 v18, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    iget-object v0, v12, LX/0nLx;->A0S:[LX/0nNd;

    move-object/from16 v24, v0

    array-length v0, v0

    move/from16 v29, v0

    const-wide v4, 0x7fffffffffffffffL

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v9, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    :goto_0
    move/from16 v0, v29

    if-ge v9, v0, :cond_a

    aget-object v8, v24, v9

    iget v1, v8, LX/0nNd;->A01:I

    if-eq v1, v10, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    :cond_2
    iget v13, v8, LX/0nNd;->A01:I

    invoke-static {v13, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int v23, v23, v0

    const/4 v0, 0x2

    invoke-static {v13, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int v22, v22, v0

    iget-object v0, v8, LX/0nNd;->A0A:LX/0nTq;

    move-object/from16 v28, v0

    iget v1, v0, LX/0nTq;->A00:I

    iget v0, v0, LX/0nTq;->A03:I

    add-int/2addr v1, v0

    const/16 v21, -0x1

    move/from16 v0, v21

    invoke-static {v8, v1, v0}, LX/0nNd;->A00(LX/0nNd;II)I

    move-result v14

    if-gez v14, :cond_7

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :cond_3
    :goto_1
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    if-ne v13, v10, :cond_4

    iget-object v0, v8, LX/0nNd;->A0A:LX/0nTq;

    invoke-virtual {v0}, LX/0nTq;->A08()J

    move-result-wide v2

    :cond_4
    if-eqz v18, :cond_5

    iget-wide v0, v11, LX/0ejY;->A00:J

    invoke-virtual {v8, v0, v1}, LX/0nNd;->A0C(J)I

    move-result v1

    const/16 v18, 0x1

    move/from16 v0, v21

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v18, 0x0

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, v8, LX/0nNd;->A0L:Ljava/util/ArrayList;

    move-object/from16 v27, v0

    invoke-virtual {v0, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nPC;

    iget-wide v6, v0, LX/0nPC;->A04:J

    :goto_2
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v14, v0, :cond_3

    move-object/from16 v0, v27

    invoke-virtual {v0, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0RY4;

    iget-wide v0, v15, LX/0nPC;->A04:J

    cmp-long v0, v0, v6

    if-gtz v0, :cond_3

    iget-object v0, v8, LX/0nNd;->A0C:LX/0RrE;

    if-eq v15, v0, :cond_3

    iget-boolean v0, v8, LX/0nNd;->A0N:Z

    if-nez v0, :cond_8

    instance-of v0, v15, LX/0RWs;

    if-eqz v0, :cond_8

    move-object v0, v15

    check-cast v0, LX/0RWs;

    iget-boolean v0, v0, LX/0RWs;->A07:Z

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v15}, LX/0RY4;->A02()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static/range {v27 .. v27}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ne v14, v0, :cond_3

    invoke-virtual/range {v28 .. v28}, LX/0nTq;->A07()J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_1

    :cond_9
    iget-wide v6, v15, LX/0nPC;->A02:J

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_a
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v23, :cond_13

    if-eqz v22, :cond_13

    :goto_3
    move-object/from16 v6, v25

    iget-object v6, v6, LX/0jJN;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-wide v4, v12, LX/0nLx;->A04:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_d

    if-eqz v18, :cond_b

    if-eqz v23, :cond_b

    if-eqz v22, :cond_b

    iget-boolean v4, v11, LX/0ejY;->A01:Z

    if-nez v4, :cond_c

    iget-wide v4, v11, LX/0ejY;->A00:J

    sub-long v4, v4, p1

    iget-object v6, v12, LX/0nLx;->A0H:LX/0mQx;

    iget v6, v6, LX/0mQx;->A01:I

    invoke-static {v6}, LX/0091;->A06(I)J

    move-result-wide v7

    cmp-long v6, v4, v7

    if-gez v6, :cond_c

    :cond_b
    :goto_4
    iget-object v2, v12, LX/0nLx;->A0C:LX/0rEC;

    move-wide/from16 v0, v19

    invoke-interface {v2, v0, v1}, LX/0rEC;->G47(J)V

    return-void

    :cond_c
    iget-wide v4, v11, LX/0ejY;->A00:J

    iput-wide v4, v12, LX/0nLx;->A04:J

    iput-wide v2, v12, LX/0nLx;->A03:J

    :cond_d
    iget-object v7, v12, LX/0nLx;->A0S:[LX/0nNd;

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_5
    if-ge v5, v6, :cond_12

    aget-object v4, v7, v5

    iget v3, v4, LX/0nNd;->A01:I

    if-eq v3, v10, :cond_e

    const/4 v2, 0x2

    if-ne v3, v2, :cond_11

    :cond_e
    iget-wide v2, v12, LX/0nLx;->A04:J

    invoke-virtual {v4, v2, v3}, LX/0nNd;->A0C(J)I

    move-result v9

    const/4 v2, -0x1

    if-eq v9, v2, :cond_11

    iget-object v2, v4, LX/0nNd;->A0A:LX/0nTq;

    invoke-virtual {v2}, LX/0nTq;->A08()J

    move-result-wide v13

    iget-wide v2, v12, LX/0nLx;->A03:J

    cmp-long v8, v13, v2

    if-ltz v8, :cond_10

    iget-object v2, v4, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RrE;

    iget-object v11, v4, LX/0nNd;->A0A:LX/0nTq;

    const/4 v8, 0x0

    invoke-static {v11, v9, v8}, LX/0nTq;->A01(LX/0nTq;LX/0RrE;I)I

    move-result v2

    invoke-virtual {v11, v2}, LX/0nTq;->A0H(I)V

    iget-wide v2, v9, LX/0nPC;->A04:J

    iget-boolean v13, v4, LX/0nNd;->A0P:Z

    invoke-virtual {v11, v2, v3, v13}, LX/0nTq;->A04(JZ)I

    move-result v2

    :goto_6
    invoke-virtual {v11, v2}, LX/0nTq;->A0H(I)V

    iget-object v3, v4, LX/0nNd;->A0W:[LX/0nTq;

    array-length v2, v3

    if-ge v8, v2, :cond_f

    aget-object v11, v3, v8

    add-int/lit8 v8, v8, 0x1

    invoke-static {v11, v9, v8}, LX/0nTq;->A01(LX/0nTq;LX/0RrE;I)I

    move-result v3

    move/from16 v2, v26

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_6

    :cond_f
    invoke-static {v4}, LX/0nNd;->A06(LX/0nNd;)V

    goto :goto_7

    :cond_10
    const/4 v15, 0x1

    :cond_11
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_12
    if-nez v15, :cond_b

    iput-wide v0, v12, LX/0nLx;->A04:J

    iput-wide v0, v12, LX/0nLx;->A03:J

    goto :goto_4

    :cond_13
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_3
.end method

.method public final GGO(J)J
    .locals 18

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0nLx;->A0S:[LX/0nNd;

    array-length v9, v10

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    move-wide/from16 v3, p1

    if-ge v7, v9, :cond_d

    aget-object v2, v10, v7

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0nNd;->A05:J

    iput-wide v3, v2, LX/0nNd;->A02:J

    invoke-virtual {v2}, LX/0nNd;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-wide v3, v2, LX/0nNd;->A04:J

    :cond_0
    :goto_1
    iput-boolean v8, v2, LX/0nNd;->A0R:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0nNd;->A0A(LX/0nNd;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0nNd;->A0B(LX/0nNd;)Z

    move-result v0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_5

    iget v0, v2, LX/0nNd;->A01:I

    if-eq v0, v12, :cond_2

    sget-object v0, LX/04jp;->A04:LX/04jp;

    invoke-static {v0, v2, v3, v4}, LX/0nNd;->A01(LX/04jp;LX/0nNd;J)J

    move-result-wide v5

    cmp-long v0, v5, v16

    if-eqz v0, :cond_5

    :cond_2
    iget-object v1, v2, LX/0nNd;->A0A:LX/0nTq;

    :goto_2
    invoke-virtual {v1, v3, v4, v8}, LX/0nTq;->A0L(JZ)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_9

    :cond_3
    iget-boolean v0, v2, LX/0nNd;->A0R:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0nNd;->A0J:LX/0mQx;

    iget-boolean v0, v0, LX/0mQx;->A0U:Z

    if-eqz v0, :cond_9

    :cond_4
    iget v5, v1, LX/0nTq;->A00:I

    iget v0, v1, LX/0nTq;->A03:I

    add-int/2addr v5, v0

    invoke-static {v2, v5, v8}, LX/0nNd;->A00(LX/0nNd;II)I

    move-result v0

    iput v0, v2, LX/0nNd;->A00:I

    iget-object v6, v2, LX/0nNd;->A0W:[LX/0nTq;

    array-length v5, v6

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v5, :cond_0

    aget-object v0, v6, v1

    invoke-virtual {v0, v3, v4, v12}, LX/0nTq;->A0L(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    :goto_5
    iget-object v1, v2, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v14, v0, :cond_7

    invoke-virtual {v1, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RrE;

    iget-wide v5, v13, LX/0nPC;->A04:J

    cmp-long v0, v5, p1

    if-nez v0, :cond_6

    iget-wide v0, v13, LX/0RrE;->A01:J

    cmp-long v15, v0, v16

    if-nez v15, :cond_6

    :goto_6
    iget-object v1, v2, LX/0nNd;->A0A:LX/0nTq;

    if-eqz v13, :cond_8

    iget-object v0, v13, LX/0RrE;->A03:[I

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    aget v0, v0, v8

    invoke-virtual {v1, v0}, LX/0nTq;->A0K(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0nNd;->A0B(LX/0nNd;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_6
    cmp-long v0, v5, p1

    if-gtz v0, :cond_7

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, LX/0nNd;->Clt()J

    move-result-wide v5

    cmp-long v0, p1, v5

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v0

    invoke-virtual {v1, v3, v4, v0}, LX/0nTq;->A0L(JZ)Z

    move-result v0

    goto :goto_3

    :cond_9
    iput-wide v3, v2, LX/0nNd;->A04:J

    iput-boolean v8, v2, LX/0nNd;->A0P:Z

    iget-object v0, v2, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v8, v2, LX/0nNd;->A00:I

    iget-object v5, v2, LX/0nNd;->A0I:LX/0nPJ;

    iget-object v0, v5, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_c

    sget-object v6, LX/04jv;->A0X:LX/04jv;

    invoke-static {v6}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/0nPJ;->A01()V

    :cond_a
    sget-object v0, LX/04jv;->A0g:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/0nTq;->A0B()V

    iget-object v4, v2, LX/0nNd;->A0W:[LX/0nTq;

    array-length v3, v4

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v3, :cond_b

    aget-object v0, v4, v1

    invoke-virtual {v0}, LX/0nTq;->A0B()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    invoke-static {v6}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0nPJ;->A01()V

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v5, LX/0nPJ;->A02:Ljava/io/IOException;

    iget-object v0, v2, LX/0nNd;->A0A:LX/0nTq;

    invoke-virtual {v0, v8}, LX/0nTq;->A0J(Z)V

    iget-object v4, v2, LX/0nNd;->A0W:[LX/0nTq;

    array-length v3, v4

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v0, v8}, LX/0nTq;->A0J(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_d
    iget-object v2, v11, LX/0nLx;->A0R:[LX/0nNB;

    array-length v1, v2

    :goto_9
    if-ge v8, v1, :cond_e

    aget-object v0, v2, v8

    invoke-virtual {v0, v3, v4}, LX/0nNB;->A00(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_e
    return-wide p1
.end method

.method public final GGd([LX/0rCn;[LX/0rKZ;[Z[ZJ)J
    .locals 55

    move-object/from16 v4, p0

    move-object/from16 v22, p2

    move-object/from16 v0, v22

    array-length v15, v0

    new-array v0, v15, [I

    move-object/from16 v23, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v15, :cond_1

    aget-object v1, p2, v2

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0nLx;->A0D:LX/0mZB;

    invoke-interface {v1}, LX/0rEI;->Dhf()LX/0kC4;

    move-result-object v1

    iget-object v0, v0, LX/0mZB;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_1
    aput v0, v23, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_2
    move-object/from16 v6, p1

    if-ge v3, v15, :cond_6

    aget-object v0, p2, v3

    if-eqz v0, :cond_2

    aget-boolean v0, p3, v3

    if-nez v0, :cond_4

    :cond_2
    aget-object v1, p1, v3

    instance-of v0, v1, LX/0nNd;

    if-eqz v0, :cond_5

    check-cast v1, LX/0nNd;

    invoke-virtual {v1, v4}, LX/0nNd;->A0E(LX/0qZp;)V

    :cond_3
    :goto_3
    const/4 v0, 0x0

    aput-object v0, p1, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0nNJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/0nNJ;

    iget-object v0, v1, LX/0nNJ;->A04:LX/0nNd;

    iget-object v2, v0, LX/0nNd;->A0X:[Z

    iget v1, v1, LX/0nNJ;->A01:I

    aget-boolean v0, v2, v1

    invoke-static {v0}, LX/04fi;->A05(Z)V

    const/4 v0, 0x0

    aput-boolean v0, v2, v1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_4
    if-ge v3, v15, :cond_d

    aget-object v1, p1, v3

    instance-of v0, v1, LX/0nND;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0nNJ;

    if-eqz v0, :cond_8

    :cond_7
    aget v0, v23, v3

    const/4 v7, -0x1

    if-eq v0, v7, :cond_a

    iget-object v5, v4, LX/0nLx;->A0Q:[LX/0jEa;

    aget-object v0, v5, v0

    iget v1, v0, LX/0jEa;->A03:I

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v15, :cond_a

    aget v0, v23, v2

    if-ne v0, v1, :cond_9

    aget-object v0, v5, v0

    iget v0, v0, LX/0jEa;->A04:I

    if-nez v0, :cond_9

    if-eq v2, v7, :cond_a

    aget-object v1, p1, v3

    instance-of v0, v1, LX/0nNJ;

    if-eqz v0, :cond_b

    check-cast v1, LX/0nNJ;

    iget-object v1, v1, LX/0nNJ;->A02:LX/0nNd;

    aget-object v0, p1, v2

    if-ne v1, v0, :cond_b

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    aget-object v0, p1, v3

    instance-of v0, v0, LX/0nND;

    if-nez v0, :cond_8

    :cond_b
    aget-object v1, p1, v3

    instance-of v0, v1, LX/0nNJ;

    if-eqz v0, :cond_c

    check-cast v1, LX/0nNJ;

    iget-object v0, v1, LX/0nNJ;->A04:LX/0nNd;

    iget-object v2, v0, LX/0nNd;->A0X:[Z

    iget v1, v1, LX/0nNJ;->A01:I

    aget-boolean v0, v2, v1

    invoke-static {v0}, LX/04fi;->A05(Z)V

    const/4 v0, 0x0

    aput-boolean v0, v2, v1

    :cond_c
    const/4 v0, 0x0

    aput-object v0, p1, v3

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    const/4 v13, 0x0

    :goto_7
    const/4 v8, 0x1

    move-wide/from16 v20, p5

    if-ge v13, v15, :cond_33

    aget-object v30, p2, v13

    if-eqz v30, :cond_32

    aget-object v1, p1, v13

    if-nez v1, :cond_31

    aput-boolean v8, p4, v13

    aget v1, v23, v13

    iget-object v0, v4, LX/0nLx;->A0Q:[LX/0jEa;

    aget-object v1, v0, v1

    iget v0, v1, LX/0jEa;->A04:I

    if-nez v0, :cond_30

    iget v2, v1, LX/0jEa;->A01:I

    const/4 v5, 0x0

    const/4 v14, -0x1

    invoke-static {v2, v14}, LX/0124;->A1R(II)Z

    move-result v47

    const/16 v26, 0x0

    if-eqz v47, :cond_2f

    iget-object v0, v4, LX/0nLx;->A0D:LX/0mZB;

    invoke-static {v0, v2}, LX/0BTH;->A0J(LX/0mZB;I)LX/0kC4;

    move-result-object v7

    const/4 v12, 0x1

    :goto_8
    iget v2, v1, LX/0jEa;->A00:I

    if-eq v2, v14, :cond_2e

    const/4 v10, 0x1

    iget-object v0, v4, LX/0nLx;->A0D:LX/0mZB;

    invoke-static {v0, v2}, LX/0BTH;->A0J(LX/0mZB;I)LX/0kC4;

    move-result-object v2

    iget v0, v2, LX/0kC4;->A01:I

    add-int/2addr v12, v0

    :goto_9
    new-array v0, v12, [LX/0mww;

    move-object/from16 v29, v0

    new-array v0, v12, [I

    move-object/from16 v28, v0

    if-eqz v47, :cond_2d

    iget-object v0, v7, LX/0kC4;->A04:[LX/0mww;

    aget-object v0, v0, v3

    aput-object v0, v29, v3

    const/4 v0, 0x5

    aput v0, v28, v3

    const/4 v9, 0x1

    :goto_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v27

    if-eqz v10, :cond_e

    :goto_b
    iget v0, v2, LX/0kC4;->A01:I

    if-ge v5, v0, :cond_e

    iget-object v0, v2, LX/0kC4;->A04:[LX/0mww;

    aget-object v7, v0, v5

    aput-object v7, v29, v9

    const/4 v0, 0x3

    aput v0, v28, v9

    move-object/from16 v0, v27

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_e
    iget-object v0, v4, LX/0nLx;->A0M:LX/0nLZ;

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_10

    if-nez v47, :cond_f

    iget-object v0, v4, LX/0nLx;->A0H:LX/0mQx;

    iget-boolean v0, v0, LX/0mQx;->A0a:Z

    if-eqz v0, :cond_10

    :cond_f
    iget-object v5, v4, LX/0nLx;->A0L:LX/0nDF;

    iget-object v2, v5, LX/0nDF;->A01:LX/1aAm;

    new-instance v26, LX/0nTn;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v5}, LX/0nTn;-><init>(LX/1aAm;LX/0nDF;)V

    :cond_10
    iget-object v2, v4, LX/0nLx;->A0K:LX/0qZo;

    iget-object v0, v4, LX/0nLx;->A0G:LX/0qkE;

    move-object/from16 v46, v0

    iget-object v10, v4, LX/0nLx;->A0M:LX/0nLZ;

    iget-object v0, v4, LX/0nLx;->A0J:LX/0mto;

    move-object/from16 v54, v0

    iget v0, v4, LX/0nLx;->A01:I

    move/from16 v45, v0

    iget-object v0, v1, LX/0jEa;->A06:[I

    move-object/from16 v44, v0

    iget v5, v1, LX/0jEa;->A05:I

    iget-wide v0, v4, LX/0nLx;->A02:J

    move-wide/from16 v42, v0

    iget-object v0, v4, LX/0nLx;->A06:LX/0mZc;

    move-object/from16 v53, v0

    iget-object v7, v4, LX/0nLx;->A0H:LX/0mQx;

    iget-object v11, v4, LX/0nLx;->A0L:LX/0nDF;

    iget-object v0, v4, LX/0nLx;->A0B:LX/0kDZ;

    move-object/from16 v52, v0

    check-cast v2, LX/0oHo;

    const/4 v0, 0x2

    if-ne v5, v8, :cond_1b

    iget-object v0, v2, LX/0oHo;->A00:LX/0qht;

    :goto_c
    if-eqz v0, :cond_1d

    :goto_d
    invoke-interface {v0}, LX/0qht;->B0o()LX/1aYo;

    move-result-object v25

    iget-object v0, v2, LX/0oHo;->A0E:LX/04gt;

    move-object/from16 v51, v0

    iget v0, v2, LX/0oHo;->A0C:I

    move/from16 v41, v0

    iget-boolean v0, v2, LX/0oHo;->A0B:Z

    move/from16 v40, v0

    iget-boolean v0, v2, LX/0oHo;->A0A:Z

    move/from16 v50, v0

    iget-object v0, v2, LX/0oHo;->A08:LX/0gJO;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0oHo;->A07:LX/0rGH;

    move-object/from16 v38, v0

    iget-object v9, v2, LX/0oHo;->A06:LX/0jJN;

    iget-object v0, v2, LX/0oHo;->A05:LX/04ca;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0oHo;->A0G:LX/0id7;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/0oHo;->A0F:LX/0gDB;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0oHo;->A0H:LX/0bL8;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0oHo;->A04:LX/0cJt;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0oHo;->A03:LX/04fc;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0oHo;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v31, v0

    const/16 v24, 0x2

    new-instance v2, LX/0oHp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0oHp;->A0d:Ljava/util/Map;

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0oHp;->A0B:J

    iput-wide v0, v2, LX/0oHp;->A09:J

    const-wide/16 v16, 0x0

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0oHp;->A0E:J

    iput v3, v2, LX/0oHp;->A06:I

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0oHp;->A0C:J

    iput v3, v2, LX/0oHp;->A00:I

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0oHp;->A0D:J

    iput-boolean v3, v2, LX/0oHp;->A0i:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0oHp;->A0c:Ljava/util/HashMap;

    iput v14, v2, LX/0oHp;->A01:I

    iput v3, v2, LX/0oHp;->A02:I

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0oHp;->A0A:J

    move-object/from16 v0, v46

    iput-object v0, v2, LX/0oHp;->A0J:LX/0qkE;

    iput-object v10, v2, LX/0oHp;->A0Z:LX/0nLZ;

    move-object/from16 v0, v54

    iput-object v0, v2, LX/0oHp;->A0U:LX/0mto;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/0oHp;->A0t:[I

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0oHp;->A0I:LX/0rKZ;

    iput v5, v2, LX/0oHp;->A07:I

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0oHp;->A0F:LX/1aYo;

    move/from16 v0, v45

    iput v0, v2, LX/0oHp;->A05:I

    move-wide/from16 v0, v42

    iput-wide v0, v2, LX/0oHp;->A08:J

    iput v8, v2, LX/0oHp;->A04:I

    move/from16 v0, v41

    iput v0, v2, LX/0oHp;->A03:I

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0oHp;->A0X:LX/0nTn;

    move/from16 v0, v40

    iput-boolean v0, v2, LX/0oHp;->A0s:Z

    move/from16 v0, v50

    iput-boolean v0, v2, LX/0oHp;->A0f:Z

    iput-object v7, v2, LX/0oHp;->A0O:LX/0mQx;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0oHp;->A0S:LX/0gJO;

    iput-object v11, v2, LX/0oHp;->A0Y:LX/0nDF;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0oHp;->A0R:LX/0rGH;

    iput-object v9, v2, LX/0oHp;->A0Q:LX/0jJN;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0oHp;->A0M:LX/04ca;

    new-instance v1, LX/0eqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v7, LX/0mQx;->A0S:Z

    iput-boolean v0, v1, LX/0eqp;->A03:Z

    iget-object v0, v7, LX/0mQx;->A0K:LX/03sm;

    iput-object v0, v1, LX/0eqp;->A02:LX/03sm;

    iget-object v0, v7, LX/0mQx;->A0J:LX/03sv;

    move-object/from16 v25, v0

    iget-boolean v0, v0, LX/03sv;->A0Q:Z

    iput-boolean v0, v1, LX/0eqp;->A04:Z

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0eqp;->A01:LX/03sv;

    iget-object v0, v7, LX/0mQx;->A0H:LX/0au8;

    iput-object v0, v1, LX/0eqp;->A00:LX/0au8;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0oHp;->A0W:LX/0eqp;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0oHp;->A0N:LX/0id7;

    move-object/from16 v0, v52

    iput-object v0, v2, LX/0oHp;->A0H:LX/0kDZ;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0oHp;->A0K:LX/0gDB;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0oHp;->A0T:LX/0bL8;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0oHp;->A0L:LX/0cJt;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0oHp;->A0G:LX/04fc;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0oHp;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, v7, LX/0mQx;->A0b:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v10, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_11

    if-eqz v9, :cond_11

    if-eq v5, v8, :cond_1a

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1a

    :cond_11
    const/4 v14, 0x0

    :goto_e
    const/4 v1, 0x0

    :cond_12
    iput-boolean v1, v2, LX/0oHp;->A0k:Z

    if-eqz v14, :cond_19

    iget-boolean v0, v7, LX/0mQx;->A0c:Z

    if-nez v0, :cond_13

    iget v0, v7, LX/0mQx;->A0A:I

    if-lez v0, :cond_19

    :cond_13
    const/4 v0, 0x1

    :goto_f
    iput-boolean v0, v2, LX/0oHp;->A0l:Z

    iget-boolean v0, v7, LX/0mQx;->A0d:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v10, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_14

    if-eqz v9, :cond_14

    if-eq v5, v8, :cond_18

    const/4 v0, 0x2

    if-eq v5, v0, :cond_18

    :cond_14
    const/4 v0, 0x0

    :goto_10
    iput-boolean v0, v2, LX/0oHp;->A0m:Z

    iget-boolean v1, v10, LX/0nLZ;->A0S:Z

    if-eqz v1, :cond_15

    if-eq v5, v8, :cond_17

    const/4 v0, 0x2

    if-eq v5, v0, :cond_17

    :cond_15
    const/4 v0, 0x0

    :goto_11
    iput-boolean v0, v2, LX/0oHp;->A0o:Z

    if-eqz v9, :cond_20

    iget-boolean v0, v9, LX/0jJN;->A0L:Z

    if-eqz v0, :cond_20

    iget-object v9, v9, LX/0jJN;->A08:LX/0jCe;

    if-eqz v11, :cond_20

    if-eqz v1, :cond_20

    if-eq v5, v8, :cond_16

    const/4 v0, 0x2

    if-ne v5, v0, :cond_20

    const/4 v1, 0x0

    :goto_12
    monitor-enter v9

    goto :goto_13

    :cond_16
    const/4 v1, 0x1

    goto :goto_12

    :cond_17
    const/4 v0, 0x1

    goto :goto_11

    :cond_18
    const/4 v0, 0x1

    goto :goto_10

    :cond_19
    const/4 v0, 0x0

    goto :goto_f

    :cond_1a
    const/4 v14, 0x1

    iget-boolean v0, v7, LX/0mQx;->A0c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_12

    goto :goto_e

    :cond_1b
    if-ne v5, v0, :cond_1c

    iget-object v0, v2, LX/0oHo;->A02:LX/0qht;

    goto/16 :goto_c

    :cond_1c
    const/4 v0, 0x3

    if-eq v5, v0, :cond_1d

    const/4 v0, 0x4

    if-ne v5, v0, :cond_1d

    iget-object v0, v2, LX/0oHo;->A01:LX/0qht;

    goto/16 :goto_c

    :cond_1d
    iget-object v0, v2, LX/0oHo;->A0D:LX/0qht;

    goto/16 :goto_d

    :goto_13
    :try_start_0
    iget-object v0, v9, LX/0jCe;->A02:Ljava/lang/Object;

    if-eq v11, v0, :cond_1e

    iput-object v11, v9, LX/0jCe;->A02:Ljava/lang/Object;

    iget-object v0, v9, LX/0jCe;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1e
    new-instance v0, LX/0jDf;

    invoke-direct {v0, v9, v11, v1}, LX/0jDf;-><init>(LX/0jCe;Ljava/lang/Object;Z)V

    if-eqz v1, :cond_1f

    iput-object v0, v9, LX/0jCe;->A00:LX/0jDf;

    goto :goto_14

    :cond_1f
    iput-object v0, v9, LX/0jCe;->A01:LX/0jDf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_14
    monitor-exit v9

    goto :goto_15

    :cond_20
    const/4 v0, 0x0

    :goto_15
    iput-object v0, v2, LX/0oHp;->A0P:LX/0jDf;

    move/from16 v0, v45

    invoke-static {v10, v0}, LX/0BUB;->A0M(LX/0nLZ;I)J

    move-result-wide v39

    iget-object v1, v10, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    iget-wide v0, v0, LX/0jgK;->A00:J

    move-wide/from16 v48, v0

    invoke-virtual {v2}, LX/0oHp;->A09()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v30 .. v30}, LX/0rEI;->length()I

    move-result v0

    new-array v0, v0, [LX/0mZt;

    iput-object v0, v2, LX/0oHp;->A0u:[LX/0mZt;

    const/4 v0, 0x0

    :goto_16
    iget-object v1, v2, LX/0oHp;->A0u:[LX/0mZt;

    array-length v1, v1

    if-ge v0, v1, :cond_22

    move-object/from16 v1, v30

    invoke-interface {v1, v0}, LX/0rEI;->CPW(I)I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxP;

    iget-object v9, v1, LX/0mxP;->A06:Ljava/util/List;

    move-object/from16 v10, v54

    invoke-virtual {v10, v9}, LX/0mto;->A02(Ljava/util/List;)LX/0fYo;

    move-result-object v35

    iget-object v10, v2, LX/0oHp;->A0u:[LX/0mZt;

    if-nez v35, :cond_21

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0fYo;

    :cond_21
    iget-object v9, v1, LX/0mxP;->A04:LX/0mww;

    move-object/from16 v41, v51

    move-object/from16 v42, v9

    move-object/from16 v43, v53

    move-object/from16 v44, v26

    move-object/from16 v45, v27

    move/from16 v46, v5

    invoke-interface/range {v41 .. v47}, LX/04gt;->B2G(LX/0mww;LX/0mZc;LX/0rJZ;Ljava/util/List;IZ)LX/0qjx;

    move-result-object v32

    invoke-virtual {v1}, LX/0mxP;->A05()LX/0rJI;

    move-result-object v34

    iget-object v14, v2, LX/0oHp;->A0N:LX/0id7;

    new-instance v31, LX/0mZt;

    move-object/from16 v33, v14

    move-object/from16 v36, v1

    move-wide/from16 v37, v48

    move-wide/from16 v41, v16

    move/from16 v43, v50

    invoke-direct/range {v31 .. v43}, LX/0mZt;-><init>(LX/0qjx;LX/0id7;LX/0rJI;LX/0fYo;LX/0mxP;JJJZ)V

    aput-object v31, v10, v0

    iget-object v10, v2, LX/0oHp;->A0d:Ljava/util/Map;

    iget-object v9, v9, LX/0mww;->A0Y:Ljava/lang/String;

    iget-object v1, v2, LX/0oHp;->A0u:[LX/0mZt;

    aget-object v1, v1, v0

    invoke-interface {v10, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_22
    const/4 v11, 0x0

    new-instance v1, LX/0eZ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0eZ0;->A01:LX/03sv;

    iput v5, v1, LX/0eZ0;->A00:I

    iput-object v1, v2, LX/0oHp;->A0V:LX/0eZ0;

    sget-object v0, LX/04jv;->A1C:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v2, LX/0oHp;->A0j:Z

    iget-boolean v0, v2, LX/0oHp;->A0l:Z

    if-eqz v0, :cond_29

    iget-object v0, v2, LX/0oHp;->A0Q:LX/0jJN;

    if-eqz v0, :cond_29

    if-ne v5, v8, :cond_23

    const/4 v11, 0x1

    :cond_23
    iget-object v9, v0, LX/0jJN;->A09:LX/0mVq;

    monitor-enter v9

    :try_start_1
    iput v3, v9, LX/0mVq;->A03:I

    move-wide/from16 v0, v18

    iput-wide v0, v9, LX/0mVq;->A09:J

    iget v10, v9, LX/0mVq;->A00:I

    iget v1, v9, LX/0mVq;->A04:I

    add-int v0, v10, v1

    if-nez v0, :cond_24

    invoke-static {v9}, LX/0mVq;->A00(LX/0mVq;)V

    iput v3, v9, LX/0mVq;->A02:I

    goto :goto_17

    :cond_24
    iget-boolean v0, v9, LX/0mVq;->A0G:Z

    if-nez v0, :cond_25

    iget-boolean v0, v9, LX/0mVq;->A0E:Z

    if-nez v0, :cond_25

    invoke-static {v9}, LX/0mVq;->A00(LX/0mVq;)V

    goto :goto_17

    :cond_25
    iput-boolean v8, v9, LX/0mVq;->A0E:Z

    :goto_17
    if-eqz v11, :cond_26

    add-int/lit8 v10, v10, 0x1

    iput v10, v9, LX/0mVq;->A00:I

    iput-boolean v3, v9, LX/0mVq;->A0F:Z

    goto :goto_18

    :cond_26
    add-int/lit8 v1, v1, 0x1

    iput v1, v9, LX/0mVq;->A04:I

    iput-boolean v3, v9, LX/0mVq;->A0K:Z

    :goto_18
    if-gt v10, v8, :cond_27

    if-le v1, v8, :cond_28

    :cond_27
    iput-boolean v8, v9, LX/0mVq;->A0E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_28
    monitor-exit v9

    :cond_29
    iget-boolean v0, v2, LX/0oHp;->A0m:Z

    if-eqz v0, :cond_2b

    iget-object v0, v2, LX/0oHp;->A0Q:LX/0jJN;

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/0jJN;->A09:LX/0mVq;

    monitor-enter v1

    :try_start_2
    iget v0, v1, LX/0mVq;->A01:I

    if-nez v0, :cond_2a

    iput-boolean v3, v1, LX/0mVq;->A0I:Z

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0mVq;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    :cond_2b
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "Loader:DashMediaSource"

    invoke-static {v0}, LX/0nPL;->A00(Ljava/lang/String;)LX/0nPL;

    move-result-object v14

    iget-object v10, v4, LX/0nLx;->A0E:LX/1aAm;

    iget-object v0, v4, LX/0nLx;->A08:LX/0rIl;

    move-object/from16 v16, v0

    iget-object v11, v4, LX/0nLx;->A07:LX/0mZp;

    iget-object v9, v4, LX/0nLx;->A0F:LX/0rBT;

    new-instance v8, LX/0nNd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v18

    iput-wide v0, v8, LX/0nNd;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/0nNd;->A05:J

    iput-boolean v3, v8, LX/0nNd;->A0R:Z

    move/from16 v0, v24

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    iput-object v0, v8, LX/0nNd;->A0U:[J

    const/4 v1, 0x0

    iput v5, v8, LX/0nNd;->A01:I

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0nNd;->A0T:[I

    move-object/from16 v0, v29

    iput-object v0, v8, LX/0nNd;->A0V:[LX/0mww;

    iput-object v2, v8, LX/0nNd;->A0K:LX/0rKL;

    iput-object v4, v8, LX/0nNd;->A0B:LX/0qjY;

    move-object/from16 v0, v52

    iput-object v0, v8, LX/0nNd;->A09:LX/0kDZ;

    iput-object v9, v8, LX/0nNd;->A0H:LX/0rBT;

    iput-object v7, v8, LX/0nNd;->A0J:LX/0mQx;

    iput-object v1, v8, LX/0nNd;->A0D:LX/0RrE;

    new-instance v0, LX/0nPJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0nPJ;->A01:LX/0rhq;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v8, LX/0nNd;->A0I:LX/0nPJ;

    new-instance v0, LX/0il3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0nNd;->A0G:LX/0il3;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/0nNd;->A0M:Ljava/util/List;

    new-array v0, v12, [LX/0nTq;

    iput-object v0, v8, LX/0nNd;->A0W:[LX/0nTq;

    new-array v0, v12, [Z

    iput-object v0, v8, LX/0nNd;->A0X:[Z

    add-int/lit8 v0, v12, 0x1

    new-array v7, v0, [I

    new-array v2, v0, [LX/0nTq;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/0nTq;

    move-object/from16 v0, v16

    invoke-direct {v9, v11, v0, v10}, LX/0nTq;-><init>(LX/0mZp;LX/0rIl;LX/1aAm;)V

    iput-object v9, v8, LX/0nNd;->A0A:LX/0nTq;

    aput v5, v7, v3

    aput-object v9, v2, v3

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v12, :cond_2c

    new-instance v5, LX/0nTq;

    invoke-direct {v5, v1, v1, v10}, LX/0nTq;-><init>(LX/0mZp;LX/0rIl;LX/1aAm;)V

    iget-object v0, v8, LX/0nNd;->A0W:[LX/0nTq;

    aput-object v5, v0, v9

    add-int/lit8 v11, v9, 0x1

    aput-object v5, v2, v11

    iget-object v0, v8, LX/0nNd;->A0T:[I

    aget v0, v0, v9

    aput v0, v7, v11

    move v9, v11

    goto :goto_19

    :cond_2c
    new-instance v1, LX/0nNg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0nNg;->A00:[I

    iput-object v2, v1, LX/0nNg;->A01:[LX/0nTq;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0nNd;->A0E:LX/0nNg;

    move-wide/from16 v0, v20

    iput-wide v0, v8, LX/0nNd;->A04:J

    iput-wide v0, v8, LX/0nNd;->A02:J

    sget-object v0, LX/04jv;->A0Y:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v8, LX/0nNd;->A0N:Z

    sget-object v0, LX/04jv;->A1k:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v8, LX/0nNd;->A0S:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v4

    :try_start_3
    iget-object v1, v4, LX/0nLx;->A0N:Ljava/util/IdentityHashMap;

    move-object/from16 v0, v26

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4

    goto :goto_1a

    :cond_2d
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_2e
    const/4 v10, 0x0

    move-object/from16 v2, v26

    goto/16 :goto_9

    :cond_2f
    move-object/from16 v7, v26

    const/4 v12, 0x0

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_30
    iget v2, v1, LX/0jEa;->A04:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_32

    iget-object v2, v4, LX/0nLx;->A0O:Ljava/util/List;

    iget v0, v1, LX/0jEa;->A02:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fKK;

    invoke-interface/range {v30 .. v30}, LX/0rEI;->Dhf()LX/0kC4;

    move-result-object v0

    iget-object v0, v0, LX/0kC4;->A04:[LX/0mww;

    aget-object v1, v0, v3

    iget-object v0, v4, LX/0nLx;->A0M:LX/0nLZ;

    iget-boolean v2, v0, LX/0nLZ;->A0S:Z

    new-instance v8, LX/0nNB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0nNB;->A01:LX/0mww;

    iput-object v5, v8, LX/0nNB;->A03:LX/0fKK;

    new-instance v0, LX/0jZo;

    invoke-direct {v0}, LX/0jZo;-><init>()V

    iput-object v0, v8, LX/0nNB;->A02:LX/0jZo;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v8, LX/0nNB;->A00:J

    iget-object v0, v5, LX/0fKK;->A02:[J

    iput-object v0, v8, LX/0nNB;->A04:[J

    invoke-virtual {v8, v5, v2}, LX/0nNB;->A01(LX/0fKK;Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    aput-object v8, p1, v13

    goto :goto_1b

    :cond_31
    instance-of v0, v1, LX/0nNd;

    if-eqz v0, :cond_32

    check-cast v1, LX/0nNd;

    iget-object v1, v1, LX/0nNd;->A0K:LX/0rKL;

    check-cast v1, LX/0rfs;

    check-cast v1, LX/0oHp;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0oHp;->A0I:LX/0rKZ;

    :cond_32
    :goto_1b
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    :try_start_7
    move-exception v0

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_33
    :goto_1c
    if-ge v3, v15, :cond_39

    aget-object v0, p1, v3

    if-nez v0, :cond_34

    aget-object v0, p2, v3

    if-eqz v0, :cond_34

    aget v0, v23, v3

    iget-object v7, v4, LX/0nLx;->A0Q:[LX/0jEa;

    aget-object v9, v7, v0

    iget v0, v9, LX/0jEa;->A04:I

    if-ne v0, v8, :cond_34

    aget v0, v23, v3

    const/4 v5, -0x1

    if-eq v0, v5, :cond_37

    aget-object v0, v7, v0

    iget v2, v0, LX/0jEa;->A03:I

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v15, :cond_37

    aget v0, v23, v1

    if-ne v0, v2, :cond_36

    aget-object v0, v7, v0

    iget v0, v0, LX/0jEa;->A04:I

    if-nez v0, :cond_36

    if-eq v1, v5, :cond_37

    aget-object v7, p1, v1

    check-cast v7, LX/0nNd;

    iget v1, v9, LX/0jEa;->A05:I

    const/4 v5, 0x0

    :goto_1e
    iget-object v9, v7, LX/0nNd;->A0W:[LX/0nTq;

    array-length v0, v9

    if-ge v5, v0, :cond_38

    iget-object v0, v7, LX/0nNd;->A0T:[I

    aget v0, v0, v5

    if-ne v0, v1, :cond_35

    iget-object v1, v7, LX/0nNd;->A0X:[Z

    aget-boolean v0, v1, v5

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fi;->A05(Z)V

    aput-boolean v8, v1, v5

    aget-object v2, v9, v5

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1, v8}, LX/0nTq;->A0L(JZ)Z

    aget-object v1, v9, v5

    new-instance v0, LX/0nNJ;

    invoke-direct {v0, v1, v7, v7, v5}, LX/0nNJ;-><init>(LX/0nTq;LX/0nNd;LX/0nNd;I)V

    :goto_1f
    aput-object v0, p1, v3

    :cond_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_35
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_37
    new-instance v0, LX/0nND;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1f

    :cond_38
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    array-length v5, v6

    const/4 v2, 0x0

    :goto_20
    if-ge v2, v5, :cond_3c

    aget-object v1, p1, v2

    instance-of v0, v1, LX/0nNd;

    if-eqz v0, :cond_3b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    :goto_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_3b
    instance-of v0, v1, LX/0nNB;

    if-eqz v0, :cond_3a

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0nNd;

    iput-object v0, v4, LX/0nLx;->A0S:[LX/0nNd;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0nNB;

    iput-object v0, v4, LX/0nLx;->A0R:[LX/0nNB;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    sget-object v0, LX/04jv;->A0c:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iget-object v1, v4, LX/0nLx;->A09:LX/0qj0;

    if-eqz v0, :cond_3e

    const/16 v1, 0xa

    new-instance v0, LX/0oIh;

    invoke-direct {v0, v1}, LX/0oIh;-><init>(I)V

    invoke-static {v0, v3}, LX/04vu;->A02(LX/04vs;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0nNN;

    invoke-direct {v2, v3, v0}, LX/0nNN;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_22
    iput-object v2, v4, LX/0nLx;->A0C:LX/0rEC;

    iget-boolean v0, v4, LX/0nLx;->A0P:Z

    if-eqz v0, :cond_3d

    iget-object v1, v4, LX/0nLx;->A0S:[LX/0nNd;

    new-instance v0, LX/0nNZ;

    invoke-direct {v0, v2, v1}, LX/0nNZ;-><init>(LX/0rEC;[LX/0nNd;)V

    iput-object v0, v4, LX/0nLx;->A0C:LX/0rEC;

    :cond_3d
    return-wide p5

    :cond_3e
    iget-object v0, v4, LX/0nLx;->A0S:[LX/0nNd;

    invoke-interface {v1, v0}, LX/0qj0;->B0d([LX/0rEC;)LX/0rEC;

    move-result-object v2

    goto :goto_22

    nop

    :array_0
    .array-data 8
        -0x7fffffffffffffffL    # -4.9E-324
        -0x7fffffffffffffffL    # -4.9E-324
    .end array-data
.end method
