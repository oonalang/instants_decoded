.class public final LX/0P3K;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0S1K;

.field public A04:LX/0hej;

.field public A05:LX/0fjO;

.field public A06:LX/0Y7M;

.field public A07:LX/15zg;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 19

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    check-cast v11, LX/0PD1;

    check-cast v10, LX/0BO7;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v11, LX/0blt;->A03:LX/0bqL;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0P3K;->A04:LX/0hej;

    invoke-interface {v0, v11}, LX/0fhl;->CFS(LX/0Yb2;)LX/0ISW;

    move-result-object v6

    iget-object v13, v2, LX/0P3K;->A05:LX/0fjO;

    iget-object v14, v10, LX/0BO7;->A01:Landroid/view/View;

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move/from16 v18, v1

    invoke-interface/range {v13 .. v18}, LX/0fjO;->G5F(Landroid/view/View;LX/0ISW;LX/0bqL;LX/0blt;Z)V

    sget-object v3, LX/0aHX;->A00:LX/0aHX;

    iget-object v5, v2, LX/0P3K;->A01:Landroidx/fragment/app/Fragment;

    iget-object v13, v2, LX/0P3K;->A07:LX/15zg;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0P3K;->A03:LX/0S1K;

    iget-object v7, v2, LX/0P3K;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/0P3K;->A08:Ljava/lang/String;

    iget-object v12, v2, LX/0P3K;->A06:LX/0Y7M;

    invoke-virtual/range {v3 .. v14}, LX/0aHX;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0ISW;Lcom/instagram/common/session/UserSession;LX/0bqL;LX/0S1K;LX/0BO7;LX/0PD1;LX/0Y7M;LX/15zg;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x7f0e085a

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0P3K;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0P3K;->A06:LX/0Y7M;

    iget-object v2, p0, LX/0P3K;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0P3K;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v4, v3, v2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0P9E;

    invoke-direct {v1, v0, v4, v5, v2}, LX/0BO7;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v1, LX/0P9E;->A00:Landroid/view/View;

    iput-object v3, v1, LX/0P9E;->A02:LX/0Y7M;

    const v0, 0x7f0b190e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iput-object v0, v1, LX/0P9E;->A01:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0P9M;

    return-object v0
.end method
