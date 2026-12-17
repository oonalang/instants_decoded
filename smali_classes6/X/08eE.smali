.class public abstract LX/08eE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 15

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v2, p1

    invoke-static {v2}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v2, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v11, v1, v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, LX/0Wmt;

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Wmt;

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v2, v2, LX/0Wyz;->A01:I

    add-int/lit8 v0, v2, 0x3

    aget-object v1, v6, v0

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v0, v2, 0x4

    aget-object p1, v6, v0

    check-cast p1, Ljava/lang/String;

    new-instance v8, LX/0AjP;

    invoke-direct {v8, v1}, LX/0AjP;-><init>(Ljava/lang/String;)V

    move-object v9, p0

    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v12

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v12, v5}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x5935b747

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v4}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    invoke-static {v1, v0}, LX/010p;->A12(ILjava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0Uc1;->A05(LX/0Xi0;)LX/0TQN;

    move-result-object v13

    invoke-static {v12, v3}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v14

    iput-boolean v3, v14, LX/0TPz;->A1Q:Z

    invoke-static/range {v6 .. v16}, LX/08sD;->A00(Landroid/app/Activity;LX/06cn;LX/06ey;LX/0Xi0;LX/0Wmt;LX/0Wmt;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TPz;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/0Tl1;->A02:LX/0Tl1;

    new-instance v0, LX/0Daj;

    move-object v7, v6

    move-object/from16 v13, p1

    move v14, v4

    move-object v6, v0

    invoke-direct/range {v6 .. v14}, LX/0Daj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v12, v0, v5}, LX/0Tl1;->A00(Lcom/instagram/common/session/UserSession;LX/0JA5;Ljava/lang/String;)V

    goto :goto_0
.end method
