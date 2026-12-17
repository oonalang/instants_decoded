.class public final LX/0ZtX;
.super LX/02U4;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZtX;->$t:I

    iput-object p1, p0, LX/0ZtX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0mng;IIIII)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v6, p3

    iget v0, v1, LX/0ZtX;->$t:I

    move/from16 v5, p2

    if-eqz v0, :cond_16

    const v0, -0x5a46221d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    if-ltz p2, :cond_15

    add-int v6, p3, p2

    add-int/lit8 v4, v6, -0x1

    iget-object v3, v1, LX/0ZtX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mG7;

    iget v0, v3, LX/0mG7;->A00:I

    if-ne v5, v0, :cond_0

    iget v0, v3, LX/0mG7;->A01:I

    if-ne v4, v0, :cond_0

    const v0, -0x58da21c1

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const-string v0, "feed:prepare_window:scroll"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    iput v5, v3, LX/0mG7;->A00:I

    iput v4, v3, LX/0mG7;->A01:I

    iget-object v1, v3, LX/0mG7;->A0H:LX/0cLV;

    iput v5, v1, LX/0cLV;->A00:I

    iput v4, v1, LX/0cLV;->A01:I

    const-string v0, "feed:prepare_window:range_calc"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v3, LX/0mG7;->A0D:LX/0dsp;

    invoke-virtual {v0, v1}, LX/0dsp;->A01(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/00vr;->A01()V

    iget-object v8, v3, LX/0mG7;->A0I:LX/0c2n;

    if-eqz v8, :cond_14

    iget-object v0, v3, LX/0mG7;->A0E:LX/0qAs;

    invoke-virtual {v0, v1}, LX/0qAs;->AXK(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0YF7;

    iget-object v10, v3, LX/0mG7;->A0F:LX/0aW4;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v13, v10, LX/0aW4;->A06:Ljava/lang/Object;

    const/16 v27, 0x7

    const-wide/16 v25, -0x1

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    if-nez v13, :cond_9

    iget-object v0, v10, LX/0aW4;->A02:LX/00Bw;

    iget-object v13, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v11, v0, LX/00Bv;->A03:[J

    array-length v0, v11

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_4

    const/4 v6, 0x0

    const-wide/16 v19, 0x80

    :goto_1
    aget-wide v15, v11, v6

    xor-long v0, v15, v25

    shl-long v0, v0, v27

    and-long v3, v15, v0

    and-long v3, v3, v23

    cmp-long v0, v3, v23

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v6, v9}, LX/0421;->A0C(II)I

    move-result v5

    const/4 v1, 0x0

    const-wide/16 v17, 0xff

    :goto_2
    if-ge v1, v5, :cond_3

    and-long v3, v15, v17

    cmp-long v0, v3, v19

    if-gez v0, :cond_1

    :try_start_3
    invoke-static {v13, v6, v1}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    shr-long/2addr v15, v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const-wide/16 v17, 0xff

    goto :goto_3

    :cond_3
    if-ne v5, v12, :cond_5

    :goto_3
    if-eq v6, v9, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v19, 0x80

    const-wide/16 v17, 0xff

    :cond_5
    iget-object v0, v10, LX/0aW4;->A03:LX/00Bw;

    iget-object v11, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Bv;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_12

    const/4 v6, 0x0

    :goto_4
    aget-wide v15, v10, v6

    xor-long v0, v15, v25

    shl-long v0, v0, v27

    and-long v3, v15, v0

    and-long v3, v3, v23

    cmp-long v0, v3, v23

    if-eqz v0, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v6, v9}, LX/0421;->A0C(II)I

    move-result v5

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v5, :cond_7

    and-long v3, v15, v17

    cmp-long v0, v3, v19

    if-gez v0, :cond_6

    :try_start_4
    invoke-static {v11, v6, v1}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    shr-long/2addr v15, v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    if-ne v5, v12, :cond_12

    :cond_8
    if-eq v6, v9, :cond_12

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    const-wide/16 v21, 0x80

    const-wide/16 v19, 0xff

    monitor-enter v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v10, LX/0aW4;->A02:LX/00Bw;

    iget-object v9, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v6, v0, LX/00Bv;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_d

    const/4 v4, 0x0

    :goto_6
    aget-wide v17, v6, v4

    xor-long v15, v17, v25

    shl-long v15, v15, v27

    and-long v15, v15, v17

    and-long v15, v15, v23

    cmp-long v0, v15, v23

    if-eqz v0, :cond_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v4, v5}, LX/0421;->A0C(II)I

    move-result v3

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v3, :cond_b

    and-long v15, v17, v19

    cmp-long v0, v15, v21

    if-gez v0, :cond_a

    :try_start_6
    invoke-static {v9, v4, v1}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bkB;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    shr-long v17, v17, v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    if-ne v3, v12, :cond_d

    :cond_c
    if-eq v4, v5, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    iget-object v0, v10, LX/0aW4;->A03:LX/00Bw;

    iget-object v11, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Bv;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_11

    const/4 v6, 0x0

    :goto_8
    aget-wide v15, v10, v6

    xor-long v3, v15, v25

    shl-long v3, v3, v27

    and-long/2addr v3, v15

    and-long v3, v3, v23

    cmp-long v0, v3, v23

    if-eqz v0, :cond_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v6, v9}, LX/0421;->A0C(II)I

    move-result v5

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v5, :cond_f

    and-long v3, v15, v19

    cmp-long v0, v3, v21

    if-gez v0, :cond_e

    :try_start_7
    invoke-static {v11, v6, v1}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bkB;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    shr-long/2addr v15, v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_f
    if-ne v5, v12, :cond_11

    :cond_10
    if-eq v6, v9, :cond_11

    add-int/lit8 v6, v6, 0x1

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_11
    :try_start_8
    monitor-exit v13

    :cond_12
    iget-object v0, v14, LX/0YF7;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v5, v8, LX/0c2n;->A00:LX/0hlq;

    const-string v0, "key"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "RANGE_KEY_NOT_REGISTERED"

    const-string v1, "violation"

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0C34;->A1T()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "INVARIANT_VIOLATION"

    invoke-static {v5, v0, v1}, LX/0hlq;->A00(LX/0hlq;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_14
    invoke-static {}, LX/00vr;->A01()V

    :cond_15
    const v0, -0x507d14a

    goto/16 :goto_0

    :cond_16
    const v0, -0x4dfe1c8b    # -7.560506E-9f

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v1, LX/0ZtX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kH0;

    iget-object v0, v0, LX/0kH0;->A02:LX/0mG7;

    iget-object v3, v0, LX/0mG7;->A09:LX/02U4;

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, LX/02U4;->A0R(LX/0mng;IIIII)V

    const v0, 0x1df3f54f

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_9
    invoke-static {}, LX/00vr;->A01()V

    const v0, 0x3d81d650

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    goto :goto_b

    :catchall_1
    move-exception v1

    monitor-exit v13

    :goto_b
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, LX/00vr;->A01()V

    const v0, -0x576980bc

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
