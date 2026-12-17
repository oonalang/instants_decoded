.class public abstract LX/06Pa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 20

    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-static/range {p1 .. p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aH1;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x23

    invoke-virtual {v5, v0, v15}, LX/0aH1;->A0S(IZ)Z

    move-result v18

    invoke-virtual {v5, v10}, LX/0aH1;->A0T(Z)Z

    move-result v1

    :goto_0
    const/4 v8, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    xor-int/lit8 v13, v1, 0x1

    if-eqz v2, :cond_0

    move-object v8, v2

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v3

    invoke-static {v4}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    new-instance v1, LX/0YCr;

    invoke-direct {v1, v10, v5, v0}, LX/0YCr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "on_failure"

    invoke-virtual {v2, v1, v4, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    const-string v0, "SimpleWebViewFragment.SIMPLE_WEB_VIEW_CONFIG"

    new-instance v5, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v7, v6

    move v11, v10

    move v12, v10

    move v14, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v19, v13

    move/from16 p0, v10

    move/from16 p1, v10

    invoke-direct/range {v5 .. v21}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v3}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0Fia;

    invoke-direct {v0}, LX/0Fia;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v6, v0, v4, v3}, LX/00K4;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-object v6

    :cond_1
    move-object v2, v6

    const/16 v18, 0x1

    const/4 v1, 0x0

    goto :goto_0
.end method
