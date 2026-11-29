.class public final LX/0XJf;
.super LX/0XJ2;
.source ""

# interfaces
.implements LX/0Xcj;
.implements Landroid/widget/ListAdapter;
.implements LX/0XbZ;
.implements LX/17zf;
.implements LX/0lfv;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/05ZV;

.field public A03:LX/05ZV;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Xoc;

.field public A06:LX/0cPl;

.field public A07:LX/15zg;

.field public A08:LX/09Pq;

.field public A09:LX/0XjM;

.field public A0A:LX/04LN;

.field public A0B:LX/0XKg;

.field public A0C:LX/0XKe;

.field public A0D:LX/0cC5;

.field public A0E:LX/04LY;

.field public A0F:LX/0XKb;

.field public A0G:Ljava/util/Map;

.field public A0H:LX/14ze;

.field public A0I:Z


# direct methods
.method public static final A00(LX/0XJf;)V
    .locals 12

    const/4 v9, 0x1

    iput-boolean v9, p0, LX/0XJf;->A0I:Z

    iget-object v8, p0, LX/0XJf;->A05:LX/0Xoc;

    iget-object v0, p0, LX/0XJf;->A06:LX/0cPl;

    invoke-virtual {v8, v0}, LX/09a1;->A04(LX/0Faw;)V

    invoke-virtual {p0}, LX/0XJ2;->A0k()V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0XJf;->A03:LX/05ZV;

    invoke-virtual {p0, v0, v1}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    iget-object v0, v8, LX/09a1;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    iget-object v0, v8, LX/09a1;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XJf;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/0mln;->A0G(I)V

    iget-object v3, p0, LX/0XJf;->A0F:LX/0XKb;

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    const v0, 0x33673a13

    invoke-static {v5, v0, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    iget-object v2, p0, LX/0XJf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    const v0, -0x55faaadb

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x5272b56d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, LX/0BRI;->A1U(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :catch_0
    :cond_0
    iget-object v3, p0, LX/0XJf;->A0B:LX/0XKg;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0XJf;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x1eab1cfc

    const-string v10, "itas-android"

    invoke-static {v5, v10, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    iget-object v0, p0, LX/0XJf;->A07:LX/15zg;

    invoke-static {v0, v9}, LX/0951;->A0r(LX/06fb;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0XKg;->A0H:LX/0lxD;

    const v0, -0x349624aa    # -1.5326038E7f

    invoke-static {v11, v1, v2, v0}, LX/0lxD;->A06(LX/06cp;LX/0lxD;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0XKg;->A0G:LX/0cKY;

    const v0, 0x7df37138

    invoke-interface {v11, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x1988035b

    invoke-interface {v1, v10, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RXE;

    invoke-direct {v0, v1}, LX/0RXE;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0cKY;->A00(LX/0RXE;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    check-cast v3, LX/14yy;

    invoke-virtual {p0, v3, v5, v4}, LX/0XJ2;->A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_2
    iget-object v3, p0, LX/0XJf;->A0C:LX/0XKe;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0XJf;->A09:LX/0XjM;

    iget-object v0, p0, LX/0XJf;->A0A:LX/04LN;

    invoke-virtual {p0, v0, v1}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/075Q;->A0h()V

    return-void
.end method


# virtual methods
.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0XJ2;->A0d(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0XJf;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0jbQ;->A02(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0XJ2;->A0g(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0XJf;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0jbQ;->A03(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final A0m(LX/0CuE;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0XJ2;->A0m(LX/0CuE;)V

    iget-object v0, p0, LX/0XJf;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbQ;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jbQ;->A00(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A0n(LX/0CuE;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0XJ2;->A0n(LX/0CuE;I)V

    iget-object v0, p0, LX/0XJf;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbQ;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0jbQ;->A01(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final AcU(Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0XJf;->A05:LX/0Xoc;

    iget-object v0, v5, LX/09a1;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v0, v5, LX/09a1;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v2

    iget-object v1, p0, LX/0XJf;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0R2P;->A00:LX/0ouy;

    invoke-static {v1, v2, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final BEU()V
    .locals 0

    invoke-static {p0}, LX/0XJf;->A00(LX/0XJf;)V

    return-void
.end method

.method public final bridge synthetic BKJ()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final CeH(LX/0RiD;)LX/0mln;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XJf;->A0G:Ljava/util/Map;

    iget-object v4, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mln;

    if-nez v2, :cond_0

    invoke-static {p1}, LX/0968;->A0R(LX/0RiD;)LX/0mln;

    move-result-object v2

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0XJf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cYz;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0QKW;->values()[LX/0QKW;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0mln;->A1C:LX/0QKW;

    :cond_1
    return-object v2
.end method

.method public final E9V()Z
    .locals 1

    iget-boolean v0, p0, LX/0XJf;->A0I:Z

    return v0
.end method

.method public final Egd()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XJf;->A0I:Z

    return-void
.end method

.method public final Egu(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, LX/0XJf;->A00(LX/0XJf;)V

    invoke-virtual {p0}, LX/0F9H;->A0K()V

    return-void
.end method

.method public final GMy(LX/14ze;)V
    .locals 25

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0XJf;->A0C:LX/0XKe;

    invoke-interface/range {p1 .. p1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oao;

    invoke-virtual {v2, v0}, LX/0XKe;->A00(LX/0oao;)V

    iget-object v0, v1, LX/0XJf;->A0B:LX/0XKg;

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oao;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v10, v0, LX/0XKg;->A0C:LX/0oao;

    iget-object v7, v0, LX/0XKg;->A04:LX/0oj1;

    if-nez v7, :cond_0

    sget-object v6, LX/0oj1;->A0C:LX/0MsM;

    iget-object v5, v0, LX/0XKg;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0XKg;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0XKg;->A08:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v4, v3, v5}, LX/0MsM;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;)LX/0oj1;

    move-result-object v7

    iput-object v7, v0, LX/0XKg;->A04:LX/0oj1;

    :cond_0
    iget-object v3, v0, LX/0XKg;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/0XKg;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0XKg;->A08:LX/15zg;

    iget-boolean v14, v0, LX/0XKg;->A0P:Z

    iget-object v4, v0, LX/0XKg;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0XKg;->A0F:LX/0bnY;

    iget-object v13, v0, LX/0XKg;->A0K:LX/14ze;

    if-eqz v13, :cond_1

    iget-object v6, v0, LX/0XKg;->A03:LX/06jq;

    iget-object v5, v0, LX/0XKg;->A02:LX/000W;

    const/16 v16, 0x0

    const-string v12, "FullHeight"

    const/4 v15, 0x1

    new-instance v2, LX/0lAQ;

    invoke-direct/range {v2 .. v15}, LX/0lAQ;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/06jq;LX/0oj1;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0oao;LX/0bnY;Ljava/lang/String;LX/14ze;ZZ)V

    iput-object v2, v0, LX/0XKg;->A0D:LX/0lAQ;

    iget-object v15, v0, LX/0XKg;->A07:LX/0XPp;

    iget-object v2, v0, LX/0XKg;->A0N:LX/14ze;

    invoke-static {v2}, LX/14ze;->A08(LX/14ze;)LX/0jbX;

    move-result-object v18

    iget-object v5, v0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v5, :cond_2

    const-string v0, "binders"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0XKg;->A00(LX/0XKg;)LX/0leN;

    move-result-object v17

    iget-object v4, v0, LX/0XKg;->A0K:LX/14ze;

    if-eqz v4, :cond_5

    const/4 v3, 0x5

    new-instance v2, LX/0wbn;

    invoke-direct {v2, v0, v3}, LX/0wbn;-><init>(Ljava/lang/Object;I)V

    const-string v21, "FeedFullHeightMediaBinderGroup"

    new-instance v14, LX/0pyc;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v22, v16

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    invoke-direct/range {v14 .. v24}, LX/0pyc;-><init>(LX/0XPp;LX/0gAc;LX/0leN;LX/0jbX;LX/18yp;LX/0lAQ;Ljava/lang/String;Ljava/lang/String;LX/14ze;LX/07xo;)V

    iput-object v14, v0, LX/0XKg;->A0E:LX/0pyc;

    :cond_3
    iget-object v3, v1, LX/0XJf;->A0F:LX/0XKb;

    if-eqz v3, :cond_4

    invoke-interface/range {p1 .. p1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oao;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0XKb;->A00:LX/0oao;

    const/16 v1, 0x1d

    new-instance v0, LX/0ktn;

    invoke-direct {v0, v2, v1}, LX/0ktn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0XKb;->A02:Lkotlin/jvm/functions/Function3;

    return-void

    :cond_4
    return-void

    :cond_5
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GOW(LX/14ze;)V
    .locals 1

    iget-object v0, p0, LX/0XJf;->A0C:LX/0XKe;

    iput-object p1, v0, LX/0XKe;->A05:LX/14ze;

    iget-object v0, p0, LX/0XJf;->A0B:LX/0XKg;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0XKg;->A0K:LX/14ze;

    :cond_0
    iget-object v0, p0, LX/0XJf;->A0F:LX/0XKb;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0XKb;->A01:LX/14ze;

    :cond_1
    return-void
.end method

.method public final GQ5(I)V
    .locals 1

    iget-object v0, p0, LX/0XJf;->A03:LX/05ZV;

    iput p1, v0, LX/05ZV;->A02:I

    invoke-static {p0}, LX/0XJf;->A00(LX/0XJf;)V

    return-void
.end method

.method public final GuD()V
    .locals 0

    invoke-virtual {p0}, LX/0XJ2;->A0l()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0XJf;->A05:LX/0Xoc;

    invoke-virtual {v0}, LX/09a1;->A01()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
