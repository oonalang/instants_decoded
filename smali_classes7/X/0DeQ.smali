.class public final LX/0DeQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewGroup;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:Lcom/google/android/material/appbar/AppBarLayout;

.field public A09:LX/06ey;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0oaZ;

.field public A0C:LX/02M8;

.field public A0D:LX/0Luq;

.field public A0E:LX/08LN;

.field public A0F:Lcom/instagram/music/common/model/MusicAssetModel;

.field public A0G:Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/BlockableCoordinatorLayout;

.field public A0H:LX/0Apu;

.field public A0I:LX/0Apy;

.field public A0J:LX/0BjY;

.field public A0K:LX/0Jkj;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:LX/17zb;

.field public A0T:LX/17zb;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:I

.field public A0Y:LX/02R1;

.field public A0Z:Z


# direct methods
.method public static final A00(LX/0DeQ;)Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, LX/0DeQ;->A0C:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v6

    instance-of v2, v6, LX/06RU;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0DeQ;->A00:Landroid/app/Activity;

    instance-of v0, v1, LX/000W;

    if-eqz v0, :cond_0

    check-cast v1, LX/000W;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {p0, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0DeQ;->A0P:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v6, LX/06QU;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DeQ;->A0O:Ljava/util/List;

    goto :goto_0

    :cond_2
    instance-of v0, v6, LX/06Qp;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0DeQ;->A0N:Ljava/util/List;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mco;

    iget-object v2, p0, LX/0DeQ;->A00:Landroid/app/Activity;

    iget-object v1, p0, LX/0DeQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v1, v6}, LX/0Mco;->E9p(Lcom/instagram/common/session/UserSession;LX/0Cnj;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v2, v1, v6}, LX/0Mco;->Ahy(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Cnj;)LX/0DiM;

    move-result-object v1

    invoke-interface {v3, v4}, LX/0Mco;->C8K(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, LX/0DeQ;->A0V:Z

    if-nez v0, :cond_8

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    :goto_3
    iget-boolean v0, p0, LX/0DeQ;->A0U:Z

    if-nez v0, :cond_9

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return-object v4

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0DiM;->A02(Ljava/util/Iterator;)LX/08LF;

    move-result-object v1

    sget-object v0, LX/08LF;->A07:LX/08LF;

    if-ne v1, v0, :cond_b

    iget-object v1, p0, LX/0DeQ;->A00:Landroid/app/Activity;

    instance-of v0, v1, LX/000W;

    if-eqz v0, :cond_9

    check-cast v1, LX/000W;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DeQ;->A0U:Z

    const/16 v0, 0x30

    invoke-static {p0, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-object v4

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0DiM;->A02(Ljava/util/Iterator;)LX/08LF;

    move-result-object v1

    sget-object v0, LX/08LF;->A09:LX/08LF;

    if-ne v1, v0, :cond_d

    iget-object v1, p0, LX/0DeQ;->A00:Landroid/app/Activity;

    instance-of v0, v1, LX/000W;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast v1, LX/000W;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DeQ;->A0V:Z

    const/16 v1, 0x11

    new-instance v0, LX/0LgA;

    invoke-direct {v0, p0, v3, v1}, LX/0LgA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_3
.end method

.method public static final A01(LX/000W;LX/08LN;LX/0PQ6;LX/0DeQ;)V
    .locals 9

    move-object v7, p3

    iget-boolean v0, p3, LX/0DeQ;->A0W:Z

    if-nez v0, :cond_5

    iget-object v1, p3, LX/0DeQ;->A0I:LX/0Apy;

    if-eqz v1, :cond_5

    iget-object v0, p3, LX/0DeQ;->A0E:LX/08LN;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    move-object v5, p1

    iput-object p1, p3, LX/0DeQ;->A0E:LX/08LN;

    iget-object v3, v1, LX/0Apy;->A00:LX/071e;

    invoke-virtual {v3}, LX/071e;->A0f()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/071e;->A0k(Z)V

    const/16 v1, 0x18

    new-instance v0, LX/0lbK;

    invoke-direct {v0, v1, p1, p2}, LX/0lbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/071e;->A12:LX/0JbZ;

    iput-object v0, v2, LX/0JbZ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0JbZ;->A0E:LX/0Coq;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0Coq;->A04:Ljava/util/List;

    iget-object v1, v2, LX/0JbZ;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0JbZ;->A01:LX/0Mcx;

    invoke-virtual {v2, v0, v1}, LX/0JbZ;->GG5(LX/0Mcx;Ljava/util/List;)V

    invoke-virtual {v3}, LX/071e;->Gh2()V

    iget-object v2, p3, LX/0DeQ;->A00:Landroid/app/Activity;

    iget-boolean v1, p1, LX/08LN;->A01:Z

    const v0, 0x7f1330b2

    if-eqz v1, :cond_0

    const v0, 0x7f1330b3

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/071e;->A1N:Ljava/lang/String;

    invoke-static {v3}, LX/071e;->A0J(LX/071e;)V

    invoke-static {v3}, LX/0GdP;->A0Y(LX/071e;)LX/0BjQ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BjQ;->A03(Z)V

    iget-object v1, v3, LX/071e;->A17:LX/0Fyy;

    invoke-static {v1}, LX/0Fyy;->A00(LX/0Fyy;)Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0Fyy;->A05(Lcom/instagram/ui/widget/mediapicker/Folder;LX/0Fyy;)V

    :cond_1
    iget-object v1, p3, LX/0DeQ;->A06:Landroid/view/ViewGroup;

    const v0, 0x7f0b1394

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez v4, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p3, LX/0DeQ;->A0X:I

    :cond_2
    const v0, -0x3df05215

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {p3}, LX/0DeQ;->A04()V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {p1, p3, v1, v0, v0}, LX/0DeQ;->A02(LX/08LN;LX/0DeQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p3, LX/0DeQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A67;->A00(Lcom/instagram/common/session/UserSession;)LX/0B0d;

    move-result-object v6

    iget-object v0, v6, LX/0B0d;->A00:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0DeQ;->A0T:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {p0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/16 p0, 0x23

    new-instance v4, LX/0Lga;

    invoke-direct/range {v4 .. v9}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p3, LX/0DeQ;->A0T:LX/17zb;

    :cond_5
    return-void
.end method

.method public static final A02(LX/08LN;LX/0DeQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9

    sget-object v1, LX/0CnL;->A00:LX/0CnL;

    iget-object v2, p1, LX/0DeQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v8, v0, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v8}, LX/0CnL;->A00(Lcom/instagram/common/session/UserSession;LX/08LN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/0DeQ;->A0J:LX/0BjY;

    iget-object v0, v0, LX/0BjY;->A02:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06RR;

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/0DeQ;->A08:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v3}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x6088702b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0DeQ;->A04:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/0DUC;

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    if-nez v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, LX/0DUC;->A01(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0DeQ;->A0G:Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/BlockableCoordinatorLayout;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    const/16 v0, 0x201

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 13

    iget-object v0, p0, LX/0DeQ;->A0E:LX/08LN;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DeQ;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, -0x7d5ff6fe

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0DeQ;->A0J:LX/0BjY;

    invoke-virtual {v0}, LX/0BjY;->A03()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0DeQ;->A00(LX/0DeQ;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0DeQ;->A08:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v4, 0x1

    const/16 v0, 0x9

    iput v0, v1, Lcom/google/android/material/appbar/AppBarLayout;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/0DeQ;->A0G:Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/BlockableCoordinatorLayout;

    iput-boolean v4, v0, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/BlockableCoordinatorLayout;->A00:Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v12, 0x3

    invoke-static {v0, v12}, LX/0114;->A1V(II)Z

    move-result v11

    iget-object v0, p0, LX/0DeQ;->A0C:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v8, v0, LX/06Qp;

    iget-object v9, p0, LX/0DeQ;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0DeQ;->A0C:LX/02M8;

    iget-object v0, v1, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v0, LX/06RU;

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-object v0, v1, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/06Qp;

    const/16 v0, 0xd

    new-instance v1, LX/0Lmd;

    invoke-direct {v1, p0, v0}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Lnw;

    invoke-direct {v0, p0, v7}, LX/0Lnw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/02R1;

    invoke-direct {v10}, LX/091P;-><init>()V

    iput-object v9, v10, LX/02R1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/02R1;->A02:Ljava/util/List;

    iput-boolean v11, v10, LX/02R1;->A06:Z

    iput-boolean v6, v10, LX/02R1;->A05:Z

    iput-boolean v2, v10, LX/02R1;->A07:Z

    iput-object v1, v10, LX/02R1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/02R1;->A04:LX/10AB;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v9

    new-instance v6, LX/0FmO;

    invoke-direct {v6, v10, v12}, LX/0FmO;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    new-instance v2, LX/09mT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/09mT;->A02:Landroid/os/Handler;

    iput-wide v0, v2, LX/09mT;->A00:J

    iput-object v6, v2, LX/09mT;->A03:LX/00OE;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/02R1;->A01:LX/09mT;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, p0, LX/0DeQ;->A0Y:LX/02R1;

    iget-object v6, p0, LX/0DeQ;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    if-nez v11, :cond_4

    if-nez v8, :cond_4

    iget-object v1, p0, LX/0DeQ;->A01:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_0
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/0DZT;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v0, LX/0DZT;->A00:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v8, :cond_3

    iget-object v0, p0, LX/0DeQ;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v0

    :goto_1
    invoke-virtual {v6, v0, v7, v7, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x55f0288e

    invoke-static {v6, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0DeQ;->A0Z:Z

    if-nez v0, :cond_0

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0DeQ;->A01:Landroid/content/Context;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0DiM;->A02(Ljava/util/Iterator;)LX/08LF;

    move-result-object v1

    sget-object v0, LX/08LF;->A07:LX/08LF;

    if-ne v1, v0, :cond_6

    iput-boolean v4, p0, LX/0DeQ;->A0Z:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, p0, v0, v0, v0}, LX/0DeQ;->A02(LX/08LN;LX/0DeQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0DeQ;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, p0, LX/0DeQ;->A0G:Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/BlockableCoordinatorLayout;

    iput-boolean v7, v0, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/BlockableCoordinatorLayout;->A00:Z

    return-void
.end method

.method public final A05()V
    .locals 3

    iget-object v0, p0, LX/0DeQ;->A0J:LX/0BjY;

    invoke-virtual {v0}, LX/0BjY;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0DeQ;->A00(LX/0DeQ;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0DeQ;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/02R1;

    if-eqz v0, :cond_0

    check-cast v1, LX/02R1;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/02R1;->A0h(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A06(Z)Z
    .locals 7

    iget-object v3, p0, LX/0DeQ;->A0E:LX/08LN;

    if-nez v3, :cond_1

    const/4 v6, 0x0

    :cond_0
    return v6

    :cond_1
    if-eqz p1, :cond_7

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, p0, v2, v1, v0}, LX/0DeQ;->A02(LX/08LN;LX/0DeQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/0DeQ;->A0E:LX/08LN;

    iget-object v0, p0, LX/0DeQ;->A0T:LX/17zb;

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v5, p0, LX/0DeQ;->A0T:LX/17zb;

    iget-object v0, p0, LX/0DeQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A67;->A00(Lcom/instagram/common/session/UserSession;)LX/0B0d;

    move-result-object v0

    iget-object v0, v0, LX/0B0d;->A00:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0DeQ;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DeQ;->A0B:LX/0oaZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x3f96b7b0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0DeQ;->A0I:LX/0Apy;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0Apy;->A00:LX/071e;

    invoke-virtual {v0}, LX/071e;->A0f()V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/071e;->A0k(Z)V

    iget-object v3, v1, LX/0Apy;->A00:LX/071e;

    iget-object v2, v3, LX/071e;->A12:LX/0JbZ;

    iget-object v0, v2, LX/0JbZ;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    iput-object v5, v2, LX/0JbZ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0JbZ;->A0E:LX/0Coq;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0Coq;->A04:Ljava/util/List;

    iget-object v1, v2, LX/0JbZ;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0JbZ;->A01:LX/0Mcx;

    invoke-virtual {v2, v0, v1}, LX/0JbZ;->GG5(LX/0Mcx;Ljava/util/List;)V

    :cond_4
    invoke-virtual {v3}, LX/071e;->Gh2()V

    iput-object v5, v3, LX/071e;->A1N:Ljava/lang/String;

    invoke-static {v3}, LX/071e;->A0J(LX/071e;)V

    invoke-static {v3}, LX/0GdP;->A0Y(LX/071e;)LX/0BjQ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0BjQ;->A03(Z)V

    iget-object v2, v3, LX/071e;->A17:LX/0Fyy;

    iget-object v1, v3, LX/071e;->A03:Landroid/content/Context;

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0Fyy;->A04(Landroid/content/Context;LX/0Fyy;I)V

    :cond_5
    iget-object v1, p0, LX/0DeQ;->A06:Landroid/view/ViewGroup;

    const v0, 0x7f0b1394

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v1, p0, LX/0DeQ;->A0X:I

    const v0, 0x326d1aeb

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    invoke-virtual {p0}, LX/0DeQ;->A04()V

    return v6

    :cond_7
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, p0, v1, v0, v0}, LX/0DeQ;->A02(LX/08LN;LX/0DeQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0
.end method
