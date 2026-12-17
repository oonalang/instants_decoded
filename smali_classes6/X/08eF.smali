.class public abstract LX/08eF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v4, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v10, v1, v0

    check-cast v10, Ljava/lang/String;

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v5, LX/07FH;

    invoke-direct {v5, v3}, LX/07FH;-><init>(I)V

    invoke-static {v9, v2}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08rL;->A00(Lcom/instagram/user/model/User;)LX/03Gv;

    move-result-object v15

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v12, LX/05SD;

    invoke-direct {v12, v0, v6, v8, v7}, LX/05SD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v4

    move-object v13, v9

    move-object v14, v5

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    invoke-static/range {v11 .. v17}, LX/0AMH;->A03(Landroid/app/Activity;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/03Gv;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0Tl1;->A02:LX/0Tl1;

    const/4 v11, 0x1

    new-instance v3, LX/0Daj;

    invoke-direct/range {v3 .. v11}, LX/0Daj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v9, v3, v2}, LX/0Tl1;->A00(Lcom/instagram/common/session/UserSession;LX/0JA5;Ljava/lang/String;)V

    goto :goto_0
.end method
