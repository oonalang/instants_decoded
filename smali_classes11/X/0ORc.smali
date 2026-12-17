.class public abstract LX/0ORc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0N9h;LX/0oab;Z)Z
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    invoke-static {v6, v2}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0oab;->A03(LX/0oab;)Z

    move-result v0

    const/16 p1, 0x0

    if-nez v0, :cond_5

    if-eqz p5, :cond_5

    instance-of v0, v4, LX/0Wjn;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->E2e()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-interface {v4}, LX/0oab;->Dy2()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4}, LX/0oab;->E6L()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0oab;->A02(LX/0oab;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Jlm;

    invoke-static {v4}, LX/0oab;->A02(LX/0oab;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x6a0e05e9

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v13, v3}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0BtD;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/0oab;->A00(LX/0oab;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    invoke-interface {v15}, LX/0Jlm;->E9m()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0Pp0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0b1f8a

    invoke-static {v2, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b3110

    invoke-static {v4, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v0, 0x7f0b1c34

    invoke-static {v4, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f0b0e9e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b1228

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iget-object v8, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v10, 0x110

    invoke-static {v8, v10}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v1, v0, :cond_4

    invoke-static {v11, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81091f0001355dL

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xe591a0

    invoke-static {v12, v13, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    check-cast v12, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v12, :cond_1

    iput-boolean v5, v12, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    :cond_1
    const-string v0, "direct_pending_message_composer_block"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v18

    if-eqz v12, :cond_3

    iget-object v1, v12, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    if-eqz v1, :cond_3

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v8}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v21

    invoke-static {v8, v10}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0MY0;

    invoke-static {v8}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    const v10, -0x279c93cb    # -1.00021554E15f

    invoke-static {v0, v10, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result p1

    :cond_2
    const/16 v0, 0x255

    invoke-static {v8, v0}, LX/0119;->A1U(LX/06cn;I)Z

    move-result p2

    const/16 v0, 0x111

    invoke-static {v8, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x95a6c1a

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v0, LX/0CK7;

    invoke-direct {v0, v8}, LX/0CK7;-><init>(LX/06cn;)V

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v25}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v0, LX/0GCp;

    invoke-direct {v0, v5, v11, v7}, LX/0GCp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0UjI;->A09(LX/0Jah;)V

    :cond_3
    const v1, 0x7f132544    # 1.9559E38f

    :goto_0
    invoke-interface {v15}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f132545

    invoke-static {v6, v9, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, -0x1c2dc3ff

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    move-object/from16 v0, p3

    iget v1, v0, LX/0N9h;->A01:I

    const v0, 0x563e0b16

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    return v5

    :cond_4
    const v1, 0x7f132543

    goto :goto_0

    :cond_5
    return v13
.end method
