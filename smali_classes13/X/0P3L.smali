.class public final LX/0P3L;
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
    .locals 20

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    check-cast v9, LX/0PD1;

    check-cast v8, LX/0BI7;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-static {v8, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/0blt;->A03:LX/0bqL;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0P3L;->A04:LX/0hej;

    invoke-interface {v0, v9}, LX/0fhl;->CFS(LX/0Yb2;)LX/0ISW;

    move-result-object v4

    iget-object v14, v1, LX/0P3L;->A05:LX/0fjO;

    iget-object v15, v8, LX/0BI7;->A02:Landroid/view/View;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move/from16 v19, v13

    invoke-interface/range {v14 .. v19}, LX/0fjO;->G5F(Landroid/view/View;LX/0ISW;LX/0bqL;LX/0blt;Z)V

    iget-object v3, v1, LX/0P3L;->A01:Landroidx/fragment/app/Fragment;

    iget-object v10, v1, LX/0P3L;->A07:LX/15zg;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0P3L;->A03:LX/0S1K;

    iget-object v5, v1, LX/0P3L;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0P3L;->A08:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, LX/0SdT;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0ISW;Lcom/instagram/common/session/UserSession;LX/0bqL;LX/0S1K;LX/0BI7;LX/0PD1;LX/15zg;LX/0aEZ;Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x7f0e085c

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0P3L;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0P3L;->A06:LX/0Y7M;

    iget-object v4, p0, LX/0P3L;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0P3L;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0P9H;

    invoke-direct/range {v0 .. v5}, LX/0P9H;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Y7M;)V

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0P9I;

    return-object v0
.end method
