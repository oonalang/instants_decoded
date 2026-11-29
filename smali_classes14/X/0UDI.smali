.class public final LX/0UDI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Landroid/view/View;LX/0PD1;)V
    .locals 18

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0UDI;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p2

    iget-object v3, v6, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0Voe;->A00(Lcom/instagram/feed/media/Media;)LX/0FZ5;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "MEDIA"

    invoke-static {v1, v0, v2, v7}, LX/0ITt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v13, v5, LX/0UDI;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0aEZ;

    invoke-direct {v1, v13, v6}, LX/0aEZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0PD1;)V

    iget-object v15, v5, LX/0UDI;->A02:LX/15zg;

    invoke-static {v15, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v1, LX/0aEZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v7

    sget-object v0, LX/0dnB;->A0f:LX/0dnB;

    move-object/from16 v9, p1

    invoke-virtual {v7, v9, v0}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    iget-object v0, v1, LX/0aEZ;->A01:LX/0PD1;

    iget-object v10, v0, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    sget-object v0, LX/0ame;->A00:LX/0ame;

    new-instance v1, LX/0OzC;

    invoke-direct {v1, v11, v0, v12, v10}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v0, LX/0mls;

    invoke-direct {v0, v1, v12, v10, v15}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v7, v9, v0}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    sget-object v0, LX/0dnB;->A0I:LX/0dnB;

    new-instance v1, LX/0ijO;

    invoke-direct {v1, v0}, LX/0ijO;-><init>(LX/0dnB;)V

    invoke-static {v10}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ijO;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v1}, LX/0ijO;->A00()LX/0mae;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v7, v9, v1, v0, v8}, LX/0WMH;->A0C(Landroid/view/View;LX/0mae;[Ljava/lang/String;I)V

    const v0, 0x180ed

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0idS;

    iget-object v12, v5, LX/0UDI;->A00:Landroidx/fragment/app/Fragment;

    sget-object v16, LX/0Zrp;->A4u:LX/0Zrp;

    const/4 v0, 0x3

    new-instance v14, LX/0cNz;

    invoke-direct {v14, v0, v5, v6}, LX/0cNz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0LZk;

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v11, v3}, LX/0LZk;->A02(Lcom/instagram/feed/media/Media;)V

    iput v4, v11, LX/0LZk;->A06:I

    iget-object v0, v5, LX/0UDI;->A03:Ljava/lang/String;

    iput-object v0, v11, LX/0LZk;->A0u:Ljava/lang/String;

    invoke-interface {v15}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0LZk;->A0r:Ljava/lang/String;

    invoke-virtual {v1, v11}, LX/0idS;->A00(LX/0LZk;)V

    return-void
.end method
