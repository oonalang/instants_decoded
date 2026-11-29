.class public final LX/0KMI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0asn;

.field public A02:LX/057U;

.field public A03:LX/05ow;

.field public A04:LX/0575;

.field public A05:LX/0689;

.field public A06:LX/02KP;

.field public A07:LX/0TAt;

.field public A08:LX/0NLw;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 56

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0KMI;->A07:LX/0TAt;

    iget-object v0, v7, LX/0TAt;->A05:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GGA;

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0TAt;->A00(LX/0TAt;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/06ng;->A0R:LX/05ka;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/05ka;->A07:Ljava/lang/String;

    const-string v0, "UNKNOWN"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    const-string v0, "COMPLETE"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, v7, LX/0TAt;->A04:LX/0JSp;

    if-eqz v3, :cond_1

    const/16 v3, 0x12

    new-instance v6, LX/0a8M;

    invoke-direct {v6, v3, v7, v4}, LX/0a8M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0JSp;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v26

    iget v4, v0, LX/0JSp;->A00:I

    const v3, 0x7f08230d

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    new-instance v11, LX/0Tgz;

    invoke-direct {v11, v1, v6, v0}, LX/0Tgz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v8, 0x0

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    new-instance v6, LX/0QrD;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v18

    move-object/from16 v20, v8

    move-object/from16 v21, v18

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v23

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v3

    move/from16 v34, v1

    invoke-direct/range {v6 .. v34}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iget-object v0, v0, LX/0JSp;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0G7P;

    invoke-direct {v1, v5, v0, v8, v3}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-virtual {v1, v2, v8}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const/16 v3, 0x13

    new-instance v8, LX/0a8M;

    invoke-direct {v8, v3, v7, v4}, LX/0a8M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v6, LX/0hvm;

    invoke-direct {v6, v5, v7, v4}, LX/0hvm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    iget-object v4, v0, LX/0JSp;->A01:Landroid/content/Context;

    const v3, 0x7f135674

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const v3, 0x7f08217c

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v14, LX/0Tgz;

    invoke-direct {v14, v7, v8, v0}, LX/0Tgz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v21

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0QrD;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v5

    move/from16 v37, v1

    invoke-direct/range {v9 .. v37}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v7, 0x7f1354a5

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    iget v8, v0, LX/0JSp;->A00:I

    const v7, 0x7f0823a5

    invoke-virtual {v4, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    new-instance v7, LX/0Tgz;

    invoke-direct {v7, v5, v6, v0}, LX/0Tgz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    new-instance v6, LX/0QrD;

    move-object/from16 v27, v6

    move-object/from16 v29, v11

    move-object/from16 v32, v7

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v40, v39

    move-object/from16 v41, v11

    move-object/from16 v42, v39

    move-object/from16 v43, v11

    move-object/from16 v44, v26

    move-object/from16 v45, v11

    move-object/from16 v46, v26

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v5

    move/from16 v55, v1

    invoke-direct/range {v27 .. v55}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iget-object v0, v0, LX/0JSp;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0G7P;

    invoke-direct {v1, v4, v0, v11, v5}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    filled-new-array {v9, v6}, [LX/0QrD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-virtual {v1, v2, v11}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v1, v3, LX/0KMI;->A01:LX/0asn;

    sget-object v0, LX/0TBH;->A00:LX/0TBH;

    invoke-interface {v1, v0}, LX/0asn;->Ep1(LX/0LiO;)V

    return-void
.end method
