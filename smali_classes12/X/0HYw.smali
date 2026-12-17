.class public final LX/0HYw;
.super LX/0871;
.source ""

# interfaces
.implements LX/0nAW;
.implements LX/0loi;
.implements LX/0mcp;
.implements LX/0mfj;
.implements LX/0mAI;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NewsfeedFollowRollupFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A02:LX/0IIj;

.field public A03:LX/0HN4;

.field public A04:LX/0aiM;

.field public A05:Ljava/lang/String;

.field public final A06:LX/0K9o;

.field public final A07:LX/0Ij3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0871;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0HYw;->A05:Ljava/lang/String;

    new-instance v0, LX/0K9o;

    invoke-direct {v0}, LX/0K9o;-><init>()V

    iput-object v0, p0, LX/0HYw;->A06:LX/0K9o;

    const/4 v1, 0x2

    new-instance v0, LX/0KDd;

    invoke-direct {v0, p0, v1}, LX/0KDd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HYw;->A07:LX/0Ij3;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x17e3d163

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e08eb

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2a45

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, -0x240171d8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iput-object v1, p0, LX/0HYw;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x25ac86fe

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v2
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 24

    const v0, 0x64918cec

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    invoke-super {v12, v0}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    invoke-static {v12}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v12, LX/0HYw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    iget-object v13, v12, LX/0HYw;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v8, "userSession"

    const/4 v10, 0x0

    if-nez v13, :cond_0

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    iget-object v0, v12, LX/0HYw;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v5, 0x1

    new-instance v20, LX/0JTi;

    move-object/from16 v14, v20

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move/from16 v19, v5

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v19}, LX/0JTi;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v12, LX/0HYw;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0Rn4;

    invoke-direct {v0, v2, v1, v10}, LX/0Rn4;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)V

    const/4 v6, 0x0

    new-instance v4, LX/0IIj;

    invoke-direct {v4}, LX/0I59;-><init>()V

    iput-object v13, v4, LX/0IIj;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0IMH;

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v19}, LX/0IMH;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04jK;LX/0MI0;LX/0nAW;LX/0Rn4;ZZ)V

    iput-object v9, v4, LX/0IIj;->A0A:LX/0IMH;

    const v0, 0x7f13601d

    new-instance v7, LX/0AIR;

    invoke-direct {v7, v0}, LX/0AIR;-><init>(I)V

    iput-object v7, v4, LX/0IIj;->A06:LX/0AIR;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0IIj;->A0B:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0IIj;->A0C:Ljava/util/Set;

    invoke-static {v11}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v4, LX/0IIj;->A01:Landroid/content/res/Resources;

    iput-boolean v5, v9, LX/0IMH;->A02:Z

    new-instance v2, LX/0IKD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0IKD;->A00:Landroid/content/Context;

    iput-object v12, v2, LX/0IKD;->A01:LX/0mfj;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0IIj;->A05:LX/0IKD;

    new-instance v1, LX/05QI;

    invoke-direct {v1, v11}, LX/05QI;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/0IIj;->A08:LX/05QI;

    new-instance v0, LX/09eR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0IIj;->A07:LX/09eR;

    new-instance v15, LX/0IMI;

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v23, v6

    invoke-direct/range {v15 .. v23}, LX/0IMI;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mAI;LX/0mhC;ZZZ)V

    iput-object v15, v4, LX/0IIj;->A04:LX/0IMI;

    iput v6, v7, LX/0AIR;->A02:I

    iput-boolean v6, v7, LX/0AIR;->A0J:Z

    new-instance v0, LX/05QK;

    invoke-direct {v0, v11}, LX/05QK;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/0IIj;->A09:LX/05QK;

    filled-new-array {v9, v2, v1, v15, v0}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0I59;->A0E([LX/0zB6;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v12, LX/0HYw;->A02:LX/0IIj;

    iget-object v2, v12, LX/0HYw;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "adapter"

    new-instance v0, LX/0aiM;

    invoke-direct {v0, v2, v4}, LX/0aiM;-><init>(Lcom/instagram/common/session/UserSession;LX/0meH;)V

    iput-object v0, v12, LX/0HYw;->A04:LX/0aiM;

    invoke-virtual {v0}, LX/0aiM;->A00()V

    iget-object v0, v12, LX/0HYw;->A02:LX/0IIj;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v12, v0}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v12, LX/0HYw;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0J9z;->A00:LX/0J9z;

    invoke-static {v2, v0, v1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "friendships/recent_followers/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    iget-object v0, v12, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    const-string/jumbo v1, "media_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0IPx;

    invoke-direct {v0, v12, v1}, LX/0IPx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04of;->A00:LX/06ml;

    invoke-virtual {v12, v2}, LX/0871;->G0Y(LX/06et;)V

    invoke-static {}, LX/0254;->A12()V

    const v0, -0x32347890    # -4.2683136E8f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f134b45

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final AhH(LX/0AME;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HYw;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, p0, v0}, LX/0AME;->A0g(Landroidx/fragment/app/Fragment;LX/08fd;)V

    return-void
.end method

.method public final DvV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ecc(LX/0MY0;Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final Ecl(LX/0DWY;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 2

    const v0, -0x546eb459

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0HYw;->A04:LX/0aiM;

    if-nez v0, :cond_0

    const-string v0, "followStatusUpdatedListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0aiM;->A01()V

    invoke-super {p0}, LX/0871;->Eim()V

    const v0, -0x3b4ccb03

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x33475a7a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0HYw;->A06:LX/0K9o;

    iget-object v1, p0, LX/0HYw;->A07:LX/0Ij3;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0K9o;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A15(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0HYw;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_1
    iput-object v1, p0, LX/0HYw;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-super {p0}, LX/0871;->Eip()V

    const v0, 0x5316a4c4

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Es6(LX/03GX;)V
    .locals 0

    return-void
.end method

.method public final Es7(LX/0MY0;)V
    .locals 0

    return-void
.end method

.method public final Es8(LX/0UjI;)V
    .locals 0

    return-void
.end method

.method public final Es9()V
    .locals 0

    return-void
.end method

.method public final EsC()V
    .locals 0

    return-void
.end method

.method public final EsG()V
    .locals 2

    iget-object v1, p0, LX/0HYw;->A02:LX/0IIj;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, -0x1

    iput v0, v1, LX/0IIj;->A00:I

    invoke-static {v1}, LX/0IIj;->A01(LX/0IIj;)V

    return-void
.end method

.method public final synthetic F3H()V
    .locals 0

    return-void
.end method

.method public final F4F(Landroid/view/View;Lcom/instagram/user/model/User;Z)V
    .locals 0

    return-void
.end method

.method public final F74()V
    .locals 0

    return-void
.end method

.method public final F75()V
    .locals 0

    return-void
.end method

.method public final F76()V
    .locals 0

    return-void
.end method

.method public final FGH(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final FLC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FLT(Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HYw;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object p1, p0, LX/0HYw;->A05:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v5, p0, LX/0HYw;->A02:LX/0IIj;

    const-string v4, "adapter"

    if-nez v0, :cond_0

    if-nez v5, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v5, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0IIj;->A0D:Z

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    iget-object v0, p0, LX/0HYw;->A03:LX/0HN4;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0HN4;->A02:Ljava/util/List;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, p1, v1, v3}, LX/0QHK;->A00(LX/00WS;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Set;)V

    :cond_2
    iget-object v2, p0, LX/0HYw;->A02:LX/0IIj;

    if-nez v2, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/0IIj;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0IIj;->A00(LX/0XcT;LX/0IIj;I)V

    goto :goto_0

    :cond_4
    iput-boolean v1, v5, LX/0IIj;->A0D:Z

    iget-object v0, p0, LX/0HYw;->A03:LX/0HN4;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0HN4;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0HN4;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0HN4;->A00:LX/0XcT;

    iget-object v0, v5, LX/0IIj;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez v3, :cond_5

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0IIj;->A00(LX/0XcT;LX/0IIj;I)V

    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v1}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v3

    iget-object v0, p0, LX/0HYw;->A02:LX/0IIj;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0IIj;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_8

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100bb

    invoke-static {v1, v2, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    return-void

    :cond_8
    const v0, 0x7f132ead

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final FTX()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0HYw;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "userSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    iget-object v0, p0, LX/0HYw;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0UVl;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0337;->A0h()V

    goto :goto_0
.end method

.method public final FbI(LX/0DXS;I)V
    .locals 0

    return-void
.end method

.method public final FbM(LX/0DXJ;)V
    .locals 4

    const v0, 0x7c690d21

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    iget-object v1, p0, LX/0HYw;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v2, "userSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0HYw;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0871;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/0871;->A2w()Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v1, p0, LX/0HYw;->A06:LX/0K9o;

    iget-object v0, p0, LX/0HYw;->A07:LX/0Ij3;

    invoke-virtual {v1, v0}, LX/0K9o;->A0S(LX/02U4;)V

    iget-object v1, p0, LX/0HYw;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0HYw;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, LX/0871;->CzV()LX/0mng;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/0K9m;

    invoke-direct {v0, p0, v1}, LX/0K9m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mng;->AOU(LX/02U4;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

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

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0871;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    const v0, 0x64e6d82e

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
