.class public abstract LX/0OQR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    const/16 p0, 0x0

    invoke-static/range {p1 .. p1}, LX/021O;->A0v(LX/0SGP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    invoke-virtual/range {p1 .. p1}, LX/0SGP;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S6l;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0TDp;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0aCD;

    invoke-direct {v0, v5, v2}, LX/0aCD;-><init>(LX/0Sju;LX/0S6l;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0TDp;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v8, v5, LX/0Sju;->A03:LX/0YdL;

    if-nez v8, :cond_2

    const/4 v5, 0x0

    :cond_1
    :goto_1
    new-instance v0, LX/0aCE;

    invoke-direct {v0, v5, v2}, LX/0aCE;-><init>(LX/0Sju;LX/0S6l;)V

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v12, v5, LX/0Sju;->A08:LX/0RFT;

    invoke-static {v8}, LX/0Te9;->A02(LX/0YdL;)LX/0XeJ;

    move-result-object v11

    const v0, 0x7f0b0436

    invoke-static {v8, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0XXm;->A0G:LX/0XQM;

    invoke-virtual {v0}, LX/0XQM;->Diq()LX/0THL;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0XXm;->A05()LX/0fAz;

    move-result-object v0

    new-instance v9, LX/0XPn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0XPn;->A00:LX/0THL;

    iput-object v0, v9, LX/0XPn;->A01:LX/0fAz;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    new-instance v5, LX/0Sju;

    move-object v7, v6

    move-object v10, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-direct/range {v5 .. v17}, LX/0Sju;-><init>(LX/0fim;LX/0YdL;LX/0YdL;LX/0fyn;LX/0ffn;LX/0egn;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0TDp;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0P7i;->A00(LX/0Sju;)LX/0Sju;

    move-result-object v5

    goto :goto_1
.end method
