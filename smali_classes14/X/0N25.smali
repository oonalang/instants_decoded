.class public final LX/0N25;
.super LX/0moy;
.source ""


# instance fields
.field public A00:LX/0llb;

.field public A01:LX/0lqf;

.field public A02:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    const v0, 0x48dabee7

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v5

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.SearchItemState"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0IjG;

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.AudioSearchEntry"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Q3K;

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0N25;->A00:LX/0llb;

    iget-object v8, v6, LX/0N25;->A01:LX/0lqf;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.AudioRowViewBinder.Holder"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0TfB;

    iget-boolean v0, v3, LX/0IjG;->A0N:Z

    iget-boolean v6, v6, LX/0N25;->A02:Z

    invoke-static {v4, v1}, LX/0126;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v4}, LX/0Q3K;->A0F()LX/0gat;

    move-result-object v9

    if-eqz v9, :cond_4

    if-eqz v8, :cond_0

    iget-object v7, v1, LX/0TfB;->A00:Landroid/view/View;

    invoke-interface {v8, v7, v4, v3}, LX/0lqf;->G5E(Landroid/view/View;LX/0eB2;LX/0IjG;)V

    :cond_0
    iget-object v8, v1, LX/0TfB;->A01:Landroid/widget/ImageView;

    invoke-interface {v9}, LX/0gat;->E9o()Z

    move-result v7

    const/4 v11, 0x0

    if-eqz v7, :cond_6

    move-object v7, v11

    :goto_0
    invoke-static {v8, v7, v11}, LX/0CmV;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/0LpQ;)V

    iget-object v12, v1, LX/0TfB;->A00:Landroid/view/View;

    invoke-static {v12}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v17

    const/16 v18, 0x6e

    const/4 v13, 0x0

    new-instance v10, LX/08vy;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v10 .. v18}, LX/08vy;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIIII)V

    iput-object v10, v1, LX/0TfB;->A04:LX/08vy;

    invoke-interface {v9}, LX/0gat;->DfO()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, LX/0gat;->EBw()Z

    move-result v7

    invoke-static {v11, v10, v8, v7, v14}, LX/07bL;->A00(Landroid/graphics/drawable/Drawable;LX/08vy;Ljava/lang/String;ZZ)V

    iget-object v15, v1, LX/0TfB;->A03:LX/0QVO;

    if-eqz v15, :cond_2

    invoke-interface {v9}, LX/0gat;->BwW()Ljava/lang/String;

    move-result-object v18

    if-eqz v6, :cond_1

    invoke-interface {v9}, LX/0gat;->CBg()Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-interface {v9}, LX/0gat;->ENo()Z

    move-result v23

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v19, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v22, v14

    invoke-static/range {v15 .. v23}, LX/0PHV;->A00(LX/0QVO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v1, v1, LX/0TfB;->A02:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v7

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v6

    const v1, -0x5e145b02

    invoke-static {v7, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v0, :cond_5

    const/16 v6, 0xa

    new-instance v1, LX/0aQ0;

    invoke-direct {v1, v6, v2, v3, v4}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0a9j;->A01(Landroid/view/View;)V

    :cond_3
    invoke-static {v12}, LX/0061;->A1N(Landroid/view/View;)V

    const/16 v0, 0xb

    invoke-static {v12, v2, v3, v4, v0}, LX/0aQ0;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_4
    const v0, -0x46e115f7

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v9}, LX/0gat;->Bmt()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    goto :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2373848d

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p2}, LX/0VJh;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x599c8622

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
