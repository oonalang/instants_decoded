.class public LX/0NJk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/loader/app/LoaderManager;

.field public A01:LX/0MCQ;

.field public A02:LX/0XfO;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0NJk;)V
    .locals 3

    iget-object p0, p0, LX/0NJk;->A08:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xbz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xbz;->EnL()V

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/0NJk;)V
    .locals 3

    iget-object p0, p0, LX/0NJk;->A08:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xbz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xbz;->FEV()V

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(LX/0NJk;I)V
    .locals 3

    iget-object p0, p0, LX/0NJk;->A08:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xbz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xbz;->FEW(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/user/model/User;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NJk;->A02:LX/0XfO;

    invoke-interface {v0}, LX/0XfO;->EHt()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A04(LX/0FVH;LX/0M3i;I)V
    .locals 15

    move-object/from16 v2, p1

    const/4 v13, 0x0

    const/4 v7, 0x1

    move-object v10, p0

    iget-object v3, p0, LX/0NJk;->A02:LX/0XfO;

    invoke-interface {v3}, LX/0XfO;->Fjl()V

    iget-object v0, p0, LX/0NJk;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-interface {v3}, LX/0XfO;->AXG()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    const v0, 0x7f133c3e

    invoke-static {v4, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v9, p2

    iget-object v11, v9, LX/0M3i;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, p0, LX/0NJk;->A01:LX/0MCQ;

    iget-object v1, v6, LX/0MCQ;->A01:Ljava/util/List;

    new-instance v0, LX/0M3i;

    invoke-direct {v0, v11, v7}, LX/0M3i;-><init>(Lcom/instagram/user/model/User;Z)V

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v14, v7, 0x1

    iput-boolean v14, v9, LX/0M3i;->A00:Z

    move/from16 v12, p3

    invoke-static {p0, v12}, LX/0NJk;->A02(LX/0NJk;I)V

    if-eqz v4, :cond_2

    instance-of v0, v2, LX/084B;

    if-nez v7, :cond_7

    if-eqz v0, :cond_0

    check-cast v2, LX/084B;

    iget-object v2, v2, LX/084B;->A01:Landroid/view/View;

    const v1, 0x7f13042c

    :goto_0
    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Te3;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_2
    invoke-interface {v3}, LX/0XfO;->EHt()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v7, :cond_6

    iget-object v0, p0, LX/0NJk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820187000c0530L

    invoke-static {v2, v3, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, LX/0MCQ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_4

    invoke-virtual {v6, v11}, LX/0MCQ;->A03(Lcom/instagram/user/model/User;)V

    :cond_3
    :goto_1
    invoke-static {p0}, LX/0NJk;->A01(LX/0NJk;)V

    return-void

    :cond_4
    iput-boolean v13, v9, LX/0M3i;->A00:Z

    if-eqz v4, :cond_3

    const v0, 0x7f132d3e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f132d3d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "feed_favorites_max_limit"

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f132aee

    invoke-static {v4, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v0

    iput-object v1, v0, LX/0Y9l;->A0L:Ljava/lang/String;

    iput-object v3, v0, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    iput-object v2, v0, LX/0Y9l;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/001Y;->A19(LX/0Y9l;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v6, v11}, LX/0MCQ;->A04(Lcom/instagram/user/model/User;)V

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_0

    check-cast v2, LX/084B;

    iget-object v2, v2, LX/084B;->A00:Landroid/view/View;

    const v1, 0x7f135534

    goto :goto_0

    :cond_8
    iget-object v2, p0, LX/0NJk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0NJk;->A03:LX/06fb;

    if-nez v7, :cond_c

    move-object v0, v5

    sget-object v3, LX/0284;->A00:LX/0284;

    move-object v5, v3

    :goto_2
    invoke-static {v1, v2, v0, v5}, LX/0IZu;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;Ljava/util/Collection;)LX/04og;

    move-result-object v4

    new-instance v8, LX/0DLU;

    invoke-direct/range {v8 .. v14}, LX/0DLU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-virtual {v4, v8}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v0, p0, LX/0NJk;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0NJk;->A00:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v4}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    :cond_9
    if-nez v7, :cond_b

    const v0, -0x2d4639ac

    const-string v4, "itas-android"

    invoke-static {v11, v4, v0, v13}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    invoke-virtual {v6}, LX/0MCQ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v6}, LX/0MCQ;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v11, v1, v0}, LX/0NJk;->A03(Lcom/instagram/user/model/User;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0IZx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0NJk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IZs;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mo6;

    move-result-object v8

    const v1, -0x1bf435b7

    invoke-static {v7, v1, v13}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v3, v1, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, p0, LX/0NJk;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0NJk;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0NJk;->A06:Ljava/lang/String;

    if-eqz v6, :cond_a

    iget-object v0, v8, LX/0Mo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_feed_favorites_user_action_add"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x33e

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v6}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4, v5, v3}, LX/0226;->A0Y(LX/00FL;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    invoke-static {v2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0OmW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_b
    const v0, 0x7de4e9f1

    const-string v5, "itas-android"

    invoke-static {v11, v5, v0, v13}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    invoke-virtual {v6}, LX/0MCQ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v6}, LX/0MCQ;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v11, v1, v0}, LX/0NJk;->A03(Lcom/instagram/user/model/User;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0IZx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0NJk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IZs;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mo6;

    move-result-object v8

    const v1, 0x151f65dc

    invoke-static {v4, v1, v13}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v3, v1, v5}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, p0, LX/0NJk;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0NJk;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0NJk;->A06:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v0, v8, LX/0Mo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_feed_favorites_user_action_remove"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x33f

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v5}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4, v6, v3}, LX/0226;->A0Y(LX/00FL;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    sget-object v3, LX/0284;->A00:LX/0284;

    move-object v0, v3

    goto/16 :goto_2
.end method

.method public A05(LX/09K4;)V
    .locals 4

    iget-object v0, p0, LX/0NJk;->A02:LX/0XfO;

    invoke-interface {v0}, LX/0XfO;->Fjx()V

    iget-object v0, p0, LX/0NJk;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0NJk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0NJk;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_favorites_home_user_row"

    invoke-static {v3, v2, v0, v1}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final A06(LX/0Xbz;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NJk;->A08:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    :cond_1
    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A07(Ljava/util/List;)V
    .locals 5

    sget-object v0, LX/0A0L;->A01:LX/0Ms5;

    iget-object v4, p0, LX/0NJk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0Ms5;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0NJk;->A03:LX/06fb;

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0223;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v3, v4, v2, v0}, LX/0IZu;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;Ljava/util/Collection;)LX/04og;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v2, p0, v0}, LX/0DLg;->A00(LX/06mp;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NJk;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0NJk;->A00:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    :cond_1
    return-void
.end method
