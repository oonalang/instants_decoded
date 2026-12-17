.class public final LX/0Oc7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Lvj;

.field public A02:LX/02GS;

.field public A03:LX/05ov;

.field public A04:LX/0C4T;

.field public A05:LX/097P;

.field public A06:LX/02G2;

.field public A07:LX/0XaA;

.field public A08:LX/0RCE;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 57

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0Oc7;->A07:LX/0XaA;

    iget-object v0, v4, LX/0XaA;->A05:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JZ3;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0XaA;->A00(LX/0XaA;)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/06nA;->A0R:LX/05jz;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/05jz;->A07:Ljava/lang/String;

    const-string v0, "UNKNOWN"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    const-string v0, "COMPLETE"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, v4, LX/0XaA;->A04:LX/0OMf;

    if-eqz v2, :cond_1

    const/16 v2, 0x10

    new-instance v6, LX/0kcM;

    invoke-direct {v6, v2, v3, v4}, LX/0kcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0OMf;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v28

    iget v4, v0, LX/0OMf;->A00:I

    const v2, 0x7f080c74

    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v3, 0x1

    new-instance v13, LX/0YbE;

    invoke-direct {v13, v3, v6, v0}, LX/0YbE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v10, 0x0

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0ROC;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v10

    move-object/from16 v23, v20

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v25

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v3

    move/from16 v36, v7

    invoke-direct/range {v8 .. v36}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iget-object v0, v0, LX/0OMf;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0790;

    invoke-direct {v2, v5, v0, v10, v3}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v2, v1, v10}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const/16 v2, 0x11

    new-instance v8, LX/0kcM;

    invoke-direct {v8, v2, v3, v4}, LX/0kcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v6, LX/0jlM;

    invoke-direct {v6, v5, v4, v3}, LX/0jlM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    iget-object v3, v0, LX/0OMf;->A01:Landroid/content/Context;

    const v2, 0x7f135813

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v2, 0x7f080afd

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/4 v2, 0x3

    new-instance v15, LX/0YbE;

    invoke-direct {v15, v2, v8, v0}, LX/0YbE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v22

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0ROC;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v27

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v5

    move/from16 v38, v7

    invoke-direct/range {v10 .. v38}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v8, 0x7f135637

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v48

    iget v9, v0, LX/0OMf;->A00:I

    const v8, 0x7f080cfd

    invoke-virtual {v3, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v29

    new-instance v8, LX/0YbE;

    invoke-direct {v8, v4, v6, v0}, LX/0YbE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    new-instance v6, LX/0ROC;

    move-object/from16 v28, v6

    move-object/from16 v30, v12

    move-object/from16 v33, v8

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v41, v40

    move-object/from16 v42, v12

    move-object/from16 v43, v40

    move-object/from16 v44, v12

    move-object/from16 v45, v27

    move-object/from16 v46, v12

    move-object/from16 v47, v27

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move/from16 v51, v7

    move/from16 v52, v7

    move/from16 v53, v7

    move/from16 v54, v7

    move/from16 v55, v5

    move/from16 v56, v7

    invoke-direct/range {v28 .. v56}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iget-object v0, v0, LX/0OMf;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0790;

    invoke-direct {v4, v3, v0, v12, v5}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    filled-new-array {v10, v6}, [LX/0ROC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v4, v1, v12}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v1, v2, LX/0Oc7;->A01:LX/0Lvj;

    sget-object v0, LX/0Xb1;->A00:LX/0Xb1;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    return-void
.end method
