.class public abstract LX/0Iyx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v2, v0, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v1, v0, LX/0Wyz;->A01:I

    add-int/lit8 v0, v1, 0x2

    aget-object v5, v2, v0

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x3

    aget-object v3, v2, v0

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x4

    aget-object v0, v2, v0

    invoke-static {v0}, LX/0VOk;->A01(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x0

    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v6

    invoke-static/range {p0 .. p0}, LX/0Uc2;->A02(LX/0Xi0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v23, :cond_2

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    sget-object v26, LX/0Gxb;->A3O:LX/0Gxb;

    const-string v1, "in_app_browser_v2"

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    new-instance v8, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v8 .. v22}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v2, LX/0Nb6;

    move-object/from16 v24, v8

    move/from16 p0, v4

    move/from16 p1, v4

    move-object/from16 v22, v2

    move-object/from16 v25, v6

    invoke-direct/range {v22 .. v29}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    iput-object v1, v2, LX/0Nb6;->A0P:Ljava/lang/String;

    iput-object v5, v2, LX/0Nb6;->A0O:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0Nb6;->A18:LX/048O;

    iget-object v1, v0, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_LINK_HISTORY_ITEM_ID"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0Nb6;->A18:LX/048O;

    invoke-virtual {v0, v3}, LX/048O;->A04(Ljava/lang/String;)V

    if-eqz v7, :cond_1

    iput-boolean v4, v2, LX/0Nb6;->A0h:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Iui;->A00(Ljava/lang/Integer;)Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v0

    iput-object v0, v2, LX/0Nb6;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    :cond_1
    invoke-virtual {v2}, LX/0Nb6;->A0M()Z

    return-object v9

    :cond_2
    return-object v9
.end method
