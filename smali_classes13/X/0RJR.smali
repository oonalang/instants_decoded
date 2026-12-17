.class public abstract LX/0RJR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    const/16 p0, 0x0

    invoke-static/range {p1 .. p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    invoke-virtual/range {p1 .. p1}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wmt;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0YB7;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0eco;

    invoke-direct {v0, v5, v2}, LX/0eco;-><init>(LX/0Xi0;LX/0Wmt;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0YB7;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v8, v5, LX/0Xi0;->A03:LX/0dBD;

    if-nez v8, :cond_2

    const/4 v5, 0x0

    :cond_1
    :goto_1
    new-instance v0, LX/0ecp;

    invoke-direct {v0, v5, v2}, LX/0ecp;-><init>(LX/0Xi0;LX/0Wmt;)V

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v12, v5, LX/0Xi0;->A08:LX/0Ur1;

    invoke-static {v8}, LX/0YcC;->A02(LX/0dBD;)LX/0b7l;

    move-result-object v11

    invoke-static {v8}, LX/0dBD;->A04(LX/0dBD;)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0ayu;->A0G:LX/0at1;

    invoke-virtual {v0}, LX/0at1;->DSp()LX/0YCm;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0ayu;->A05()LX/0ldT;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v9, LX/0at0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0at0;->A00:LX/0YCm;

    iput-object v0, v9, LX/0at0;->A01:LX/0ldT;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    new-instance v5, LX/0Xi0;

    move-object v7, v6

    move-object v10, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-direct/range {v5 .. v17}, LX/0Xi0;-><init>(LX/0lip;LX/0dBD;LX/0dBD;LX/0llG;LX/0lhw;LX/0kvN;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0YB7;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0RZF;->A00(LX/0Xi0;)LX/0Xi0;

    move-result-object v5

    goto :goto_1
.end method
