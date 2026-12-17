.class public final LX/0YBk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YBk;

.field public static final A01:LX/0Wd2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YBk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YBk;->A00:LX/0YBk;

    sget-object v0, LX/0Wd2;->A00:LX/0Wd2;

    sput-object v0, LX/0YBk;->A01:LX/0Wd2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wg2;LX/0dBD;LX/0aH1;IJ)LX/0Wg2;
    .locals 12

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "performRootLayoutInMount"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    move-object v3, p0

    move-wide/from16 v9, p4

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0429;->A0f(LX/0dBD;)LX/0Wn2;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/0Wg2;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Wkr;

    :goto_1
    invoke-virtual {v1, v0}, LX/0Wn2;->A01(LX/0Wkr;)LX/0Wn2;

    move-result-object v6

    iget-object v7, v6, LX/0Wn2;->A03:LX/0Wkr;

    const/4 v8, -0x1

    invoke-static/range {v3 .. v10}, LX/0YBk;->A01(LX/0Wg2;LX/0dBD;LX/0aH1;LX/0Wn2;Ljava/lang/Object;IJ)LX/0Wg2;

    move-result-object v1

    goto :goto_4

    :cond_2
    sget-object v11, LX/0Wg2;->A05:LX/0Xuo;

    invoke-static {p1}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v2

    const/4 p2, 0x0

    invoke-static {p1}, LX/0dBD;->A05(LX/0dBD;)V

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    iget-object v1, p0, LX/0Wg2;->A00:LX/0Q0L;

    :goto_3
    new-instance v0, LX/0Wme;

    invoke-direct {v0, v1}, LX/0Wme;-><init>(LX/0Q0L;)V

    new-instance p0, LX/0Wl0;

    invoke-direct {p0, v2, v0, p1, p3}, LX/0Wl0;-><init>(Landroid/content/Context;LX/0Wme;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object p1, v5

    move-wide p3, v9

    invoke-virtual/range {v11 .. v16}, LX/0Xuo;->A04(LX/0Wl0;LX/0lmt;Ljava/lang/Object;J)LX/0Wg2;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object p2, p0, LX/0Wl0;->A01:LX/0Wme;

    iput-object p2, p0, LX/0Wl0;->A00:LX/00Bw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/06fn;->A00()V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object p2, p0, LX/0Wl0;->A01:LX/0Wme;

    iput-object p2, p0, LX/0Wl0;->A00:LX/00Bw;

    goto :goto_5

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0
.end method

.method public static final A01(LX/0Wg2;LX/0dBD;LX/0aH1;LX/0Wn2;Ljava/lang/Object;IJ)LX/0Wg2;
    .locals 29

    const-string v7, "fastPathSignalsCheck ["

    move-object/from16 v28, p3

    invoke-static/range {v28 .. v28}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {}, LX/0XOm;->A00()LX/0Wn2;

    move-result-object v24

    sget-object v2, LX/0TBV;->A03:LX/0Xht;

    invoke-virtual {v2}, LX/0Xht;->A01()Ljava/lang/Object;

    move-result-object v23

    sget-object v0, LX/0Sg9;->A00:LX/0Xht;

    invoke-virtual {v0}, LX/0Xht;->A01()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_19

    check-cast v4, LX/0UCP;

    iget-object v0, v4, LX/0UCP;->A01:Landroid/util/SparseIntArray;

    move-object/from16 v26, v0

    iget v1, v4, LX/0UCP;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0UCP;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    add-int/lit8 v3, v1, -0x2

    iget-object v1, v4, LX/0UCP;->A02:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0UCP;->A02:Ljava/util/ArrayList;

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v3, :cond_1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseIntArray;

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0UCP;->A04:Landroid/util/SparseIntArray;

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/0UCP;->A03:Landroid/util/SparseIntArray;

    :goto_1
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iput-object v0, v4, LX/0UCP;->A01:Landroid/util/SparseIntArray;

    :try_start_0
    sget-object v22, LX/0TBV;->A00:LX/0Xht;

    move-object/from16 v1, v22

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, LX/0Xht;->A02(Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    move-object/from16 v27, p4

    move-wide/from16 v0, p6

    if-eqz p0, :cond_a

    invoke-static {v8}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v13

    iget-object v11, v6, LX/0Wg2;->A00:LX/0Q0L;

    iget-object v4, v11, LX/0Q0L;->A01:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_4

    const/4 v12, 0x0

    :cond_4
    instance-of v4, v12, LX/0JGd;

    if-eqz v4, :cond_a

    check-cast v12, LX/0JGd;

    if-eqz v12, :cond_a

    iget-object v10, v6, LX/0Wg2;->A03:LX/0UCw;

    iget-wide v4, v10, LX/0UCw;->A01:J

    iget-object v14, v10, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v14, v14, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v15

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v14

    invoke-static {v15, v14}, LX/0MwO;->A00(II)J

    move-result-wide v18

    move-wide v14, v0

    move-wide/from16 v16, v4

    invoke-static/range {v14 .. v19}, LX/0YAW;->A04(JJJ)Z

    move-result v4

    if-eqz v4, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, LX/0397;->A1X()Z

    move-result v4

    if-eqz v4, :cond_5

    iget v4, v3, LX/0aH1;->A01:I

    invoke-static {v4, v7}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v4}, LX/0437;->A1R(Ljava/lang/StringBuilder;)V

    :cond_5
    iget-boolean v5, v13, LX/0Wgx;->A06:Z

    iget-boolean v4, v13, LX/0Wgx;->A08:Z

    const/16 v16, 0x0

    move-object/from16 v13, v28

    move v14, v5

    move v15, v4

    invoke-static/range {v11 .. v16}, LX/0YIj;->A05(LX/0Q0L;LX/0JGd;LX/0Wn2;ZZZ)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/0437;->A0r()V

    if-eqz v4, :cond_a

    const/4 v0, -0x1

    new-instance v5, LX/0az0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0az0;->A03:LX/0Q0L;

    iput v0, v5, LX/0az0;->A00:I

    iput-object v8, v5, LX/0az0;->A04:LX/0dBD;

    invoke-static {v8}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/0az0;->A01:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v11, v3, v5}, LX/0YIj;->A01(LX/0Q0L;LX/0aH1;LX/0lpb;)V

    iget-object v4, v5, LX/0az0;->A05:Ljava/util/HashMap;

    iget-object v1, v5, LX/0az0;->A02:LX/00Bw;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    if-eqz v1, :cond_7

    iget v0, v1, LX/00Bv;->A01:I

    if-eqz v0, :cond_7

    if-nez v4, :cond_8

    iget-object v0, v5, LX/0az0;->A03:LX/0Q0L;

    iget-object v0, v0, LX/0Q0L;->A01:Ljava/util/Map;

    goto :goto_2

    :cond_7
    iget-object v6, v5, LX/0az0;->A03:LX/0Q0L;

    goto :goto_3

    :cond_8
    iget-object v0, v5, LX/0az0;->A03:LX/0Q0L;

    iget-object v0, v0, LX/0Q0L;->A01:Ljava/util/Map;

    invoke-static {v0, v4}, LX/0429;->A0t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v1, :cond_9

    invoke-static {}, LX/00Cm;->A00()LX/00Bw;

    move-result-object v1

    :cond_9
    :goto_2
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0Q0L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Q0L;->A01:Ljava/util/Map;

    iput-object v1, v6, LX/0Q0L;->A00:LX/00Bv;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-object v0, LX/0TRL;->A01:LX/0TRL;

    iget-object v0, v6, LX/0Q0L;->A00:LX/00Bv;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0TRL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0TRL;->A00:LX/00Bv;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v1, LX/0Umt;

    invoke-direct {v1, v4, v10}, LX/0Umt;-><init>(LX/0TRL;LX/0UCw;)V

    new-instance v5, LX/0Wg2;

    move-object/from16 v0, v27

    invoke-direct {v5, v6, v1, v3, v0}, LX/0Wg2;-><init>(LX/0Q0L;LX/0Umt;LX/0lmt;Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_d

    :cond_a
    invoke-static {v8}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v8}, LX/0dBD;->A05(LX/0dBD;)V

    move-object/from16 v25, v9

    if-eqz p0, :cond_b

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    goto :goto_5

    :goto_4
    iget-object v4, v6, LX/0Wg2;->A00:LX/0Q0L;

    :goto_5
    new-instance v5, LX/0Wme;

    invoke-direct {v5, v4}, LX/0Wme;-><init>(LX/0Q0L;)V

    new-instance v4, LX/0Wl0;

    move/from16 v10, p5

    invoke-direct {v4, v7, v5, v8, v10}, LX/0Wl0;-><init>(Landroid/content/Context;LX/0Wme;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, LX/0Xht;->A02(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, LX/0397;->A1X()Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "RC Layout"

    invoke-static {v5}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_c
    invoke-static {v4, v3, v0, v1}, LX/0lmt;->A00(LX/0Wl0;LX/0lmt;J)LX/0lkx;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {}, LX/0437;->A0r()V

    if-eqz p0, :cond_e

    iget-object v7, v6, LX/0Wg2;->A03:LX/0UCw;

    iget-wide v5, v7, LX/0UCw;->A01:J

    iget-object v10, v7, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v10, v10, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-static {v11, v10}, LX/0MwO;->A00(II)J

    move-result-wide v14

    move-wide v10, v0

    move-wide v12, v5

    invoke-static/range {v10 .. v15}, LX/0YAW;->A04(JJJ)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v4}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/0Wme;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, LX/0UNc;

    if-eqz v5, :cond_d

    check-cast v6, LX/0UNc;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/0UNc;->A00()LX/0lkx;

    move-result-object v9

    :cond_d
    if-eq v9, v8, :cond_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_e
    :try_start_8
    invoke-static {}, LX/0397;->A1X()Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "RC Reduce"

    invoke-static {v5}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_f
    const/4 v5, -0x1

    invoke-static {v4, v8, v5, v0, v1}, LX/0Xmu;->A00(LX/0Wl0;LX/0lkx;IJ)LX/0UCw;

    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {}, LX/0437;->A0r()V

    :cond_10
    sget-object v1, LX/0WIy;->A00:LX/0WIy;

    iget-object v0, v4, LX/0Wl0;->A00:LX/00Bw;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_6
    check-cast v10, LX/00Bw;

    if-eqz v10, :cond_17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    :goto_7
    iget-object v15, v10, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v14, v10, LX/00Bv;->A03:[J

    array-length v0, v14

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_14

    const/4 v12, 0x0

    :goto_8
    aget-wide v20, v14, v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-static/range {v20 .. v21}, LX/0248;->A0S(J)J

    move-result-wide v16

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v16, v16, v5

    cmp-long v0, v16, v5

    if-eqz v0, :cond_13

    invoke-static {v12, v13}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v11, 0x8

    rsub-int/lit8 v8, v0, 0x8

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v8, :cond_12

    const-wide/16 v18, 0xff

    and-long v18, v18, v20

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_11

    :try_start_a
    invoke-static {v15, v12, v6}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aFt;

    iget v1, v5, LX/0aFt;->A00:I

    move-object/from16 v0, v28

    iget v0, v0, LX/0Wn2;->A00:I

    if-ne v1, v0, :cond_11

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    shr-long v20, v20, v11

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_12
    if-ne v8, v11, :cond_14

    :cond_13
    if-eq v12, v13, :cond_14

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_14
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v9}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aFt;

    iget-object v0, v1, LX/0aFt;->A01:LX/0aH1;

    invoke-virtual {v10, v0}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0aFt;->A01()LX/0lkx;

    goto :goto_a

    :cond_15
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_7

    :cond_16
    const/4 v10, 0x0

    goto :goto_6

    :cond_17
    invoke-virtual {v4}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wme;->A00()LX/0Q0L;

    move-result-object v6

    sget-object v0, LX/0TRL;->A01:LX/0TRL;

    iget-object v0, v6, LX/0Q0L;->A00:LX/00Bv;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0TRL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0TRL;->A00:LX/00Bv;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    new-instance v1, LX/0Umt;

    invoke-direct {v1, v5, v7}, LX/0Umt;-><init>(LX/0TRL;LX/0UCw;)V

    new-instance v5, LX/0Wg2;

    move-object/from16 v0, v27

    invoke-direct {v5, v6, v1, v3, v0}, LX/0Wg2;-><init>(LX/0Q0L;LX/0Umt;LX/0lmt;Ljava/lang/Object;)V

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0Wl0;->A01:LX/0Wme;

    iput-object v0, v4, LX/0Wl0;->A00:LX/00Bw;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_b
    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, LX/0Xht;->A02(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0RjE;->A00(Landroid/util/SparseIntArray;)V

    move-object/from16 v1, v24

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/0Xht;->A02(Ljava/lang/Object;)V

    return-object v5

    :catchall_1
    move-exception v1

    goto :goto_c

    :catchall_2
    move-exception v1

    :try_start_c
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_d

    :goto_c
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_d
    invoke-static {}, LX/06fn;->A00()V

    :cond_18
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v3

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, LX/0Xht;->A02(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0RjE;->A00(Landroid/util/SparseIntArray;)V

    sget-object v1, LX/0TBV;->A00:LX/0Xht;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/0Xht;->A02(Ljava/lang/Object;)V

    throw v3

    :cond_19
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3
.end method

.method public static final A02(LX/0Wg2;LX/0dBD;LX/0aH1;Ljava/lang/Object;IJ)LX/0Wg2;
    .locals 10

    move-object v6, p2

    move-object v7, p3

    move-wide v8, p5

    if-eqz p0, :cond_0

    invoke-static {p2, p0, v8, v9}, LX/0Xuo;->A02(LX/0lmt;LX/0Wg2;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Wg2;->A01:LX/0Umt;

    iget-object v1, p0, LX/0Wg2;->A00:LX/0Q0L;

    new-instance v0, LX/0Wg2;

    invoke-direct {v0, v1, v2, p2, p3}, LX/0Wg2;-><init>(LX/0Q0L;LX/0Umt;LX/0lmt;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    invoke-static {p1}, LX/0dBD;->A05(LX/0dBD;)V

    sget-object v4, LX/0Wg2;->A05:LX/0Xuo;

    invoke-static {p1}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v2

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0Wg2;->A00:LX/0Q0L;

    :goto_0
    new-instance v0, LX/0Wme;

    invoke-direct {v0, v1}, LX/0Wme;-><init>(LX/0Q0L;)V

    new-instance v5, LX/0Wl0;

    invoke-direct {v5, v2, v0, p1, p4}, LX/0Wl0;-><init>(Landroid/content/Context;LX/0Wme;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual/range {v4 .. v9}, LX/0Xuo;->A04(LX/0Wl0;LX/0lmt;Ljava/lang/Object;J)LX/0Wg2;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, v5, LX/0Wl0;->A01:LX/0Wme;

    iput-object v3, v5, LX/0Wl0;->A00:LX/00Bw;

    return-object v0

    :catchall_0
    move-exception v1

    iput-object v3, v5, LX/0Wl0;->A01:LX/0Wme;

    iput-object v3, v5, LX/0Wl0;->A00:LX/00Bw;

    throw v1
.end method


# virtual methods
.method public final A03(LX/0Wg2;LX/0dBD;LX/0aH1;LX/0Wn2;IJ)LX/0Wg2;
    .locals 17

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    move-wide/from16 v8, p6

    if-eqz p4, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, v2, LX/0Wg2;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Wkr;

    :goto_0
    invoke-virtual {v1, v0}, LX/0Wn2;->A01(LX/0Wkr;)LX/0Wn2;

    move-result-object v5

    iget-object v6, v5, LX/0Wn2;->A03:LX/0Wkr;

    const/4 v7, -0x1

    invoke-static/range {v2 .. v9}, LX/0YBk;->A01(LX/0Wg2;LX/0dBD;LX/0aH1;LX/0Wn2;Ljava/lang/Object;IJ)LX/0Wg2;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "RC Create Tree"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_3
    const/4 v13, 0x0

    move/from16 v14, p5

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-wide v15, v8

    invoke-static/range {v10 .. v16}, LX/0YBk;->A02(LX/0Wg2;LX/0dBD;LX/0aH1;Ljava/lang/Object;IJ)LX/0Wg2;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06fn;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0
.end method
