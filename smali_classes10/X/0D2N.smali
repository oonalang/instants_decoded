.class public final LX/0D2N;
.super LX/0C8R;
.source ""

# interfaces
.implements LX/0YbH;
.implements LX/0WjN;
.implements LX/0RA6;
.implements LX/0Xck;
.implements LX/0WpO;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NewsfeedFollowRollupFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A02:LX/0DGU;

.field public A03:LX/0Cp9;

.field public A04:LX/0QJx;

.field public A05:Ljava/lang/String;

.field public final A06:LX/0EzB;

.field public final A07:LX/0Ey6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0C8R;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0D2N;->A05:Ljava/lang/String;

    new-instance v0, LX/0EzB;

    invoke-direct {v0}, LX/0EzB;-><init>()V

    iput-object v0, p0, LX/0D2N;->A06:LX/0EzB;

    const/4 v1, 0x2

    new-instance v0, LX/0EzJ;

    invoke-direct {v0, p0, v1}, LX/0EzJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D2N;->A07:LX/0Ey6;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x17e3d163

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e08e1

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0e(Landroid/view/View;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v1

    const v0, -0x240171d8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iput-object v1, p0, LX/0D2N;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x25ac86fe

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v2
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 24

    const v0, 0x64918cec

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    invoke-super {v12, v0}, Landroidx/fragment/app/Fragment;->A2f(Landroid/os/Bundle;)V

    invoke-static {v12}, LX/0NUc;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v12, LX/0D2N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    iget-object v13, v12, LX/0D2N;->A00:Lcom/instagram/common/session/UserSession;

    const-string v8, "userSession"

    const/4 v10, 0x0

    if-nez v13, :cond_0

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    iget-object v0, v12, LX/0D2N;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v5, 0x1

    new-instance v20, LX/0EsR;

    move-object/from16 v14, v20

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move/from16 v19, v5

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v19}, LX/0EsR;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v12, LX/0D2N;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0MCr;

    invoke-direct {v0, v2, v1, v10}, LX/0MCr;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)V

    const/4 v6, 0x0

    new-instance v4, LX/0DGU;

    invoke-direct {v4}, LX/0C6a;-><init>()V

    iput-object v13, v4, LX/0DGU;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0DJA;

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v19}, LX/0DJA;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0M4l;LX/0GDD;LX/0YbH;LX/0MCr;ZZ)V

    iput-object v9, v4, LX/0DGU;->A0A:LX/0DJA;

    const v0, 0x7f135e64

    new-instance v7, LX/0LVc;

    invoke-direct {v7, v0}, LX/0LVc;-><init>(I)V

    iput-object v7, v4, LX/0DGU;->A06:LX/0LVc;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0DGU;->A0B:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0DGU;->A0C:Ljava/util/Set;

    invoke-static {v11}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v4, LX/0DGU;->A01:Landroid/content/res/Resources;

    iput-boolean v5, v9, LX/0DJA;->A02:Z

    new-instance v2, LX/0DHb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0DHb;->A00:Landroid/content/Context;

    iput-object v12, v2, LX/0DHb;->A01:LX/0Xck;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0DGU;->A05:LX/0DHb;

    new-instance v1, LX/09Pq;

    invoke-direct {v1, v11}, LX/09Pq;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/0DGU;->A08:LX/09Pq;

    new-instance v0, LX/0IhL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0DGU;->A07:LX/0IhL;

    new-instance v15, LX/0DJS;

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v23, v6

    invoke-direct/range {v15 .. v23}, LX/0DJS;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WpO;LX/0Xfn;ZZZ)V

    iput-object v15, v4, LX/0DGU;->A04:LX/0DJS;

    iput v6, v7, LX/0LVc;->A02:I

    iput-boolean v6, v7, LX/0LVc;->A0J:Z

    new-instance v0, LX/09Ps;

    invoke-direct {v0, v11}, LX/09Ps;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/0DGU;->A09:LX/09Ps;

    filled-new-array {v9, v2, v1, v15, v0}, [LX/14yy;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C6a;->A0F([LX/14yy;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v12, LX/0D2N;->A02:LX/0DGU;

    iget-object v2, v12, LX/0D2N;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "adapter"

    new-instance v0, LX/0QJx;

    invoke-direct {v0, v2, v4}, LX/0QJx;-><init>(Lcom/instagram/common/session/UserSession;LX/0XbZ;)V

    iput-object v0, v12, LX/0D2N;->A04:LX/0QJx;

    invoke-virtual {v0}, LX/0QJx;->A00()V

    iget-object v0, v12, LX/0D2N;->A02:LX/0DGU;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v12, v0}, LX/00ij;->A2g(Landroid/widget/ListAdapter;)V

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    iget-object v1, v12, LX/0D2N;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0DoA;->A00:LX/0DoA;

    invoke-static {v2, v0, v1}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v0, "friendships/recent_followers/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    iget-object v0, v12, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    const-string v1, "media_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0DLg;

    invoke-direct {v0, v12, v1}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04og;->A00:LX/06mr;

    invoke-virtual {v12, v2}, LX/0C8R;->GF8(LX/06ex;)V

    invoke-static {}, LX/0211;->A1D()V

    const v0, -0x32347890    # -4.2683136E8f

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A2k()LX/0NuT;
    .locals 1

    iget-object v0, p0, LX/0D2N;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f1349de

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    return-void
.end method

.method public final B0z(LX/0NOA;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D2N;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, p0, v0}, LX/0NOA;->A0f(Landroidx/fragment/app/Fragment;LX/0NuT;)V

    return-void
.end method

.method public final EAu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Erq(LX/0Rnt;Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final Erz(LX/09S5;)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 2

    const v0, -0x546eb459

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0D2N;->A04:LX/0QJx;

    if-nez v0, :cond_0

    const-string v0, "followStatusUpdatedListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0QJx;->A01()V

    invoke-super {p0}, LX/0C8R;->Exx()V

    const v0, -0x3b4ccb03

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, 0x33475a7a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0D2N;->A06:LX/0EzB;

    iget-object v1, p0, LX/0D2N;->A07:LX/0Ey6;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EzB;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0D2N;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_1
    iput-object v1, p0, LX/0D2N;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-super {p0}, LX/0C8R;->Ey0()V

    const v0, 0x5316a4c4

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final F7B(LX/09ZO;)V
    .locals 0

    return-void
.end method

.method public final F7C(LX/0Rnt;)V
    .locals 0

    return-void
.end method

.method public final F7D(LX/0Nu2;)V
    .locals 0

    return-void
.end method

.method public final F7E()V
    .locals 0

    return-void
.end method

.method public final F7H()V
    .locals 0

    return-void
.end method

.method public final F7L()V
    .locals 2

    iget-object v1, p0, LX/0D2N;->A02:LX/0DGU;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, -0x1

    iput v0, v1, LX/0DGU;->A00:I

    invoke-static {v1}, LX/0DGU;->A01(LX/0DGU;)V

    return-void
.end method

.method public final synthetic FIE()V
    .locals 0

    return-void
.end method

.method public final FJC(Landroid/view/View;Lcom/instagram/user/model/User;Z)V
    .locals 0

    return-void
.end method

.method public final FLy()V
    .locals 0

    return-void
.end method

.method public final FLz()V
    .locals 0

    return-void
.end method

.method public final FM0()V
    .locals 0

    return-void
.end method

.method public final FV5(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final FZv(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FaC(Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0D2N;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object p1, p0, LX/0D2N;->A05:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v5, p0, LX/0D2N;->A02:LX/0DGU;

    const-string v4, "adapter"

    if-nez v0, :cond_0

    if-nez v5, :cond_4

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v5, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0DGU;->A0D:Z

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    iget-object v0, p0, LX/0D2N;->A03:LX/0Cp9;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Cp9;->A02:Ljava/util/List;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, p1, v1, v3}, LX/0Gx0;->A00(LX/00WM;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Set;)V

    :cond_2
    iget-object v2, p0, LX/0D2N;->A02:LX/0DGU;

    if-nez v2, :cond_3

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/0DGU;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0DGU;->A00(LX/0cIm;LX/0DGU;I)V

    goto :goto_0

    :cond_4
    iput-boolean v1, v5, LX/0DGU;->A0D:Z

    iget-object v0, p0, LX/0D2N;->A03:LX/0Cp9;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0Cp9;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0Cp9;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Cp9;->A00:LX/0cIm;

    iget-object v0, v5, LX/0DGU;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez v3, :cond_5

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0DGU;->A00(LX/0cIm;LX/0DGU;I)V

    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v0, v1}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v3

    iget-object v0, p0, LX/0D2N;->A02:LX/0DGU;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0DGU;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_8

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100b7

    invoke-static {v1, v2, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    return-void

    :cond_8
    const v0, 0x7f132e74

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final FiE()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0D2N;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v0}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    iget-object v0, p0, LX/0D2N;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0NiJ;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0223;->A10()V

    goto :goto_0
.end method

.method public final Fpw(LX/09T7;I)V
    .locals 0

    return-void
.end method

.method public final Fq0(LX/09T6;)V
    .locals 4

    const v0, 0x7c690d21

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    iget-object v1, p0, LX/0D2N;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0D2N;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    goto :goto_0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0C8R;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/0C8R;->A2j()Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v1, p0, LX/0D2N;->A06:LX/0EzB;

    iget-object v0, p0, LX/0D2N;->A07:LX/0Ey6;

    invoke-virtual {v1, v0}, LX/0EzB;->A0R(LX/0CV6;)V

    iget-object v1, p0, LX/0D2N;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0D2N;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, LX/0C8R;->DGE()LX/0Xwm;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/0Ez6;

    invoke-direct {v0, p0, v1}, LX/0Ez6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Xwm;->APP(LX/0CV6;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "follower_rollup"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x5dd6c16d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0C8R;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    const v0, 0x64e6d82e

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
