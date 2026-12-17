.class public abstract LX/0Iyw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 18

    const/4 v8, 0x0

    const/4 v12, 0x1

    invoke-static/range {p1 .. p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/0Uc2;->A0A(LX/0Xi0;)LX/06ey;

    move-result-object v4

    invoke-static/range {p0 .. p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static/range {p0 .. p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/session/UserSession;

    invoke-static/range {p0 .. p0}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v12, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "bottom_sheet_content_fragment"

    const-string v0, "iab_browser"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iab_browser_url"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "iab_browser_module_name"

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {v3, v2, v13, v1, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static/range {p0 .. p0}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    sget-object v14, LX/0Gxb;->A0N:LX/0Gxb;

    invoke-static {}, LX/0117;->A0F()Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-result-object v12

    new-instance v10, LX/0Nb6;

    move-object v15, v7

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-direct/range {v10 .. v17}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v10}, LX/0Nb6;->A0M()Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-static/range {p0 .. p0}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v0

    new-instance v3, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v5, v4

    move-object v6, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move v13, v12

    move v14, v8

    move v15, v8

    move/from16 v16, v12

    move/from16 v17, v8

    move/from16 p0, v8

    move/from16 p1, v8

    invoke-direct/range {v3 .. v19}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-virtual {v2, v1, v0, v3}, LX/0LUh;->A00(Landroid/content/Context;LX/06by;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto :goto_0
.end method
