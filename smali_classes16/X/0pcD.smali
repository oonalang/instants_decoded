.class public final LX/0pcD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1YAK;


# instance fields
.field public final synthetic A00:LX/0ngO;

.field public final synthetic A01:LX/0E2f;


# direct methods
.method public constructor <init>(LX/0ngO;LX/0E2f;)V
    .locals 0

    iput-object p2, p0, LX/0pcD;->A01:LX/0E2f;

    iput-object p1, p0, LX/0pcD;->A00:LX/0ngO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eqm(LX/0JPD;)V
    .locals 35

    move-object/from16 v0, p1

    const/4 v13, 0x0

    move-object/from16 v34, p0

    move-object/from16 v1, v34

    iget-object v11, v1, LX/0pcD;->A01:LX/0E2f;

    iget-object v1, v11, LX/0E2f;->A05:LX/0mAn;

    iget-object v1, v1, LX/0mAn;->A0B:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v31

    :goto_0
    iget-boolean v1, v11, LX/0E2f;->A0Q:Z

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/0JPD;->A02:Ljava/util/List;

    move-object/from16 v33, v1

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v21

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_1
    move/from16 v1, v21

    if-ge v12, v1, :cond_10

    move-object/from16 v1, v33

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0I2X;

    iget-object v9, v10, LX/0I2X;->A01:[B

    invoke-static {v9, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    array-length v15, v9

    invoke-static {v9, v13, v15}, LX/0nvC;->A02([BII)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    sget v1, LX/0nvC;->A04:I

    invoke-static {v2, v1}, LX/0nvC;->A01(Ljava/util/List;I)LX/0elw;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v2, v1, LX/0elw;->A01:I

    iget v1, v1, LX/0elw;->A00:I

    invoke-static {v9, v2, v1}, LX/0nvC;->A02([BII)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v7, 0x0

    const/16 v18, -0x1

    :cond_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0elw;

    iget v3, v1, LX/0elw;->A02:I

    sget v2, LX/0nvC;->A09:I

    if-ne v3, v2, :cond_0

    sget v2, LX/0nvC;->A02:I

    iget v3, v1, LX/0elw;->A01:I

    iget v1, v1, LX/0elw;->A00:I

    invoke-static {v9, v3, v1}, LX/0nvC;->A02([BII)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v2}, LX/0nvC;->A01(Ljava/util/List;I)LX/0elw;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v2, v1, LX/0elw;->A01:I

    iget v1, v1, LX/0elw;->A00:I

    invoke-static {v9, v2, v1}, LX/0nvC;->A02([BII)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_3

    sget v1, LX/0nvC;->A01:I

    invoke-static {v3, v1}, LX/0nvC;->A01(Ljava/util/List;I)LX/0elw;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v4, v1, LX/0elw;->A00:I

    iget v2, v1, LX/0elw;->A01:I

    sub-int/2addr v4, v2

    const/16 v1, 0xc

    if-lt v4, v1, :cond_3

    const/16 v4, 0x8

    add-int/lit8 v2, v2, 0x8

    aget-byte v1, v9, v2

    and-int/lit16 v1, v1, 0xff

    invoke-static {v9, v1, v2}, LX/0BxG;->A04([BII)I

    move-result v2

    sget v1, LX/0nvC;->A06:I

    if-eq v2, v1, :cond_1

    const/4 v6, 0x0

    :cond_1
    sget v1, LX/0nvC;->A03:I

    invoke-static {v3, v1}, LX/0nvC;->A01(Ljava/util/List;I)LX/0elw;

    move-result-object v1

    if-eqz v1, :cond_3

    sget v3, LX/0nvC;->A07:I

    iget v2, v1, LX/0elw;->A01:I

    iget v1, v1, LX/0elw;->A00:I

    invoke-static {v9, v2, v1}, LX/0nvC;->A02([BII)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v3}, LX/0nvC;->A01(Ljava/util/List;I)LX/0elw;

    move-result-object v1

    if-eqz v1, :cond_3

    sget v3, LX/0nvC;->A08:I

    iget v2, v1, LX/0elw;->A01:I

    iget v1, v1, LX/0elw;->A00:I

    invoke-static {v9, v2, v1}, LX/0nvC;->A02([BII)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v3}, LX/0nvC;->A01(Ljava/util/List;I)LX/0elw;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v3, v1, LX/0elw;->A00:I

    iget v2, v1, LX/0elw;->A01:I

    sub-int v1, v3, v2

    if-lt v1, v4, :cond_3

    add-int/lit8 v1, v2, 0x8

    invoke-static {v9, v1, v3}, LX/0nvC;->A02([BII)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_3

    add-int/lit8 v2, v2, 0x4

    aget-byte v1, v9, v2

    and-int/lit16 v1, v1, 0xff

    invoke-static {v9, v1, v2}, LX/0BxG;->A04([BII)I

    move-result v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v2, v1, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0elw;

    if-nez v6, :cond_6

    iget v2, v2, LX/0elw;->A02:I

    sget v1, LX/0nvC;->A05:I

    if-ne v2, v1, :cond_2

    :cond_3
    move-object v2, v9

    :goto_3
    if-eq v2, v9, :cond_5

    if-nez v8, :cond_4

    invoke-static/range {v33 .. v33}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_4
    iget-object v1, v10, LX/0I2X;->A00:Ljava/lang/String;

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0I2X;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0I2X;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0I2X;->A01:[B

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v12, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_6
    add-int/lit8 v7, v7, 0x1

    iget v3, v2, LX/0elw;->A02:I

    sget v1, LX/0nvC;->A05:I

    if-ne v3, v1, :cond_d

    iget v1, v2, LX/0elw;->A01:I

    add-int/lit8 v3, v1, 0x1c

    iget v2, v2, LX/0elw;->A00:I

    const/16 v18, -0x1

    if-gt v3, v2, :cond_2

    add-int/lit8 v1, v1, 0x8

    invoke-static {v9, v1}, LX/0BVC;->A0E([BI)I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    invoke-static {v9, v1, v4}, LX/0BVC;->A0G([BII)I

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v9, v3, v2}, LX/0nvC;->A02([BII)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    sget v1, LX/0nvC;->A00:I

    invoke-static {v2, v1}, LX/0nvC;->A01(Ljava/util/List;I)LX/0elw;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v2, LX/0elw;->A01:I

    add-int/lit8 v3, v1, 0x4

    iget v5, v2, LX/0elw;->A00:I

    const/4 v2, 0x3

    if-ltz v3, :cond_2

    if-ge v3, v5, :cond_2

    aget-byte v1, v9, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_2

    add-int/lit8 v4, v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_4
    if-ge v4, v5, :cond_2

    add-int/lit8 v14, v4, 0x1

    aget-byte v1, v9, v4

    shl-int/lit8 v3, v3, 0x7

    and-int/lit8 v4, v1, 0x7f

    or-int/2addr v3, v4

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_c

    sub-int/2addr v5, v14

    if-gt v3, v5, :cond_2

    add-int/2addr v3, v14

    add-int/lit8 v1, v14, 0x2

    if-ge v1, v3, :cond_2

    aget-byte v4, v9, v1

    add-int/lit8 v2, v14, 0x3

    and-int/lit16 v1, v4, 0x80

    if-eqz v1, :cond_7

    add-int/lit8 v2, v14, 0x5

    :cond_7
    and-int/lit8 v1, v4, 0x40

    const/4 v14, 0x1

    if-eqz v1, :cond_8

    if-ge v2, v3, :cond_2

    aget-byte v1, v9, v2

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    :cond_8
    and-int/lit8 v1, v4, 0x20

    if-eqz v1, :cond_9

    add-int/lit8 v2, v2, 0x2

    :cond_9
    const/4 v5, 0x4

    if-ltz v2, :cond_2

    if-ge v2, v3, :cond_2

    aget-byte v1, v9, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_2

    add-int/lit8 v1, v2, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_5
    if-ge v1, v3, :cond_2

    add-int/lit8 v17, v1, 0x1

    aget-byte v1, v9, v1

    shl-int/lit8 v4, v4, 0x7

    and-int/lit8 v16, v1, 0x7f

    or-int v4, v4, v16

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_b

    sub-int v3, v3, v17

    if-gt v4, v3, :cond_2

    add-int v4, v4, v17

    sub-int v2, v4, v17

    const/16 v1, 0xd

    if-lt v2, v1, :cond_2

    aget-byte v1, v9, v17

    and-int/lit16 v2, v1, 0xff

    const/16 v1, 0x40

    if-ne v2, v1, :cond_2

    add-int/lit8 v3, v17, 0xd

    const/4 v2, 0x5

    if-ltz v3, :cond_2

    if-ge v3, v4, :cond_2

    aget-byte v1, v9, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_2

    add-int/lit8 v1, v3, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v1, v4, :cond_2

    add-int/lit8 v17, v1, 0x1

    aget-byte v1, v9, v1

    shl-int/lit8 v2, v2, 0x7

    and-int/lit8 v16, v1, 0x7f

    or-int v2, v2, v16

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_a

    sub-int v4, v4, v17

    if-gt v2, v4, :cond_2

    add-int v2, v2, v17

    sub-int v2, v2, v17

    const/4 v1, 0x2

    if-lt v2, v1, :cond_2

    aget-byte v1, v9, v17

    and-int/lit16 v2, v1, 0xff

    add-int/lit8 v3, v17, 0x1

    aget-byte v3, v9, v3

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v1, v1, 0x7

    shl-int/2addr v1, v14

    shr-int/lit8 v3, v3, 0x7

    or-int/2addr v3, v1

    if-ne v2, v14, :cond_2

    sget-object v1, LX/0nvC;->A0A:LX/06dk;

    iget v2, v1, LX/06dm;->A00:I

    iget v1, v1, LX/06dm;->A01:I

    if-gt v3, v1, :cond_2

    if-gt v2, v3, :cond_2

    move/from16 v18, v17

    goto/16 :goto_2

    :cond_a
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v17

    if-ge v3, v5, :cond_2

    goto :goto_6

    :cond_b
    add-int/lit8 v2, v2, 0x1

    move/from16 v1, v17

    if-ge v2, v5, :cond_2

    goto :goto_5

    :cond_c
    add-int/lit8 v2, v2, 0x1

    move v4, v14

    const/4 v1, 0x4

    if-ge v2, v1, :cond_2

    goto/16 :goto_4

    :cond_d
    const/16 v18, -0x1

    goto/16 :goto_2

    :cond_e
    if-ne v7, v6, :cond_3

    if-ltz v18, :cond_3

    invoke-static {v9, v15}, LX/0BVC;->A1Y([BI)[B

    move-result-object v2

    aget-byte v1, v9, v18

    and-int/lit8 v1, v1, 0x7

    or-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    aput-byte v1, v2, v18

    goto/16 :goto_3

    :cond_f
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_0

    :cond_10
    if-eqz v8, :cond_14

    iget-object v1, v0, LX/0JPD;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JJF;

    iget-object v7, v9, LX/0JJF;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v1, :cond_11

    iget-object v2, v9, LX/0JJF;->A09:Ljava/lang/String;

    const-string v1, "mp4a.40.1"

    if-eqz v2, :cond_11

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v6, v9, LX/0JJF;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I2X;

    iget-object v1, v1, LX/0I2X;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-ltz v3, :cond_11

    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I2X;

    iget-object v2, v1, LX/0I2X;->A01:[B

    move-object/from16 v1, v33

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I2X;

    iget-object v1, v1, LX/0I2X;->A01:[B

    if-eq v2, v1, :cond_11

    const-string v28, "mp4a.40.2"

    iget-object v15, v9, LX/0JJF;->A0B:Ljava/lang/String;

    iget-object v14, v9, LX/0JJF;->A03:Ljava/lang/Integer;

    iget-object v13, v9, LX/0JJF;->A0C:Ljava/lang/String;

    iget-object v12, v9, LX/0JJF;->A02:Ljava/lang/Integer;

    iget-object v5, v9, LX/0JJF;->A08:Ljava/lang/Integer;

    iget-object v4, v9, LX/0JJF;->A05:Ljava/lang/Integer;

    iget-object v3, v9, LX/0JJF;->A00:Ljava/lang/Float;

    iget-object v2, v9, LX/0JJF;->A07:Ljava/lang/Integer;

    iget-object v1, v9, LX/0JJF;->A04:Ljava/lang/Integer;

    const/16 v26, 0x0

    new-instance v9, LX/0JJF;

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v27, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v6

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v30}, LX/0JJF;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_13
    iget-object v2, v0, LX/0JPD;->A01:Ljava/lang/String;

    iget v1, v0, LX/0JPD;->A00:I

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0JPD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0JPD;->A03:Ljava/util/List;

    iput-object v8, v0, LX/0JPD;->A02:Ljava/util/List;

    iput-object v2, v0, LX/0JPD;->A01:Ljava/lang/String;

    iput v1, v0, LX/0JPD;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    iget-object v3, v11, LX/0E2f;->A0V:Landroid/os/Handler;

    if-eqz v3, :cond_15

    move-object/from16 v1, v34

    iget-object v2, v1, LX/0pcD;->A00:LX/0ngO;

    new-instance v1, LX/0zb3;

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v11

    invoke-direct/range {v27 .. v32}, LX/0zb3;-><init>(LX/0JPD;LX/0ngO;LX/0E2f;J)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_15
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0pcD;->A01:LX/0E2f;

    iget-object v2, v3, LX/0E2f;->A0V:Landroid/os/Handler;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0pcD;->A00:LX/0ngO;

    new-instance v0, LX/0yoM;

    invoke-direct {v0, v1, v3, p1}, LX/0yoM;-><init>(LX/0ngO;LX/0E2f;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
