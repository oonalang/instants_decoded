.class public final LX/0Vai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mll;


# instance fields
.field public A00:LX/0mmi;


# virtual methods
.method public final bridge synthetic F3O(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 34

    move-object/from16 v5, p2

    check-cast v5, LX/0ICa;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vbp;

    invoke-static {v0}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v0

    const/4 v3, 0x1

    move-object/from16 v7, p0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0Vai;->A00:LX/0mmi;

    if-eqz v1, :cond_0

    check-cast v1, LX/0na0;

    iget-object v0, v5, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v1, v0}, LX/0na0;->GWd(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return v3

    :cond_1
    iget v1, v5, LX/0ICa;->A00:I

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    iget-object v1, v5, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICw;

    iget-object v0, v0, LX/0ICw;->A01:LX/057S;

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/0ICw;->A01(Ljava/util/List;I)LX/0IC3;

    move-result-object v6

    iget-object v0, v6, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BSL()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v12

    if-nez v12, :cond_2

    iget-object v12, v6, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0ICw;->A00(Ljava/util/Iterator;)LX/0IC3;

    move-result-object v0

    iget-object v1, v0, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v1, LX/0IdI;

    if-eqz v0, :cond_3

    check-cast v1, LX/0IdI;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v7, v7, LX/0Vai;->A00:LX/0mmi;

    if-eqz v7, :cond_0

    check-cast v7, LX/0nA1;

    iget-object v0, v6, LX/0IC3;->A0L:LX/0DEE;

    iget-object v1, v0, LX/0DEE;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0DEE;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v32, v3

    move/from16 v33, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-interface/range {v7 .. v33}, LX/0nA1;->EQL(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    return v3

    :cond_5
    const/4 v2, 0x2

    iget-object v1, v7, LX/0Vai;->A00:LX/0mmi;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v1, v0, v2}, LX/0mmi;->AZY(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    return v3

    :cond_6
    iget-object v1, v7, LX/0Vai;->A00:LX/0mmi;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v1, v0, v3}, LX/0mmi;->AZY(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    return v3
.end method
