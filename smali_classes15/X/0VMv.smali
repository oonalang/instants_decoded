.class public final LX/0VMv;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0TLy;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0FSR;

.field public A06:LX/04cq;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 37

    const/4 v0, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v11, LX/0a4W;->A0G:LX/0a4W;

    const v1, -0x5d8fec02

    invoke-virtual {v12, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v2, 0xc

    new-instance v1, LX/0wAF;

    move-object/from16 v5, p0

    invoke-direct {v1, v2, v12, v5}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v5, LX/0VMv;->A01:LX/0Tox;

    iget-object v4, v5, LX/0VMv;->A02:LX/0Tj3;

    iget-object v1, v5, LX/0VMv;->A06:LX/04cq;

    if-eqz v1, :cond_0

    sget-object v15, LX/0a4t;->A0L:LX/0a4t;

    sget-object v14, LX/0Zrj;->A0h:LX/0Zrj;

    const/16 v17, 0x0

    move-object/from16 v16, v11

    move-object/from16 v18, v17

    move-object v13, v1

    invoke-virtual/range {v13 .. v18}, LX/04cq;->A06(LX/0Zrj;LX/0a4t;LX/0a4W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04pF;

    move-result-object v17

    :goto_0
    const v3, 0x7f1316d1

    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v2

    iget-object v1, v5, LX/0VMv;->A05:LX/0FSR;

    iget-object v1, v1, LX/0FSR;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v3}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    const v1, 0x7f082164

    invoke-static {v12, v1}, LX/0NcT;->A01(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v13, v5, LX/0VMv;->A00:LX/0TLy;

    iget-object v3, v5, LX/0VMv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0VMv;->A04:LX/15zg;

    const/4 v7, 0x5

    new-instance v1, LX/0jaR;

    invoke-direct {v1, v5, v7}, LX/0jaR;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/0a4t;->A0L:LX/0a4t;

    const/4 v7, 0x0

    sget-object v16, LX/0L5h;->A07:LX/0L5h;

    const/16 v5, 0x7b2

    invoke-static {v5}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v29

    invoke-static {}, LX/0vfl;->A02()LX/0vfl;

    move-result-object v30

    const/16 v34, 0x1

    move-object v8, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v1

    move/from16 v35, v34

    move/from16 v36, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    invoke-static/range {v7 .. v36}, LX/0NcT;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0a4t;LX/0a4W;LX/15xm;LX/0TLy;LX/0TLy;LX/0TLy;LX/0L5h;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0J8n;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v17, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    throw v0
.end method
