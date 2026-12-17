.class public LX/0mzO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/loader/app/LoaderManager;

.field public A01:LX/0kQ1;

.field public A02:LX/11yY;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0mzO;)V
    .locals 3

    iget-object p0, p0, LX/0mzO;->A08:Ljava/util/Set;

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

    check-cast v0, LX/11Xz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11Xz;->EY6()V

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/0mzO;)V
    .locals 3

    iget-object p0, p0, LX/0mzO;->A08:Ljava/util/Set;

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

    check-cast v0, LX/11Xz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11Xz;->EzZ()V

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(LX/0mzO;I)V
    .locals 3

    iget-object p0, p0, LX/0mzO;->A08:Ljava/util/Set;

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

    check-cast v0, LX/11Xz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/11Xz;->Eza(I)V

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

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mzO;->A02:LX/11yY;

    invoke-interface {v0}, LX/11yY;->E2a()Z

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

.method public final A04(LX/0894;LX/0jhj;I)V
    .locals 14

    move-object v2, p1

    const/4 v12, 0x0

    const/4 v5, 0x1

    move-object v9, p0

    iget-object v7, p0, LX/0mzO;->A02:LX/11yY;

    invoke-interface {v7}, LX/11yY;->FV4()V

    iget-object v0, p0, LX/0mzO;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-interface {v7}, LX/11yY;->AY6()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    const v0, 0x7f133d5a

    invoke-static {v3, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v8, p2

    iget-object v10, v8, LX/0jhj;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, p0, LX/0mzO;->A01:LX/0kQ1;

    iget-object v1, v6, LX/0kQ1;->A01:Ljava/util/List;

    new-instance v0, LX/0jhj;

    invoke-direct {v0, v10, v5}, LX/0jhj;-><init>(Lcom/instagram/user/model/User;Z)V

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v13, v5, 0x1

    iput-boolean v13, v8, LX/0jhj;->A00:Z

    move/from16 v11, p3

    invoke-static {p0, v11}, LX/0mzO;->A02(LX/0mzO;I)V

    if-eqz v3, :cond_2

    instance-of v0, p1, LX/0Tz2;

    if-nez v5, :cond_6

    if-eqz v0, :cond_0

    check-cast v2, LX/0Tz2;

    iget-object v2, v2, LX/0Tz2;->A01:Landroid/view/View;

    const v1, 0x7f13041b

    :goto_0
    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Yc5;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_2
    invoke-interface {v7}, LX/11yY;->E2a()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v5, :cond_5

    iget-object v0, p0, LX/0mzO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820182000c051eL

    invoke-static {v2, v4, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, LX/0kQ1;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_4

    invoke-virtual {v6, v10}, LX/0kQ1;->A03(Lcom/instagram/user/model/User;)V

    :cond_3
    :goto_1
    invoke-static {p0}, LX/0mzO;->A01(LX/0mzO;)V

    return-void

    :cond_4
    iput-boolean v12, v8, LX/0jhj;->A00:Z

    if-eqz v3, :cond_3

    const v0, 0x7f132d71

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132d70

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_favorites_max_limit"

    invoke-static {v3, v0, v2, v1}, LX/07fU;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v10}, LX/0kQ1;->A04(Lcom/instagram/user/model/User;)V

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_0

    check-cast v2, LX/0Tz2;

    iget-object v2, v2, LX/0Tz2;->A00:Landroid/view/View;

    const v1, 0x7f1356c7

    goto :goto_0

    :cond_7
    iget-object v2, p0, LX/0mzO;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0mzO;->A03:LX/06ey;

    if-nez v5, :cond_b

    move-object v0, v4

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    move-object v4, v3

    :goto_2
    invoke-static {v1, v2, v0, v4}, LX/0POE;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;Ljava/util/Collection;)LX/04of;

    move-result-object v4

    new-instance v7, LX/0ZGU;

    invoke-direct/range {v7 .. v13}, LX/0ZGU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-virtual {v4, v7}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, p0, LX/0mzO;->A07:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0C23;->A09(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0mzO;->A00:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v4}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_8
    if-nez v5, :cond_a

    const v0, -0x2d4639ac

    const-string v8, "itas-android"

    invoke-static {v10, v8, v0, v12}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-virtual {v6}, LX/0kQ1;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v6}, LX/0kQ1;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v10, v1, v0}, LX/0mzO;->A03(Lcom/instagram/user/model/User;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fEN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0mzO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxQ;

    move-result-object v1

    const v0, -0x1bf435b7

    invoke-static {v4, v0, v12}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    invoke-static {v3, v0, v8}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, p0, LX/0mzO;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0mzO;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0mzO;->A06:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v0, v1, LX/0lxQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_feed_favorites_user_action_add"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x349

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v6}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4, v5, v3}, LX/0C36;->A0V(LX/00FJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0oqr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_a
    const v0, 0x7de4e9f1

    const-string v5, "itas-android"

    invoke-static {v10, v5, v0, v12}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-virtual {v6}, LX/0kQ1;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v6}, LX/0kQ1;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v10, v1, v0}, LX/0mzO;->A03(Lcom/instagram/user/model/User;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fEN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0mzO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxQ;

    move-result-object v1

    const v0, 0x151f65dc

    invoke-static {v4, v0, v12}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    invoke-static {v3, v0, v5}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, p0, LX/0mzO;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0mzO;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0mzO;->A06:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v0, v1, LX/0lxQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_feed_favorites_user_action_remove"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x34a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v5}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4, v6, v3}, LX/0C36;->A0V(LX/00FJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    move-object v0, v3

    goto/16 :goto_2
.end method

.method public A05(LX/0VK5;)V
    .locals 4

    iget-object v0, p0, LX/0mzO;->A02:LX/11yY;

    invoke-interface {v0}, LX/11yY;->FVG()V

    iget-object v0, p0, LX/0mzO;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0mzO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0mzO;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_favorites_home_user_row"

    invoke-static {v3, v2, v0, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final A06(LX/11Xz;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mzO;->A08:Ljava/util/Set;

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

    sget-object v0, LX/05RA;->A01:LX/04pD;

    iget-object v4, p0, LX/0mzO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/04pD;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0mzO;->A03:LX/06ey;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3, v4, v2, v0}, LX/0POE;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;Ljava/util/Collection;)LX/04of;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0ZGb;

    invoke-direct {v0, p0, v1}, LX/0ZGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, p0, LX/0mzO;->A07:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0C23;->A09(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mzO;->A00:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_1
    return-void
.end method
