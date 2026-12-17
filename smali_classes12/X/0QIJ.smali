.class public abstract LX/0QIJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0EGW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;)V
    .locals 24

    move-object/from16 v10, p0

    instance-of v0, v10, Landroid/app/Activity;

    if-eqz v0, :cond_8

    move-object v1, v10

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v9, p3

    invoke-virtual {v9}, LX/0EGW;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v7

    iget-object v3, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0AME;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0254;->A0l(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, LX/0EGW;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v16

    const/4 v15, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p4

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, 0x22c03828

    invoke-static {v8, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const-string/jumbo v13, "itas-android"

    const v0, -0x1a150a02

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v13, v12, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v14, LX/0DYg;

    invoke-direct {v14, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v0, -0x25bfbbed

    invoke-static {v11, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, -0x7df988fb

    invoke-static {v13, v12, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0DYi;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v14, LX/04yQ;->A01:LX/06cn;

    const v0, -0x54d081ca

    invoke-static {v2, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QII;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v18, 0x2

    new-instance v2, LX/0Ue9;

    move-object/from16 v17, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, LX/0Ue9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    :goto_2
    const v0, 0x46a9f7ed

    invoke-interface {v8, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p5

    invoke-virtual {v7, v2, v0, v6, v1}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    if-nez v15, :cond_2

    invoke-virtual {v7, v2, v6}, LX/0AME;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v7, v2, v6}, LX/0AME;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QII;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/16 v18, 0x5

    new-instance v2, LX/0AON;

    move-object/from16 v19, p6

    move-object/from16 v17, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    invoke-direct/range {v17 .. v23}, LX/0AON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QII;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v18, 0x6

    new-instance v2, LX/0AOR;

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 p0, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v19, v14

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, LX/0AOR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7a720d44

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v11

    const v0, 0x14cb7a3b

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x7d6917a6

    invoke-static {v11, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v11

    const v0, -0x56f28860

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x6f1c4ed2

    invoke-static {v12, v0, v13}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "error_in_showing_dialog"

    invoke-static {v11, v1, v5, v4, v0}, LX/0QIK;->A00(LX/06cn;LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810546000018a9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-static {v7}, LX/0026;->A1N(LX/0AME;)V

    const v0, -0x74bc513b

    invoke-static {v11, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v0, 0xb39e23c    # 3.5799904E-32f

    invoke-static {v3, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x2263d375

    invoke-static {v2, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v0, -0x56f28860

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const-string/jumbo v1, "itas-android"

    const v0, 0x6f1c4ed2

    invoke-static {v0, v1}, LX/010p;->A12(ILjava/lang/String;)V

    const-string/jumbo v0, "show_growth_friction_dialog"

    invoke-static {v3, v2, v5, v4, v0}, LX/0QIK;->A00(LX/06cn;LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00621

    const-string v0, "crash_when_dismissing_dialog"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/06dx;->report()V

    return-void

    :cond_7
    invoke-static {v7}, LX/0026;->A1N(LX/0AME;)V

    const v0, -0x74bc513b

    invoke-static {v11, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v0, 0xb39e23c    # 3.5799904E-32f

    invoke-static {v3, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x2263d375

    invoke-static {v2, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v0, -0x56f28860

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const-string/jumbo v1, "itas-android"

    const v0, 0x6f1c4ed2

    invoke-static {v0, v1}, LX/010p;->A12(ILjava/lang/String;)V

    const-string/jumbo v0, "show_growth_friction_dialog"

    invoke-static {v3, v2, v5, v4, v0}, LX/0QIK;->A00(LX/06cn;LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8
    return-void
.end method
