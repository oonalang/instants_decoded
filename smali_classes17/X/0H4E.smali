.class public LX/0H4E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Bn;

.field public final A01:LX/0Q56;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v2, v0, [LX/0H47;

    const/4 v1, 0x0

    new-instance v0, LX/0Q56;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iput v1, v0, LX/0Q56;->A00:I

    iput-object v0, p0, LX/0H4E;->A01:LX/0Q56;

    const/16 v1, 0xa

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bm;-><init>(I)V

    iput-object v0, p0, LX/0H4E;->A00:LX/00Bn;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    instance-of v0, p0, LX/0H47;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/0H47;

    iget-object v0, v4, LX/0H4E;->A01:LX/0Q56;

    iget-object v3, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0Q56;->A00:I

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, LX/0H4E;

    invoke-virtual {v0}, LX/0H4E;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v6, v4, LX/0H47;->A06:LX/0C45;

    const/16 v5, 0x10

    const/4 v8, 0x0

    move-object v4, v8

    :goto_1
    if-eqz v6, :cond_9

    instance-of v0, v6, LX/0H4U;

    if-eqz v0, :cond_2

    check-cast v6, LX/0H4U;

    invoke-interface {v6}, LX/0H4U;->Ead()V

    :cond_1
    invoke-static {v4}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v6

    goto :goto_1

    :cond_2
    iget v0, v6, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    instance-of v0, v6, LX/0H63;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0H63;

    iget-object v3, v0, LX/0H63;->A00:LX/0C45;

    const/4 v2, 0x0

    :goto_2
    const/4 v1, 0x1

    if-eqz v3, :cond_7

    iget v0, v3, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    move-object v6, v3

    :cond_3
    :goto_3
    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    new-array v0, v5, [LX/0C45;

    new-instance v4, LX/0Q56;

    invoke-direct {v4, v0, v7}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v4, v6}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v6, v8

    :cond_6
    invoke-virtual {v4, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0H4E;->A01:LX/0Q56;

    iget-object v3, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_9

    aget-object v0, v3, v1

    check-cast v0, LX/0H4E;

    invoke-virtual {v0}, LX/0H4E;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    return-void
.end method

.method public final A01(LX/00Bn;J)V
    .locals 7

    instance-of v0, p0, LX/0H47;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/0H47;

    iget-object v5, v6, LX/0H47;->A07:LX/0H4F;

    iget v4, v5, LX/0H4F;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v0, v5, LX/0H4F;->A01:[J

    aget-wide v1, v0, v3

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    invoke-virtual {p1, v6}, LX/00Bm;->A00(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {v5, p2, p3}, LX/0H4F;->A01(J)V

    iget-object v0, v6, LX/0H47;->A05:LX/00AT;

    invoke-virtual {v0, p2, p3}, LX/00AT;->A07(J)V

    :cond_0
    iget-object v0, v6, LX/0H4E;->A01:LX/0Q56;

    iget-object v3, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    check-cast v0, LX/0H4E;

    invoke-virtual {v0, p1, p2, p3}, LX/0H4E;->A01(LX/00Bn;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0H4E;->A01:LX/0Q56;

    iget-object v3, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    check-cast v0, LX/0H4E;

    invoke-virtual {v0, p1, p2, p3}, LX/0H4E;->A01(LX/00Bn;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final A02(LX/0H3R;)V
    .locals 10

    instance-of v0, p0, LX/0H47;

    if-eqz v0, :cond_6

    move-object v5, p0

    check-cast v5, LX/0H47;

    iget-object v2, v5, LX/0H4E;->A01:LX/0Q56;

    iget v1, v2, LX/0Q56;->A00:I

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    iget-object v0, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/0H47;

    iget-object v0, v0, LX/0H47;->A07:LX/0H4F;

    iget v0, v0, LX/0H4F;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0Q56;->A01(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v8, v5, LX/0H47;->A00:LX/0GUE;

    if-eqz v8, :cond_8

    iget-boolean v0, v5, LX/0H47;->A03:Z

    iput-boolean v0, v5, LX/0H47;->A04:Z

    iget-object v7, v8, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_4

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0H39;

    iget-boolean v2, v9, LX/0H39;->A0F:Z

    iget-wide v0, v9, LX/0H39;->A08:J

    invoke-virtual {p1, v0, v1}, LX/0H3R;->A00(J)Z

    move-result v1

    iget-boolean v0, v5, LX/0H47;->A03:Z

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    if-nez v0, :cond_3

    :cond_2
    iget-object v2, v5, LX/0H47;->A07:LX/0H4F;

    iget-wide v0, v9, LX/0H39;->A08:J

    invoke-virtual {v2, v0, v1}, LX/0H4F;->A01(J)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iput-boolean v4, v5, LX/0H47;->A03:Z

    iget v2, v8, LX/0GUE;->A00:I

    const/4 v1, 0x5

    const/4 v0, 0x0

    if-ne v2, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v5, LX/0H47;->A02:Z

    return-void

    :cond_6
    iget-object v2, p0, LX/0H4E;->A01:LX/0Q56;

    iget v1, v2, LX/0Q56;->A00:I

    :cond_7
    :goto_2
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_8

    iget-object v0, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/0H47;

    iget-object v0, v0, LX/0H47;->A07:LX/0H4F;

    iget v0, v0, LX/0H4F;->A00:I

    if-nez v0, :cond_7

    invoke-virtual {v2, v1}, LX/0Q56;->A01(I)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final A03(LX/00AT;LX/0H3R;LX/0G3G;Z)Z
    .locals 59

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0H47;

    move-object/from16 v58, p1

    move-object/from16 v57, p2

    move-object/from16 v15, p3

    move/from16 v32, p4

    if-eqz v0, :cond_2a

    move-object v4, v1

    check-cast v4, LX/0H47;

    iget-object v0, v4, LX/0H4E;->A01:LX/0Q56;

    move-object/from16 v56, v0

    iget-object v7, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v6, v0, LX/0Q56;->A00:I

    const/4 v5, 0x0

    const/16 v31, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v3, v7, v5

    check-cast v3, LX/0H4E;

    move/from16 v2, v32

    move-object/from16 v1, v58

    move-object/from16 v0, v57

    invoke-virtual {v3, v1, v0, v15, v2}, LX/0H4E;->A03(LX/00AT;LX/0H3R;LX/0G3G;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move/from16 v0, v31

    const/16 v31, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v31, 0x1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v7, v4, LX/0H47;->A06:LX/0C45;

    iget-boolean v0, v7, LX/0C45;->A0A:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2d

    const/16 v6, 0x10

    const/4 v5, 0x0

    :goto_1
    const/4 v10, 0x0

    if-eqz v7, :cond_c

    instance-of v0, v7, LX/0H4U;

    if-eqz v0, :cond_3

    check-cast v7, LX/0H4U;

    move-object v0, v7

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    iget-object v1, v0, LX/0C45;->A05:LX/0H98;

    if-nez v1, :cond_9

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v7, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_b

    instance-of v0, v7, LX/0H63;

    if-eqz v0, :cond_b

    move-object v0, v7

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_2
    if-eqz v2, :cond_8

    iget v0, v2, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_5

    move-object v7, v2

    :cond_4
    :goto_3
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_2

    :cond_5
    if-nez v5, :cond_6

    new-array v0, v6, [LX/0C45;

    new-instance v5, LX/0Q56;

    invoke-direct {v5, v0, v10}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v5, v7}, LX/0Q56;->A08(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_7
    invoke-virtual {v5, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    if-ne v1, v3, :cond_b

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    if-ne v0, v7, :cond_a

    sget-object v0, LX/0GXH;->A00:LX/00Be;

    :cond_a
    iput-object v1, v4, LX/0H47;->A01:LX/0G3G;

    :cond_b
    invoke-static {v5}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v7

    goto :goto_1

    :cond_c
    iget-object v0, v4, LX/0H47;->A01:LX/0G3G;

    if-eqz v0, :cond_2d

    invoke-virtual/range {v58 .. v58}, LX/00AT;->A00()I

    move-result v30

    :goto_4
    move/from16 v0, v30

    if-ge v10, v0, :cond_14

    move-object/from16 v0, v58

    invoke-virtual {v0, v10}, LX/00AT;->A02(I)J

    move-result-wide v28

    invoke-virtual {v0, v10}, LX/00AT;->A04(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H39;

    iget-object v8, v4, LX/0H47;->A07:LX/0H4F;

    iget v7, v8, LX/0H4F;->A00:I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v7, :cond_13

    iget-object v0, v8, LX/0H4F;->A01:[J

    aget-wide v5, v0, v1

    cmp-long v0, v5, v28

    if-nez v0, :cond_f

    iget-wide v0, v2, LX/0H39;->A0B:J

    iget-wide v12, v2, LX/0H39;->A0A:J

    const-wide v8, 0x7fffffff7fffffffL

    and-long v6, v0, v8

    const-wide v26, 0x7fffff007fffffL

    add-long v6, v6, v26

    const-wide v24, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v6, v6, v24

    const-wide/16 v22, 0x0

    cmp-long v5, v6, v22

    if-nez v5, :cond_13

    and-long v6, v12, v8

    add-long v6, v6, v26

    and-long v6, v6, v24

    cmp-long v5, v6, v22

    if-nez v5, :cond_13

    const-wide v20, 0x7fffffff7fffffffL

    iget-object v14, v2, LX/0H39;->A02:Ljava/util/List;

    if-nez v14, :cond_d

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    new-instance v19, Ljava/util/ArrayList;

    move-object/from16 v5, v19

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v18

    const/4 v9, 0x0

    :goto_6
    move/from16 v5, v18

    if-ge v9, v5, :cond_10

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0H3U;

    iget-wide v5, v11, LX/0H3U;->A03:J

    and-long v16, v5, v20

    add-long v16, v16, v26

    and-long v16, v16, v24

    cmp-long v7, v16, v22

    if-nez v7, :cond_e

    iget-wide v7, v11, LX/0H3U;->A04:J

    move-wide/from16 v39, v7

    iget-object v7, v4, LX/0H47;->A01:LX/0G3G;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v7, v15, v5, v6}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v37

    iget v7, v11, LX/0H3U;->A01:F

    iget-wide v5, v11, LX/0H3U;->A02:J

    move-wide/from16 v41, v5

    iget-wide v5, v11, LX/0H3U;->A00:J

    move-wide/from16 v16, v5

    new-instance v6, LX/0H3U;

    move-object/from16 v33, v6

    move/from16 v34, v7

    move-wide/from16 v35, v39

    move-wide/from16 v39, v41

    move-wide/from16 v41, v16

    invoke-direct/range {v33 .. v42}, LX/0H3U;-><init>(FJJJJ)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_10
    iget-object v11, v4, LX/0H47;->A05:LX/00AT;

    iget-object v5, v4, LX/0H47;->A01:LX/0G3G;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v5, v15, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v46

    iget-object v0, v4, LX/0H47;->A01:LX/0G3G;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v15, v12, v13}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v42

    iget-wide v0, v2, LX/0H39;->A08:J

    move-wide/from16 v23, v0

    iget-wide v0, v2, LX/0H39;->A0E:J

    move-wide/from16 v21, v0

    iget-boolean v0, v2, LX/0H39;->A0F:Z

    move/from16 v20, v0

    iget-wide v0, v2, LX/0H39;->A0C:J

    move-wide/from16 v17, v0

    iget-boolean v0, v2, LX/0H39;->A0G:Z

    move/from16 v16, v0

    iget v0, v2, LX/0H39;->A07:I

    move v14, v0

    iget-wide v8, v2, LX/0H39;->A0D:J

    iget v0, v2, LX/0H39;->A05:F

    move v13, v0

    iget v12, v2, LX/0H39;->A06:F

    iget-wide v5, v2, LX/0H39;->A09:J

    iget-wide v0, v2, LX/0H39;->A00:J

    new-instance v7, LX/0H39;

    move-object/from16 v33, v7

    move-object/from16 v34, v19

    move/from16 v35, v13

    move/from16 v36, v12

    move/from16 v37, v14

    move-wide/from16 v38, v23

    move-wide/from16 v40, v21

    move-wide/from16 v44, v17

    move-wide/from16 v48, v8

    move-wide/from16 v50, v5

    move-wide/from16 v52, v0

    move/from16 v54, v20

    move/from16 v55, v16

    invoke-direct/range {v33 .. v55}, LX/0H39;-><init>(Ljava/util/List;FFIJJJJJJJJZZ)V

    iget-object v0, v2, LX/0H39;->A01:LX/0H39;

    if-nez v0, :cond_11

    move-object v0, v2

    :cond_11
    iput-object v0, v7, LX/0H39;->A01:LX/0H39;

    iget-object v0, v2, LX/0H39;->A01:LX/0H39;

    if-nez v0, :cond_12

    move-object v0, v2

    :cond_12
    iput-object v0, v7, LX/0H39;->A01:LX/0H39;

    move-wide/from16 v0, v28

    invoke-virtual {v11, v0, v1, v7}, LX/00AT;->A08(JLjava/lang/Object;)V

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_4

    :cond_14
    iget-object v8, v4, LX/0H47;->A05:LX/00AT;

    invoke-virtual {v8}, LX/00AT;->A09()Z

    move-result v0

    iget-object v11, v4, LX/0H47;->A07:LX/0H4F;

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    iput v0, v11, LX/0H4F;->A00:I

    invoke-virtual/range {v56 .. v56}, LX/0Q56;->A02()V

    return v3

    :cond_15
    iget v10, v11, LX/0H4F;->A00:I

    :cond_16
    :goto_7
    add-int/lit8 v10, v10, -0x1

    const/4 v0, -0x1

    if-ge v0, v10, :cond_18

    iget-object v0, v11, LX/0H4F;->A01:[J

    aget-wide v1, v0, v10

    move-object/from16 v0, v58

    invoke-virtual {v0, v1, v2}, LX/00AT;->A0A(J)Z

    move-result v0

    if-nez v0, :cond_16

    move v9, v10

    iget v7, v11, LX/0H4F;->A00:I

    if-ge v10, v7, :cond_16

    sub-int v6, v7, v3

    :goto_8
    if-ge v9, v6, :cond_17

    iget-object v5, v11, LX/0H4F;->A01:[J

    add-int/lit8 v2, v9, 0x1

    aget-wide v0, v5, v2

    aput-wide v0, v5, v9

    move v9, v2

    goto :goto_8

    :cond_17
    add-int/lit8 v0, v7, -0x1

    iput v0, v11, LX/0H4F;->A00:I

    goto :goto_7

    :cond_18
    invoke-virtual {v8}, LX/00AT;->A00()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, LX/00AT;->A00()I

    move-result v2

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_19

    invoke-virtual {v8, v1}, LX/00AT;->A04(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_19
    new-instance v10, LX/0GUE;

    move-object/from16 v0, v57

    invoke-direct {v10, v0, v5}, LX/0GUE;-><init>(LX/0H3R;Ljava/util/List;)V

    iget-object v11, v10, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v6, :cond_1a

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0H39;

    iget-wide v1, v0, LX/0H39;->A08:J

    move-object/from16 v0, v57

    invoke-virtual {v0, v1, v2}, LX/0H3R;->A00(J)Z

    move-result v0

    if-nez v0, :cond_1b

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_1a
    const/4 v9, 0x0

    :cond_1b
    check-cast v9, LX/0H39;

    if-eqz v9, :cond_1f

    if-nez p4, :cond_22

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0H47;->A03:Z

    const/4 v1, 0x0

    :cond_1c
    :goto_b
    iget-boolean v5, v4, LX/0H47;->A04:Z

    if-eq v1, v5, :cond_20

    iget v2, v10, LX/0GUE;->A00:I

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x5

    if-ne v2, v0, :cond_20

    :cond_1d
    const/4 v0, 0x5

    if-eqz v1, :cond_1e

    const/4 v0, 0x4

    :cond_1e
    :goto_c
    iput v0, v10, LX/0GUE;->A00:I

    :cond_1f
    if-nez v31, :cond_29

    iget v1, v10, LX/0GUE;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_29

    iget-object v0, v4, LX/0H47;->A00:LX/0GUE;

    if-eqz v0, :cond_29

    iget-object v9, v0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_29

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v8, :cond_28

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-wide v5, v1, LX/0H39;->A0A:J

    iget-wide v0, v0, LX/0H39;->A0A:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_29

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_20
    iget v2, v10, LX/0GUE;->A00:I

    const/4 v0, 0x4

    if-eq v2, v0, :cond_21

    const/4 v0, 0x5

    if-ne v2, v0, :cond_1f

    if-eqz v1, :cond_1f

    iget-boolean v0, v9, LX/0H39;->A0F:Z

    if-eqz v0, :cond_1f

    :goto_e
    const/4 v0, 0x3

    goto :goto_c

    :cond_21
    if-eqz v5, :cond_1f

    iget-boolean v0, v4, LX/0H47;->A02:Z

    if-nez v0, :cond_1f

    goto :goto_e

    :cond_22
    iget-boolean v1, v4, LX/0H47;->A03:Z

    if-nez v1, :cond_1c

    iget-boolean v0, v9, LX/0H39;->A0F:Z

    if-nez v0, :cond_23

    iget-boolean v0, v9, LX/0H39;->A0G:Z

    if-eqz v0, :cond_1c

    :cond_23
    iget-object v0, v4, LX/0H47;->A01:LX/0G3G;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0G3G;->D8Q()J

    move-result-wide v7

    iget-wide v5, v9, LX/0H39;->A0A:J

    const/16 v16, 0x20

    shr-long v0, v5, v16

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const-wide v13, 0xffffffffL

    and-long/2addr v5, v13

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    shr-long v0, v7, v16

    long-to-int v2, v0

    and-long/2addr v7, v13

    long-to-int v6, v7

    const/4 v7, 0x1

    const/4 v5, 0x0

    cmpg-float v0, v15, v5

    const/4 v1, 0x0

    if-gez v0, :cond_24

    const/4 v1, 0x1

    :cond_24
    int-to-float v0, v2

    cmpl-float v0, v15, v0

    const/4 v2, 0x0

    if-lez v0, :cond_25

    const/4 v2, 0x1

    :cond_25
    or-int/2addr v2, v1

    cmpg-float v1, v12, v5

    const/4 v0, 0x0

    if-gez v1, :cond_26

    const/4 v0, 0x1

    :cond_26
    or-int/2addr v2, v0

    int-to-float v0, v6

    cmpl-float v0, v12, v0

    if-gtz v0, :cond_27

    const/4 v7, 0x0

    :cond_27
    or-int/2addr v2, v7

    xor-int/lit8 v1, v2, 0x1

    iput-boolean v1, v4, LX/0H47;->A03:Z

    goto/16 :goto_b

    :cond_28
    const/4 v3, 0x0

    :cond_29
    iput-object v10, v4, LX/0H47;->A00:LX/0GUE;

    return v3

    :cond_2a
    iget-object v0, v1, LX/0H4E;->A01:LX/0Q56;

    iget-object v7, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v6, v0, LX/0Q56;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_f
    if-ge v5, v6, :cond_2d

    aget-object v4, v7, v5

    check-cast v4, LX/0H4E;

    move/from16 v2, v32

    move-object/from16 v1, v58

    move-object/from16 v0, v57

    invoke-virtual {v4, v1, v0, v15, v2}, LX/0H4E;->A03(LX/00AT;LX/0H3R;LX/0G3G;Z)Z

    move-result v0

    if-nez v0, :cond_2b

    move v0, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_2c

    :cond_2b
    const/4 v3, 0x1

    :cond_2c
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_2d
    return v3
.end method

.method public final A04(LX/00AT;LX/0H3R;LX/0G3G;Z)Z
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0H47;

    move-object/from16 v6, p2

    move/from16 v4, p4

    if-eqz v0, :cond_14

    move-object v15, v1

    check-cast v15, LX/0H47;

    iget-object v14, v15, LX/0H47;->A05:LX/00AT;

    iget-boolean v0, v14, LX/00AT;->A01:Z

    if-eqz v0, :cond_3

    iget v10, v14, LX/00AT;->A00:I

    iget-object v9, v14, LX/00AT;->A02:[J

    iget-object v8, v14, LX/00AT;->A03:[Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v5, v10, :cond_2

    aget-object v2, v8, v5

    sget-object v0, LX/00AV;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_1

    if-eq v5, v3, :cond_0

    aget-wide v0, v9, v5

    aput-wide v0, v9, v3

    aput-object v2, v8, v3

    const/4 v0, 0x0

    aput-object v0, v8, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v7, v14, LX/00AT;->A01:Z

    iput v3, v14, LX/00AT;->A00:I

    :cond_3
    iget v0, v14, LX/00AT;->A00:I

    if-eqz v0, :cond_17

    const/4 v10, 0x0

    iget-object v9, v15, LX/0H47;->A06:LX/0C45;

    iget-boolean v0, v9, LX/0C45;->A0A:Z

    if-eqz v0, :cond_17

    iget-object v0, v9, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    if-eqz v0, :cond_17

    iget-object v8, v15, LX/0H47;->A00:LX/0GUE;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0H47;->A01:LX/0G3G;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0G3G;->D8Q()J

    move-result-wide v2

    move-object v13, v9

    const/16 v7, 0x10

    const/16 v16, 0x0

    move-object/from16 v12, v16

    :goto_1
    const/4 v5, 0x1

    if-eqz v13, :cond_b

    instance-of v0, v13, LX/0H4U;

    if-eqz v0, :cond_5

    check-cast v13, LX/0H4U;

    sget-object v0, LX/0R46;->A03:LX/0R46;

    invoke-interface {v13, v8, v0, v2, v3}, LX/0H4U;->FB2(LX/0GUE;LX/0R46;J)V

    :cond_4
    invoke-static {v12}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v13

    goto :goto_1

    :cond_5
    iget v0, v13, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    instance-of v0, v13, LX/0H63;

    if-eqz v0, :cond_4

    move-object v0, v13

    check-cast v0, LX/0H63;

    iget-object v11, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_2
    if-eqz v11, :cond_a

    iget v0, v11, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_7

    move-object v13, v11

    :cond_6
    :goto_3
    iget-object v11, v11, LX/0C45;->A02:LX/0C45;

    goto :goto_2

    :cond_7
    if-nez v12, :cond_8

    new-array v0, v7, [LX/0C45;

    new-instance v12, LX/0Q56;

    invoke-direct {v12, v0, v10}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_8
    if-eqz v13, :cond_9

    invoke-virtual {v12, v13}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object/from16 v13, v16

    :cond_9
    invoke-virtual {v12, v11}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    if-ne v1, v5, :cond_4

    goto :goto_1

    :cond_b
    iget-boolean v0, v9, LX/0C45;->A0A:Z

    if-eqz v0, :cond_c

    iget-object v0, v15, LX/0H4E;->A01:LX/0Q56;

    iget-object v13, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v12, v0, LX/0Q56;->A00:I

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v12, :cond_c

    aget-object v1, v13, v11

    check-cast v1, LX/0H4E;

    iget-object v0, v15, LX/0H47;->A01:LX/0G3G;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v14, v6, v0, v4}, LX/0H4E;->A04(LX/00AT;LX/0H3R;LX/0G3G;Z)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_c
    iget-boolean v0, v9, LX/0C45;->A0A:Z

    if-eqz v0, :cond_18

    move-object/from16 v6, v16

    :goto_5
    instance-of v0, v9, LX/0H4U;

    if-eqz v0, :cond_e

    check-cast v9, LX/0H4U;

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v9, v8, v0, v2, v3}, LX/0H4U;->FB2(LX/0GUE;LX/0R46;J)V

    :cond_d
    invoke-static {v6}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v9

    :goto_6
    if-eqz v9, :cond_18

    goto :goto_5

    :cond_e
    iget v0, v9, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_d

    instance-of v0, v9, LX/0H63;

    if-eqz v0, :cond_d

    move-object v0, v9

    check-cast v0, LX/0H63;

    iget-object v4, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_7
    if-eqz v4, :cond_13

    iget v0, v4, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_10

    move-object v9, v4

    :cond_f
    :goto_8
    iget-object v4, v4, LX/0C45;->A02:LX/0C45;

    goto :goto_7

    :cond_10
    if-nez v6, :cond_11

    new-array v0, v7, [LX/0C45;

    new-instance v6, LX/0Q56;

    invoke-direct {v6, v0, v10}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_11
    if-eqz v9, :cond_12

    invoke-virtual {v6, v9}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object/from16 v9, v16

    :cond_12
    invoke-virtual {v6, v4}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    if-ne v1, v5, :cond_d

    goto :goto_6

    :cond_14
    iget-object v0, v1, LX/0H4E;->A01:LX/0Q56;

    iget-object v3, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0Q56;->A00:I

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_9
    if-ge v1, v2, :cond_18

    aget-object v0, v3, v1

    check-cast v0, LX/0H4E;

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    invoke-virtual {v0, v8, v6, v7, v4}, LX/0H4E;->A04(LX/00AT;LX/0H3R;LX/0G3G;Z)Z

    move-result v0

    if-nez v0, :cond_15

    move v0, v5

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v5, 0x1

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_17
    const/4 v5, 0x0

    :cond_18
    return v5
.end method

.method public final A05(LX/0H3R;)Z
    .locals 16

    move-object/from16 v6, p0

    instance-of v0, v6, LX/0H47;

    move-object/from16 v5, p1

    if-eqz v0, :cond_10

    move-object v8, v6

    check-cast v8, LX/0H47;

    iget-object v9, v8, LX/0H47;->A05:LX/00AT;

    iget-boolean v0, v9, LX/00AT;->A01:Z

    if-eqz v0, :cond_3

    iget v11, v9, LX/00AT;->A00:I

    iget-object v10, v9, LX/00AT;->A02:[J

    iget-object v7, v9, LX/00AT;->A03:[Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v11, :cond_2

    aget-object v2, v7, v4

    sget-object v0, LX/00AV;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_1

    if-eq v4, v3, :cond_0

    aget-wide v0, v10, v4

    aput-wide v0, v10, v3

    aput-object v2, v7, v3

    const/4 v0, 0x0

    aput-object v0, v7, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v6, v9, LX/00AT;->A01:Z

    iput v3, v9, LX/00AT;->A00:I

    :cond_3
    iget v1, v9, LX/00AT;->A00:I

    const/4 v0, 0x0

    if-nez v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    const/4 v4, 0x0

    if-nez v0, :cond_e

    iget-object v14, v8, LX/0H47;->A06:LX/0C45;

    iget-boolean v0, v14, LX/0C45;->A0A:Z

    if-eqz v0, :cond_e

    iget-object v0, v14, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    if-eqz v0, :cond_e

    iget-object v13, v8, LX/0H47;->A00:LX/0GUE;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0H47;->A01:LX/0G3G;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0G3G;->D8Q()J

    move-result-wide v1

    move-object v12, v14

    const/16 v11, 0x10

    const/4 v15, 0x0

    move-object v10, v15

    :goto_1
    const/4 v7, 0x1

    if-eqz v12, :cond_c

    instance-of v0, v12, LX/0H4U;

    if-eqz v0, :cond_6

    check-cast v12, LX/0H4U;

    sget-object v0, LX/0R46;->A02:LX/0R46;

    invoke-interface {v12, v13, v0, v1, v2}, LX/0H4U;->FB2(LX/0GUE;LX/0R46;J)V

    :cond_5
    invoke-static {v10}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v12

    goto :goto_1

    :cond_6
    iget v0, v12, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    instance-of v0, v12, LX/0H63;

    if-eqz v0, :cond_5

    move-object v0, v12

    check-cast v0, LX/0H63;

    iget-object v6, v0, LX/0H63;->A00:LX/0C45;

    const/4 v3, 0x0

    :goto_2
    if-eqz v6, :cond_b

    iget v0, v6, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v7, :cond_8

    move-object v12, v6

    :cond_7
    :goto_3
    iget-object v6, v6, LX/0C45;->A02:LX/0C45;

    goto :goto_2

    :cond_8
    if-nez v10, :cond_9

    new-array v0, v11, [LX/0C45;

    new-instance v10, LX/0Q56;

    invoke-direct {v10, v0, v4}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_9
    if-eqz v12, :cond_a

    invoke-virtual {v10, v12}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v12, v15

    :cond_a
    invoke-virtual {v10, v6}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    if-ne v3, v7, :cond_5

    goto :goto_1

    :cond_c
    iget-boolean v0, v14, LX/0C45;->A0A:Z

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/0H4E;->A01:LX/0Q56;

    iget-object v2, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v1, v0, LX/0Q56;->A00:I

    :goto_4
    if-ge v4, v1, :cond_d

    aget-object v0, v2, v4

    check-cast v0, LX/0H4E;

    invoke-virtual {v0, v5}, LX/0H4E;->A05(LX/0H3R;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_d
    const/4 v4, 0x1

    :cond_e
    invoke-virtual {v8, v5}, LX/0H4E;->A02(LX/0H3R;)V

    iget v5, v9, LX/00AT;->A00:I

    iget-object v3, v9, LX/00AT;->A03:[Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v5, :cond_f

    const/4 v0, 0x0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    iput v2, v9, LX/00AT;->A00:I

    iput-boolean v2, v9, LX/00AT;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v8, LX/0H47;->A01:LX/0G3G;

    return v4

    :cond_10
    iget-object v0, v6, LX/0H4E;->A01:LX/0Q56;

    iget-object v3, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0Q56;->A00:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_6
    if-ge v1, v2, :cond_13

    aget-object v0, v3, v1

    check-cast v0, LX/0H4E;

    invoke-virtual {v0, v5}, LX/0H4E;->A05(LX/0H3R;)Z

    move-result v0

    if-nez v0, :cond_11

    move v0, v4

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v4, 0x1

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_13
    invoke-virtual {v6, v5}, LX/0H4E;->A02(LX/0H3R;)V

    return v4
.end method
