.class public final LX/0N2S;
.super LX/0moy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0lui;

.field public A04:LX/0lqf;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 37

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    const v0, 0x508e5ffb

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v11

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.SearchItemState"

    invoke-static {v12, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0IjG;

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.KeywordSearchEntry"

    invoke-static {v13, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/0PH4;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0N2S;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v36, v0

    iget-object v0, v14, LX/0N2S;->A00:Landroid/content/Context;

    move-object/from16 v35, v0

    iget-object v0, v14, LX/0N2S;->A01:LX/06fb;

    move-object/from16 v34, v0

    iget-object v0, v14, LX/0N2S;->A03:LX/0lui;

    move-object/from16 v18, v0

    iget-object v15, v14, LX/0N2S;->A04:LX/0lqf;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.KeywordRowViewBinder.Holder"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0cAu;

    const/16 v21, 0x0

    const/16 v0, 0x29

    new-instance v9, LX/0BUh;

    invoke-direct {v9, v0}, LX/0BUh;-><init>(I)V

    iget-boolean v8, v12, LX/0IjG;->A0N:Z

    iget-boolean v7, v14, LX/0N2S;->A09:Z

    iget-boolean v6, v14, LX/0N2S;->A06:Z

    iget-boolean v5, v14, LX/0N2S;->A08:Z

    iget-boolean v4, v14, LX/0N2S;->A05:Z

    iget-boolean v3, v14, LX/0N2S;->A0A:Z

    const/16 v0, 0x3e

    new-instance v2, LX/0imm;

    invoke-direct {v2, v14, v0}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v1, LX/0imm;

    invoke-direct {v1, v14, v0}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v13, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v14, v14, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v14}, LX/0a2y;->A00(Ljava/lang/String;)LX/0IFG;

    move-result-object v17

    move/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v0

    move/from16 v29, v7

    move/from16 v30, v3

    move/from16 v31, v0

    move/from16 v32, v8

    move/from16 v33, v0

    move-object/from16 v20, v15

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move/from16 v25, v4

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v19, v10

    move-object/from16 v12, v35

    move-object/from16 v13, v34

    move-object/from16 v14, v36

    invoke-static/range {v12 .. v33}, LX/0aFA;->A03(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0PH4;LX/0IjG;LX/0IFG;LX/0lui;LX/0cAu;LX/0lqf;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;ZZZZZZZZZ)V

    const v0, -0x74f7a0ec

    invoke-static {v0, v11}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x5c95c335

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0N2S;->A00:Landroid/content/Context;

    iget-boolean v0, p0, LX/0N2S;->A07:Z

    invoke-static {v1, p2, v0}, LX/0aFA;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1ed7f9e1

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
