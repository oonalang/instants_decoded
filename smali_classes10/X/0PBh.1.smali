.class public final LX/0PBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zLm;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Qlw;

.field public A03:LX/0Xt1;


# virtual methods
.method public final bridge synthetic FIL(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 29

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    check-cast v3, LX/0Ep4;

    check-cast v9, LX/087o;

    const/4 v1, 0x0

    invoke-static {v1, v3, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget-object v0, v3, LX/0Ep4;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Eoe;

    move-object/from16 v5, p0

    if-nez v7, :cond_0

    iget-boolean v0, v3, LX/0Ep4;->A09:Z

    if-eqz v0, :cond_5

    iget-object v12, v3, LX/0Ep4;->A04:Ljava/lang/String;

    if-eqz v12, :cond_5

    iget-object v0, v3, LX/0Ep4;->A00:LX/0BIK;

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/0PBh;->A02:LX/0Qlw;

    iget-object v0, v0, LX/0BIK;->A0L:LX/08Bo;

    iget-object v13, v0, LX/08Bo;->A00:Ljava/lang/String;

    :goto_0
    iget-object v7, v3, LX/0Ep4;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/4 v3, 0x0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v28, v1

    invoke-interface/range {v2 .. v28}, LX/0Qlw;->Efb(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Src;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    return v27

    :cond_0
    instance-of v0, v7, LX/0CAr;

    if-eqz v0, :cond_1

    iget-object v8, v3, LX/0Ep4;->A01:LX/0HSK;

    if-nez p1, :cond_2

    const/4 v2, 0x0

    :goto_1
    if-eqz v8, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0PBh;->A03:LX/0Xt1;

    invoke-virtual {v0, v8, v2}, LX/0Xt1;->A01(LX/0HSK;Ljava/lang/String;)V

    :cond_1
    iget-object v12, v7, LX/0Eoe;->A01:Ljava/lang/String;

    if-eqz v12, :cond_5

    iget-object v0, v7, LX/0Eoe;->A00:LX/0BIK;

    iget-object v0, v0, LX/0BIK;->A0L:LX/08Bo;

    iget-object v13, v0, LX/08Bo;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/0PBh;->A02:LX/0Qlw;

    goto :goto_0

    :cond_2
    iget-object v0, v9, LX/087o;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :goto_2
    iget-object v0, v9, LX/087o;->A0B:Ljava/util/List;

    invoke-static {v0, v2}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    goto :goto_2

    :cond_5
    return v1
.end method
