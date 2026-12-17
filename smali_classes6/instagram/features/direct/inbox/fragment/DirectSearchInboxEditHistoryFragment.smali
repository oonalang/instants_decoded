.class public final Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0pnR;
.implements LX/0loi;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0UdL;

.field public A02:LX/0UbH;

.field public A03:Lcom/instagram/model/direct/DirectShareTarget;

.field public A04:Ljava/lang/String;

.field public A05:LX/06ep;

.field public A06:LX/0EWW;

.field public A07:LX/06il;

.field public A08:LX/0ISz;

.field public A09:LX/0UlO;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public final A0D:LX/0Po8;

.field public final A0E:LX/0AsQ;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    new-instance v0, LX/0Po8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0D:LX/0Po8;

    const/16 v1, 0x16

    new-instance v0, LX/0AsQ;

    invoke-direct {v0, p0, v1}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0E:LX/0AsQ;

    return-void
.end method

.method private final A0K(Lcom/instagram/model/direct/DirectShareTarget;IIII)LX/0Xhm;
    .locals 21

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v4

    invoke-static {v2}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0G()Z

    move-result v19

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, Lcom/instagram/model/direct/DirectShareTarget;->A06(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v7

    iget-object v10, v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0B:Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v10, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A08:LX/0ISz;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0pHq;->A01:Ljava/lang/String;

    :cond_1
    iget-object v12, v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0A:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    const/4 v5, 0x0

    new-instance v2, LX/0Xhm;

    move/from16 v18, p2

    move/from16 v15, p3

    move/from16 v16, p4

    move/from16 v17, p5

    move-object v6, v5

    move-object v8, v5

    move-object v13, v5

    move/from16 v20, v1

    invoke-direct/range {v2 .. v20}, LX/0Xhm;-><init>(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V

    return-object v2
.end method

.method public static final A0L(Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;)V
    .locals 20

    new-instance v0, LX/0QAo;

    invoke-direct {v0}, LX/0QAo;-><init>()V

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0RZs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A02:LX/0UbH;

    const-string v2, "recentSearchesCoordinator"

    const/4 v7, 0x0

    if-eqz v4, :cond_6

    if-nez v3, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x0

    const v2, 0x7fffffff

    invoke-virtual {v3, v2}, LX/0UbH;->A01(I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v5, LX/0009;->A05:Ljava/lang/Integer;

    sget-object v4, LX/07Sa;->A02:LX/07Sa;

    const/4 v2, 0x4

    new-instance v3, LX/06Wv;

    invoke-direct {v3, v1, v2}, LX/06Wv;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Azy;

    invoke-direct {v2, v4, v3, v5, v7}, LX/0Azy;-><init>(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0QAo;->A00(LX/0mCc;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x9

    invoke-static {v6, v2}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    if-gez v6, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_0

    :cond_2
    check-cast v3, LX/0LOO;

    instance-of v2, v3, LX/0HqR;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v11

    check-cast v3, LX/0HqR;

    iget-object v2, v3, LX/0HqR;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    const/16 v13, 0x12

    const/16 v16, 0x0

    const/4 v15, -0x1

    const/16 v18, 0x1

    move/from16 v19, v16

    move/from16 p0, v16

    move/from16 v17, v6

    invoke-static/range {v10 .. v20}, LX/0ACZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-static {v2, v7}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v6, v8

    goto :goto_1

    :cond_3
    instance-of v2, v3, LX/0HqW;

    if-eqz v2, :cond_7

    check-cast v3, LX/0HqW;

    iget-object v4, v3, LX/0HqW;->A01:LX/0QB9;

    const/4 v3, 0x0

    new-instance v2, LX/0Azj;

    invoke-direct {v2, v4, v6, v6, v3}, LX/0Azj;-><init>(LX/0QB9;IIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    instance-of v2, v2, LX/0HqR;

    if-eqz v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    if-nez v3, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v3}, LX/0UbH;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v5, LX/0009;->A05:Ljava/lang/Integer;

    sget-object v4, LX/07Sa;->A02:LX/07Sa;

    const/4 v2, 0x5

    new-instance v3, LX/06Wv;

    invoke-direct {v3, v1, v2}, LX/06Wv;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Azy;

    invoke-direct {v2, v4, v3, v5, v7}, LX/0Azy;-><init>(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0QAo;->A00(LX/0mCc;)V

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v5

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v12, 0x1

    move v10, v8

    move v11, v8

    move v13, v8

    move v14, v8

    invoke-static/range {v4 .. v14}, LX/0ACZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v7

    :cond_9
    invoke-virtual {v0, v7}, LX/0QAo;->A01(Ljava/util/List;)V

    :goto_4
    iget-object v1, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A06:LX/0EWW;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void

    :cond_a
    const v2, 0x7f134b9c

    invoke-static {v1, v2}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/06Et;

    invoke-direct {v3}, LX/0NFu;-><init>()V

    iput-object v2, v3, LX/06Et;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, LX/0QAo;->A00(LX/0mCc;)V

    goto :goto_4
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, -0x1b852a5c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e06aa

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v4

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    const/4 p2, 0x1

    const-string p1, "inbox_search"

    new-instance v6, LX/06It;

    invoke-direct/range {v6 .. v11}, LX/06It;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pnR;Ljava/lang/String;Z)V

    invoke-virtual {v4, v6}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    new-instance v0, LX/0EaV;

    invoke-direct {v0, p0}, LX/0EaV;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;)V

    new-instance v1, LX/06Gx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06Gx;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/06Gx;->A01:LX/0JAG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0Won;->A01(LX/0YbI;)V

    const/4 v3, 0x0

    new-instance v0, LX/06Io;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0}, LX/06Iv;->A00(LX/0Won;LX/0YbI;)V

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v4}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A06:LX/0EWW;

    iget-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A06:LX/0EWW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    invoke-static {p0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0L(Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;)V

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v1

    iput-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A07:LX/06il;

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, p0}, LX/0114;->A0z(Landroid/view/View;LX/06il;LX/06li;)V

    :cond_0
    const v1, 0x28019

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    const v0, 0x5fdcbfd2

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v5
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x38ba5b41

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const/16 v0, 0xb4

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0C:Ljava/lang/String;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NYI;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdL;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A01:LX/0UdL;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A01:LX/0UdL;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0NYH;->A00(Lcom/instagram/common/session/UserSession;LX/0UdL;)LX/0ISz;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A08:LX/0ISz;

    const v0, 0x28015

    invoke-static {p0, v0}, LX/0113;->A0k(LX/02e9;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbH;

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A02:LX/0UbH;

    invoke-static {p0}, LX/0119;->A0E(LX/02e9;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A05:LX/06ep;

    const/16 v0, 0x52

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0B:Ljava/lang/String;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0ApO;

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0E:LX/0AsQ;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x6dfd907

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x401ea7c5

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LX/0UcU;->A1l(Z)V

    const v0, 0x7f1338e7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/0UcU;->A1n(Z)V

    return-void
.end method

.method public final bridge EG1(Lcom/instagram/model/direct/DirectSearchResult;IIIII)V
    .locals 0

    return-void
.end method

.method public final bridge EG2(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;IIII)V
    .locals 0

    return-void
.end method

.method public final bridge Eig(Lcom/instagram/model/direct/DirectShareTarget;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A02:LX/0UbH;

    if-nez v0, :cond_0

    const-string v0, "recentSearchesCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0UbH;->A03(Lcom/instagram/model/direct/DirectShareTarget;)V

    invoke-static {p0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0L(Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;)V

    return-void
.end method

.method public final Eim()V
    .locals 4

    const v0, -0x19e428e1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A04:Ljava/lang/String;

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0ApO;

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0E:LX/0AsQ;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x57e8973b

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FNs(LX/0DHp;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V
    .locals 32

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v21, p3

    invoke-static/range {v21 .. v21}, LX/0996;->A0e(Ljava/lang/Object;)V

    instance-of v0, v5, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v13, p0

    if-eqz v0, :cond_8

    move-object v4, v5

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v10, p4

    move/from16 v9, p5

    move/from16 v18, p7

    move/from16 v8, p8

    move-object v14, v4

    move v15, v8

    move/from16 v16, v10

    move/from16 v17, v9

    invoke-direct/range {v13 .. v18}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0K(Lcom/instagram/model/direct/DirectShareTarget;IIII)LX/0Xhm;

    move-result-object v23

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A09()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A04:Ljava/lang/String;

    const-string v12, "recentSearchesCoordinator"

    if-nez v0, :cond_1

    iget-object v0, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A02:LX/0UbH;

    if-nez v0, :cond_0

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v4}, LX/0UbH;->A02(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_1
    iget-object v11, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A01:LX/0UdL;

    if-eqz v11, :cond_4

    iget-object v2, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0B:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v0, "query"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    int-to-long v0, v10

    int-to-long v6, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move/from16 v27, v8

    move-wide/from16 v28, v0

    move-wide/from16 v30, v6

    invoke-virtual/range {v24 .. v31}, LX/0UdL;->A09(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IJJ)V

    const/16 v1, 0x12

    move v0, v10

    if-ne v8, v1, :cond_3

    const/4 v0, -0x1

    :cond_3
    int-to-long v2, v0

    move/from16 v0, p6

    int-to-long v0, v0

    move-wide/from16 v26, v2

    move-wide/from16 v28, v6

    move-wide/from16 v30, v0

    move-object/from16 v22, v11

    move-object/from16 v24, v5

    move/from16 v25, v8

    invoke-virtual/range {v22 .. v31}, LX/0UdL;->A07(LX/0Xhm;Lcom/instagram/model/direct/DirectSearchResult;IJJJ)V

    iget-object v1, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A08:LX/0ISz;

    if-eqz v1, :cond_4

    invoke-direct/range {v13 .. v18}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0K(Lcom/instagram/model/direct/DirectShareTarget;IIII)LX/0Xhm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pHq;->A02(LX/0yBj;)V

    invoke-virtual {v1}, LX/0pHq;->A01()V

    :cond_4
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iput-object v1, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A00:Landroid/app/Activity;

    iget-object v7, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A04:Ljava/lang/String;

    if-eqz v7, :cond_6

    iput-object v4, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0D:LX/0Po8;

    invoke-virtual {v13}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A02:LX/0UbH;

    if-nez v5, :cond_5

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A01:LX/0UdL;

    iget-object v6, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual/range {v0 .. v8}, LX/0Po8;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UdL;LX/0UbH;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-virtual {v13}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v15, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A05:LX/06ep;

    if-nez v15, :cond_7

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v12, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A00:Landroid/app/Activity;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0C:Ljava/lang/String;

    invoke-virtual {v13}, LX/06lg;->B3k()LX/06ey;

    move-result-object v14

    const/16 v1, 0xd

    new-instance v0, LX/0mjT;

    invoke-direct {v0, v13, v1}, LX/0mjT;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    move-object/from16 v22, v18

    move-object/from16 v20, v2

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    invoke-static/range {v12 .. v22}, LX/0RKh;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0mlg;LX/0mff;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A01:LX/0UdL;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, LX/0UdL;->A08(Lcom/instagram/model/direct/DirectSearchResult;)V

    return-void

    :cond_9
    return-void
.end method

.method public final FNt(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public final FTF(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V
    .locals 11

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v4, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A08:LX/0ISz;

    if-eqz v4, :cond_2

    instance-of v0, p2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-direct/range {v5 .. v10}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0K(Lcom/instagram/model/direct/DirectShareTarget;IIII)LX/0Xhm;

    move-result-object v3

    iget-object v2, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A09:LX/0UlO;

    if-nez v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0Byz;

    invoke-direct {v0, v4, v1}, LX/0Byz;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0UlO;

    invoke-direct {v2, v0}, LX/0UlO;-><init>(LX/0ngm;)V

    iput-object v2, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A09:LX/0UlO;

    :cond_0
    iget-object v1, v3, LX/0Xhm;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A07:LX/06il;

    if-nez v0, :cond_1

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_2
    return-void
.end method

.method public final FTG(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final bridge FTJ(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final FTK(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A07:LX/06il;

    if-nez v0, :cond_0

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/06il;->A05(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "DirectSearchInboxEditHistoryFragment"

    return-object v0
.end method
