.class public abstract LX/0ALV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04Rt;LX/04WM;LX/0AEK;LX/0nAP;LX/0Jab;LX/09hV;LX/0Bb3;LX/0IaV;LX/0JAF;Z)LX/0790;
    .locals 41

    const/4 v11, 0x0

    const/4 v5, 0x1

    move-object/from16 v4, p7

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x2

    const/16 v15, 0x8

    const/16 v0, 0xf

    move-object/from16 v14, p14

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    move-object/from16 v40, p5

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v3, p9

    invoke-static {v1, v4, v3}, LX/0AMn;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;)Ljava/lang/String;

    move-result-object v38

    iget-object v13, v3, LX/04Rt;->A0R:LX/0R0n;

    const-string v2, "ThreadDetailsUserOptionsHelper"

    new-instance v0, LX/09tQ;

    invoke-direct {v0, v1, v4, v2}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    move-object/from16 v2, p10

    iget-object v10, v2, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v10}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v10}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v10}, LX/0Jcp;->Ds3()Z

    move-result v22

    invoke-interface {v10}, LX/0Jcp;->DqT()Z

    move-result v23

    sget-object v18, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v12, 0x0

    move-object/from16 v17, v4

    move-object/from16 v21, v12

    invoke-static/range {v17 .. v23}, LX/0ANG;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/09tQ;->A06(Ljava/lang/String;)V

    iput-boolean v5, v0, LX/09tQ;->A07:Z

    invoke-static {v3}, LX/0AMn;->A00(LX/04Rt;)I

    move-result v39

    iget-boolean v6, v3, LX/04Rt;->A16:Z

    move-object/from16 v19, p3

    move-object/from16 v24, p11

    move-object/from16 v26, p15

    move-object/from16 v27, p16

    if-eqz v6, :cond_15

    invoke-static {v3}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0AMn;->A0B(LX/04Rt;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v7, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/04Rt;->A0G:LX/0Qp1;

    if-eqz v6, :cond_15

    iget-object v6, v6, LX/0Qp1;->A0I:Ljava/util/List;

    if-eqz v6, :cond_15

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    :cond_0
    if-nez p18, :cond_15

    :goto_0
    iget-boolean v6, v2, LX/04WM;->A0C:Z

    if-nez v6, :cond_16

    invoke-interface {v10}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v6, v2, LX/04WM;->A0D:Z

    if-nez v6, :cond_3

    iget v7, v3, LX/04Rt;->A09:I

    const/16 v6, 0x1c

    if-eq v7, v6, :cond_13

    const/16 v6, 0x1d

    if-eq v7, v6, :cond_12

    const/16 v6, 0x20

    if-eq v7, v6, :cond_14

    const/16 v6, 0x3d

    if-eq v7, v6, :cond_13

    const/16 v6, 0x3e

    if-eq v7, v6, :cond_14

    const/16 v6, 0x4c

    if-eq v7, v6, :cond_3

    :goto_1
    invoke-static {v7}, LX/0fDE;->A01(I)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-boolean v6, v2, LX/04WM;->A0A:Z

    if-eqz v6, :cond_c

    const v6, 0x7f1320b7

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f081255

    const/16 v29, 0x3

    new-instance v6, LX/0ATX;

    move-object/from16 v28, v6

    move-object/from16 v30, v1

    move-object/from16 v31, v26

    move-object/from16 v32, v4

    move-object/from16 v33, v27

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    invoke-direct/range {v28 .. v35}, LX/0ATX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0, v8, v7, v6}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_1
    :goto_3
    invoke-static {v4}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v7

    const/16 v6, 0x21

    invoke-virtual {v7, v12, v13, v6}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v10}, LX/0Jcp;->DqT()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v3, LX/04Rt;->A0m:LX/14dz;

    invoke-static {v6}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v3, LX/04Rt;->A0l:LX/14dz;

    invoke-static {v6}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v3, LX/04Rt;->A0o:LX/14dz;

    invoke-static {v6}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-boolean v6, v2, LX/04WM;->A0I:Z

    if-nez v6, :cond_3

    invoke-static {v3, v9}, LX/0AMn;->A0B(LX/04Rt;Ljava/lang/String;)Z

    move-result v7

    const v6, 0x7f1322e0

    if-eqz v7, :cond_2

    const v6, 0x7f1322df

    :cond_2
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f08110d

    new-instance v6, LX/0AUS;

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v40

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v13

    move-object/from16 v35, v26

    move-object/from16 v36, v27

    move-object/from16 v37, v9

    invoke-direct/range {v28 .. v39}, LX/0AUS;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0R0n;LX/0Bb3;LX/0IaV;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    check-cast v6, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v8, v7, v6}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_3
    invoke-interface {v10}, LX/0Jcp;->C9c()I

    move-result v6

    if-eq v6, v5, :cond_5

    invoke-interface {v10}, LX/0Jcp;->DqT()Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v2, LX/04WM;->A0I:Z

    if-nez v5, :cond_5

    new-instance v7, LX/0AWL;

    move-object/from16 v20, p4

    move-object/from16 v22, p6

    move-object/from16 v26, p13

    move-object/from16 v27, p17

    move/from16 v28, v16

    move-object/from16 v21, v40

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v28}, LX/0AWL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0Jcp;->E5Q()Z

    move-result v6

    const v5, 0x7f135778

    if-eqz v6, :cond_4

    const v5, 0x7f136bd6

    :cond_4
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f0810b2

    invoke-virtual {v0, v6, v5, v7}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_5
    invoke-interface {v10}, LX/0Jcp;->DqT()Z

    move-result v5

    move-object/from16 v7, p2

    if-nez v5, :cond_7

    invoke-interface {v10}, LX/0Jcp;->E1T()Z

    move-result v6

    const v5, 0x7f130bf6

    if-eqz v6, :cond_6

    const v5, 0x7f136b65

    :cond_6
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f080b75

    const/16 v21, 0x3

    new-instance v5, LX/0Nfj;

    move-object/from16 v27, p8

    move-object/from16 v20, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v19

    move-object/from16 v25, v40

    move-object/from16 v26, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    invoke-direct/range {v20 .. v29}, LX/0Nfj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v6, v5}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    invoke-interface {v10}, LX/0Jcp;->DqT()Z

    move-result v5

    if-nez v5, :cond_7

    iget-boolean v5, v2, LX/04WM;->A09:Z

    if-eqz v5, :cond_7

    const v5, 0x7f131ff5

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f080c4d

    const/16 v6, 0x28

    new-instance v5, LX/0AWW;

    invoke-direct {v5, v6, v14, v10, v13}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v8, v5}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_7
    invoke-interface {v10}, LX/0Jcp;->C9c()I

    move-result v5

    if-nez v5, :cond_9

    iget v5, v3, LX/04Rt;->A09:I

    invoke-static {v5}, LX/0fDE;->A01(I)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v4, v3}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-boolean v2, v2, LX/04WM;->A0I:Z

    if-nez v2, :cond_9

    invoke-static {v4, v10}, LX/0Jcp;->A01(Lcom/instagram/common/session/UserSession;LX/0Jcp;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v4, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x8102a5000009ddL

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v3}, LX/04Rt;->A08()Z

    move-result v2

    const v8, 0x7f1356f3

    if-eqz v2, :cond_8

    const v8, 0x7f1356f2

    :cond_8
    :goto_5
    const/16 v21, 0xd

    new-instance v6, LX/0ASz;

    move-object/from16 v20, v6

    move-object/from16 v22, v40

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v10

    move-object/from16 v26, v19

    invoke-direct/range {v20 .. v26}, LX/0ASz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810e6100045115L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0810a3

    invoke-virtual {v0, v3, v2, v6}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_9
    move-object/from16 v2, p12

    iput-object v2, v0, LX/09tQ;->A03:LX/0nAP;

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000W;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v5

    :goto_6
    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0}, LX/09tQ;->A00()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v16

    if-gt v2, v3, :cond_18

    if-ge v3, v15, :cond_18

    if-eqz v5, :cond_18

    invoke-virtual {v5}, LX/00ma;->A03()LX/00mA;

    move-result-object v3

    sget-object v2, LX/00mA;->A03:LX/00mA;

    if-eq v3, v2, :cond_18

    invoke-static {v12, v6, v4, v0, v11}, LX/0PVi;->A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/09tQ;Z)LX/0790;

    move-result-object v4

    invoke-virtual {v5}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    if-eq v0, v2, :cond_17

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x5

    new-instance v3, LX/0AYd;

    invoke-direct {v3, v4, v0}, LX/0AYd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0121;

    invoke-direct {v0, v1, v3, v5}, LX/0121;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v5, v3}, LX/00ma;->A05(LX/000E;)V

    return-object v4

    :cond_a
    move-object v5, v12

    goto :goto_6

    :cond_b
    const v8, 0x7f1356ea

    goto/16 :goto_5

    :cond_c
    iget-boolean v6, v2, LX/04WM;->A0G:Z

    if-eqz v6, :cond_d

    const v6, 0x7f1320b8

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f081255

    const/16 v29, 0x4

    new-instance v6, LX/0ATX;

    move-object/from16 v28, v6

    move-object/from16 v30, v1

    move-object/from16 v31, v26

    move-object/from16 v32, v4

    move-object/from16 v33, v27

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    invoke-direct/range {v28 .. v35}, LX/0ATX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_d
    iget-boolean v6, v2, LX/04WM;->A0E:Z

    if-eqz v6, :cond_e

    const v6, 0x7f1320a9

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f080c74

    const/16 v29, 0x5

    new-instance v6, LX/0ATX;

    move-object/from16 v28, v6

    move-object/from16 v30, v1

    move-object/from16 v31, v26

    move-object/from16 v32, v4

    move-object/from16 v33, v27

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    invoke-direct/range {v28 .. v35}, LX/0ATX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    iget-boolean v6, v2, LX/04WM;->A0F:Z

    if-eqz v6, :cond_1

    const v6, 0x7f1320a9

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f080c74

    const/16 v29, 0x6

    new-instance v6, LX/0ATX;

    move-object/from16 v28, v6

    move-object/from16 v30, v1

    move-object/from16 v31, v26

    move-object/from16 v32, v4

    move-object/from16 v33, v27

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    invoke-direct/range {v28 .. v35}, LX/0ATX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v4, v3}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    const v6, 0x7f13200a

    :cond_10
    :goto_7
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f081255

    new-instance v6, LX/0AWL;

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v20, v40

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v25, v14

    move/from16 v28, v11

    invoke-direct/range {v17 .. v28}, LX/0AWL;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0AEK;LX/09hV;LX/0Bb3;LX/0IaV;I)V

    invoke-virtual {v0, v8, v7, v6}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_11
    invoke-static {v4, v10}, LX/0Jcp;->A01(Lcom/instagram/common/session/UserSession;LX/0Jcp;)Z

    move-result v7

    const v6, 0x7f1322e2

    if-eqz v7, :cond_10

    const v6, 0x7f1322e1

    goto :goto_7

    :cond_12
    iget-object v6, v2, LX/04WM;->A03:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_1

    :cond_13
    invoke-static {v3}, LX/0117;->A0q(LX/04Rt;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_8

    :cond_14
    iget-boolean v6, v2, LX/04WM;->A09:Z

    :goto_8
    if-nez v6, :cond_3

    goto/16 :goto_1

    :cond_15
    invoke-static {v4, v10}, LX/0Jcp;->A01(Lcom/instagram/common/session/UserSession;LX/0Jcp;)Z

    move-result v6

    if-eqz v6, :cond_16

    goto/16 :goto_0

    :cond_16
    iget-boolean v6, v2, LX/04WM;->A0I:Z

    if-eqz v6, :cond_3

    const v6, 0x7f1322e2

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f081255

    new-instance v6, LX/0AWL;

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v20, v40

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v25, v14

    move/from16 v28, v5

    invoke-direct/range {v17 .. v28}, LX/0AWL;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0AEK;LX/09hV;LX/0Bb3;LX/0IaV;I)V

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->dismiss()V

    return-object v4

    :cond_18
    invoke-static {v1, v0}, LX/0ALN;->A01(Landroid/content/Context;LX/09tQ;)V

    return-object v12
.end method

.method public static final A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/09hV;LX/0Bb3;)V
    .locals 15

    const/4 v12, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p4

    iget-object v14, v5, LX/04Rt;->A0R:LX/0R0n;

    move-object/from16 v9, p3

    invoke-static {v9, v5}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p5

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v1, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v2}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/01al;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_USER_IMAGE_URL"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_USER_NAME"

    invoke-interface {v2}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v3, v14, v0}, LX/0AHL;->A03(Landroid/os/Bundle;LX/0R0n;Ljava/lang/String;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_USER_ID"

    invoke-interface {v2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/05ET;

    invoke-direct {v2}, LX/05ET;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v9, v4}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    const v0, 0x3f333333    # 0.7f

    iput v0, v1, LX/0TPz;->A02:F

    const/16 v0, 0x16

    move-object/from16 v3, p6

    invoke-static {v1, v3, v0}, LX/0DaA;->A00(LX/0TPz;Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-static {v0, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_0
    return-void

    :cond_1
    move-object v7, p0

    move-object v6, v7

    check-cast v6, Landroid/app/Activity;

    invoke-static {v5}, LX/0AMn;->A00(LX/04Rt;)I

    move-result v11

    const/4 v10, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v6 .. v12}, LX/0AKe;->A03(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RgH;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/04WM;->A01:LX/0Jlm;

    invoke-static {v2}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0, v9, v5}, LX/0AMn;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    iget-boolean v0, v1, LX/04WM;->A0I:Z

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p2 .. p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 p0, p7

    invoke-static {v14, p0}, LX/0Bb3;->A00(LX/0R0n;LX/0Bb3;)LX/0Wki;

    move-result-object v5

    const/16 p3, 0x1

    if-eqz v0, :cond_2

    const/16 p3, 0x8

    :cond_2
    new-instance v12, LX/09sJ;

    invoke-direct/range {v12 .. v18}, LX/09sJ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0R0n;LX/0Bb3;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, LX/0Bb3;->A01:LX/0QEi;

    const/4 v1, 0x6

    new-instance v0, LX/0BAP;

    invoke-direct {v0, v5, v14, v3, v1}, LX/0BAP;-><init>(LX/0Wki;LX/0R0n;Ljava/util/List;I)V

    invoke-static {v0}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v0

    invoke-virtual {v0}, LX/0RPm;->A06()LX/0RPm;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0Dtn;

    invoke-direct {v0, v12, p0, v1}, LX/0Dtn;-><init>(LX/09sJ;LX/0Bb3;I)V

    invoke-virtual {v4, v3, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    invoke-interface {v2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_thread_remove_people"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    iget-object v4, v14, LX/0R0n;->A00:Ljava/lang/String;

    const-string v3, "thread_id"

    invoke-interface {v5, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "participant_ids"

    invoke-interface {v5, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    invoke-interface {v2}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9}, LX/0113;->A0F(LX/08fd;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "group_thread_ai_remove_clicked"

    invoke-virtual {v1, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "persona_id"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v3, v4}, LX/0119;->A16(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0Bb3;LX/0IaV;)V
    .locals 15

    const/4 v14, 0x0

    const/4 v3, 0x1

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    invoke-virtual {v7}, LX/04Rt;->A00()I

    move-result v13

    invoke-static {v7}, LX/010p;->A0x(LX/04Rt;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v7, LX/04Rt;->A0a:Ljava/lang/String;

    move-object v5, p0

    invoke-static {p0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const v1, 0x7f131f89

    move-object/from16 v8, p3

    iget-object v4, v8, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v4}, LX/0Jcp;->BuM()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AME;->A03:Ljava/lang/String;

    const v1, 0x7f131f88

    invoke-interface {v4}, LX/0Jcp;->BuM()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0, v1}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    const v1, 0x7f135637

    new-instance v4, LX/0AOZ;

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v4 .. v14}, LX/0AOZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0Bb3;LX/0IaV;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v0, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v9, 0x2

    new-instance v4, LX/0AOK;

    move-object v5, v6

    move-object v6, v11

    move-object v7, v12

    move v8, v13

    invoke-direct/range {v4 .. v9}, LX/0AOK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v4}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2, v3}, LX/0119;->A1E(LX/0AME;Z)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0Bb3;LX/0IaV;)V
    .locals 14

    const/4 v13, 0x1

    move-object v5, p1

    invoke-static {p1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-virtual {v6}, LX/04Rt;->A00()I

    move-result v12

    invoke-static {v6}, LX/010p;->A0x(LX/04Rt;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v6, LX/04Rt;->A0a:Ljava/lang/String;

    move-object v4, p0

    invoke-static {p0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const v1, 0x7f131f8a

    move-object/from16 v7, p3

    iget-object v3, v7, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v3}, LX/0Jcp;->BuM()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AME;->A03:Ljava/lang/String;

    const v1, 0x7f131f88

    invoke-interface {v3}, LX/0Jcp;->BuM()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0, v1}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    const v1, 0x7f135637

    new-instance v3, LX/0AOZ;

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v3 .. v13}, LX/0AOZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0Bb3;LX/0IaV;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v8, 0x3

    new-instance v3, LX/0AOK;

    move-object v4, p1

    move-object v5, v10

    move-object v6, v11

    move v7, v12

    invoke-direct/range {v3 .. v8}, LX/0AOK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v3}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2, v13}, LX/0119;->A1E(LX/0AME;Z)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0Bb3;LX/0IaV;I)V
    .locals 15

    const/4 v0, 0x6

    const v4, 0x7f1320ac

    move/from16 v13, p6

    if-ne v13, v0, :cond_0

    const v4, 0x7f1320a8

    :cond_0
    move-object/from16 v7, p2

    invoke-virtual {v7}, LX/04Rt;->A00()I

    move-result v14

    iget-object v1, v7, LX/04Rt;->A0R:LX/0R0n;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v12, v7, LX/04Rt;->A0a:Ljava/lang/String;

    move-object v5, p0

    invoke-static {p0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const v0, 0x7f1320ab

    invoke-static {p0, v3, v0}, LX/0101;->A1A(Landroid/content/Context;LX/0AME;I)V

    move-object/from16 v8, p3

    iget-object v0, v8, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jcp;->BuM()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p0, v3, v0, v4}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    const v1, 0x7f130e75

    new-instance v4, LX/0APB;

    move-object/from16 v6, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v4 .. v14}, LX/0APB;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0Bb3;LX/0IaV;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v0, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f1320aa

    new-instance v4, LX/0AOL;

    move-object v5, v6

    move-object v6, v11

    move-object v7, v12

    move v8, v13

    move v9, v14

    invoke-direct/range {v4 .. v9}, LX/0AOL;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v4, v0}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3, v2}, LX/0119;->A1E(LX/0AME;Z)V

    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    invoke-static {p0}, LX/0114;->A0R(LX/06bz;)LX/0Bb6;

    move-result-object v4

    const v0, 0x14098

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BAl;

    const/4 v0, 0x2

    move-object v5, p1

    move-object v6, p2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_2

    const/4 v0, 0x7

    if-eq p3, v0, :cond_3

    const-string v0, "Unable to log unsupported action type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v4}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "remove_collaborator_attempt"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "remove_collaborator_dialog"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_details_people"

    invoke-static {v2, v0, p1, p2, p4}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v1, "invite_status"

    invoke-static {v3}, LX/08hB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0BAl;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "invite_status"

    invoke-static {v2}, LX/08hB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object p3

    const-string v7, "remove_moderator_attempt"

    const-string p0, "tap"

    const-string p1, "remove_moderator_dialog"

    const-string p2, "thread_details_people"

    invoke-static/range {v4 .. v12}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    :cond_4
    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    invoke-static {p0}, LX/0114;->A0R(LX/06bz;)LX/0Bb6;

    move-result-object v4

    const v0, 0x14098

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BAl;

    const/4 v0, 0x2

    move-object v5, p1

    move-object v6, p2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_2

    const/4 v0, 0x7

    if-eq p3, v0, :cond_3

    const-string v0, "Unable to log unsupported action type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v4}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "remove_collaborator_cancel"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "remove_collaborator_dialog"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_details_people"

    invoke-static {v2, v0, p1, p2, p4}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v1, "invite_status"

    invoke-static {v3}, LX/08hB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0BAl;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "invite_status"

    invoke-static {v2}, LX/08hB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object p3

    const-string v7, "remove_moderator_cancel"

    const-string p0, "tap"

    const-string p1, "remove_moderator_dialog"

    const-string p2, "thread_details_people"

    invoke-static/range {v4 .. v12}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    :cond_4
    return-void
.end method
