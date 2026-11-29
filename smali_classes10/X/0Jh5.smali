.class public abstract LX/0Jh5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/06cp;Lcom/instagram/common/session/UserSession;LX/09YV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;)V
    .locals 24

    move-object/from16 v11, p0

    instance-of v0, v11, Landroid/app/Activity;

    if-eqz v0, :cond_8

    move-object v1, v11

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v10, p3

    invoke-virtual {v10}, LX/09YV;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v7, LX/0NOA;

    invoke-direct {v7, v1}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    iget-object v3, v10, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0NOA;->A03:Ljava/lang/String;

    const v0, -0x66ca7c04

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/09YV;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v16

    const/4 v15, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v12, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p4

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v9, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v9}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const v0, 0x22c03828

    invoke-static {v9, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const-string v14, "itas-android"

    const v0, -0x1a150a02

    sget-object v13, LX/0284;->A00:LX/0284;

    invoke-static {v14, v13, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/09U2;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v0, -0x25bfbbed

    invoke-static {v12, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    const v0, -0x7df988fb

    invoke-static {v14, v13, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/09U3;

    invoke-direct {v1, v0, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v6, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x54d081ca

    invoke-static {v6, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jgh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v18, 0x1

    new-instance v6, LX/0Np0;

    move-object/from16 v17, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, LX/0Np0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    check-cast v6, Landroid/content/DialogInterface$OnClickListener;

    :goto_2
    const v0, 0x46a9f7ed

    invoke-interface {v9, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p5

    invoke-virtual {v7, v6, v0, v8, v1}, LX/0NOA;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    if-nez v15, :cond_2

    invoke-virtual {v7, v6, v8}, LX/0NOA;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v7, v6, v8}, LX/0NOA;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jgh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    const/16 v18, 0x1

    new-instance v6, LX/0Dl0;

    move-object/from16 v19, p6

    move-object/from16 v17, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    invoke-direct/range {v17 .. v23}, LX/0Dl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jgh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v18, 0x6

    new-instance v6, LX/0LlJ;

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 p0, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v24}, LX/0LlJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7a720d44

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, 0x14cb7a3b

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x7d6917a6

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v12

    const v0, -0x56f28860

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v1, 0x6f1c4ed2

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v13, v1, v14}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "error_in_showing_dialog"

    invoke-static {v12, v2, v5, v4, v0}, LX/0JhC;->A00(LX/06cp;LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81054e000018f1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-static {v7}, LX/0091;->A1T(LX/0NOA;)V

    const v0, -0x74bc513b

    invoke-static {v12, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v0, 0xb39e23c    # 3.5799904E-32f

    invoke-static {v3, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x2263d375

    invoke-static {v2, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v0, -0x56f28860

    invoke-static {v1, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x6f1c4ed2

    invoke-static {v0, v1}, LX/0091;->A14(ILjava/lang/String;)V

    const-string v0, "show_growth_friction_dialog"

    invoke-static {v3, v2, v5, v4, v0}, LX/0JhC;->A00(LX/06cp;LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c00621

    const-string v0, "crash_when_dismissing_dialog"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/06ea;->report()V

    return-void

    :cond_7
    invoke-static {v7}, LX/0091;->A1T(LX/0NOA;)V

    const v0, -0x74bc513b

    invoke-static {v12, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v0, 0xb39e23c    # 3.5799904E-32f

    invoke-static {v3, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x2263d375

    invoke-static {v2, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v0, -0x56f28860

    invoke-static {v1, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x6f1c4ed2

    invoke-static {v0, v1}, LX/0091;->A14(ILjava/lang/String;)V

    const-string v0, "show_growth_friction_dialog"

    invoke-static {v3, v2, v5, v4, v0}, LX/0JhC;->A00(LX/06cp;LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8
    return-void
.end method
