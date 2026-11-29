.class public final LX/0O0M;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/0llb;

.field public A01:LX/0lqf;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 24

    move-object/from16 v6, p2

    check-cast v6, LX/0PY0;

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v4, v6, LX/0PZO;->A00:LX/0IjG;

    iget-object v3, v6, LX/0PY0;->A00:LX/0Q3K;

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0O0M;->A00:LX/0llb;

    iget-object v8, v7, LX/0O0M;->A01:LX/0lqf;

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.AudioRowViewBinder.Holder"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0TfB;

    iget-boolean v1, v4, LX/0IjG;->A0N:Z

    iget-object v0, v6, LX/0PY0;->A01:LX/0GyF;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0GyF;->A00:Z

    :goto_0
    iget-boolean v6, v7, LX/0O0M;->A02:Z

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Q3K;->A0F()LX/0gat;

    move-result-object v9

    if-eqz v9, :cond_4

    if-eqz v8, :cond_0

    iget-object v7, v2, LX/0TfB;->A00:Landroid/view/View;

    invoke-interface {v8, v7, v3, v4}, LX/0lqf;->G5E(Landroid/view/View;LX/0eB2;LX/0IjG;)V

    :cond_0
    iget-object v8, v2, LX/0TfB;->A01:Landroid/widget/ImageView;

    invoke-interface {v9}, LX/0gat;->E9o()Z

    move-result v7

    const/4 v11, 0x0

    if-eqz v7, :cond_6

    move-object v7, v11

    :goto_1
    invoke-static {v8, v7, v11}, LX/0CmV;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/0LpQ;)V

    iget-object v12, v2, LX/0TfB;->A00:Landroid/view/View;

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

    iput-object v10, v2, LX/0TfB;->A04:LX/08vy;

    invoke-interface {v9}, LX/0gat;->DfO()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, LX/0gat;->EBw()Z

    move-result v7

    invoke-static {v11, v10, v8, v7, v14}, LX/07bL;->A00(Landroid/graphics/drawable/Drawable;LX/08vy;Ljava/lang/String;ZZ)V

    iget-object v15, v2, LX/0TfB;->A03:LX/0QVO;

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
    iget-object v6, v2, LX/0TfB;->A02:LX/06kp;

    invoke-virtual {v6}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v8

    invoke-static {v1}, LX/00M0;->A00(I)I

    move-result v7

    const v6, -0x5e145b02

    invoke-static {v8, v7, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v1, :cond_5

    const/16 v7, 0xa

    new-instance v6, LX/0aQ0;

    invoke-direct {v6, v7, v5, v4, v3}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v6, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v1, :cond_3

    invoke-static {v8}, LX/0a9j;->A01(Landroid/view/View;)V

    :cond_3
    invoke-static {v12}, LX/0061;->A1N(Landroid/view/View;)V

    const/16 v1, 0xb

    invoke-static {v12, v5, v4, v3, v1}, LX/0aQ0;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v0, :cond_4

    iget-object v3, v2, LX/0TfB;->A00:Landroid/view/View;

    invoke-static {v3}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v1

    iget-object v0, v2, LX/0TfB;->A01:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/0896;->A0m(Landroid/view/View;I)V

    invoke-static {v3}, LX/0a9j;->A02(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v9}, LX/0gat;->Bmt()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    goto/16 :goto_1

    :cond_7
    iget-boolean v0, v7, LX/0O0M;->A03:Z

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0VJh;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0CW4;

    invoke-direct {v1, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TfB;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PY0;

    return-object v0
.end method
