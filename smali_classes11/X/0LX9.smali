.class public abstract LX/0LX9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/text/Spannable;Landroid/view/ViewTreeObserver;LX/0271;Lkotlin/jvm/functions/Function0;FI)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    iget-object v6, v7, LX/0271;->A0D:LX/0Cvf;

    iget-object v13, v6, LX/0Cvf;->A02:LX/09Se;

    if-eqz v13, :cond_9

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/text/Layout;

    if-eqz v15, :cond_9

    const/4 v11, 0x0

    move/from16 v4, p6

    move v10, v4

    const-class v0, LX/0cmk;

    invoke-interface {v3, v2, v4, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v8, v9

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_2

    aget-object v1, v9, v5

    invoke-interface {v3, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-le v11, v0, :cond_0

    move v11, v0

    :cond_0
    invoke-interface {v3, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ge v10, v0, :cond_1

    move v10, v0

    :cond_1
    invoke-interface {v3, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v7, LX/0271;->A0C:LX/00dX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v5, 0x1

    move/from16 p0, p5

    if-eq v9, v5, :cond_8

    const/4 v5, 0x2

    if-eq v9, v5, :cond_8

    const/4 v5, 0x3

    if-eq v9, v5, :cond_7

    const/4 v5, 0x4

    if-eq v9, v5, :cond_7

    const/4 v5, 0x5

    if-eq v9, v5, :cond_6

    if-ge v10, v2, :cond_3

    iget v5, v7, LX/0271;->A00:F

    iget-object v0, v7, LX/0271;->A0B:LX/0IHY;

    move-object v14, v12

    move-object/from16 v16, v0

    move/from16 p1, v5

    invoke-virtual/range {v13 .. v18}, LX/09Se;->A04(Landroid/content/Context;Landroid/text/Layout;LX/0IHY;FF)LX/0cmk;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-le v8, v4, :cond_4

    iget v5, v7, LX/0271;->A00:F

    iget-object v0, v7, LX/0271;->A0B:LX/0IHY;

    move-object v14, v12

    move-object/from16 v16, v0

    move/from16 p1, v5

    invoke-virtual/range {v13 .. v18}, LX/09Se;->A04(Landroid/content/Context;Landroid/text/Layout;LX/0IHY;FF)LX/0cmk;

    move-result-object v11

    :goto_1
    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    move-object/from16 v0, p2

    if-eqz p2, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    const v0, 0x10012

    invoke-interface {v3, v1, v2, v4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_6
    iget-object v13, v6, LX/0Cvf;->A03:LX/0PMI;

    const/16 v16, 0x0

    invoke-static {v15}, LX/0MWQ;->A00(Landroid/text/Layout;)[[F

    move-result-object v15

    iget-object v14, v6, LX/0Cvf;->A0C:Ljava/lang/String;

    new-instance v11, LX/0URm;

    invoke-direct/range {v11 .. v16}, LX/0URm;-><init>(Landroid/content/Context;LX/0PMI;Ljava/lang/String;[[FF)V

    invoke-virtual {v11, v0}, LX/0URm;->Ge7(LX/00dX;)V

    goto :goto_1

    :cond_7
    iget-object v13, v6, LX/0Cvf;->A03:LX/0PMI;

    const/16 p0, 0x0

    invoke-static {v15}, LX/0MWQ;->A00(Landroid/text/Layout;)[[F

    move-result-object v16

    iget-object v15, v6, LX/0Cvf;->A0C:Ljava/lang/String;

    iget-object v14, v7, LX/0271;->A0G:Ljava/lang/Float;

    new-instance v11, LX/0447;

    invoke-direct/range {v11 .. v17}, LX/0447;-><init>(Landroid/content/Context;LX/0PMI;Ljava/lang/Float;Ljava/lang/String;[[FF)V

    invoke-virtual {v11, v0}, LX/0447;->Ge7(LX/00dX;)V

    goto :goto_1

    :cond_8
    iget v6, v7, LX/0271;->A00:F

    iget-object v5, v7, LX/0271;->A0B:LX/0IHY;

    move-object v14, v12

    move-object/from16 v16, v5

    move/from16 p1, v6

    invoke-virtual/range {v13 .. v18}, LX/09Se;->A04(Landroid/content/Context;Landroid/text/Layout;LX/0IHY;FF)LX/0cmk;

    move-result-object v11

    invoke-interface {v11, v0}, LX/0cmk;->Ge7(LX/00dX;)V

    goto :goto_1

    :cond_9
    return-void
.end method
