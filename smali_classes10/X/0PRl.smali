.class public final LX/0PRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:LX/0Pz1;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v1

    sget-object v0, LX/0GCT;->A07:LX/0GCT;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 24

    const/4 v12, 0x0

    move-object/from16 v2, p2

    move-object/from16 v6, p4

    invoke-static {v12, v6, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0PRl;->A00:LX/0Pz1;

    const/4 v8, 0x0

    new-instance v4, LX/0C4m;

    move-object/from16 v1, p3

    move/from16 v0, p5

    invoke-direct {v4, v2, v1, v8, v0}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    invoke-static {}, LX/0222;->A0g()LX/0N0f;

    move-result-object v0

    iget-object v3, v5, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0N0f;->A02(Lcom/instagram/common/session/UserSession;)LX/0Mdb;

    move-result-object v0

    iput-boolean v14, v0, LX/0Mdb;->A00:Z

    sget-object v2, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    iget-object v1, v5, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0a:Ljava/lang/String;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03gn;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MvF;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f131afe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v9, v8

    move v13, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v12

    move/from16 v20, v14

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    invoke-direct/range {v7 .. v23}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-virtual {v2, v1, v3, v7}, LX/0LMZ;->A00(Landroid/content/Context;LX/06cA;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    invoke-static {v5, v4, v6}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V

    return-void
.end method
