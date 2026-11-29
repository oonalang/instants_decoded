.class public final LX/0TFi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TFi;

.field public static final A01:LX/0RgR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TFi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TFi;->A00:LX/0TFi;

    sget-object v0, LX/0RgR;->A00:LX/0RgR;

    sput-object v0, LX/0TFi;->A01:LX/0RgR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Rla;LX/0YdL;LX/0WCv;IJ)LX/0Rla;
    .locals 11

    move-object v5, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "performRootLayoutInMount"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    move-object v3, p0

    move-wide v9, p4

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0267;->A0l(LX/0YdL;)LX/0S7z;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/0Rla;->A04:Ljava/lang/Object;

    check-cast v0, LX/0S0B;

    :goto_1
    invoke-virtual {v1, v0}, LX/0S7z;->A01(LX/0S0B;)LX/0S7z;

    move-result-object v6

    iget-object v7, v6, LX/0S7z;->A03:LX/0S0B;

    const/4 v8, -0x1

    invoke-static/range {v3 .. v10}, LX/0TFi;->A01(LX/0Rla;LX/0YdL;LX/0WCv;LX/0S7z;Ljava/lang/Object;IJ)LX/0Rla;

    move-result-object v1

    goto :goto_4

    :cond_2
    sget-object p0, LX/0Rla;->A05:LX/0TBo;

    invoke-static {p1}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, LX/0P7j;->A00(LX/0YdL;)[LX/0LQP;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    iget-object v1, v3, LX/0Rla;->A00:LX/0M9N;

    :goto_3
    new-instance v0, LX/0S5k;

    invoke-direct {v0, v1}, LX/0S5k;-><init>(LX/0M9N;)V

    new-instance p1, LX/0R1d;

    invoke-direct {p1, v2, v0, v4, p3}, LX/0R1d;-><init>(Landroid/content/Context;LX/0S5k;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 p3, 0x0

    invoke-virtual/range {p0 .. p5}, LX/0TBo;->A04(LX/0R1d;LX/0fAD;Ljava/lang/Object;J)LX/0Rla;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object p3, p1, LX/0R1d;->A00:LX/0S5k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/06fr;->A00()V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object p3, p1, LX/0R1d;->A00:LX/0S5k;

    goto :goto_5

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0280;->A0o()V

    throw v0
.end method

.method public static final A01(LX/0Rla;LX/0YdL;LX/0WCv;LX/0S7z;Ljava/lang/Object;IJ)LX/0Rla;
    .locals 23

    const-string v13, "fastPathSignalsCheck ["

    move-object/from16 v22, p3

    invoke-static/range {v22 .. v22}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/0SVM;->A00()LX/0S7z;

    move-result-object v6

    sget-object v0, LX/0PXO;->A00:LX/0Sjr;

    invoke-virtual {v0}, LX/0Sjr;->A01()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12

    check-cast v3, LX/0QXT;

    iget-object v0, v3, LX/0QXT;->A01:Landroid/util/SparseIntArray;

    move-object/from16 v21, v0

    iget v1, v3, LX/0QXT;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0QXT;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    add-int/lit8 v2, v1, -0x2

    iget-object v1, v3, LX/0QXT;->A02:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/0QXT;->A02:Ljava/util/ArrayList;

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v2, :cond_1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseIntArray;

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/0QXT;->A04:Landroid/util/SparseIntArray;

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/0QXT;->A03:Landroid/util/SparseIntArray;

    :goto_1
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iput-object v0, v3, LX/0QXT;->A01:Landroid/util/SparseIntArray;

    :try_start_0
    sget-object v5, LX/0Q5e;->A00:LX/0Sjr;

    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p4

    move-wide/from16 v2, p6

    if-eqz p0, :cond_a

    invoke-static {v11}, LX/0Te9;->A05(LX/0YdL;)LX/0RmI;

    move-result-object v10

    iget-object v9, v12, LX/0Rla;->A00:LX/0M9N;

    iget-object v0, v9, LX/0M9N;->A01:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    const/4 v4, 0x0

    :cond_4
    instance-of v0, v4, LX/0JDQ;

    if-eqz v0, :cond_a

    check-cast v4, LX/0JDQ;

    if-eqz v4, :cond_a

    iget-object v1, v12, LX/0Rla;->A03:LX/0QYU;

    iget-wide v15, v1, LX/0QYU;->A01:J

    iget-object v0, v1, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v14, v0}, LX/0RLu;->A00(II)J

    move-result-wide v19

    move-wide/from16 v17, v15

    move-wide v15, v2

    invoke-static/range {v15 .. v20}, LX/0TSn;->A07(JJJ)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v8, LX/0WCv;->A01:I

    invoke-static {v0, v13}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A1F(Ljava/lang/StringBuilder;)V

    :cond_5
    iget-boolean v13, v10, LX/0RmI;->A05:Z

    iget-boolean v0, v10, LX/0RmI;->A07:Z

    const/16 v18, 0x0

    move-object/from16 v15, v22

    move/from16 v16, v13

    move/from16 v17, v0

    move-object v13, v9

    move-object v14, v4

    invoke-static/range {v13 .. v18}, LX/0SpK;->A03(LX/0M9N;LX/0JDQ;LX/0S7z;ZZZ)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/0280;->A0o()V

    if-eqz v0, :cond_a

    const/4 v0, -0x1

    new-instance v4, LX/0Xbq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0Xbq;->A03:LX/0M9N;

    iput v0, v4, LX/0Xbq;->A00:I

    iput-object v11, v4, LX/0Xbq;->A04:LX/0YdL;

    invoke-static {v11}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0Xbq;->A01:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v9, v8, v4}, LX/0SpK;->A00(LX/0M9N;LX/0WCv;LX/0gio;)V

    iget-object v3, v4, LX/0Xbq;->A05:Ljava/util/HashMap;

    iget-object v2, v4, LX/0Xbq;->A02:LX/00CA;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    if-eqz v2, :cond_7

    iget v0, v2, LX/00Bz;->A01:I

    if-eqz v0, :cond_7

    if-nez v3, :cond_8

    iget-object v0, v4, LX/0Xbq;->A03:LX/0M9N;

    iget-object v0, v0, LX/0M9N;->A01:Ljava/util/Map;

    goto :goto_2

    :cond_7
    iget-object v3, v4, LX/0Xbq;->A03:LX/0M9N;

    goto :goto_3

    :cond_8
    iget-object v0, v4, LX/0Xbq;->A03:LX/0M9N;

    iget-object v0, v0, LX/0M9N;->A01:Ljava/util/Map;

    invoke-static {v0, v3}, LX/0267;->A13(Ljava/util/Map;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v2, :cond_9

    invoke-static {}, LX/00Cp;->A00()LX/00CA;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0M9N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0M9N;->A01:Ljava/util/Map;

    iput-object v2, v3, LX/0M9N;->A00:LX/00Bz;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-object v0, LX/0QHS;->A01:LX/0QHS;

    iget-object v0, v3, LX/0M9N;->A00:LX/00Bz;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0QHS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QHS;->A00:LX/00Bz;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v0, LX/0RCn;

    invoke-direct {v0, v2, v1}, LX/0RCn;-><init>(LX/0QHS;LX/0QYU;)V

    new-instance v1, LX/0Rla;

    invoke-direct {v1, v3, v0, v8, v7}, LX/0Rla;-><init>(LX/0M9N;LX/0RCn;LX/0fAD;Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_9

    :cond_a
    invoke-static {v11}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v11}, LX/0P7j;->A00(LX/0YdL;)[LX/0LQP;

    if-eqz p0, :cond_b

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :goto_4
    iget-object v1, v12, LX/0Rla;->A00:LX/0M9N;

    :goto_5
    new-instance v0, LX/0S5k;

    invoke-direct {v0, v1}, LX/0S5k;-><init>(LX/0M9N;)V

    new-instance v4, LX/0R1d;

    move/from16 v1, p5

    invoke-direct {v4, v9, v0, v11, v1}, LX/0R1d;-><init>(Landroid/content/Context;LX/0S5k;Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "RC Layout"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_c
    invoke-static {v4, v8, v2, v3}, LX/0TSn;->A04(LX/0R1d;LX/0fAD;J)LX/0fwn;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {}, LX/0280;->A0o()V

    if-eqz p0, :cond_e

    iget-object v9, v12, LX/0Rla;->A03:LX/0QYU;

    iget-wide v0, v9, LX/0QYU;->A01:J

    iget-object v11, v9, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v11, v11, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    invoke-static {v12, v11}, LX/0RLu;->A00(II)J

    move-result-wide v15

    move-wide v13, v0

    move-wide v11, v2

    invoke-static/range {v11 .. v16}, LX/0TSn;->A07(JJJ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, LX/0R1d;->A00()LX/0S5k;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0S5k;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0QxR;

    if-eqz v0, :cond_d

    check-cast v1, LX/0QxR;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0QxR;->A00()LX/0fwn;

    move-result-object v0

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    :goto_6
    if-eq v0, v10, :cond_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_e
    :try_start_8
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "RC Reduce"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_f
    const/4 v0, -0x1

    invoke-static {v4, v10, v0, v2, v3}, LX/0SyP;->A00(LX/0R1d;LX/0fwn;IJ)LX/0QYU;

    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {}, LX/0280;->A0o()V

    :cond_10
    invoke-virtual {v4}, LX/0R1d;->A00()LX/0S5k;

    move-result-object v0

    invoke-virtual {v0}, LX/0S5k;->A00()LX/0M9N;

    move-result-object v2

    sget-object v0, LX/0QHS;->A01:LX/0QHS;

    iget-object v0, v2, LX/0M9N;->A00:LX/00Bz;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0QHS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QHS;->A00:LX/00Bz;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    new-instance v0, LX/0RCn;

    invoke-direct {v0, v1, v9}, LX/0RCn;-><init>(LX/0QHS;LX/0QYU;)V

    new-instance v1, LX/0Rla;

    invoke-direct {v1, v2, v0, v8, v7}, LX/0Rla;-><init>(LX/0M9N;LX/0RCn;LX/0fAD;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0R1d;->A00:LX/0S5k;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_7
    invoke-static/range {v21 .. v21}, LX/0PBu;->A00(Landroid/util/SparseIntArray;)V

    invoke-virtual {v5, v6}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v1

    goto :goto_8

    :catchall_2
    move-exception v1

    :try_start_b
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_9

    :goto_8
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_9
    invoke-static {}, LX/06fr;->A00()V

    :cond_11
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static/range {v21 .. v21}, LX/0PBu;->A00(Landroid/util/SparseIntArray;)V

    sget-object v0, LX/0Q5e;->A00:LX/0Sjr;

    invoke-virtual {v0, v6}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    throw v1

    :cond_12
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Rla;LX/0YdL;LX/0WCv;Ljava/lang/Object;IJ)LX/0Rla;
    .locals 9

    move-object v5, p2

    move-object v6, p3

    move-wide v7, p5

    if-eqz p0, :cond_0

    invoke-static {p2, p0, p5, p6}, LX/0TBo;->A02(LX/0fAD;LX/0Rla;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Rla;->A01:LX/0RCn;

    iget-object v0, p0, LX/0Rla;->A00:LX/0M9N;

    new-instance v1, LX/0Rla;

    invoke-direct {v1, v0, v2, p2, p3}, LX/0Rla;-><init>(LX/0M9N;LX/0RCn;LX/0fAD;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0P7j;->A00(LX/0YdL;)[LX/0LQP;

    sget-object v3, LX/0Rla;->A05:LX/0TBo;

    invoke-static {p1}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v2

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0Rla;->A00:LX/0M9N;

    :goto_0
    new-instance v0, LX/0S5k;

    invoke-direct {v0, v1}, LX/0S5k;-><init>(LX/0M9N;)V

    new-instance v4, LX/0R1d;

    invoke-direct {v4, v2, v0, p1, p4}, LX/0R1d;-><init>(Landroid/content/Context;LX/0S5k;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual/range {v3 .. v8}, LX/0TBo;->A04(LX/0R1d;LX/0fAD;Ljava/lang/Object;J)LX/0Rla;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0R1d;->A00:LX/0S5k;

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0R1d;->A00:LX/0S5k;

    throw v1
.end method


# virtual methods
.method public final A03(LX/0Rla;LX/0YdL;LX/0WCv;LX/0S7z;IJ)LX/0Rla;
    .locals 17

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    move-wide/from16 v8, p6

    if-eqz p4, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, v2, LX/0Rla;->A04:Ljava/lang/Object;

    check-cast v0, LX/0S0B;

    :goto_0
    invoke-virtual {v1, v0}, LX/0S7z;->A01(LX/0S0B;)LX/0S7z;

    move-result-object v5

    iget-object v6, v5, LX/0S7z;->A03:LX/0S0B;

    const/4 v7, -0x1

    invoke-static/range {v2 .. v9}, LX/0TFi;->A01(LX/0Rla;LX/0YdL;LX/0WCv;LX/0S7z;Ljava/lang/Object;IJ)LX/0Rla;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "RC Create Tree"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_3
    const/4 v13, 0x0

    move/from16 v14, p5

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-wide v15, v8

    invoke-static/range {v10 .. v16}, LX/0TFi;->A02(LX/0Rla;LX/0YdL;LX/0WCv;Ljava/lang/Object;IJ)LX/0Rla;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06fr;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0280;->A0o()V

    throw v0
.end method
