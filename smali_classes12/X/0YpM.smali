.class public final LX/0YpM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:LX/0aB6;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v1

    sget-object v0, LX/0MFH;->A07:LX/0MFH;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 24

    const/4 v12, 0x0

    move-object/from16 v0, p2

    move-object/from16 v6, p4

    invoke-static {v12, v6, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0YpM;->A00:LX/0aB6;

    const/4 v8, 0x0

    new-instance v4, LX/0GKH;

    move-object/from16 v17, p3

    move/from16 v20, p5

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {}, LX/0280;->A0M()LX/0TKn;

    move-result-object v0

    iget-object v3, v5, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0TKn;->A02(Lcom/instagram/common/session/UserSession;)LX/0WqN;

    move-result-object v0

    iput-boolean v14, v0, LX/0WqN;->A00:Z

    sget-object v2, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v1, v5, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0a:Ljava/lang/String;

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03gm;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0j0m;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f131b11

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

    invoke-virtual {v2, v1, v3, v7}, LX/0LUh;->A00(Landroid/content/Context;LX/06by;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    invoke-static {v5, v4, v6}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

    return-void
.end method
