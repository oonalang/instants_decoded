.class public final LX/0aZu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V
    .locals 0

    iput p12, p0, LX/0aZu;->$t:I

    iput-object p7, p0, LX/0aZu;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0aZu;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0aZu;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/0aZu;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0aZu;->A05:Ljava/lang/Object;

    iput p8, p0, LX/0aZu;->A02:I

    iput-object p1, p0, LX/0aZu;->A09:Ljava/lang/Object;

    iput p9, p0, LX/0aZu;->A03:I

    iput-object p4, p0, LX/0aZu;->A04:Ljava/lang/Object;

    iput p10, p0, LX/0aZu;->A01:I

    iput p11, p0, LX/0aZu;->A00:I

    iput-boolean p13, p0, LX/0aZu;->A0B:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LX/0aZu;->$t:I

    if-eqz v1, :cond_7

    iget-object v7, v0, LX/0aZu;->A06:Ljava/lang/Object;

    check-cast v7, LX/0S7z;

    iget-object v6, v0, LX/0aZu;->A08:Ljava/lang/Object;

    check-cast v6, LX/0WCv;

    iget-object v11, v0, LX/0aZu;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0R9d;

    iget-object v10, v0, LX/0aZu;->A07:Ljava/lang/Object;

    check-cast v10, LX/0R9d;

    iget-object v5, v0, LX/0aZu;->A05:Ljava/lang/Object;

    check-cast v5, LX/0YdL;

    iget v1, v0, LX/0aZu;->A02:I

    move/from16 v30, v1

    iget-object v4, v0, LX/0aZu;->A09:Ljava/lang/Object;

    check-cast v4, LX/0M6q;

    iget v15, v0, LX/0aZu;->A03:I

    iget-object v9, v0, LX/0aZu;->A04:Ljava/lang/Object;

    check-cast v9, LX/0L1J;

    iget v14, v0, LX/0aZu;->A01:I

    iget v13, v0, LX/0aZu;->A00:I

    iget-boolean v8, v0, LX/0aZu;->A0B:Z

    invoke-static {}, LX/0SVM;->A00()LX/0S7z;

    move-result-object v3

    const/16 v16, 0x0

    if-eq v3, v7, :cond_0

    const/16 v16, 0x1

    sget-object v0, LX/0Q5e;->A00:LX/0Sjr;

    invoke-virtual {v0, v7}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    invoke-virtual {v11}, LX/0R9d;->A00()I

    move-result v1

    invoke-virtual {v10}, LX/0R9d;->A00()I

    move-result v0

    invoke-static {v1, v0}, LX/0Oz0;->A00(II)J

    move-result-wide v28

    const/4 v0, 0x0

    if-eqz v4, :cond_5

    iget-object v12, v4, LX/0M6q;->A00:LX/0Rla;

    :goto_0
    iget v2, v6, LX/0WCv;->A01:I

    const/16 v27, 0x2

    new-instance v1, LX/0bhx;

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v26, v30

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v29}, LX/0bhx;-><init>(LX/0Rla;LX/0YdL;LX/0WCv;LX/0S7z;IIJ)V

    invoke-static {v2, v1}, LX/0OPS;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rla;

    move-object v1, v2

    invoke-virtual {v11}, LX/0R9d;->A02()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v10}, LX/0R9d;->A02()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0M6q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0M6q;->A00:LX/0Rla;

    iput-object v0, v4, LX/0M6q;->A01:LX/0Rla;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_1
    iget-object v10, v2, LX/0Rla;->A03:LX/0QYU;

    iget-object v10, v10, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v10, v10, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    sget-object v17, LX/0TZo;->A00:LX/0TZo;

    invoke-static {v5}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0P9c;->A00(Landroid/content/Context;)Z

    move-result v25

    move/from16 v26, v8

    move/from16 v21, v10

    move/from16 v22, v15

    move/from16 v23, v14

    move/from16 v24, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move/from16 v20, v11

    invoke-virtual/range {v17 .. v26}, LX/0TZo;->A07(LX/0L1J;LX/0WCv;IIIIIZZ)LX/0ZHm;

    move-result-object v9

    iget-object v8, v9, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v8, LX/00ZD;

    iget v12, v8, LX/00ZD;->A00:I

    iget-object v8, v9, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, LX/00ZD;

    iget v9, v8, LX/00ZD;->A00:I

    if-ne v12, v11, :cond_2

    if-eq v9, v10, :cond_4

    :cond_2
    sget v2, LX/0kGp;->A00:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v12, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v9, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v8, v2}, LX/0Oz0;->A00(II)J

    move-result-wide v28

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0M6q;->A01:LX/0Rla;

    :cond_3
    iget v4, v6, LX/0WCv;->A01:I

    new-instance v2, LX/0bhx;

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v26, v30

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v29}, LX/0bhx;-><init>(LX/0Rla;LX/0YdL;LX/0WCv;LX/0S7z;IIJ)V

    invoke-static {v4, v2}, LX/0OPS;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rla;

    :cond_4
    new-instance v4, LX/0M6q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0M6q;->A00:LX/0Rla;

    iput-object v2, v4, LX/0M6q;->A01:LX/0Rla;

    goto :goto_1

    :cond_5
    move-object v12, v0

    goto/16 :goto_0

    :goto_2
    if-eqz v16, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0Q5e;->A00:LX/0Sjr;

    invoke-virtual {v0, v3}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    :cond_6
    return-object v4

    :catchall_0
    move-exception v2

    if-eqz v16, :cond_d

    sget-object v0, LX/0Q5e;->A00:LX/0Sjr;

    invoke-virtual {v0, v3}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    throw v2

    :cond_7
    iget-object v8, v0, LX/0aZu;->A07:Ljava/lang/Object;

    check-cast v8, LX/0S7z;

    iget-object v11, v0, LX/0aZu;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0R9d;

    iget-object v10, v0, LX/0aZu;->A08:Ljava/lang/Object;

    check-cast v10, LX/0R9d;

    iget-object v7, v0, LX/0aZu;->A05:Ljava/lang/Object;

    check-cast v7, LX/0WCv;

    iget-object v6, v0, LX/0aZu;->A04:Ljava/lang/Object;

    check-cast v6, LX/0YdL;

    iget v14, v0, LX/0aZu;->A02:I

    iget-object v5, v0, LX/0aZu;->A09:Ljava/lang/Object;

    check-cast v5, LX/0QvI;

    iget v9, v0, LX/0aZu;->A03:I

    iget-object v4, v0, LX/0aZu;->A06:Ljava/lang/Object;

    check-cast v4, LX/0L1J;

    iget v3, v0, LX/0aZu;->A01:I

    iget v2, v0, LX/0aZu;->A00:I

    iget-boolean v1, v0, LX/0aZu;->A0B:Z

    invoke-static {}, LX/0SVM;->A00()LX/0S7z;

    move-result-object v0

    const/4 v15, 0x0

    if-eq v0, v8, :cond_8

    const/4 v15, 0x1

    sget-object v12, LX/0Q5e;->A00:LX/0Sjr;

    invoke-virtual {v12, v8}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    :cond_8
    :try_start_1
    invoke-virtual {v11}, LX/0R9d;->A00()I

    move-result v13

    invoke-virtual {v10}, LX/0R9d;->A00()I

    move-result v12

    sget-object v16, LX/0TZo;->A00:LX/0TZo;

    invoke-static {v13, v12}, LX/0Oz0;->A00(II)J

    move-result-wide v22

    const/4 v12, 0x1

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v21, v14

    move/from16 v24, v12

    invoke-static/range {v17 .. v24}, LX/0TZo;->A02(LX/0QvI;LX/0YdL;LX/0WCv;LX/0S7z;IJZ)LX/0Rla;

    move-result-object v13

    invoke-virtual {v5, v13, v7, v12}, LX/0QvI;->A00(LX/0Rla;LX/0WCv;Z)V

    invoke-virtual {v11}, LX/0R9d;->A02()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v10}, LX/0R9d;->A02()Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_3

    :cond_9
    iget-object v10, v13, LX/0Rla;->A03:LX/0QYU;

    iget-object v10, v10, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v10, v10, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-static {v6}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0P9c;->A00(Landroid/content/Context;)Z

    move-result v24

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v25, v1

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v21, v9

    move-object/from16 v18, v7

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v25}, LX/0TZo;->A07(LX/0L1J;LX/0WCv;IIIIIZZ)LX/0ZHm;

    move-result-object v3

    iget-object v1, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ZD;

    iget v2, v1, LX/00ZD;->A00:I

    iget-object v1, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/00ZD;

    iget v3, v1, LX/00ZD;->A00:I

    if-ne v2, v11, :cond_a

    if-eq v3, v10, :cond_b

    :cond_a
    sget v1, LX/0kGp;->A00:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v1}, LX/0Oz0;->A00(II)J

    move-result-wide v10

    const/4 v1, 0x0

    move v9, v14

    move v12, v1

    invoke-static/range {v5 .. v12}, LX/0TZo;->A02(LX/0QvI;LX/0YdL;LX/0WCv;LX/0S7z;IJZ)LX/0Rla;

    move-result-object v13

    invoke-virtual {v5, v13, v7, v1}, LX/0QvI;->A00(LX/0Rla;LX/0WCv;Z)V

    :cond_b
    :goto_3
    if-eqz v15, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, LX/0Q5e;->A00:LX/0Sjr;

    invoke-virtual {v1, v0}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    :cond_c
    return-object v13

    :catchall_1
    move-exception v2

    if-eqz v15, :cond_d

    sget-object v1, LX/0Q5e;->A00:LX/0Sjr;

    invoke-virtual {v1, v0}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    :cond_d
    throw v2
.end method
