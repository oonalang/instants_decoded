.class public abstract LX/09yQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04FP;)V
    .locals 33

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 p2, p1

    invoke-static/range {p2 .. p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-boolean v11, v0, LX/04FP;->A0J:Z

    move-object/from16 p3, p0

    if-nez v11, :cond_1

    iget-boolean v1, v0, LX/04FP;->A0I:Z

    if-nez v1, :cond_1

    invoke-static/range {p3 .. p3}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v3

    const v0, 0x7f1330f7

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1330f6

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f134cca

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    :cond_0
    return-void

    :cond_1
    iget-object v10, v0, LX/04FP;->A05:LX/0R0n;

    if-eqz v10, :cond_0

    iget v9, v0, LX/04FP;->A01:I

    const/16 v2, 0x1d

    if-ne v9, v2, :cond_2

    iget-object v1, v0, LX/04FP;->A04:LX/0Qp1;

    if-eqz v1, :cond_8

    iget v8, v1, LX/0Qp1;->A02:I

    :goto_0
    iget-object v1, v0, LX/04FP;->A0G:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v7, v3}, LX/04WM;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/04FP;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v8, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v6, v0, LX/04FP;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/04FP;->A0D:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/04FP;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v1

    iget-boolean v5, v0, LX/04FP;->A0I:Z

    iget-boolean v1, v0, LX/04FP;->A0M:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LX/04FP;->A0T:Z

    move/from16 v16, v1

    iget-object v15, v0, LX/04FP;->A09:Ljava/lang/String;

    sget-object v13, LX/0AMK;->A00:LX/0AMK;

    iget-object v4, v0, LX/04FP;->A04:LX/0Qp1;

    const/4 v3, 0x0

    if-ne v9, v2, :cond_4

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/0Qp1;->A09:Ljava/lang/String;

    :cond_4
    invoke-static {v4, v9}, LX/0Rg1;->A02(LX/0Qp1;I)Z

    move-result v32

    if-eq v9, v2, :cond_5

    invoke-static {v9}, LX/0fDE;->A03(I)Z

    move-result v1

    const/16 p0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/16 p0, 0x1

    :cond_6
    iget-boolean v14, v0, LX/04FP;->A0P:Z

    iget-object v2, v0, LX/04FP;->A0B:Ljava/lang/String;

    iget v1, v0, LX/04FP;->A00:I

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v13, v4, v0, v9}, LX/0AMK;->A06(LX/0Qp1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    move/from16 v29, v17

    move/from16 v30, v11

    move/from16 v31, v16

    move/from16 p1, v14

    move-object/from16 v22, v2

    move-object/from16 v24, v7

    move/from16 v25, v8

    move/from16 v26, v1

    move/from16 v27, v9

    move/from16 v28, v5

    move-object/from16 v16, v18

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v34}, LX/0QPF;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZ)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v9}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/08wI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bF;

    move-result-object v2

    iget-object v0, v10, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v6, v1, v5}, LX/08bF;->A01(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_7
    new-instance v1, LX/088l;

    invoke-direct {v1}, LX/088l;-><init>()V

    move-object/from16 v0, p3

    invoke-static {v0, v12}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0114;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    new-instance v1, LX/09pK;

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v12}, LX/09pK;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v10}, LX/09pK;->A00(LX/0R0n;)V

    return-void

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jjm;)V
    .locals 25

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    invoke-static {v0, v9, v8}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-interface {v2}, LX/0oAM;->Dy5()Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0oab;->E9B(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v9}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v0, 0x7f1330f7

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1330f6

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f134cca

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v10, v0, v1}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-static {v1}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v3, 0x1d

    if-ne v1, v3, :cond_7

    move-object v1, v2

    check-cast v1, LX/0Wjn;

    iget-object v1, v1, LX/0Wjn;->A02:LX/0bqn;

    iget-object v1, v1, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v1, :cond_8

    iget v7, v1, LX/0Qp1;->A02:I

    :goto_0
    invoke-interface {v2}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v18

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0oab;->E9B(Ljava/lang/String;)Z

    move-result v22

    move-object v1, v2

    check-cast v1, LX/0Wjn;

    iget-object v1, v1, LX/0Wjn;->A02:LX/0bqn;

    iget-object v4, v1, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v4, :cond_6

    iget-object v5, v4, LX/0Qp1;->A0I:Ljava/util/List;

    if-eqz v5, :cond_6

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v23

    :goto_1
    invoke-interface {v2}, LX/0oAM;->Dy5()Z

    move-result v24

    const/16 p0, 0x0

    invoke-interface {v2}, LX/0oAM;->Bx7()Ljava/lang/String;

    move-result-object v14

    sget-object v6, LX/0AMK;->A00:LX/0AMK;

    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v5

    iget-object v4, v1, LX/0bqn;->A0a:LX/0Qp1;

    if-ne v5, v3, :cond_5

    if-eqz v4, :cond_5

    iget-object v15, v4, LX/0Qp1;->A09:Ljava/lang/String;

    :goto_2
    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v5

    iget-object v4, v1, LX/0bqn;->A0a:LX/0Qp1;

    invoke-static {v4, v5}, LX/0Rg1;->A02(LX/0Qp1;I)Z

    move-result p1

    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v4

    if-eq v4, v3, :cond_2

    invoke-static {v4}, LX/0fDE;->A03(I)Z

    move-result v3

    const/16 p2, 0x0

    if-eqz v3, :cond_3

    :cond_2
    const/16 p2, 0x1

    :cond_3
    invoke-interface {v2}, LX/0oAM;->E5v()Z

    move-result p3

    invoke-interface {v2}, LX/0oab;->Cya()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2}, LX/0oab;->B6i()I

    move-result v20

    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v21

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v3

    iget-object v1, v1, LX/0bqn;->A0a:LX/0Qp1;

    invoke-virtual {v6, v1, v4, v3}, LX/0AMK;->A06(LX/0Qp1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    move/from16 v19, v7

    invoke-static/range {v10 .. v28}, LX/0QPF;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZ)Landroid/os/Bundle;

    move-result-object v7

    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v1

    invoke-static {v1}, LX/0fDE;->A01(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/08wI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bF;

    move-result-object v6

    invoke-interface {v2}, LX/0oab;->B6i()I

    move-result v5

    iget-object v4, v11, LX/0R0n;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0oab;->E9B(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v6, v4, v3, v5, v1}, LX/08bF;->A01(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_4
    new-instance v2, LX/088l;

    invoke-direct {v2}, LX/088l;-><init>()V

    invoke-static {v9, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/0114;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    new-instance v1, LX/09pK;

    invoke-direct {v1, v8, v0}, LX/09pK;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v11}, LX/09pK;->A00(LX/0R0n;)V

    return-void

    :cond_5
    move-object v15, v10

    goto :goto_2

    :cond_6
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
