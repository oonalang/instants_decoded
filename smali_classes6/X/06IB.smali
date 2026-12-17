.class public final LX/06IB;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Jaq;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06IB;->A00:Landroid/content/Context;

    invoke-static {v0, p2, v1, v1}, LX/0ADC;->A01(Landroid/content/Context;Landroid/view/ViewGroup;ZZ)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.ui.DirectRecipientRowViewBinder.Holder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0894;

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0AzM;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    check-cast p1, LX/01VD;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06IB;->A03:LX/0Jaq;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01VD;->A05:Landroid/widget/LinearLayout;

    invoke-interface {v1, v0}, LX/0Jaq;->FFC(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 35

    move-object/from16 v18, p1

    move-object/from16 v14, p2

    check-cast v14, LX/0AzM;

    check-cast v18, LX/01VD;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/06IB;->A00:Landroid/content/Context;

    move-object/from16 v34, v0

    iget-object v13, v1, LX/06IB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06IB;->A01:LX/06ey;

    move-object/from16 v33, v0

    iget v0, v14, LX/0AzM;->A03:I

    move/from16 v16, v0

    iget v15, v14, LX/0AzM;->A00:I

    iget v12, v14, LX/0AzM;->A02:I

    iget-boolean v11, v14, LX/0AzM;->A0F:Z

    iget-boolean v10, v14, LX/0AzM;->A0G:Z

    iget v9, v14, LX/0AzM;->A01:I

    iget-object v8, v14, LX/0AzM;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v7, v1, LX/06IB;->A03:LX/0Jaq;

    iget-boolean v6, v14, LX/0AzM;->A0H:Z

    iget-boolean v5, v14, LX/0AzM;->A0D:Z

    iget-boolean v4, v14, LX/0AzM;->A0C:Z

    iget-boolean v3, v14, LX/0AzM;->A0B:Z

    iget-object v2, v14, LX/0AzM;->A06:Ljava/lang/CharSequence;

    iget-boolean v1, v14, LX/0AzM;->A0A:Z

    const v0, 0x140bf

    invoke-static {v13, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    iget-boolean v0, v14, LX/0AzM;->A0E:Z

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v1

    move/from16 v32, v0

    move/from16 v25, v11

    move/from16 v26, v10

    move/from16 v27, v6

    move/from16 v28, v5

    move/from16 v21, v16

    move/from16 v22, v15

    move/from16 v23, v12

    move/from16 v24, v9

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    move-object/from16 v16, v13

    invoke-static/range {v14 .. v32}, LX/0ADC;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jaq;LX/01VD;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/CharSequence;IIIIZZZZZZZZ)V

    return-void
.end method
