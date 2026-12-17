.class public final LX/0Vaj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mll;


# instance fields
.field public A00:LX/0nA1;


# virtual methods
.method public final bridge synthetic F3O(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 30

    move-object/from16 v2, p2

    check-cast v2, LX/0I6l;

    const/4 v1, 0x0

    move-object/from16 v0, p3

    invoke-static {v1, v2, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v13, v2, LX/0I6l;->A01:Ljava/lang/String;

    if-nez v13, :cond_0

    return v1

    :cond_0
    iget-object v0, v2, LX/0I6l;->A00:LX/0IC3;

    iget-object v0, v0, LX/0IC3;->A0L:LX/0DEE;

    iget-object v14, v0, LX/0DEE;->A00:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Vaj;->A00:LX/0nA1;

    invoke-virtual {v2}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v8

    const/4 v4, 0x0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v29, v1

    invoke-interface/range {v3 .. v29}, LX/0nA1;->EQL(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    return v28
.end method
