.class public final LX/0o3f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zCm;
.implements LX/0xcZ;
.implements LX/0xB7;


# static fields
.field public static final A0T:Ljava/util/regex/Pattern;

.field public static final A0U:Ljava/util/regex/Pattern;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/04fb;

.field public A06:LX/0mJ3;

.field public A07:LX/0kDs;

.field public A08:LX/0zAr;

.field public A09:LX/0xcM;

.field public A0A:LX/0zCl;

.field public A0B:LX/0kGk;

.field public A0C:LX/0yeM;

.field public A0D:LX/0mHW;

.field public A0E:LX/0yfO;

.field public A0F:LX/0yFl;

.field public A0G:LX/0xek;

.field public A0H:LX/0lvs;

.field public A0I:LX/0ejX;

.field public A0J:LX/0mZD;

.field public A0K:LX/0xB6;

.field public A0L:LX/0nIT;

.field public A0M:LX/0o2e;

.field public A0N:Ljava/util/IdentityHashMap;

.field public A0O:Ljava/util/List;

.field public A0P:Z

.field public A0Q:[LX/0irp;

.field public A0R:[LX/0o6l;

.field public A0S:[LX/0o8g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CC([1-4])=(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0o3f;->A0T:Ljava/util/regex/Pattern;

    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0o3f;->A0U:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/util/List;)LX/0fh6;
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fh6;

    iget-object v0, v1, LX/0fh6;->A01:Ljava/lang/String;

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
.method public final A01(LX/0o2e;I)V
    .locals 59

    move-object/from16 v58, p0

    move-object/from16 v57, p1

    move-object/from16 v1, v57

    move-object/from16 v0, v58

    iput-object v1, v0, LX/0o3f;->A0M:LX/0o2e;

    move/from16 v56, p2

    move/from16 v1, v56

    iput v1, v0, LX/0o3f;->A01:I

    iget-object v6, v0, LX/0o3f;->A0L:LX/0nIT;

    const/16 v28, 0x0

    move/from16 v0, v28

    iput-boolean v0, v6, LX/0nIT;->A07:Z

    move-object/from16 v0, v57

    iput-object v0, v6, LX/0nIT;->A04:LX/0o2e;

    iget-object v0, v6, LX/0nIT;->A05:Ljava/util/TreeMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0258;->A0g(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v6, LX/0nIT;->A04:LX/0o2e;

    iget-wide v1, v0, LX/0o2e;->A0D:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    move-object/from16 v0, v58

    iget-object v0, v0, LX/0o3f;->A0S:[LX/0o8g;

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

    iget-object v7, v0, LX/0o8g;->A0L:LX/0zCz;

    check-cast v7, LX/0zbK;

    check-cast v7, LX/0p1i;

    :try_start_0
    iget-object v0, v7, LX/0p1i;->A0O:LX/0lvs;

    move-object/from16 v54, v0

    iget-object v2, v7, LX/0p1i;->A0Z:LX/0o2e;
    :try_end_0
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v31, 0x1

    move-object/from16 v0, v57

    invoke-static {v0, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    move-object/from16 v0, v54

    iget-boolean v0, v0, LX/0lvs;->A0b:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/0p1i;->A0Q:LX/0joz;

    if-eqz v0, :cond_3

    iget v1, v7, LX/0p1i;->A07:I

    move/from16 v0, v31

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v32, 0x1

    iget-boolean v0, v2, LX/0o2e;->A0S:Z

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_4

    iget-object v6, v7, LX/0p1i;->A0w:[LX/0mtV;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_4

    aget-object v2, v6, v4

    invoke-virtual {v7, v2}, LX/0p1i;->A06(LX/0mtV;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0mtV;->A05(J)J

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
    iget v0, v7, LX/0p1i;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0p1i;->A06:I

    move-object/from16 v0, v57

    iput-object v0, v7, LX/0p1i;->A0Z:LX/0o2e;

    move/from16 v0, v56

    iput v0, v7, LX/0p1i;->A05:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0p1i;->A0C:J

    iget-object v2, v7, LX/0p1i;->A0N:LX/0jFi;

    const/4 v1, 0x4

    new-instance v0, LX/0qNc;

    invoke-direct {v0, v7, v1}, LX/0qNc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0jFi;->A00(Ljava/util/concurrent/Callable;)V

    iget-object v1, v7, LX/0p1i;->A0Z:LX/0o2e;

    iget v0, v7, LX/0p1i;->A05:I

    invoke-static {v1, v0}, LX/0o2e;->A00(LX/0o2e;I)J

    move-result-wide v22

    invoke-virtual {v7}, LX/0p1i;->A08()Ljava/util/ArrayList;

    move-result-object v37

    const-wide/16 v20, -0x1

    const-wide/16 v0, -0x1

    const/16 v36, 0x0

    :goto_3
    iget-object v2, v7, LX/0p1i;->A0w:[LX/0mtV;

    move-object/from16 v35, v2

    array-length v3, v2

    move/from16 v2, v36

    if-ge v2, v3, :cond_1d

    iget-object v3, v7, LX/0p1i;->A0I:LX/0zDm;

    invoke-interface {v3, v2}, LX/0yfL;->C6z(I)I

    move-result v3

    move-object/from16 v2, v37

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0n2G;

    move-object/from16 v2, v54

    iget-boolean v2, v2, LX/0lvs;->A0T:Z

    if-eqz v2, :cond_f

    move-wide/from16 v16, v0

    aget-object v6, v35, v36

    move-object/from16 v0, v54

    iget-boolean v4, v0, LX/0lvs;->A0N:Z

    iget v0, v7, LX/0p1i;->A00:I

    move/from16 v26, v0

    iget v0, v7, LX/0p1i;->A07:I

    move/from16 v27, v0

    move-object/from16 v0, v54

    iget v0, v0, LX/0lvs;->A00:I

    move/from16 v39, v0

    iget-object v0, v6, LX/0mtV;->A03:LX/0n2G;

    invoke-virtual {v0}, LX/0n2G;->A04()LX/0ykk;

    move-result-object v41

    invoke-virtual/range {v34 .. v34}, LX/0n2G;->A04()LX/0ykk;

    move-result-object v33

    check-cast v0, LX/0UqY;

    if-eqz v41, :cond_e

    invoke-interface/range {v41 .. v41}, LX/0ykk;->DwW()Z

    move-result v1

    if-nez v1, :cond_5

    move-object/from16 v41, v33

    goto/16 :goto_9

    :cond_5
    move-object/from16 v38, v41

    move-object/from16 v41, v33

    move-wide/from16 v1, v22

    move-object/from16 v3, v38

    invoke-interface {v3, v1, v2}, LX/0ykk;->D1H(J)J

    move-result-wide v8

    const-wide/16 v2, 0x0

    cmp-long v1, v8, v2

    if-eqz v1, :cond_e

    invoke-interface/range {v38 .. v38}, LX/0ykk;->Bqc()J

    move-result-wide v10

    add-long v24, v10, v8

    const-wide/16 v1, 0x1

    sub-long v12, v24, v1

    invoke-interface/range {v33 .. v33}, LX/0ykk;->Bqc()J

    move-result-wide v8

    iget-wide v2, v6, LX/0mtV;->A01:J

    if-eqz v4, :cond_a

    iget-object v4, v6, LX/0mtV;->A03:LX/0n2G;

    instance-of v1, v4, LX/0UqY;

    if-eqz v1, :cond_a

    move-object/from16 v1, v34

    instance-of v1, v1, LX/0UqY;

    if-eqz v1, :cond_a

    invoke-virtual {v4}, LX/0n2G;->A0A()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual/range {v34 .. v34}, LX/0n2G;->A0A()Z

    move-result v1

    if-eqz v1, :cond_a

    move-object/from16 v1, v34

    check-cast v1, LX/0UqY;

    iget-object v4, v1, LX/0UqY;->A00:LX/0Uqs;

    instance-of v1, v4, LX/0Uqf;

    if-eqz v1, :cond_8

    invoke-virtual {v4, v8, v9}, LX/0Uqs;->A00(J)I

    move-result v1

    :goto_4
    int-to-long v4, v1

    iget-object v14, v0, LX/0UqY;->A00:LX/0Uqs;

    instance-of v1, v14, LX/0Uqf;

    if-eqz v1, :cond_7

    invoke-virtual {v14, v12, v13}, LX/0Uqs;->A00(J)I

    move-result v1

    :goto_5
    add-int v1, v1, v26

    int-to-long v14, v1

    iget-object v0, v0, LX/0UqY;->A00:LX/0Uqs;

    move-object v1, v0

    instance-of v0, v0, LX/0Uqf;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v10, v11}, LX/0Uqs;->A00(J)I

    move-result v0

    :goto_6
    int-to-long v0, v0

    move-wide v10, v0

    iget-object v0, v6, LX/0mtV;->A06:LX/0jFi;

    new-instance v1, LX/0qNw;

    move-object/from16 v42, v1

    move/from16 v43, v26

    move/from16 v44, v27

    move/from16 v45, v31

    move-wide/from16 v46, v12

    move-wide/from16 v48, v14

    move-wide/from16 v50, v10

    move-wide/from16 v52, v4

    invoke-direct/range {v42 .. v53}, LX/0qNw;-><init>(IIIJJJJ)V

    invoke-virtual {v0, v1}, LX/0jFi;->A00(Ljava/util/concurrent/Callable;)V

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

    invoke-interface {v0, v10, v11}, LX/0ykk;->DOp(J)J

    move-result-wide v14

    invoke-interface {v0, v12, v13}, LX/0ykk;->DOp(J)J

    move-result-wide v26

    move-wide/from16 v0, v22

    move-object/from16 v4, v38

    invoke-interface {v4, v12, v13, v0, v1}, LX/0ykk;->Bfy(JJ)J

    move-result-wide v0

    add-long v26, v26, v0

    move-object/from16 v0, v33

    invoke-interface {v0, v8, v9}, LX/0ykk;->DOp(J)J

    move-result-wide v4

    cmp-long v0, v26, v4

    if-eqz v0, :cond_d

    cmp-long v0, v26, v4

    if-gez v0, :cond_b

    iget-boolean v0, v6, LX/0mtV;->A08:Z

    if-eqz v0, :cond_1a

    move-object/from16 v10, v33

    move/from16 v11, v39

    move-wide v12, v8

    move-wide/from16 v14, v22

    invoke-static/range {v10 .. v15}, LX/0mtV;->A00(LX/0ykk;IJJ)J

    move-result-wide v0

    sub-long v24, v24, v0

    add-long v2, v2, v24

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v6, LX/0mtV;->A03:LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget-object v0, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    filled-new-array {v1, v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Discontinuity detected for live: oldIndexEndTimeUs is %d, newIndexStartTimeUs is is %d, segmentNumberShift is %d, representation id is %s"

    goto/16 :goto_13

    :cond_b
    cmp-long v0, v4, v14

    if-gez v0, :cond_c

    move-wide/from16 v0, v22

    move-object/from16 v4, v33

    invoke-interface {v4, v14, v15, v0, v1}, LX/0ykk;->D1P(JJ)J

    move-result-wide v0

    sub-long/2addr v0, v10

    sub-long/2addr v2, v0

    goto/16 :goto_14

    :cond_c
    move-wide/from16 v0, v22

    move-object/from16 v10, v38

    invoke-interface {v10, v4, v5, v0, v1}, LX/0ykk;->D1P(JJ)J

    move-result-wide v24

    :cond_d
    sub-long v24, v24, v8

    :goto_8
    add-long v2, v2, v24

    goto/16 :goto_14

    :cond_e
    :goto_9
    iget-wide v0, v6, LX/0mtV;->A04:J

    iget-object v9, v6, LX/0mtV;->A07:LX/0fhR;

    iget-object v8, v6, LX/0mtV;->A05:LX/0xd0;

    iget-wide v2, v6, LX/0mtV;->A01:J

    goto/16 :goto_15

    :cond_f
    move-wide/from16 v16, v0

    aget-object v6, v35, v36

    move-object/from16 v0, v54

    iget-boolean v2, v0, LX/0lvs;->A0N:Z

    iget v13, v7, LX/0p1i;->A00:I

    iget v0, v7, LX/0p1i;->A07:I

    move v15, v0

    move-object/from16 v0, v54

    iget v14, v0, LX/0lvs;->A00:I

    iget-object v12, v6, LX/0mtV;->A03:LX/0n2G;

    invoke-virtual {v12}, LX/0n2G;->A04()LX/0ykk;

    move-result-object v10

    invoke-virtual/range {v34 .. v34}, LX/0n2G;->A04()LX/0ykk;

    move-result-object v11

    check-cast v12, LX/0UqY;

    move-wide/from16 v0, v22

    iput-wide v0, v6, LX/0mtV;->A00:J

    move-object/from16 v0, v34

    iput-object v0, v6, LX/0mtV;->A03:LX/0n2G;

    if-eqz v10, :cond_17

    iput-object v11, v6, LX/0mtV;->A02:LX/0ykk;

    invoke-interface {v10}, LX/0ykk;->DwW()Z

    move-result v0

    if-eqz v0, :cond_17

    move-wide/from16 v0, v22

    invoke-interface {v10, v0, v1}, LX/0ykk;->D1H(J)J

    move-result-wide v26

    const-wide/16 v3, 0x0

    cmp-long v0, v26, v3

    if-eqz v0, :cond_17

    invoke-interface {v10}, LX/0ykk;->Bqc()J

    move-result-wide v8

    add-long v24, v8, v26

    const-wide/16 v3, 0x1

    sub-long v0, v24, v3

    invoke-interface {v11}, LX/0ykk;->Bqc()J

    move-result-wide v4

    if-eqz v2, :cond_13

    iget-object v3, v6, LX/0mtV;->A03:LX/0n2G;

    instance-of v2, v3, LX/0UqY;

    if-eqz v2, :cond_13

    move-object/from16 v2, v34

    instance-of v2, v2, LX/0UqY;

    if-eqz v2, :cond_13

    invoke-virtual {v3}, LX/0n2G;->A0A()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual/range {v34 .. v34}, LX/0n2G;->A0A()Z

    move-result v2

    if-eqz v2, :cond_13

    check-cast v34, LX/0UqY;

    move-object/from16 v2, v34

    iget-object v3, v2, LX/0UqY;->A00:LX/0Uqs;

    instance-of v2, v3, LX/0Uqf;

    if-eqz v2, :cond_12

    invoke-virtual {v3, v4, v5}, LX/0Uqs;->A00(J)I

    move-result v2

    :goto_a
    int-to-long v2, v2

    iget-object v11, v12, LX/0UqY;->A00:LX/0Uqs;

    instance-of v10, v11, LX/0Uqf;

    if-eqz v10, :cond_11

    invoke-virtual {v11, v0, v1}, LX/0Uqs;->A00(J)I

    move-result v10

    :goto_b
    add-int/2addr v10, v13

    int-to-long v10, v10

    iget-object v14, v12, LX/0UqY;->A00:LX/0Uqs;

    instance-of v12, v14, LX/0Uqf;

    if-eqz v12, :cond_10

    invoke-virtual {v14, v8, v9}, LX/0Uqs;->A00(J)I

    move-result v8

    :goto_c
    int-to-long v8, v8

    iget-object v14, v6, LX/0mtV;->A06:LX/0jFi;

    new-instance v12, LX/0qNw;

    move-object/from16 v38, v12

    move/from16 v39, v13

    move/from16 v40, v15

    move/from16 v41, v28

    move-wide/from16 v42, v0

    move-wide/from16 v44, v10

    move-wide/from16 v46, v8

    move-wide/from16 v48, v2

    invoke-direct/range {v38 .. v49}, LX/0qNw;-><init>(IIIJJJJ)V

    invoke-virtual {v14, v12}, LX/0jFi;->A00(Ljava/util/concurrent/Callable;)V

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
    invoke-interface {v11, v4, v5}, LX/0ykk;->DOp(J)J

    move-result-wide v2

    invoke-interface {v10, v0, v1}, LX/0ykk;->DOp(J)J

    move-result-wide v12

    iget-wide v8, v6, LX/0mtV;->A00:J

    invoke-interface {v10, v0, v1, v8, v9}, LX/0ykk;->Bfy(JJ)J

    move-result-wide v0

    add-long/2addr v12, v0

    cmp-long v0, v12, v2

    if-eqz v0, :cond_15

    cmp-long v0, v12, v2

    if-gez v0, :cond_14

    iget-boolean v0, v6, LX/0mtV;->A08:Z

    if-eqz v0, :cond_1c

    iget-wide v0, v6, LX/0mtV;->A00:J

    move-object/from16 v38, v11

    move/from16 v39, v14

    move-wide/from16 v40, v4

    move-wide/from16 v42, v0

    invoke-static/range {v38 .. v43}, LX/0mtV;->A00(LX/0ykk;IJJ)J

    move-result-wide v4

    iget-wide v0, v6, LX/0mtV;->A01:J

    sub-long v24, v24, v4

    add-long v0, v0, v24

    iput-wide v0, v6, LX/0mtV;->A01:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/0mtV;->A03:LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget-object v0, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Discontinuity detected for live: oldIndexEndTimeUs is %d, newIndexStartTimeUs is is %d, segmentNumberShift is %d, representation id is %s"

    goto :goto_f

    :goto_e
    iget-boolean v0, v6, LX/0mtV;->A08:Z

    if-eqz v0, :cond_1b

    iget-wide v0, v6, LX/0mtV;->A01:J

    sub-long v24, v24, v4

    add-long v0, v0, v24

    iput-wide v0, v6, LX/0mtV;->A01:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/0mtV;->A03:LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget-object v0, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Discontinuity detected for live: oldIndexPrediciveEndNumber is %d, newIndexPredictiveStartNumber is is %d, segmentNumberShift is %d, representation id is %s"

    :goto_f
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_16

    :cond_14
    iget-wide v0, v6, LX/0mtV;->A01:J

    iget-wide v8, v6, LX/0mtV;->A00:J

    invoke-interface {v10, v2, v3, v8, v9}, LX/0ykk;->D1P(JJ)J

    move-result-wide v24

    goto :goto_10

    :cond_15
    iget-wide v0, v6, LX/0mtV;->A01:J

    :goto_10
    sub-long v24, v24, v4

    goto :goto_11

    :cond_16
    iget-wide v0, v6, LX/0mtV;->A01:J

    sub-long v24, v2, v8

    :goto_11
    add-long v0, v0, v24

    iput-wide v0, v6, LX/0mtV;->A01:J

    goto :goto_16

    :goto_12
    iget-boolean v0, v6, LX/0mtV;->A08:Z

    if-eqz v0, :cond_24

    sub-long v24, v24, v8

    add-long v2, v2, v24

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v6, LX/0mtV;->A03:LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget-object v0, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    filled-new-array {v1, v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Discontinuity detected for live: oldIndexPrediciveEndNumber is %d, newIndexPredictiveStartNumber is is %d, segmentNumberShift is %d, representation id is %s"

    :goto_13
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :goto_14
    iget-wide v0, v6, LX/0mtV;->A04:J

    iget-object v9, v6, LX/0mtV;->A07:LX/0fhR;

    iget-object v8, v6, LX/0mtV;->A05:LX/0xd0;

    :goto_15
    iget-boolean v5, v6, LX/0mtV;->A08:Z

    iget-object v4, v6, LX/0mtV;->A06:LX/0jFi;

    new-instance v38, LX/0mtV;

    move-object/from16 v39, v8

    move-object/from16 v40, v4

    move-object/from16 v42, v9

    move-object/from16 v43, v34

    move-wide/from16 v44, v0

    move-wide/from16 v46, v22

    move-wide/from16 v48, v2

    move/from16 v50, v5

    invoke-direct/range {v38 .. v50}, LX/0mtV;-><init>(LX/0xd0;LX/0jFi;LX/0ykk;LX/0fhR;LX/0n2G;JJJZ)V

    aput-object v38, v35, v36

    :cond_17
    :goto_16
    aget-object v2, v35, v36

    iget-object v0, v7, LX/0p1i;->A0Z:LX/0o2e;

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_18

    invoke-virtual {v7, v2}, LX/0p1i;->A06(LX/0mtV;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0mtV;->A05(J)J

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

    iput v2, v7, LX/0p1i;->A00:I

    iget-boolean v2, v7, LX/0p1i;->A0h:Z

    if-eqz v2, :cond_1f

    iget-wide v5, v7, LX/0p1i;->A0B:J

    cmp-long v2, v0, v5

    if-nez v2, :cond_1e

    iget-object v2, v7, LX/0p1i;->A0Z:LX/0o2e;

    iget-boolean v2, v2, LX/0o2e;->A0S:Z

    if-nez v2, :cond_1f

    :cond_1e
    move/from16 v2, v28

    iput-boolean v2, v7, LX/0p1i;->A0h:Z

    :cond_1f
    iput-wide v0, v7, LX/0p1i;->A0B:J

    if-eqz v32, :cond_25

    cmp-long v2, v18, v3

    if-eqz v2, :cond_25

    iget-object v5, v7, LX/0p1i;->A0Q:LX/0joz;

    cmp-long v2, v0, v18

    if-lez v2, :cond_25

    move/from16 v0, v31

    iput-boolean v0, v5, LX/0joz;->A0R:Z

    iget-object v8, v5, LX/0joz;->A09:LX/0m2O;

    monitor-enter v8
    :try_end_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v0, v8, LX/0m2O;->A0G:Z

    if-nez v0, :cond_23

    iget-boolean v0, v8, LX/0m2O;->A0E:Z

    if-nez v0, :cond_23

    iget-wide v5, v8, LX/0m2O;->A09:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_21

    iget-boolean v0, v8, LX/0m2O;->A0H:Z

    if-eqz v0, :cond_20

    iget-wide v1, v8, LX/0m2O;->A0C:J

    goto :goto_18

    :cond_20
    iget-wide v1, v8, LX/0m2O;->A06:J

    :goto_18
    cmp-long v0, v5, v1

    if-nez v0, :cond_21

    goto :goto_19

    :cond_21
    const/4 v1, 0x0

    goto :goto_1a

    :goto_19
    iget v0, v8, LX/0m2O;->A03:I

    add-int/lit8 v1, v0, 0x1

    :goto_1a
    iput v1, v8, LX/0m2O;->A03:I

    iput-wide v3, v8, LX/0m2O;->A09:J

    const/4 v0, 0x3

    if-lt v1, v0, :cond_22

    move/from16 v0, v31

    iput-boolean v0, v8, LX/0m2O;->A0E:Z

    goto :goto_1b

    :cond_22
    invoke-static {v8}, LX/0m2O;->A00(LX/0m2O;)V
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

    iput-object v0, v7, LX/0p1i;->A0a:Ljava/io/IOException;

    :cond_25
    :goto_1d
    add-int/lit8 v30, v30, 0x1

    goto/16 :goto_1

    :cond_26
    move-object/from16 v0, v58

    iget-object v1, v0, LX/0o3f;->A0A:LX/0zCl;

    invoke-interface {v1, v0}, LX/0xcZ;->EgJ(LX/0yeM;)V

    :cond_27
    move-object/from16 v0, v57

    iget-object v1, v0, LX/0o2e;->A0R:Ljava/util/List;

    move/from16 v0, v56

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v1, v0, LX/0lzQ;->A04:Ljava/util/List;

    move-object/from16 v0, v58

    iput-object v1, v0, LX/0o3f;->A0O:Ljava/util/List;

    iget-object v6, v0, LX/0o3f;->A0R:[LX/0o6l;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v5, :cond_2b

    aget-object v3, v6, v4

    move-object/from16 v0, v58

    iget-object v0, v0, LX/0o3f;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fO1;

    invoke-virtual {v7}, LX/0fO1;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0o6l;->A03:LX/0fO1;

    invoke-virtual {v0}, LX/0fO1;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v0, v57

    iget-object v0, v0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    move-object/from16 v0, v57

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_2a

    move/from16 v0, v56

    if-ne v0, v2, :cond_2a

    :goto_1f
    invoke-virtual {v3, v7, v1}, LX/0o6l;->A01(LX/0fO1;Z)V

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_2a
    const/4 v1, 0x0

    goto :goto_1f

    :cond_2b
    return-void
.end method

.method public final Adc(LX/0jjK;)Z
    .locals 20

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0o3f;->A0H:LX/0lvs;

    iget-boolean v0, v0, LX/0lvs;->A0V:Z

    move-object/from16 v14, p1

    if-eqz v0, :cond_4

    iget-wide v8, v14, LX/0jjK;->A02:J

    iget-object v1, v13, LX/0o3f;->A0S:[LX/0o8g;

    array-length v0, v1

    if-lez v0, :cond_4

    const/4 v0, 0x0

    aget-object v0, v1, v0

    iget-object v0, v0, LX/0o8g;->A0L:LX/0zCz;

    check-cast v0, LX/0zbK;

    check-cast v0, LX/0p1i;

    iget-object v12, v0, LX/0p1i;->A0Q:LX/0joz;

    if-eqz v12, :cond_4

    iget-object v0, v12, LX/0joz;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0eNx;

    if-eqz v11, :cond_4

    iget-boolean v0, v11, LX/0eNx;->A02:Z

    if-eqz v0, :cond_4

    iget-object v10, v13, LX/0o3f;->A0S:[LX/0o8g;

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

    iget v15, v1, LX/0o8g;->A01:I

    if-eq v15, v3, :cond_0

    const/4 v0, 0x2

    if-ne v15, v0, :cond_1

    :cond_0
    iget v15, v1, LX/0o8g;->A01:I

    invoke-static {v15, v3}, LX/0029;->A1P(II)Z

    move-result v0

    or-int v17, v17, v0

    const/4 v0, 0x2

    invoke-static {v15, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v1}, LX/0o8g;->A0F()Z

    move-result v0

    or-int v19, v19, v0

    and-int v18, v18, v0

    invoke-virtual {v1}, LX/0o8g;->CUM()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, v11, LX/0eNx;->A01:Z

    if-eqz v0, :cond_5

    if-eqz v18, :cond_4

    if-nez v17, :cond_3

    if-eqz v16, :cond_4

    :cond_3
    iget-object v4, v12, LX/0joz;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    :goto_1
    invoke-static {v11, v3, v4}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_4
    :goto_2
    iget-object v1, v13, LX/0o3f;->A0I:LX/0ejX;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/0ejX;->A03:Z

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_5
    if-nez v19, :cond_4

    if-eqz v17, :cond_4

    if-eqz v16, :cond_4

    iget-wide v2, v11, LX/0eNx;->A00:J

    cmp-long v0, v4, v2

    if-gtz v0, :cond_4

    sub-long v15, v2, v8

    iget-object v0, v13, LX/0o3f;->A0H:LX/0lvs;

    iget v0, v0, LX/0lvs;->A01:I

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v4

    cmp-long v0, v15, v4

    if-gez v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    if-ge v6, v7, :cond_a

    aget-object v4, v10, v6

    iget v1, v4, LX/0o8g;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v8, v4, LX/0o8g;->A0L:LX/0zCz;

    check-cast v8, LX/0zbK;

    check-cast v8, LX/0p1i;

    const/4 v5, 0x0

    :goto_4
    iget-object v0, v8, LX/0p1i;->A0I:LX/0zDm;

    invoke-interface {v0}, LX/0yfL;->length()I

    move-result v0

    if-ge v5, v0, :cond_4

    iget-object v0, v8, LX/0p1i;->A0w:[LX/0mtV;

    aget-object v4, v0, v5

    iget-object v0, v4, LX/0mtV;->A02:LX/0ykk;

    if-eqz v0, :cond_9

    invoke-virtual {v4, v2, v3}, LX/0mtV;->A06(J)J

    move-result-wide v0

    invoke-virtual {v8, v4, v0, v1}, LX/0p1i;->A0B(LX/0mtV;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    iget-object v4, v12, LX/0joz;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v1, v11, LX/0eNx;->A00:J

    const/4 v0, 0x1

    new-instance v3, LX/0eNx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0eNx;->A00:J

    iput-boolean v0, v3, LX/0eNx;->A02:Z

    iput-boolean v0, v3, LX/0eNx;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :goto_5
    :try_start_0
    iget-object v0, v13, LX/0o3f;->A0C:LX/0yeM;

    invoke-interface {v0, v14}, LX/0yeM;->Adc(LX/0jjK;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v4, v1, LX/0ejX;->A01:LX/0K4B;

    if-eqz v4, :cond_c

    iget-boolean v0, v1, LX/0ejX;->A03:Z

    if-eqz v0, :cond_c

    instance-of v0, v5, Ljava/util/concurrent/RejectedExecutionException;

    if-nez v0, :cond_b

    instance-of v0, v5, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0ejX;->A02:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v3, v1, LX/0ejX;->A00:LX/0xdP;

    iget-object v0, v4, LX/0K37;->A00:LX/0yko;

    invoke-interface {v0}, LX/0yko;->CLX()LX/0mqs;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Landroidx/media3/exoplayer/source/preload/PreloadException;

    invoke-direct {v1, v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, Landroidx/media3/exoplayer/source/preload/PreloadException;->A00:LX/0mqs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v4}, LX/0xdP;->FBw(Landroidx/media3/exoplayer/source/preload/PreloadException;LX/0K4B;)V

    return v0

    :cond_c
    throw v5

    :cond_d
    iget-object v0, v13, LX/0o3f;->A0C:LX/0yeM;

    invoke-interface {v0, v14}, LX/0yeM;->Adc(LX/0jjK;)Z

    move-result v0

    return v0
.end method

.method public final AmN(JZ)V
    .locals 5

    iget-object v4, p0, LX/0o3f;->A0S:[LX/0o8g;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0o8g;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04ju;->A0m:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0o8g;->A0J:LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_1

    iput-wide p1, v1, LX/0o8g;->A03:J

    iput-boolean p3, v1, LX/0o8g;->A0R:Z

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1, p1, p2, p3}, LX/0o8g;->A08(LX/0o8g;JZ)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final B1N(LX/04jo;J)J
    .locals 19

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0o3f;->A0S:[LX/0o8g;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    move-wide/from16 v13, p2

    if-ge v2, v3, :cond_0

    aget-object v5, v4, v2

    iget v1, v5, LX/0o8g;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-static {v5}, LX/0o8g;->A0A(LX/0o8g;)Z

    move-result v0

    move-object/from16 v12, p1

    if-eqz v0, :cond_1

    sget-object v0, LX/04jo;->A04:LX/04jo;

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-wide p2

    :cond_1
    invoke-static {v5}, LX/0o8g;->A0B(LX/0o8g;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12, v5, v13, v14}, LX/0o8g;->A01(LX/04jo;LX/0o8g;J)J

    move-result-wide v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return-wide v3

    :cond_2
    iget-object v0, v5, LX/0o8g;->A0L:LX/0zCz;

    check-cast v0, LX/0p1i;

    iget-object v5, v0, LX/0p1i;->A0w:[LX/0mtV;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    aget-object v7, v5, v3

    iget-object v0, v7, LX/0mtV;->A02:LX/0ykk;

    if-eqz v0, :cond_5

    iget-object v2, v7, LX/0mtV;->A02:LX/0ykk;

    iget-wide v0, v7, LX/0mtV;->A00:J

    invoke-interface {v2, v0, v1}, LX/0ykk;->D1H(J)J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-eqz v0, :cond_5

    invoke-virtual {v7, v13, v14}, LX/0mtV;->A06(J)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0mtV;->A01(LX/0mtV;J)J

    move-result-wide v17

    move-wide/from16 v15, v17

    cmp-long v0, v17, p2

    if-gez v0, :cond_4

    const-wide/16 v3, -0x1

    const-wide/16 v8, 0x1

    cmp-long v0, v10, v3

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0mtV;->A02:LX/0ykk;

    invoke-interface {v0}, LX/0ykk;->Bqc()J

    move-result-wide v5

    iget-wide v3, v7, LX/0mtV;->A01:J

    add-long/2addr v5, v3

    add-long/2addr v5, v10

    sub-long/2addr v5, v8

    cmp-long v0, v1, v5

    if-gez v0, :cond_4

    :cond_3
    add-long/2addr v1, v8

    invoke-static {v7, v1, v2}, LX/0mtV;->A01(LX/0mtV;J)J

    move-result-wide v17

    :cond_4
    invoke-virtual/range {v12 .. v18}, LX/04jo;->A00(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method

.method public final BEO(J)J
    .locals 2

    iget-object v0, p0, LX/0o3f;->A0C:LX/0yeM;

    invoke-interface {v0, p1, p2}, LX/0yeM;->BEO(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BEQ()J
    .locals 2

    iget-object v0, p0, LX/0o3f;->A0C:LX/0yeM;

    invoke-interface {v0}, LX/0yeM;->BEQ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CUM()J
    .locals 2

    sget-object v0, LX/04ju;->A0U:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v1

    iget-object v0, p0, LX/0o3f;->A0C:LX/0yeM;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/0yeM;->BEQ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-interface {v0}, LX/0yeM;->CUM()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DRe()LX/0mHW;
    .locals 1

    iget-object v0, p0, LX/0o3f;->A0D:LX/0mHW;

    return-object v0
.end method

.method public final E0b()Z
    .locals 1

    iget-object v0, p0, LX/0o3f;->A0C:LX/0yeM;

    invoke-interface {v0}, LX/0yeM;->E0b()Z

    move-result v0

    return v0
.end method

.method public final ENI()V
    .locals 1

    iget-object v0, p0, LX/0o3f;->A0G:LX/0xek;

    invoke-interface {v0}, LX/0xek;->ENH()V

    return-void
.end method

.method public final bridge synthetic EgJ(LX/0yeM;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/0o3f;->A0A:LX/0zCl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0xcZ;->EgJ(LX/0yeM;)V

    :cond_0
    return-void
.end method

.method public final FkX(LX/0zCl;J)V
    .locals 0

    iput-object p1, p0, LX/0o3f;->A0A:LX/0zCl;

    invoke-interface {p1, p0}, LX/0zCl;->FCF(LX/0zCm;)V

    return-void
.end method

.method public final FoD()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final FpT(J)V
    .locals 30

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0o3f;->A0H:LX/0lvs;

    iget-boolean v0, v0, LX/0lvs;->A0V:Z

    move-wide/from16 v16, p1

    if-eqz v0, :cond_b

    iget-object v1, v12, LX/0o3f;->A0S:[LX/0o8g;

    array-length v0, v1

    if-lez v0, :cond_b

    const/16 v26, 0x0

    aget-object v0, v1, v26

    iget-object v0, v0, LX/0o8g;->A0L:LX/0zCz;

    check-cast v0, LX/0zbK;

    check-cast v0, LX/0p1i;

    iget-object v0, v0, LX/0p1i;->A0Q:LX/0joz;

    move-object/from16 v25, v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0joz;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0eNx;

    const/4 v10, 0x1

    if-eqz v11, :cond_0

    iget-boolean v0, v11, LX/0eNx;->A02:Z

    const/16 v20, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    iget-object v0, v12, LX/0o3f;->A0S:[LX/0o8g;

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

    iget v1, v8, LX/0o8g;->A01:I

    if-eq v1, v10, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    :cond_2
    iget v13, v8, LX/0o8g;->A01:I

    invoke-static {v13, v10}, LX/0029;->A1P(II)Z

    move-result v0

    or-int v23, v23, v0

    const/4 v0, 0x2

    invoke-static {v13, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int v22, v22, v0

    iget-object v0, v8, LX/0o8g;->A0B:LX/0oJK;

    move-object/from16 v28, v0

    iget v1, v0, LX/0oJK;->A00:I

    iget v0, v0, LX/0oJK;->A03:I

    add-int/2addr v1, v0

    const/16 v21, -0x1

    move/from16 v0, v21

    invoke-static {v8, v1, v0}, LX/0o8g;->A00(LX/0o8g;II)I

    move-result v14

    if-gez v14, :cond_7

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :cond_3
    :goto_1
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    if-ne v13, v10, :cond_4

    iget-object v0, v8, LX/0o8g;->A0B:LX/0oJK;

    invoke-virtual {v0}, LX/0oJK;->A07()J

    move-result-wide v2

    :cond_4
    if-eqz v20, :cond_5

    iget-wide v0, v11, LX/0eNx;->A00:J

    invoke-virtual {v8, v0, v1}, LX/0o8g;->A0C(J)I

    move-result v1

    const/16 v20, 0x1

    move/from16 v0, v21

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v20, 0x0

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, v8, LX/0o8g;->A0M:Ljava/util/ArrayList;

    move-object/from16 v27, v0

    invoke-virtual {v0, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oCP;

    iget-wide v6, v0, LX/0oCP;->A04:J

    :goto_2
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v14, v0, :cond_3

    move-object/from16 v0, v27

    invoke-virtual {v0, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0M88;

    iget-wide v0, v15, LX/0oCP;->A04:J

    cmp-long v0, v0, v6

    if-gtz v0, :cond_3

    iget-object v0, v8, LX/0o8g;->A0D:LX/0M50;

    if-eq v15, v0, :cond_3

    iget-boolean v0, v8, LX/0o8g;->A0O:Z

    if-nez v0, :cond_8

    instance-of v0, v15, LX/0L55;

    if-eqz v0, :cond_8

    move-object v0, v15

    check-cast v0, LX/0L55;

    iget-boolean v0, v0, LX/0L55;->A07:Z

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v15}, LX/0M88;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v14, v0, :cond_3

    invoke-virtual/range {v28 .. v28}, LX/0oJK;->A06()J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_1

    :cond_9
    iget-wide v6, v15, LX/0oCP;->A02:J

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_a
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v23, :cond_13

    if-eqz v22, :cond_13

    :goto_3
    move-object/from16 v6, v25

    iget-object v6, v6, LX/0joz;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-wide v4, v12, LX/0o3f;->A04:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_d

    if-eqz v20, :cond_b

    if-eqz v23, :cond_b

    if-eqz v22, :cond_b

    iget-boolean v4, v11, LX/0eNx;->A01:Z

    if-nez v4, :cond_c

    iget-wide v4, v11, LX/0eNx;->A00:J

    sub-long v4, v4, p1

    iget-object v6, v12, LX/0o3f;->A0H:LX/0lvs;

    iget v6, v6, LX/0lvs;->A01:I

    invoke-static {v6}, LX/00C1;->A06(I)J

    move-result-wide v7

    cmp-long v6, v4, v7

    if-gez v6, :cond_c

    :cond_b
    :goto_4
    iget-object v2, v12, LX/0o3f;->A0C:LX/0yeM;

    move-wide/from16 v0, v16

    invoke-interface {v2, v0, v1}, LX/0yeM;->FpT(J)V

    return-void

    :cond_c
    iget-wide v4, v11, LX/0eNx;->A00:J

    iput-wide v4, v12, LX/0o3f;->A04:J

    iput-wide v2, v12, LX/0o3f;->A03:J

    :cond_d
    iget-object v7, v12, LX/0o3f;->A0S:[LX/0o8g;

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_5
    if-ge v5, v6, :cond_12

    aget-object v4, v7, v5

    iget v3, v4, LX/0o8g;->A01:I

    if-eq v3, v10, :cond_e

    const/4 v2, 0x2

    if-ne v3, v2, :cond_11

    :cond_e
    iget-wide v2, v12, LX/0o3f;->A04:J

    invoke-virtual {v4, v2, v3}, LX/0o8g;->A0C(J)I

    move-result v9

    const/4 v2, -0x1

    if-eq v9, v2, :cond_11

    iget-object v2, v4, LX/0o8g;->A0B:LX/0oJK;

    invoke-virtual {v2}, LX/0oJK;->A07()J

    move-result-wide v13

    iget-wide v2, v12, LX/0o3f;->A03:J

    cmp-long v8, v13, v2

    if-ltz v8, :cond_10

    iget-object v2, v4, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0M50;

    iget-object v9, v4, LX/0o8g;->A0B:LX/0oJK;

    const/4 v8, 0x0

    iget-object v2, v11, LX/0M50;->A03:[I

    invoke-static {v2}, LX/04fh;->A01(Ljava/lang/Object;)V

    aget v13, v2, v26

    iget v3, v9, LX/0oJK;->A00:I

    iget v2, v9, LX/0oJK;->A03:I

    add-int/2addr v3, v2

    sub-int/2addr v13, v3

    invoke-virtual {v9, v13}, LX/0oJK;->A0G(I)V

    iget-wide v2, v11, LX/0oCP;->A04:J

    iget-boolean v13, v4, LX/0o8g;->A0Q:Z

    invoke-virtual {v9, v2, v3, v13}, LX/0oJK;->A03(JZ)I

    move-result v2

    :goto_6
    invoke-virtual {v9, v2}, LX/0oJK;->A0G(I)V

    iget-object v3, v4, LX/0o8g;->A0X:[LX/0oJK;

    array-length v2, v3

    if-ge v8, v2, :cond_f

    aget-object v9, v3, v8

    add-int/lit8 v8, v8, 0x1

    iget-object v2, v11, LX/0M50;->A03:[I

    invoke-static {v2}, LX/04fh;->A01(Ljava/lang/Object;)V

    aget v13, v2, v8

    iget v3, v9, LX/0oJK;->A00:I

    iget v2, v9, LX/0oJK;->A03:I

    add-int/2addr v3, v2

    sub-int/2addr v13, v3

    move/from16 v2, v26

    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_6

    :cond_f
    invoke-static {v4}, LX/0o8g;->A06(LX/0o8g;)V

    goto :goto_7

    :cond_10
    const/4 v15, 0x1

    :cond_11
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_12
    if-nez v15, :cond_b

    iput-wide v0, v12, LX/0o3f;->A04:J

    iput-wide v0, v12, LX/0o3f;->A03:J

    goto/16 :goto_4

    :cond_13
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_3
.end method

.method public final G1m(J)J
    .locals 18

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0o3f;->A0S:[LX/0o8g;

    array-length v9, v10

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    move-wide/from16 v3, p1

    if-ge v7, v9, :cond_d

    aget-object v2, v10, v7

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0o8g;->A05:J

    iput-wide v3, v2, LX/0o8g;->A02:J

    invoke-virtual {v2}, LX/0o8g;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-wide v3, v2, LX/0o8g;->A04:J

    :cond_0
    :goto_1
    iput-boolean v8, v2, LX/0o8g;->A0S:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0o8g;->A0A(LX/0o8g;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0o8g;->A0B(LX/0o8g;)Z

    move-result v0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_5

    iget v0, v2, LX/0o8g;->A01:I

    if-eq v0, v12, :cond_2

    sget-object v0, LX/04jo;->A04:LX/04jo;

    invoke-static {v0, v2, v3, v4}, LX/0o8g;->A01(LX/04jo;LX/0o8g;J)J

    move-result-wide v5

    cmp-long v0, v5, v16

    if-eqz v0, :cond_5

    :cond_2
    iget-object v1, v2, LX/0o8g;->A0B:LX/0oJK;

    :goto_2
    invoke-virtual {v1, v3, v4, v8}, LX/0oJK;->A0K(JZ)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_9

    :cond_3
    iget-boolean v0, v2, LX/0o8g;->A0S:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0o8g;->A0K:LX/0lvs;

    iget-boolean v0, v0, LX/0lvs;->A0U:Z

    if-eqz v0, :cond_9

    :cond_4
    iget v5, v1, LX/0oJK;->A00:I

    iget v0, v1, LX/0oJK;->A03:I

    add-int/2addr v5, v0

    invoke-static {v2, v5, v8}, LX/0o8g;->A00(LX/0o8g;II)I

    move-result v0

    iput v0, v2, LX/0o8g;->A00:I

    iget-object v6, v2, LX/0o8g;->A0X:[LX/0oJK;

    array-length v5, v6

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v5, :cond_0

    aget-object v0, v6, v1

    invoke-virtual {v0, v3, v4, v12}, LX/0oJK;->A0K(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    :goto_5
    iget-object v1, v2, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v14, v0, :cond_7

    invoke-virtual {v1, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0M50;

    iget-wide v5, v13, LX/0oCP;->A04:J

    cmp-long v0, v5, p1

    if-nez v0, :cond_6

    iget-wide v0, v13, LX/0M50;->A01:J

    cmp-long v15, v0, v16

    if-nez v15, :cond_6

    :goto_6
    iget-object v1, v2, LX/0o8g;->A0B:LX/0oJK;

    if-eqz v13, :cond_8

    iget-object v0, v13, LX/0M50;->A03:[I

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    aget v0, v0, v8

    invoke-virtual {v1, v0}, LX/0oJK;->A0J(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0o8g;->A0B(LX/0o8g;)Z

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
    invoke-virtual {v2}, LX/0o8g;->CUM()J

    move-result-wide v5

    cmp-long v0, p1, v5

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v0

    invoke-virtual {v1, v3, v4, v0}, LX/0oJK;->A0K(JZ)Z

    move-result v0

    goto :goto_3

    :cond_9
    iput-wide v3, v2, LX/0o8g;->A04:J

    iput-boolean v8, v2, LX/0o8g;->A0Q:Z

    iget-object v0, v2, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v8, v2, LX/0o8g;->A00:I

    iget-object v5, v2, LX/0o8g;->A0J:LX/0oCu;

    iget-object v0, v5, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_c

    sget-object v6, LX/04ju;->A0Y:LX/04ju;

    invoke-static {v6}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/0oCu;->A01()V

    :cond_a
    sget-object v0, LX/04ju;->A0h:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/0oJK;->A0A()V

    iget-object v4, v2, LX/0o8g;->A0X:[LX/0oJK;

    array-length v3, v4

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v3, :cond_b

    aget-object v0, v4, v1

    invoke-virtual {v0}, LX/0oJK;->A0A()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    invoke-static {v6}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0oCu;->A01()V

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v5, LX/0oCu;->A02:Ljava/io/IOException;

    iget-object v0, v2, LX/0o8g;->A0B:LX/0oJK;

    invoke-virtual {v0, v8}, LX/0oJK;->A0I(Z)V

    iget-object v4, v2, LX/0o8g;->A0X:[LX/0oJK;

    array-length v3, v4

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v0, v8}, LX/0oJK;->A0I(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_d
    iget-object v2, v11, LX/0o3f;->A0R:[LX/0o6l;

    array-length v1, v2

    :goto_9
    if-ge v8, v1, :cond_e

    aget-object v0, v2, v8

    invoke-virtual {v0, v3, v4}, LX/0o6l;->A00(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_e
    return-wide p1
.end method

.method public final G21([LX/0ybv;[LX/0zDm;[Z[ZJ)J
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

    iget-object v0, v4, LX/0o3f;->A0D:LX/0mHW;

    invoke-interface {v1}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v1

    iget-object v0, v0, LX/0mHW;->A02:Lcom/google/common/collect/ImmutableList;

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

    instance-of v0, v1, LX/0o8g;

    if-eqz v0, :cond_5

    check-cast v1, LX/0o8g;

    invoke-virtual {v1, v4}, LX/0o8g;->A0E(LX/0xB7;)V

    :cond_3
    :goto_3
    const/4 v0, 0x0

    aput-object v0, p1, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0o7d;

    if-eqz v0, :cond_3

    check-cast v1, LX/0o7d;

    iget-object v0, v1, LX/0o7d;->A04:LX/0o8g;

    iget-object v2, v0, LX/0o8g;->A0Y:[Z

    iget v1, v1, LX/0o7d;->A01:I

    aget-boolean v0, v2, v1

    invoke-static {v0}, LX/04fh;->A05(Z)V

    const/4 v0, 0x0

    aput-boolean v0, v2, v1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_4
    if-ge v3, v15, :cond_d

    aget-object v1, p1, v3

    instance-of v0, v1, LX/0o6m;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0o7d;

    if-eqz v0, :cond_8

    :cond_7
    aget v0, v23, v3

    const/4 v7, -0x1

    if-eq v0, v7, :cond_a

    iget-object v5, v4, LX/0o3f;->A0Q:[LX/0irp;

    aget-object v0, v5, v0

    iget v1, v0, LX/0irp;->A03:I

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v15, :cond_a

    aget v0, v23, v2

    if-ne v0, v1, :cond_9

    aget-object v0, v5, v0

    iget v0, v0, LX/0irp;->A04:I

    if-nez v0, :cond_9

    if-eq v2, v7, :cond_a

    aget-object v1, p1, v3

    instance-of v0, v1, LX/0o7d;

    if-eqz v0, :cond_b

    check-cast v1, LX/0o7d;

    iget-object v1, v1, LX/0o7d;->A02:LX/0o8g;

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

    instance-of v0, v0, LX/0o6m;

    if-nez v0, :cond_8

    :cond_b
    aget-object v1, p1, v3

    instance-of v0, v1, LX/0o7d;

    if-eqz v0, :cond_c

    check-cast v1, LX/0o7d;

    iget-object v0, v1, LX/0o7d;->A04:LX/0o8g;

    iget-object v2, v0, LX/0o8g;->A0Y:[Z

    iget v1, v1, LX/0o7d;->A01:I

    aget-boolean v0, v2, v1

    invoke-static {v0}, LX/04fh;->A05(Z)V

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

    iget-object v0, v4, LX/0o3f;->A0Q:[LX/0irp;

    aget-object v1, v0, v1

    iget v0, v1, LX/0irp;->A04:I

    if-nez v0, :cond_30

    iget v2, v1, LX/0irp;->A01:I

    const/4 v5, 0x0

    const/4 v14, -0x1

    invoke-static {v2, v14}, LX/0114;->A1T(II)Z

    move-result v47

    const/16 v26, 0x0

    if-eqz v47, :cond_2f

    iget-object v0, v4, LX/0o3f;->A0D:LX/0mHW;

    invoke-static {v0, v2}, LX/0C5H;->A0S(LX/0mHW;I)LX/0kBv;

    move-result-object v7

    const/4 v12, 0x1

    :goto_8
    iget v2, v1, LX/0irp;->A00:I

    if-eq v2, v14, :cond_2e

    const/4 v10, 0x1

    iget-object v0, v4, LX/0o3f;->A0D:LX/0mHW;

    invoke-static {v0, v2}, LX/0C5H;->A0S(LX/0mHW;I)LX/0kBv;

    move-result-object v2

    iget v0, v2, LX/0kBv;->A01:I

    add-int/2addr v12, v0

    :goto_9
    new-array v0, v12, [LX/0mt4;

    move-object/from16 v29, v0

    new-array v0, v12, [I

    move-object/from16 v28, v0

    if-eqz v47, :cond_2d

    iget-object v0, v7, LX/0kBv;->A04:[LX/0mt4;

    aget-object v0, v0, v3

    aput-object v0, v29, v3

    const/4 v0, 0x5

    aput v0, v28, v3

    const/4 v9, 0x1

    :goto_a
    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_e

    :goto_b
    iget v0, v2, LX/0kBv;->A01:I

    if-ge v5, v0, :cond_e

    iget-object v0, v2, LX/0kBv;->A04:[LX/0mt4;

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
    iget-object v0, v4, LX/0o3f;->A0M:LX/0o2e;

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_10

    if-nez v47, :cond_f

    iget-object v0, v4, LX/0o3f;->A0H:LX/0lvs;

    iget-boolean v0, v0, LX/0lvs;->A0a:Z

    if-eqz v0, :cond_10

    :cond_f
    iget-object v5, v4, LX/0o3f;->A0L:LX/0nIT;

    iget-object v2, v5, LX/0nIT;->A01:LX/0yfO;

    new-instance v26, LX/0oJJ;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v5}, LX/0oJJ;-><init>(LX/0yfO;LX/0nIT;)V

    :cond_10
    iget-object v2, v4, LX/0o3f;->A0K:LX/0xB6;

    iget-object v0, v4, LX/0o3f;->A0G:LX/0xek;

    move-object/from16 v46, v0

    iget-object v10, v4, LX/0o3f;->A0M:LX/0o2e;

    iget-object v0, v4, LX/0o3f;->A0J:LX/0mZD;

    move-object/from16 v54, v0

    iget v0, v4, LX/0o3f;->A01:I

    move/from16 v45, v0

    iget-object v0, v1, LX/0irp;->A06:[I

    move-object/from16 v44, v0

    iget v5, v1, LX/0irp;->A05:I

    iget-wide v0, v4, LX/0o3f;->A02:J

    move-wide/from16 v42, v0

    iget-object v0, v4, LX/0o3f;->A06:LX/0mJ3;

    move-object/from16 v53, v0

    iget-object v7, v4, LX/0o3f;->A0H:LX/0lvs;

    iget-object v11, v4, LX/0o3f;->A0L:LX/0nIT;

    iget-object v0, v4, LX/0o3f;->A0B:LX/0kGk;

    move-object/from16 v52, v0

    check-cast v2, LX/0p1f;

    const/4 v0, 0x2

    if-ne v5, v8, :cond_1b

    iget-object v0, v2, LX/0p1f;->A00:LX/0xc3;

    :goto_c
    if-eqz v0, :cond_1d

    :goto_d
    invoke-interface {v0}, LX/0xc3;->Ah6()LX/1Jzl;

    move-result-object v25

    iget-object v0, v2, LX/0p1f;->A0E:LX/04gs;

    move-object/from16 v51, v0

    iget v0, v2, LX/0p1f;->A0C:I

    move/from16 v41, v0

    iget-boolean v0, v2, LX/0p1f;->A0B:Z

    move/from16 v40, v0

    iget-boolean v0, v2, LX/0p1f;->A0A:Z

    move/from16 v50, v0

    iget-object v0, v2, LX/0p1f;->A08:LX/0hv1;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0p1f;->A07:LX/0yqO;

    move-object/from16 v38, v0

    iget-object v9, v2, LX/0p1f;->A06:LX/0joz;

    iget-object v0, v2, LX/0p1f;->A05:LX/04cA;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0p1f;->A0G:LX/0jFi;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/0p1f;->A0F:LX/0hoy;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0p1f;->A0H:LX/0eOA;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0p1f;->A04:LX/0eD9;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0p1f;->A03:LX/04fb;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0p1f;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v31, v0

    const/16 v24, 0x2

    new-instance v2, LX/0p1i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0p1i;->A0d:Ljava/util/Map;

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0p1i;->A0B:J

    iput-wide v0, v2, LX/0p1i;->A09:J

    const-wide/16 v16, 0x0

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0p1i;->A0E:J

    iput v3, v2, LX/0p1i;->A06:I

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0p1i;->A0C:J

    iput v3, v2, LX/0p1i;->A00:I

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0p1i;->A0D:J

    iput-boolean v3, v2, LX/0p1i;->A0i:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0p1i;->A0c:Ljava/util/HashMap;

    iput v14, v2, LX/0p1i;->A01:I

    iput v3, v2, LX/0p1i;->A02:I

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0p1i;->A0A:J

    move-object/from16 v0, v46

    iput-object v0, v2, LX/0p1i;->A0J:LX/0xek;

    iput-object v10, v2, LX/0p1i;->A0Z:LX/0o2e;

    move-object/from16 v0, v54

    iput-object v0, v2, LX/0p1i;->A0U:LX/0mZD;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/0p1i;->A0v:[I

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0p1i;->A0I:LX/0zDm;

    iput v5, v2, LX/0p1i;->A07:I

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0p1i;->A0F:LX/1Jzl;

    move/from16 v0, v45

    iput v0, v2, LX/0p1i;->A05:I

    move-wide/from16 v0, v42

    iput-wide v0, v2, LX/0p1i;->A08:J

    iput v8, v2, LX/0p1i;->A04:I

    move/from16 v0, v41

    iput v0, v2, LX/0p1i;->A03:I

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0p1i;->A0X:LX/0oJJ;

    move/from16 v0, v40

    iput-boolean v0, v2, LX/0p1i;->A0u:Z

    move/from16 v0, v50

    iput-boolean v0, v2, LX/0p1i;->A0f:Z

    iput-object v7, v2, LX/0p1i;->A0O:LX/0lvs;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0p1i;->A0S:LX/0hv1;

    iput-object v11, v2, LX/0p1i;->A0Y:LX/0nIT;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0p1i;->A0R:LX/0yqO;

    iput-object v9, v2, LX/0p1i;->A0Q:LX/0joz;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0p1i;->A0M:LX/04cA;

    new-instance v1, LX/0ep5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v7, LX/0lvs;->A0S:Z

    iput-boolean v0, v1, LX/0ep5;->A03:Z

    iget-object v0, v7, LX/0lvs;->A0K:LX/03sl;

    iput-object v0, v1, LX/0ep5;->A02:LX/03sl;

    iget-object v0, v7, LX/0lvs;->A0J:LX/03su;

    move-object/from16 v25, v0

    iget-boolean v0, v0, LX/03su;->A0L:Z

    iput-boolean v0, v1, LX/0ep5;->A04:Z

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0ep5;->A01:LX/03su;

    iget-object v0, v7, LX/0lvs;->A0H:LX/0dnW;

    iput-object v0, v1, LX/0ep5;->A00:LX/0dnW;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0p1i;->A0W:LX/0ep5;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0p1i;->A0N:LX/0jFi;

    move-object/from16 v0, v52

    iput-object v0, v2, LX/0p1i;->A0H:LX/0kGk;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0p1i;->A0K:LX/0hoy;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0p1i;->A0T:LX/0eOA;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0p1i;->A0L:LX/0eD9;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0p1i;->A0G:LX/04fb;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0p1i;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, v7, LX/0lvs;->A0b:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v10, LX/0o2e;->A0S:Z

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
    iput-boolean v1, v2, LX/0p1i;->A0k:Z

    if-eqz v14, :cond_19

    iget-boolean v0, v7, LX/0lvs;->A0c:Z

    if-nez v0, :cond_13

    iget v0, v7, LX/0lvs;->A0A:I

    if-lez v0, :cond_19

    :cond_13
    const/4 v0, 0x1

    :goto_f
    iput-boolean v0, v2, LX/0p1i;->A0l:Z

    iget-boolean v0, v7, LX/0lvs;->A0d:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v10, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_14

    if-eqz v9, :cond_14

    if-eq v5, v8, :cond_18

    const/4 v0, 0x2

    if-eq v5, v0, :cond_18

    :cond_14
    const/4 v0, 0x0

    :goto_10
    iput-boolean v0, v2, LX/0p1i;->A0m:Z

    iget-boolean v1, v10, LX/0o2e;->A0S:Z

    if-eqz v1, :cond_15

    if-eq v5, v8, :cond_17

    const/4 v0, 0x2

    if-eq v5, v0, :cond_17

    :cond_15
    const/4 v0, 0x0

    :goto_11
    iput-boolean v0, v2, LX/0p1i;->A0p:Z

    if-eqz v9, :cond_20

    iget-boolean v0, v9, LX/0joz;->A0M:Z

    if-eqz v0, :cond_20

    iget-object v9, v9, LX/0joz;->A08:LX/0iiV;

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

    iget-boolean v0, v7, LX/0lvs;->A0c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_12

    goto :goto_e

    :cond_1b
    if-ne v5, v0, :cond_1c

    iget-object v0, v2, LX/0p1f;->A02:LX/0xc3;

    goto/16 :goto_c

    :cond_1c
    const/4 v0, 0x3

    if-eq v5, v0, :cond_1d

    const/4 v0, 0x4

    if-ne v5, v0, :cond_1d

    iget-object v0, v2, LX/0p1f;->A01:LX/0xc3;

    goto/16 :goto_c

    :cond_1d
    iget-object v0, v2, LX/0p1f;->A0D:LX/0xc3;

    goto/16 :goto_d

    :goto_13
    :try_start_0
    iget-object v0, v9, LX/0iiV;->A02:Ljava/lang/Object;

    if-eq v11, v0, :cond_1e

    iput-object v11, v9, LX/0iiV;->A02:Ljava/lang/Object;

    iget-object v0, v9, LX/0iiV;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1e
    new-instance v0, LX/0iky;

    invoke-direct {v0, v9, v11, v1}, LX/0iky;-><init>(LX/0iiV;Ljava/lang/Object;Z)V

    if-eqz v1, :cond_1f

    iput-object v0, v9, LX/0iiV;->A00:LX/0iky;

    goto :goto_14

    :cond_1f
    iput-object v0, v9, LX/0iiV;->A01:LX/0iky;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_14
    monitor-exit v9

    goto :goto_15

    :cond_20
    const/4 v0, 0x0

    :goto_15
    iput-object v0, v2, LX/0p1i;->A0P:LX/0iky;

    move/from16 v0, v45

    invoke-static {v10, v0}, LX/0o2e;->A00(LX/0o2e;I)J

    move-result-wide v39

    iget-object v1, v10, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-wide v0, v0, LX/0lzQ;->A00:J

    move-wide/from16 v48, v0

    invoke-virtual {v2}, LX/0p1i;->A08()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v30 .. v30}, LX/0yfL;->length()I

    move-result v0

    new-array v0, v0, [LX/0mtV;

    iput-object v0, v2, LX/0p1i;->A0w:[LX/0mtV;

    const/4 v0, 0x0

    :goto_16
    iget-object v1, v2, LX/0p1i;->A0w:[LX/0mtV;

    array-length v1, v1

    if-ge v0, v1, :cond_22

    move-object/from16 v1, v30

    invoke-interface {v1, v0}, LX/0yfL;->C6z(I)I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n2G;

    iget-object v9, v1, LX/0n2G;->A06:Ljava/util/List;

    move-object/from16 v10, v54

    invoke-virtual {v10, v9}, LX/0mZD;->A02(Ljava/util/List;)LX/0fhR;

    move-result-object v35

    iget-object v10, v2, LX/0p1i;->A0w:[LX/0mtV;

    if-nez v35, :cond_21

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0fhR;

    :cond_21
    iget-object v9, v1, LX/0n2G;->A04:LX/0mt4;

    move-object/from16 v41, v51

    move-object/from16 v42, v9

    move-object/from16 v43, v53

    move-object/from16 v44, v26

    move-object/from16 v45, v27

    move/from16 v46, v5

    invoke-interface/range {v41 .. v47}, LX/04gs;->AiZ(LX/0mt4;LX/0mJ3;LX/0zAt;Ljava/util/List;IZ)LX/0xd0;

    move-result-object v32

    invoke-virtual {v1}, LX/0n2G;->A04()LX/0ykk;

    move-result-object v34

    iget-object v14, v2, LX/0p1i;->A0N:LX/0jFi;

    new-instance v31, LX/0mtV;

    move-object/from16 v33, v14

    move-object/from16 v36, v1

    move-wide/from16 v37, v48

    move-wide/from16 v41, v16

    move/from16 v43, v50

    invoke-direct/range {v31 .. v43}, LX/0mtV;-><init>(LX/0xd0;LX/0jFi;LX/0ykk;LX/0fhR;LX/0n2G;JJJZ)V

    aput-object v31, v10, v0

    iget-object v10, v2, LX/0p1i;->A0d:Ljava/util/Map;

    iget-object v9, v9, LX/0mt4;->A0Y:Ljava/lang/String;

    iget-object v1, v2, LX/0p1i;->A0w:[LX/0mtV;

    aget-object v1, v1, v0

    invoke-interface {v10, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_22
    const/4 v11, 0x0

    new-instance v1, LX/0eF9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0eF9;->A01:LX/03su;

    iput v5, v1, LX/0eF9;->A00:I

    iput-object v1, v2, LX/0p1i;->A0V:LX/0eF9;

    sget-object v0, LX/04ju;->A1D:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v2, LX/0p1i;->A0j:Z

    iget-boolean v0, v2, LX/0p1i;->A0l:Z

    if-eqz v0, :cond_29

    iget-object v0, v2, LX/0p1i;->A0Q:LX/0joz;

    if-eqz v0, :cond_29

    if-ne v5, v8, :cond_23

    const/4 v11, 0x1

    :cond_23
    iget-object v9, v0, LX/0joz;->A09:LX/0m2O;

    monitor-enter v9

    :try_start_1
    iput v3, v9, LX/0m2O;->A03:I

    move-wide/from16 v0, v18

    iput-wide v0, v9, LX/0m2O;->A09:J

    iget v10, v9, LX/0m2O;->A00:I

    iget v1, v9, LX/0m2O;->A04:I

    add-int v0, v10, v1

    if-nez v0, :cond_24

    invoke-static {v9}, LX/0m2O;->A00(LX/0m2O;)V

    iput v3, v9, LX/0m2O;->A02:I

    goto :goto_17

    :cond_24
    iget-boolean v0, v9, LX/0m2O;->A0G:Z

    if-nez v0, :cond_25

    iget-boolean v0, v9, LX/0m2O;->A0E:Z

    if-nez v0, :cond_25

    invoke-static {v9}, LX/0m2O;->A00(LX/0m2O;)V

    goto :goto_17

    :cond_25
    iput-boolean v8, v9, LX/0m2O;->A0E:Z

    :goto_17
    if-eqz v11, :cond_26

    add-int/lit8 v10, v10, 0x1

    iput v10, v9, LX/0m2O;->A00:I

    iput-boolean v3, v9, LX/0m2O;->A0F:Z

    goto :goto_18

    :cond_26
    add-int/lit8 v1, v1, 0x1

    iput v1, v9, LX/0m2O;->A04:I

    iput-boolean v3, v9, LX/0m2O;->A0K:Z

    :goto_18
    if-gt v10, v8, :cond_27

    if-le v1, v8, :cond_28

    :cond_27
    iput-boolean v8, v9, LX/0m2O;->A0E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_28
    monitor-exit v9

    :cond_29
    iget-boolean v0, v2, LX/0p1i;->A0m:Z

    if-eqz v0, :cond_2b

    iget-object v0, v2, LX/0p1i;->A0Q:LX/0joz;

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/0joz;->A09:LX/0m2O;

    monitor-enter v1

    :try_start_2
    iget v0, v1, LX/0m2O;->A01:I

    if-nez v0, :cond_2a

    iput-boolean v3, v1, LX/0m2O;->A0I:Z

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0m2O;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    :cond_2b
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v8, "Loader:DashMediaSource"

    new-instance v1, LX/0ucn;

    move/from16 v0, v24

    invoke-direct {v1, v8, v0}, LX/0ucn;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0nm8;

    invoke-direct {v1, v0}, LX/0nm8;-><init>(I)V

    new-instance v10, LX/0oDH;

    invoke-direct {v10, v1, v8}, LX/0oDH;-><init>(LX/0xbv;Ljava/util/concurrent/Executor;)V

    iget-object v9, v4, LX/0o3f;->A0E:LX/0yfO;

    iget-object v0, v4, LX/0o3f;->A08:LX/0zAr;

    move-object/from16 v16, v0

    iget-object v14, v4, LX/0o3f;->A07:LX/0kDs;

    iget-object v11, v4, LX/0o3f;->A0F:LX/0yFl;

    new-instance v8, LX/0o8g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v18

    iput-wide v0, v8, LX/0o8g;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/0o8g;->A05:J

    iput-boolean v3, v8, LX/0o8g;->A0S:Z

    move/from16 v0, v24

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    iput-object v0, v8, LX/0o8g;->A0V:[J

    const/4 v1, 0x0

    iput v5, v8, LX/0o8g;->A01:I

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0o8g;->A0U:[I

    move-object/from16 v0, v29

    iput-object v0, v8, LX/0o8g;->A0W:[LX/0mt4;

    iput-object v2, v8, LX/0o8g;->A0L:LX/0zCz;

    iput-object v4, v8, LX/0o8g;->A0C:LX/0xcZ;

    move-object/from16 v0, v52

    iput-object v0, v8, LX/0o8g;->A0A:LX/0kGk;

    iput-object v11, v8, LX/0o8g;->A0I:LX/0yFl;

    iput-object v7, v8, LX/0o8g;->A0K:LX/0lvs;

    iput-object v1, v8, LX/0o8g;->A0E:LX/0M50;

    new-instance v0, LX/0oCu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0oCu;->A01:LX/10AA;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v8, LX/0o8g;->A0J:LX/0oCu;

    new-instance v0, LX/0iDw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0o8g;->A0H:LX/0iDw;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/0o8g;->A0N:Ljava/util/List;

    new-array v0, v12, [LX/0oJK;

    iput-object v0, v8, LX/0o8g;->A0X:[LX/0oJK;

    new-array v0, v12, [Z

    iput-object v0, v8, LX/0o8g;->A0Y:[Z

    add-int/lit8 v0, v12, 0x1

    new-array v7, v0, [I

    new-array v2, v0, [LX/0oJK;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/0oJK;

    move-object/from16 v0, v16

    invoke-direct {v10, v14, v0, v9}, LX/0oJK;-><init>(LX/0kDs;LX/0zAr;LX/0yfO;)V

    iput-object v10, v8, LX/0o8g;->A0B:LX/0oJK;

    aput v5, v7, v3

    aput-object v10, v2, v3

    const/4 v10, 0x0

    :goto_19
    if-ge v10, v12, :cond_2c

    new-instance v5, LX/0oJK;

    invoke-direct {v5, v1, v1, v9}, LX/0oJK;-><init>(LX/0kDs;LX/0zAr;LX/0yfO;)V

    iget-object v0, v8, LX/0o8g;->A0X:[LX/0oJK;

    aput-object v5, v0, v10

    add-int/lit8 v11, v10, 0x1

    aput-object v5, v2, v11

    iget-object v0, v8, LX/0o8g;->A0U:[I

    aget v0, v0, v10

    aput v0, v7, v11

    move v10, v11

    goto :goto_19

    :cond_2c
    new-instance v1, LX/0o8k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0o8k;->A00:[I

    iput-object v2, v1, LX/0o8k;->A01:[LX/0oJK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0o8g;->A0F:LX/0o8k;

    move-wide/from16 v0, v20

    iput-wide v0, v8, LX/0o8g;->A04:J

    iput-wide v0, v8, LX/0o8g;->A02:J

    sget-object v0, LX/04ju;->A0Z:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v8, LX/0o8g;->A0O:Z

    sget-object v0, LX/04ju;->A1m:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v8, LX/0o8g;->A0T:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v4

    :try_start_3
    iget-object v1, v4, LX/0o3f;->A0N:Ljava/util/IdentityHashMap;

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
    iget v2, v1, LX/0irp;->A04:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_32

    iget-object v2, v4, LX/0o3f;->A0O:Ljava/util/List;

    iget v0, v1, LX/0irp;->A02:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fO1;

    invoke-interface/range {v30 .. v30}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v0

    iget-object v0, v0, LX/0kBv;->A04:[LX/0mt4;

    aget-object v1, v0, v3

    iget-object v0, v4, LX/0o3f;->A0M:LX/0o2e;

    iget-boolean v2, v0, LX/0o2e;->A0S:Z

    new-instance v8, LX/0o6l;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0o6l;->A01:LX/0mt4;

    iput-object v5, v8, LX/0o6l;->A03:LX/0fO1;

    new-instance v0, LX/0jKA;

    invoke-direct {v0}, LX/0jKA;-><init>()V

    iput-object v0, v8, LX/0o6l;->A02:LX/0jKA;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v8, LX/0o6l;->A00:J

    iget-object v0, v5, LX/0fO1;->A02:[J

    iput-object v0, v8, LX/0o6l;->A04:[J

    invoke-virtual {v8, v5, v2}, LX/0o6l;->A01(LX/0fO1;Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    aput-object v8, p1, v13

    goto :goto_1b

    :cond_31
    instance-of v0, v1, LX/0o8g;

    if-eqz v0, :cond_32

    check-cast v1, LX/0o8g;

    iget-object v1, v1, LX/0o8g;->A0L:LX/0zCz;

    check-cast v1, LX/0zbK;

    check-cast v1, LX/0p1i;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0p1i;->A0I:LX/0zDm;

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

    iget-object v7, v4, LX/0o3f;->A0Q:[LX/0irp;

    aget-object v9, v7, v0

    iget v0, v9, LX/0irp;->A04:I

    if-ne v0, v8, :cond_34

    aget v0, v23, v3

    const/4 v5, -0x1

    if-eq v0, v5, :cond_37

    aget-object v0, v7, v0

    iget v2, v0, LX/0irp;->A03:I

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v15, :cond_37

    aget v0, v23, v1

    if-ne v0, v2, :cond_36

    aget-object v0, v7, v0

    iget v0, v0, LX/0irp;->A04:I

    if-nez v0, :cond_36

    if-eq v1, v5, :cond_37

    aget-object v7, p1, v1

    check-cast v7, LX/0o8g;

    iget v1, v9, LX/0irp;->A05:I

    const/4 v5, 0x0

    :goto_1e
    iget-object v9, v7, LX/0o8g;->A0X:[LX/0oJK;

    array-length v0, v9

    if-ge v5, v0, :cond_38

    iget-object v0, v7, LX/0o8g;->A0U:[I

    aget v0, v0, v5

    if-ne v0, v1, :cond_35

    iget-object v1, v7, LX/0o8g;->A0Y:[Z

    aget-boolean v0, v1, v5

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fh;->A05(Z)V

    aput-boolean v8, v1, v5

    aget-object v2, v9, v5

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1, v8}, LX/0oJK;->A0K(JZ)Z

    aget-object v1, v9, v5

    new-instance v0, LX/0o7d;

    invoke-direct {v0, v1, v7, v7, v5}, LX/0o7d;-><init>(LX/0oJK;LX/0o8g;LX/0o8g;I)V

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
    new-instance v0, LX/0o6m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1f

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_39
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v6

    const/4 v2, 0x0

    :goto_20
    if-ge v2, v5, :cond_3c

    aget-object v1, p1, v2

    instance-of v0, v1, LX/0o8g;

    if-eqz v0, :cond_3b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    :goto_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_3b
    instance-of v0, v1, LX/0o6l;

    if-eqz v0, :cond_3a

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0o8g;

    iput-object v0, v4, LX/0o3f;->A0S:[LX/0o8g;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0o6l;

    iput-object v0, v4, LX/0o3f;->A0R:[LX/0o6l;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    sget-object v0, LX/04ju;->A0d:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iget-object v1, v4, LX/0o3f;->A09:LX/0xcM;

    if-eqz v0, :cond_3e

    const/4 v1, 0x7

    new-instance v0, LX/0pBs;

    invoke-direct {v0, v1}, LX/0pBs;-><init>(I)V

    invoke-static {v0, v3}, LX/04vt;->A02(LX/04vr;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0o7l;

    invoke-direct {v2, v3, v0}, LX/0o7l;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_22
    iput-object v2, v4, LX/0o3f;->A0C:LX/0yeM;

    iget-boolean v0, v4, LX/0o3f;->A0P:Z

    if-eqz v0, :cond_3d

    iget-object v1, v4, LX/0o3f;->A0S:[LX/0o8g;

    new-instance v0, LX/0o8f;

    invoke-direct {v0, v2, v1}, LX/0o8f;-><init>(LX/0yeM;[LX/0o8g;)V

    iput-object v0, v4, LX/0o3f;->A0C:LX/0yeM;

    :cond_3d
    return-wide p5

    :cond_3e
    iget-object v0, v4, LX/0o3f;->A0S:[LX/0o8g;

    invoke-interface {v1, v0}, LX/0xcM;->Agv([LX/0yeM;)LX/0yeM;

    move-result-object v2

    goto :goto_22

    nop

    :array_0
    .array-data 8
        -0x7fffffffffffffffL    # -4.9E-324
        -0x7fffffffffffffffL    # -4.9E-324
    .end array-data
.end method
