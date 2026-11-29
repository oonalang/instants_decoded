.class public final LX/0mPy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/1Ail;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/0mPy;->A06:Ljava/util/TreeMap;

    new-instance v0, LX/1Ail;

    invoke-direct {v0, p0}, LX/1Ail;-><init>(LX/0mPy;)V

    iput-object v0, p0, LX/0mPy;->A04:LX/1Ail;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0mPy;->A01:J

    iput-wide v0, p0, LX/0mPy;->A02:J

    iput-wide v0, p0, LX/0mPy;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;[BJJJJJJZ)LX/1Lcz;
    .locals 29

    const-string v23, " end="

    const-string v22, " start="

    const-string v21, " o="

    const-wide/16 v10, 0x0

    move-wide/from16 v6, p3

    cmp-long v8, p3, v10

    move-object/from16 v12, p0

    move-wide/from16 v4, p5

    move-wide/from16 v2, p7

    move-wide/from16 v0, p9

    if-ltz v8, :cond_16

    cmp-long v8, p5, v10

    if-ltz v8, :cond_16

    cmp-long v8, p7, v10

    if-ltz v8, :cond_16

    cmp-long v8, p9, p7

    if-lez v8, :cond_16

    move-wide/from16 v24, p11

    cmp-long v8, p11, v10

    if-ltz v8, :cond_16

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v4, v5}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v9

    iget-object v8, v12, LX/0mPy;->A04:LX/1Ail;

    move-object/from16 v27, v8

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0emS;

    const-string v19, ".."

    move-object/from16 v28, p2

    if-eqz v13, :cond_1

    iget-wide v10, v13, LX/0emS;->A01:J

    cmp-long v8, v10, p7

    if-nez v8, :cond_17

    iget-wide v8, v13, LX/0emS;->A00:J

    cmp-long v14, v8, p9

    if-nez v14, :cond_17

    iget-object v9, v13, LX/0emS;->A02:[B

    move-object/from16 v8, v28

    invoke-static {v9, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_0
    :goto_0
    sget-object v1, LX/0pcB;->A00:LX/0pcB;

    :goto_1
    check-cast v1, LX/1Lcz;

    return-object v1

    :cond_1
    iget-wide v8, v12, LX/0mPy;->A01:J

    cmp-long v13, v8, v10

    move-wide/from16 v10, p13

    if-gez v13, :cond_3

    if-eqz p15, :cond_0

    iget-wide v8, v12, LX/0mPy;->A02:J

    cmp-long v13, p3, v8

    if-ltz v13, :cond_0

    cmp-long v13, p3, v8

    if-nez v13, :cond_2

    iget-wide v8, v12, LX/0mPy;->A03:J

    cmp-long v13, p5, v8

    if-gtz v13, :cond_2

    goto :goto_0

    :cond_2
    iput-wide v2, v12, LX/0mPy;->A01:J

    move-wide v8, v2

    iput-wide v10, v12, LX/0mPy;->A00:J

    :cond_3
    iget-wide v13, v12, LX/0mPy;->A00:J

    invoke-static {v13, v14, v10, v11}, LX/0iCg;->A00(JJ)J

    move-result-wide v16

    sub-long v14, v8, v16

    cmp-long v13, p7, v14

    if-gez v13, :cond_4

    add-long v13, v8, v16

    cmp-long v10, p9, v13

    if-lez v10, :cond_0

    const-string v10, "overlaps released g="

    invoke-static {v10, v6, v7}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v10, v22

    move-object/from16 v7, v21

    invoke-static {v7, v10, v6, v4, v5}, LX/0BVG;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v19, " cursor="

    goto/16 :goto_8

    :cond_4
    iget-object v8, v12, LX/0mPy;->A06:Ljava/util/TreeMap;

    move-object/from16 v26, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object v9, v8

    move-object/from16 v8, v20

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0fjx;

    if-eqz v13, :cond_5

    iget-wide v10, v13, LX/0fjx;->A02:J

    cmp-long v8, v10, p3

    if-nez v8, :cond_14

    iget-wide v8, v13, LX/0fjx;->A03:J

    cmp-long v14, v8, p5

    if-nez v14, :cond_14

    iget-wide v8, v13, LX/0fjx;->A01:J

    cmp-long v14, v8, p9

    if-nez v14, :cond_14

    iget-object v9, v13, LX/0fjx;->A07:[B

    move-object/from16 v8, v28

    invoke-static {v9, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_14

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v9, v8}, Ljava/util/TreeMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0fjx;

    :goto_2
    move-object/from16 v8, v20

    invoke-virtual {v9, v8}, Ljava/util/TreeMap;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0fjx;

    :goto_3
    if-eqz v14, :cond_6

    iget-wide v15, v14, LX/0fjx;->A01:J

    iget-wide v8, v14, LX/0fjx;->A00:J

    invoke-static {v8, v9, v10, v11}, LX/0iCg;->A00(JJ)J

    move-result-wide v17

    add-long v17, v17, p7

    cmp-long v8, v15, v17

    if-gtz v8, :cond_8

    :cond_6
    if-eqz v13, :cond_b

    iget-wide v15, v13, LX/0fjx;->A05:J

    iget-wide v8, v13, LX/0fjx;->A00:J

    invoke-static {v10, v11, v8, v9}, LX/0iCg;->A00(JJ)J

    move-result-wide v8

    sub-long v17, p9, v8

    cmp-long v8, v15, v17

    if-gez v8, :cond_b

    if-nez v14, :cond_8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_7
    iget-wide v8, v13, LX/0fjx;->A05:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-wide v8, v13, LX/0fjx;->A01:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_4
    const-string v9, "overlaps held g="

    invoke-static {v9, v6, v7}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v9, v22

    move-object/from16 v7, v21

    invoke-static {v7, v9, v6, v4, v5}, LX/0BVG;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " prev="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " next="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :cond_8
    iget-wide v8, v14, LX/0fjx;->A05:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v8, v14, LX/0fjx;->A01:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    if-nez v13, :cond_7

    const/4 v14, 0x0

    const/4 v8, 0x0

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    goto :goto_3

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_b
    new-instance v8, LX/0fjx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/0fjx;->A02:J

    iput-wide v4, v8, LX/0fjx;->A03:J

    iput-wide v2, v8, LX/0fjx;->A05:J

    iput-wide v0, v8, LX/0fjx;->A01:J

    move-wide/from16 v0, v24

    iput-wide v0, v8, LX/0fjx;->A04:J

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0fjx;->A07:[B

    move-object/from16 v0, p1

    iput-object v0, v8, LX/0fjx;->A06:Ljava/lang/Object;

    iput-wide v10, v8, LX/0fjx;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    iget-wide v6, v12, LX/0mPy;->A01:J

    iget-wide v4, v12, LX/0mPy;->A00:J

    iget-wide v13, v12, LX/0mPy;->A02:J

    iget-wide v2, v12, LX/0mPy;->A03:J

    :goto_5
    move-object v9, v8

    iget-wide v10, v8, LX/0fjx;->A05:J

    iget-wide v0, v8, LX/0fjx;->A00:J

    invoke-static {v10, v11, v6, v7}, LX/0252;->A06(JJ)J

    move-result-wide v15

    invoke-static {v4, v5, v0, v1}, LX/0iCg;->A00(JJ)J

    move-result-wide v10

    cmp-long v0, v15, v10

    if-lez v0, :cond_e

    iget-object v10, v12, LX/0mPy;->A06:Ljava/util/TreeMap;

    const-wide/16 v0, 0x7d0

    invoke-static {v6, v7, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v9

    add-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v10, v9, v0, v1, v0}, Ljava/util/TreeMap;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0fjx;

    iget-wide v10, v0, LX/0fjx;->A05:J

    iget-wide v0, v0, LX/0fjx;->A00:J

    invoke-static {v10, v11, v6, v7}, LX/0252;->A06(JJ)J

    move-result-wide v15

    invoke-static {v4, v5, v0, v1}, LX/0iCg;->A00(JJ)J

    move-result-wide v10

    cmp-long v0, v15, v10

    if-gtz v0, :cond_c

    :goto_6
    check-cast v9, LX/0fjx;

    if-nez v9, :cond_e

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/16 v1, 0x100

    if-lt v0, v1, :cond_15

    iget-wide v8, v12, LX/0mPy;->A01:J

    const-string v0, "hold full ("

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v19, ") cursor="

    goto/16 :goto_8

    :cond_d
    const/4 v9, 0x0

    goto :goto_6

    :cond_e
    iget-wide v0, v9, LX/0fjx;->A02:J

    cmp-long v4, v0, v13

    if-ltz v4, :cond_f

    cmp-long v4, v0, v13

    if-nez v4, :cond_10

    iget-wide v4, v9, LX/0fjx;->A03:J

    cmp-long v6, v4, v2

    if-gtz v6, :cond_10

    :cond_f
    iget-wide v7, v9, LX/0fjx;->A03:J

    iget-wide v4, v9, LX/0fjx;->A05:J

    const-string v6, "id order g="

    invoke-static {v6, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v0, v1, v6, v7, v8}, LX/0BVG;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " after g="

    invoke-static {v1, v0, v6, v13, v14}, LX/0BVG;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :cond_10
    move-object/from16 v2, v19

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v6, v9, LX/0fjx;->A01:J

    iget-wide v4, v9, LX/0fjx;->A00:J

    move-wide v13, v0

    iget-wide v2, v9, LX/0fjx;->A03:J

    goto/16 :goto_5

    :cond_11
    invoke-static/range {v19 .. v19}, LX/0959;->A0s(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-static/range {v19 .. v19}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v17 .. v17}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fjx;

    if-eq v11, v8, :cond_12

    iget-wide v0, v11, LX/0fjx;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-wide v0, v11, LX/0fjx;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v0, v11, LX/0fjx;->A03:J

    invoke-static {v9, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v16

    iget-wide v9, v11, LX/0fjx;->A05:J

    iget-wide v0, v11, LX/0fjx;->A01:J

    iget-object v15, v11, LX/0fjx;->A07:[B

    move-object/from16 v19, v15

    invoke-static/range {v19 .. v19}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v15, LX/0emS;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v15, LX/0emS;->A01:J

    iput-wide v0, v15, LX/0emS;->A00:J

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0emS;->A02:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v27

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/0fjx;->A06:Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    iput-wide v6, v12, LX/0mPy;->A01:J

    iput-wide v4, v12, LX/0mPy;->A00:J

    iput-wide v13, v12, LX/0mPy;->A02:J

    iput-wide v2, v12, LX/0mPy;->A03:J

    new-instance v1, LX/0pbY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0pbY;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_14
    iget-wide v14, v13, LX/0fjx;->A03:J

    iget-wide v8, v13, LX/0fjx;->A01:J

    const-string v13, "same start g="

    invoke-static {v13, v6, v7}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v13, v22

    move-object/from16 v7, v21

    invoke-static {v7, v13, v6, v4, v5}, LX/0BVG;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " held g="

    invoke-static {v1, v7, v6, v10, v11}, LX/0BVG;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_15
    move-object/from16 v1, v26

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0pbY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pbY;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_16
    const-string v8, "invalid g="

    invoke-static {v8, v6, v7}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v8, v22

    move-object/from16 v7, v21

    invoke-static {v7, v8, v6, v4, v5}, LX/0BVG;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_17
    iget-wide v8, v13, LX/0emS;->A00:J

    const-string v13, "changed duplicate g="

    invoke-static {v13, v6, v7}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v13, v22

    move-object/from16 v7, v21

    invoke-static {v7, v13, v6, v4, v5}, LX/0BVG;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " was "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_8
    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_9
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_a
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0mPy;->A05:Ljava/lang/String;

    sget-object v1, LX/0pbZ;->A00:LX/0pbZ;

    :goto_b
    check-cast v1, LX/1Lcz;

    return-object v1
.end method

.method public final A01()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0mPy;->A06:Ljava/util/TreeMap;

    invoke-static {v3}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fjx;

    iget-object v0, v0, LX/0fjx;->A06:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    return-object v2
.end method
