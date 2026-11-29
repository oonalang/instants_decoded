.class public final LX/0P3N;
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
    .locals 21

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    check-cast v10, LX/0PD1;

    check-cast v9, LX/0BI7;

    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v10, LX/0blt;->A03:LX/0bqL;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0P3N;->A04:LX/0hej;

    invoke-interface {v0, v10}, LX/0fhl;->CFS(LX/0Yb2;)LX/0ISW;

    move-result-object v5

    iget-object v15, v2, LX/0P3N;->A05:LX/0fjO;

    iget-object v0, v9, LX/0BI7;->A02:Landroid/view/View;

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move/from16 v20, v1

    move-object/from16 v16, v0

    invoke-interface/range {v15 .. v20}, LX/0fjO;->G5F(Landroid/view/View;LX/0ISW;LX/0bqL;LX/0blt;Z)V

    iget-object v4, v2, LX/0P3N;->A01:Landroidx/fragment/app/Fragment;

    iget-object v11, v2, LX/0P3N;->A07:LX/15zg;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0P3N;->A03:LX/0S1K;

    iget-object v6, v2, LX/0P3N;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0P3N;->A08:Ljava/lang/String;

    new-instance v12, LX/0aEZ;

    invoke-direct {v12, v6, v10}, LX/0aEZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0PD1;)V

    invoke-static/range {v3 .. v14}, LX/0SdT;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0ISW;Lcom/instagram/common/session/UserSession;LX/0bqL;LX/0S1K;LX/0BI7;LX/0PD1;LX/15zg;LX/0aEZ;Ljava/lang/String;Z)V

    invoke-static {v6, v9, v10, v11}, LX/0PEU;->A00(Lcom/instagram/common/session/UserSession;LX/0BI7;LX/0PD1;LX/15zg;)V

    move-object v0, v8

    check-cast v0, LX/0P9C;

    iget v1, v0, LX/0P9C;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-boolean v0, v10, LX/0PD1;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_0
    invoke-virtual {v8, v0}, LX/0S1K;->A04(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 8

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e085b

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v1, 0x7f0e0856

    const v0, 0x7f0b2c7d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v4, p0, LX/0P3N;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0P3N;->A06:LX/0Y7M;

    iget-object v6, p0, LX/0P3N;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0P3N;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v2, v4, v7, v6}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0P9D;

    invoke-direct/range {v2 .. v7}, LX/0P9H;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Y7M;)V

    const v0, 0x7f0b2b43

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P9D;->A01:Landroid/view/View;

    const v0, 0x7f0b2b44

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/0P9D;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b2b45

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/0P9D;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2b46

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P9D;->A00:Landroid/view/View;

    const v0, 0x7f0b2b47

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P9D;->A02:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0P9J;

    return-object v0
.end method
