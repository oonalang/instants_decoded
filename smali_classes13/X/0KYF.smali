.class public final LX/0KYF;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:LX/0les;

.field public A01:LX/0lmr;

.field public A02:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    const v0, 0x48dabee7

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v5

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.SearchItemState"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0I4j;

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.AudioSearchEntry"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0OE1;

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0KYF;->A00:LX/0les;

    iget-object v8, v6, LX/0KYF;->A01:LX/0lmr;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.AudioRowViewBinder.Holder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0QMI;

    iget-boolean v0, v3, LX/0I4j;->A0N:Z

    iget-boolean v6, v6, LX/0KYF;->A02:Z

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0OE1;->A0D()LX/0Mfy;

    move-result-object v9

    if-eqz v9, :cond_4

    if-eqz v8, :cond_0

    iget-object v7, v1, LX/0QMI;->A00:Landroid/view/View;

    invoke-interface {v8, v7, v4, v3}, LX/0lmr;->Fqa(Landroid/view/View;LX/0dbD;LX/0I4j;)V

    :cond_0
    iget-object v8, v1, LX/0QMI;->A01:Landroid/widget/ImageView;

    invoke-interface {v9}, LX/0Mfy;->DuQ()Z

    move-result v7

    const/4 v11, 0x0

    if-eqz v7, :cond_6

    move-object v7, v11

    :goto_0
    invoke-static {v8, v7, v11}, LX/0DAV;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/07lt;)V

    iget-object v12, v1, LX/0QMI;->A00:Landroid/view/View;

    invoke-static {v12}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v17

    const/16 v18, 0x6e

    const/4 v13, 0x0

    new-instance v10, LX/0ChN;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v10 .. v18}, LX/0ChN;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIIII)V

    iput-object v10, v1, LX/0QMI;->A04:LX/0ChN;

    invoke-interface {v9}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, LX/0Mfy;->DwW()Z

    move-result v7

    invoke-static {v11, v10, v8, v7, v14}, LX/0AC3;->A00(Landroid/graphics/drawable/Drawable;LX/0ChN;Ljava/lang/String;ZZ)V

    iget-object v15, v1, LX/0QMI;->A03:LX/0BBa;

    if-eqz v15, :cond_2

    invoke-interface {v9}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v18

    if-eqz v6, :cond_1

    invoke-interface {v9}, LX/0Mfy;->Bsy()Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-interface {v9}, LX/0Mfy;->E8Y()Z

    move-result v23

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v19, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v22, v14

    invoke-static/range {v15 .. v23}, LX/0AC0;->A00(LX/0BBa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v1, v1, LX/0QMI;->A02:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v7

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v6

    const v1, -0x5e145b02

    invoke-static {v7, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v0, :cond_5

    const/16 v6, 0x14

    new-instance v1, LX/0Yl1;

    invoke-direct {v1, v6, v4, v3, v2}, LX/0Yl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0YBg;->A01(Landroid/view/View;)V

    :cond_3
    invoke-static {v12}, LX/0101;->A1E(Landroid/view/View;)V

    const/16 v0, 0x15

    invoke-static {v12, v4, v3, v2, v0}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_4
    const v0, -0x46e115f7

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v9}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    goto :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2373848d

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p2}, LX/0SDX;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x599c8622

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
