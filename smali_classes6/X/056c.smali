.class public final LX/056c;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "GlobalBlocksSearchFragment"


# instance fields
.field public A00:LX/0EWW;

.field public A01:LX/08Ix;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Jau;

.field public A04:Lcom/instagram/ui/widget/search/SearchController;

.field public A05:Z

.field public final A06:LX/0oA5;

.field public final A07:LX/0Jai;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GlobalBlocksSearchFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/056c;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, LX/0DaZ;

    invoke-direct {v0, p0}, LX/0DaZ;-><init>(LX/056c;)V

    iput-object v0, p0, LX/056c;->A06:LX/0oA5;

    const/4 v1, 0x2

    new-instance v0, LX/0Dkp;

    invoke-direct {v0, p0, v1}, LX/0Dkp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/056c;->A07:LX/0Jai;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x5b986ba7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e05ee

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x3f6b7fc3

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 16

    const v0, -0x7a5f88d7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {v8}, LX/0117;->A0P(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iput-object v11, v8, LX/056c;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    sget-object v9, LX/07pG;->A02:LX/07pG;

    iget-object v12, v8, LX/056c;->A07:LX/0Jai;

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    const-string v13, "inbox_search"

    const-string v14, "search"

    new-instance v6, LX/09nL;

    invoke-direct/range {v6 .. v14}, LX/09nL;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/07pG;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jai;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0113;->A0K(Landroidx/fragment/app/Fragment;)LX/0Won;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v13, 0x0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/06Hp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/06Hp;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/06Hp;->A01:LX/06ey;

    iput-object v6, v2, LX/06Hp;->A02:LX/09nL;

    iput-boolean v0, v2, LX/06Hp;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/06Iv;->A00(LX/0Won;LX/0YbI;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/06Ip;

    invoke-direct {v0, v2, v13}, LX/06Ip;-><init>(Landroid/content/Context;LX/0Ikm;)V

    invoke-virtual {v3, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/02qQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/0Won;->A01(LX/0YbI;)V

    const/4 v5, 0x2

    new-instance v2, LX/0DaO;

    invoke-direct {v2, v8, v5}, LX/0DaO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/06Ft;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/06Ft;->A00:LX/0Ikl;

    invoke-static {v3, v0}, LX/0119;->A0F(LX/0Won;LX/0YbI;)LX/0EWW;

    move-result-object v0

    iput-object v0, v8, LX/056c;->A00:LX/0EWW;

    const v0, 0x4c170

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x4c176

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-static {v8}, LX/0BbI;->A00(Landroidx/fragment/app/Fragment;)LX/0BbI;

    move-result-object v12

    invoke-static {}, LX/08xC;->A00()LX/0EfK;

    move-result-object v0

    invoke-virtual {v0}, LX/0EfK;->A01()LX/062G;

    move-result-object v14

    const/16 v0, 0x136

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v15

    invoke-static/range {v10 .. v15}, LX/0FRl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/0ROx;LX/062G;Lkotlin/jvm/functions/Function1;)LX/0IBI;

    move-result-object v4

    iput-object v4, v8, LX/056c;->A03:LX/0Jau;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/08Nh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08Nh;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v2, LX/08Ix;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/08Ix;->A04:LX/056c;

    iput-object v11, v2, LX/08Ix;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/08Ix;->A02:LX/0Jau;

    iput-object v3, v2, LX/08Ix;->A03:LX/08Nh;

    iput-boolean v0, v2, LX/08Ix;->A05:Z

    new-instance v0, LX/0Cpm;

    invoke-direct {v0, v2, v5}, LX/0Cpm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/08Ix;->A01:LX/0Ncu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/056c;->A01:LX/08Ix;

    const v0, -0x11c6123

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2w()V
    .locals 3

    invoke-super {p0}, LX/06lg;->A2w()V

    iget-boolean v0, p0, LX/056c;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/056c;->A04:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/widget/search/SearchController;->A01(FZ)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/056c;->A05:Z

    :cond_1
    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/056c;->A02:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 0

    invoke-static {p1}, LX/0114;->A1I(LX/0UcU;)V

    return-void
.end method

.method public final Eim()V
    .locals 3

    const v0, -0x2428273d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/056c;->A01:LX/08Ix;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08Ix;->A02:LX/0Jau;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Jau;->GFS(LX/0Ncu;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/056c;->A00:LX/0EWW;

    iget-object v0, p0, LX/056c;->A03:LX/0Jau;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jau;->Ep2()V

    :cond_1
    const v0, -0x5a9f0055

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x4d35d466    # 1.9066224E8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/056c;->A04:Lcom/instagram/ui/widget/search/SearchController;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/056c;->A04:Lcom/instagram/ui/widget/search/SearchController;

    const v0, 0x50eff503

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, -0x4e612887

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/056c;->A04:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/search/SearchController;->A00()V

    :cond_0
    const v0, 0x648a1e36

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0, v5}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/056c;->A05:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v9, v0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, v4, LX/056c;->A01:LX/08Ix;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08Ix;->A02:LX/0Jau;

    iget-object v0, v0, LX/08Ix;->A01:LX/0Ncu;

    invoke-interface {v1, v0}, LX/0Jau;->GFS(LX/0Ncu;)V

    iget-object v8, v4, LX/056c;->A00:LX/0EWW;

    if-eqz v8, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const v0, 0x7f0b1405

    invoke-static {v5, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    iget-object v10, v4, LX/056c;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_2

    invoke-virtual {v4}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v16

    iget-object v14, v4, LX/056c;->A06:LX/0oA5;

    const/4 v11, 0x0

    new-instance v5, Lcom/instagram/ui/widget/search/SearchController;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v17, v3

    invoke-direct/range {v5 .. v22}, Lcom/instagram/ui/widget/search/SearchController;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/091P;LX/087P;Lcom/instagram/common/session/UserSession;LX/0UdL;LX/02U4;LX/0MLT;LX/0oA5;LX/0nav;IZZZZZZ)V

    iput-object v5, v4, LX/056c;->A04:Lcom/instagram/ui/widget/search/SearchController;

    iput-boolean v2, v5, Lcom/instagram/ui/widget/search/SearchController;->A06:Z

    invoke-virtual {v4, v5}, LX/06lg;->FqC(LX/0mkO;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "rootActivity must not be null in onViewCreated"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "global_blocks_search"

    return-object v0
.end method
