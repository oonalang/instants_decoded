.class public final Lcom/instagram/archive/fragment/ArchiveReelFragment;
.super LX/0C8R;
.source ""

# interfaces
.implements LX/0MAP;
.implements LX/0LmM;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/07tr;
.implements LX/0Fmm;
.implements LX/0WkP;
.implements LX/0WjN;
.implements LX/0Exm;
.implements LX/0fxM;
.implements LX/0Ffp;
.implements LX/10nz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0XJb;

.field public A04:LX/0bmX;

.field public A05:LX/03zL;

.field public A06:LX/06Mm;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/10wz;

.field public A09:LX/0MDz;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:I

.field public A0L:I

.field public A0M:LX/06zB;

.field public A0N:LX/0P4s;

.field public A0O:LX/0Yb9;

.field public A0P:LX/07Us;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public final A0U:Ljava/lang/Runnable;

.field public final A0V:Ljava/util/Set;

.field public final A0W:Ljava/util/Set;

.field public final A0X:Ljava/util/Set;

.field public final A0Y:Ljava/util/Set;

.field public final A0Z:LX/14ze;

.field public final A0a:LX/14ze;

.field public contextualNavigationAnimationTargetView:Landroid/view/View;

.field public dropFrameWatcher:LX/0YD7;

.field public emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public fastScrollStubHolder:LX/06kp;

.field public viewPortObserver:LX/0a9v;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0C8R;-><init>()V

    const/16 v0, 0xab

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0a:LX/14ze;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0V:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0W:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Y:Ljava/util/Set;

    new-instance v0, LX/0qaS;

    invoke-direct {v0, p0}, LX/0qaS;-><init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0U:Ljava/lang/Runnable;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0X:Ljava/util/Set;

    const/4 v0, 0x3

    new-instance v4, LX/0a6M;

    invoke-direct {v4, p0, v0}, LX/0a6M;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00C5;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x20

    new-instance v2, LX/0hfP;

    invoke-direct {v2, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v1, LX/0hfP;

    invoke-direct {v1, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Z:LX/14ze;

    return-void
.end method

.method private final A03()V
    .locals 13

    invoke-static {p0}, LX/14ze;->A00(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/00C5;

    move-result-object v3

    iget-object v0, v3, LX/00C5;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01jN;

    iget-object v2, v0, LX/01jN;->A06:Ljava/util/Map;

    iget-object v1, v3, LX/00C5;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/00C5;->A0B:Z

    invoke-static {v1, v2, v0}, LX/00C5;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03At;

    iget-object v7, v3, LX/03At;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v3, LX/03At;->A02:LX/0A6z;

    instance-of v1, v3, LX/01oe;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1

    if-eqz v7, :cond_4

    if-eqz v6, :cond_3

    iget v9, v3, LX/03At;->A00:I

    iget-wide v10, v3, LX/03At;->A01:J

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    new-instance v5, LX/0ibN;

    invoke-direct/range {v5 .. v11}, LX/0ibN;-><init>(LX/0A6z;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;IJ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v1, v3, LX/01ox;

    if-eqz v1, :cond_2

    if-eqz v6, :cond_5

    iget v9, v3, LX/03At;->A00:I

    iget-wide v10, v3, LX/03At;->A01:J

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    instance-of v1, v3, LX/01pD;

    if-eqz v1, :cond_0

    if-eqz v6, :cond_6

    iget v9, v3, LX/03At;->A00:I

    iget-wide v10, v3, LX/03At;->A01:J

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v5, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v5, :cond_8

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/0C6a;->A09(LX/0XJb;)LX/09a1;

    move-result-object v1

    invoke-virtual {v1}, LX/09a1;->A03()V

    iget-object v1, v5, LX/0XJb;->A0D:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v3, 0x9

    if-le v1, v3, :cond_9

    rem-int/lit8 v1, v1, 0x3

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    rsub-int/lit8 v2, v1, 0x3

    :goto_3
    if-ge v4, v2, :cond_9

    invoke-static {v5}, LX/0C6a;->A09(LX/0XJb;)LX/09a1;

    move-result-object v1

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    new-instance v6, LX/0ibN;

    move-object v8, v7

    invoke-direct/range {v6 .. v12}, LX/0ibN;-><init>(LX/0A6z;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;IJ)V

    invoke-virtual {v1, v6}, LX/09a1;->A05(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v5}, LX/0C6a;->A09(LX/0XJb;)LX/09a1;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/09a1;->A08(Ljava/util/List;)V

    invoke-virtual {v5}, LX/0XJb;->A0G()V

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0F:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0X:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0E:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0E:Z

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v0, :cond_a

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0XJb;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jcY;->A00(Lcom/instagram/common/session/UserSession;)LX/09AL;

    move-result-object v0

    invoke-virtual {v0}, LX/09AL;->A01()V

    :cond_b
    new-instance v0, LX/0995;

    invoke-direct {v0, p0, v3}, LX/0995;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_c
    invoke-direct {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04()V

    return-void
.end method

.method private final A04()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Z:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C5;

    iget-object v0, v0, LX/00C5;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01jO;

    iget-object v1, v0, LX/01jO;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FyR;->A05:LX/0FyR;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0FyR;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0K()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C5;

    iget-object v0, v0, LX/00C5;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01jO;

    iget-object v1, v0, LX/01jO;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FyR;->A03:LX/0FyR;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v0, :cond_4

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_0

    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_0

    sget-object v0, LX/0FyR;->A04:LX/0FyR;

    goto :goto_0
.end method

.method private final A05()V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0S:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04wa;->A0A(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v3, v4, v1, v0}, LX/0lxa;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0TVA;

    move-result-object v4

    :cond_1
    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v0, p0, LX/00ij;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    iget v1, v4, LX/0TVA;->A00:I

    :goto_0
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eqz v4, :cond_2

    iget v0, v4, LX/0TVA;->A01:I

    :cond_2
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v0, p0, LX/00ij;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A06(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V
    .locals 11

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0J:Z

    if-nez v0, :cond_a

    invoke-static {p0}, LX/0C8R;->A0J(LX/00ij;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v7

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const-string/jumbo v10, "userSession"

    const/4 v9, 0x0

    if-gt v7, v6, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1G()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v7}, LX/0C6a;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0hnM;

    if-eqz v0, :cond_4

    check-cast v1, LX/0hnM;

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/0hnM;->A01:LX/0Jkt;

    invoke-virtual {v5}, LX/0Jkt;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    invoke-virtual {v5, v2}, LX/0Jkt;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibN;

    iget-object v8, v0, LX/0ibN;->A04:LX/0A6z;

    if-eqz v8, :cond_3

    iget-object v1, v8, LX/0A6z;->A22:Ljava/lang/String;

    const-string v0, "placeholder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v0}, LX/0A6z;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0V:Ljava/util/Set;

    iget-object v0, v8, LX/0A6z;->A22:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0A6z;->A22:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    if-eq v7, v6, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    new-instance v3, LX/0ogc;

    invoke-direct {v3, p0, v4}, LX/0ogc;-><init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;Ljava/util/List;)V

    if-eqz v9, :cond_6

    invoke-static {p0}, LX/14ze;->A00(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/00C5;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00C5;->A01(LX/00C5;Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0W:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/03zL;

    if-eqz v4, :cond_7

    invoke-static {v0}, LX/0019;->A07(Ljava/lang/String;)I

    move-result v3

    iget-object v2, v4, LX/03zL;->A04:Ljava/util/HashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/03zL;->A03:LX/02su;

    const v0, 0x1213655

    invoke-virtual {v1, v0, v3}, LX/06fg;->markerStart(II)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method public static final A07(Lcom/instagram/archive/fragment/ArchiveReelFragment;Ljava/lang/Integer;)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->fastScrollStubHolder:LX/06kp;

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0C8R;->A0J(LX/00ij;)Landroid/widget/ListView;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v5, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    const/4 v3, 0x3

    sget-object v2, LX/0Z5M;->A00:LX/0Z5M;

    invoke-virtual {v2, v7, v5}, LX/0Z5M;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/2addr v1, v3

    invoke-virtual {v2, v7, v5}, LX/0Z5M;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v5

    int-to-float v3, v1

    invoke-static {v7}, LX/06ga;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    div-float/2addr v3, v1

    int-to-float v0, v5

    add-float/2addr v3, v0

    float-to-int v2, v3

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    const-string v7, "adapter"

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0C6a;->getCount()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v3, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v3, :cond_3

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3}, LX/0C6a;->getCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {p0}, LX/0C8R;->A0J(LX/00ij;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v3, v1, v5, v0}, LX/0C6a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0P:LX/07Us;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EzB;

    iget-object v0, v0, LX/0EzB;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->fastScrollStubHolder:LX/06kp;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_a

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    new-instance v8, LX/0YPi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/09Qb;->A00:Landroid/view/ViewGroup;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/0YPi;->A00:Landroid/widget/ListView;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v6, :cond_6

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x1

    new-instance v7, LX/0Hxp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0Hxp;->A03:LX/09Qb;

    iput-object v6, v7, LX/0Hxp;->A04:LX/0Lxu;

    invoke-virtual {v6}, LX/0C6a;->getCount()I

    move-result v0

    if-lez v0, :cond_7

    iput v2, v7, LX/0Hxp;->A01:I

    :cond_7
    if-lez v3, :cond_b

    iput v3, v7, LX/0Hxp;->A00:I

    :cond_8
    :goto_2
    invoke-virtual {v6}, LX/0C6a;->getCount()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_9

    iput v2, v7, LX/0Hxp;->A02:I

    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/07Us;

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, LX/07Us;-><init>(Landroid/view/View;LX/0LuS;LX/0LzA;LX/09Qb;LX/0Lxu;)V

    iput-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0P:LX/07Us;

    :cond_a
    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0P:LX/07Us;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    iput v0, v1, LX/07Us;->A00:F

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EzB;

    invoke-virtual {v0, v1}, LX/0EzB;->A0R(LX/0CV6;)V

    return-void

    :cond_b
    invoke-virtual {v6}, LX/0C6a;->getCount()I

    move-result v0

    if-le v0, v1, :cond_8

    iput v2, v7, LX/0Hxp;->A00:I

    goto :goto_2

    :cond_c
    return-void

    :cond_d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x502d124c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0820

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x4cd7bc16    # 1.1310712E8f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x43783cde

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    move-object/from16 v4, p1

    move-object/from16 v2, p0

    invoke-super {v2, v4}, Landroidx/fragment/app/Fragment;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0T:Z

    iput-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0R:Z

    const-string v0, "is_standalone_reel_archive"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Q:Z

    const/16 v0, 0x191

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/06Mm;

    iput-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A06:LX/06Mm;

    :cond_0
    const-string v0, "is_archive_home_badged"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0G:Z

    const/16 v0, 0x311

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0H:Z

    const/16 v0, 0x316

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0I:Z

    const/16 v0, 0x30a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0C:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0X:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x36d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/0NUc;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v13, "userSession"

    if-nez v0, :cond_2

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81146000017194L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0J:Z

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81146000007193L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0F:Z

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x82146000032212L

    invoke-static {v6, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A01:I

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x82146000022211L

    invoke-static {v6, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A02:I

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x82146000042213L

    invoke-static {v6, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0K:I

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v6

    invoke-static {v2}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    new-instance v0, LX/03zL;

    invoke-direct {v0, v1, v6}, LX/03zL;-><init>(LX/00lp;LX/02su;)V

    iput-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/03zL;

    const v1, 0x2803d

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bmX;

    iput-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/0bmX;

    if-nez p1, :cond_a

    if-eqz v5, :cond_a

    sget-object v4, LX/09AL;->A0A:LX/0jcY;

    iget-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_9

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    monitor-enter v4

    :try_start_0
    const-class v0, LX/09AL;

    invoke-virtual {v1, v0}, LX/0NuT;->A0A(Ljava/lang/Class;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v4

    :cond_a
    new-instance v6, LX/0mml;

    invoke-direct {v6, v2}, LX/0mml;-><init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    new-instance v4, LX/0mmm;

    invoke-direct {v4, v2}, LX/0mmm;-><init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/06zB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/06zB;->A01:LX/0Exp;

    iput-object v4, v1, LX/06zB;->A02:LX/0Eyl;

    iput-object v0, v1, LX/06zB;->A00:Landroid/content/Context;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0M:LX/06zB;

    iget-object v6, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_b

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v4, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A04:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v10, 0x0

    new-instance v1, LX/0ofq;

    invoke-direct {v1, v2, v15}, LX/0ofq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ofr;

    invoke-direct {v0, v2}, LX/0ofr;-><init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    invoke-static {v1, v0}, LX/0Nj3;->A07(LX/0Wtm;LX/0XbI;)LX/0Pb2;

    move-result-object v0

    invoke-static {v2, v2, v6, v0, v4}, LX/05tb;->A0C(LX/0C8R;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0O:LX/0Yb9;

    sget-object v0, LX/0XJb;->A0K:LX/14ze;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    iget-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_c

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-boolean v4, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Q:Z

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0O:LX/0Yb9;

    new-instance v8, LX/0XJb;

    invoke-direct {v8}, LX/0C6a;-><init>()V

    iput-object v1, v8, LX/0XJb;->A06:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v8, LX/0XJb;->A0J:Z

    iput-boolean v4, v8, LX/0XJb;->A0H:Z

    iput-object v0, v8, LX/0XJb;->A07:LX/0Rck;

    new-instance v7, LX/05ZV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0XJb;->A05:LX/05ZV;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0XJb;->A0G:LX/14ze;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0XJb;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0XJb;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0XJb;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0XJb;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0XJb;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0XJb;->A0B:Ljava/util/List;

    new-instance v0, LX/03qi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0XJb;->A04:LX/03qi;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0XJb;->A0A:Ljava/util/List;

    const/4 v0, 0x3

    const/4 v4, 0x1

    new-instance v9, LX/0XKr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0XKr;->A01:Landroid/content/Context;

    iput-object v1, v9, LX/0XKr;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v9, LX/0XKr;->A04:LX/06fb;

    iput v0, v9, LX/0XKr;->A00:I

    iput-object v2, v9, LX/0XKr;->A03:LX/10nz;

    iput-object v8, v9, LX/0XKr;->A02:LX/0xaY;

    iput-boolean v4, v9, LX/0XKr;->A06:Z

    iput-boolean v4, v9, LX/0XKr;->A07:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v8, LX/0XJb;->A01:LX/0XKr;

    new-instance v6, LX/0XJh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0XJh;->A00:Lcom/instagram/common/session/UserSession;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0XJb;->A02:LX/0XJh;

    const/4 v5, 0x0

    if-eqz v14, :cond_d

    new-instance v10, LX/01tX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/01tX;->A00:Landroid/app/Activity;

    iput-object v2, v10, LX/01tX;->A01:Landroidx/fragment/app/Fragment;

    iput-object v1, v10, LX/01tX;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v10, LX/01tX;->A03:LX/06fb;

    iput-object v2, v10, LX/01tX;->A02:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    iput-object v10, v8, LX/0XJb;->A00:LX/01tX;

    if-eqz v14, :cond_e

    new-instance v5, LX/0DHe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0DHe;->A00:LX/06fb;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    iput-object v5, v8, LX/0XJb;->A03:LX/0DHe;

    new-instance v1, LX/0DJQ;

    invoke-direct {v1, v11}, LX/0DJQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133d9f

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0XJb;->A08:Ljava/lang/String;

    invoke-static {v7}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v9, v10, v7}, LX/021O;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v5, :cond_f

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    new-array v5, v6, [LX/14yy;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v6, :cond_10

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_10
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14yy;

    invoke-virtual {v8, v0}, LX/0C6a;->A0F([LX/14yy;)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0O:LX/0Yb9;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Rck;->FZC()V

    :cond_11
    iget-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    const-string v0, "adapter"

    if-nez v1, :cond_12

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v2, v1}, LX/00ij;->A2g(Landroid/widget/ListAdapter;)V

    iget-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v1, :cond_13

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0R:Z

    iput-boolean v0, v1, LX/0XJb;->A0I:Z

    invoke-virtual {v1}, LX/0XJb;->A0G()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v2}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0L:I

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v12

    iget-object v14, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v14, :cond_14

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v13

    new-instance v11, LX/0P4s;

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0P4s;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0NuT;ZZ)V

    iput-object v11, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0N:LX/0P4s;

    invoke-static {v2}, LX/14ze;->A00(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/00C5;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0B:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/00C5;->A01(LX/00C5;Ljava/lang/String;Z)V

    iget-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0I:Z

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0161;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/05oj;->A07(Landroid/view/View;Landroid/view/Window;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1, v2, v15}, LX/05oj;->A05(Landroid/view/View;Landroid/view/Window;Z)V

    :cond_15
    const v0, -0xf70b441

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0I:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const v0, 0x7f135d00

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0I:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    new-instance v1, LX/04jH;

    invoke-direct {v1, p0, v0}, LX/04jH;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v1, Landroid/view/View$OnClickListener;

    const v0, 0x7f132976

    invoke-static {v1, p1, v0}, LX/0Nm9;->A01(Landroid/view/View$OnClickListener;LX/0Nm9;I)Landroid/view/View;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-virtual {p1}, LX/0Nm9;->A0j()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    :goto_1
    invoke-virtual {p1, v2}, LX/0Nm9;->A1l(Z)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0H:Z

    const/16 v0, 0xb

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    :cond_2
    new-instance v1, LX/09ld;

    invoke-direct {v1, p0, v0}, LX/09ld;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    const-string v4, "adapter"

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0XJb;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jcY;->A00(Lcom/instagram/common/session/UserSession;)LX/09AL;

    move-result-object v0

    iget-object v0, v0, LX/09AL;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-boolean v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0H:Z

    const v0, 0x7f131b42

    if-eqz v1, :cond_5

    const v0, 0x7f131b3c

    :cond_5
    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    const v0, 0x7f134a04

    invoke-virtual {p1, v0}, LX/0Nm9;->A19(I)V

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f133503

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0XJb;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jcY;->A00(Lcom/instagram/common/session/UserSession;)LX/09AL;

    move-result-object v0

    iget-object v0, v0, LX/09AL;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0I:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    new-instance v1, LX/04jH;

    invoke-direct {v1, p0, v0}, LX/04jH;-><init>(Ljava/lang/Object;I)V

    :goto_2
    check-cast v1, Landroid/view/View$OnClickListener;

    const v0, 0x7f134a04

    invoke-static {v1, p1, v0}, LX/0Nm9;->A01(Landroid/view/View$OnClickListener;LX/0Nm9;I)Landroid/view/View;

    goto/16 :goto_1

    :cond_8
    iget-boolean v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0H:Z

    const/16 v0, 0xb

    if-eqz v1, :cond_9

    const/16 v0, 0xa

    :cond_9
    new-instance v1, LX/09ld;

    invoke-direct {v1, p0, v0}, LX/09ld;-><init>(Ljava/lang/Object;I)V

    goto :goto_2
.end method

.method public final CJG()LX/0P4s;
    .locals 1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0N:LX/0P4s;

    if-nez v0, :cond_0

    const-string v0, "scrollableNavigationHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final synthetic E81()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ENm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/0C8R;->Eih(IILandroid/content/Intent;)V

    const/16 v0, 0x191

    if-ne p1, v0, :cond_3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_3

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x139

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0CAN;

    invoke-direct {v0, p0, v2, v1}, LX/0CAN;-><init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0A:Ljava/lang/Runnable;

    const/16 v0, 0x4009

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cH;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x4009

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cH;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "309151609683923"

    goto :goto_0

    :cond_2
    const-string v1, "337086033562830"

    :goto_0
    invoke-virtual {v0, v3, v2, v1}, LX/04cH;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    return-void
.end method

.method public final ElA(LX/0A6z;Ljava/util/List;IZ)V
    .locals 20

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0R:Z

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v7, "userSession"

    move/from16 v3, p3

    if-eqz v1, :cond_e

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4, v0, v3}, LX/0A6z;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    iget-object v3, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1U()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p4, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v0

    const v1, 0x7f1334ff

    if-eqz v0, :cond_1

    const v1, 0x7f133500

    :cond_1
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "highlights_edit_video_cannot_be_selected"

    :goto_0
    invoke-static {v2, v0, v1, v15}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_2
    const-string v0, "highlights_edit_photo_cannot_be_selected"

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0I:Z

    const-string v5, "adapter"

    if-eqz v0, :cond_6

    iget-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A08:LX/10wz;

    if-eqz v1, :cond_5

    if-eqz v3, :cond_d

    if-eqz p4, :cond_4

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/10wz;->FHp(Ljava/lang/String;)V

    :goto_1
    iget-object v2, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v2, :cond_c

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v1, v3}, LX/10wz;->FHh(Lcom/instagram/feed/media/Media;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v3, :cond_d

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810e0d00024ff0L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/14ze;->A00(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/00C5;

    move-result-object v0

    iget-object v4, v0, LX/00C5;->A07:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01jN;

    iget-object v0, v0, LX/01jN;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    if-eqz p4, :cond_a

    invoke-interface {v13, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/01jN;

    const/16 v14, 0x3bf

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v6 .. v15}, LX/01jN;->A00(LX/06Jw;LX/01jN;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;IZ)LX/01jN;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    iget-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0T:Z

    if-eqz v0, :cond_b

    iget-object v2, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0M:LX/06zB;

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/06zB;->A00(Lcom/instagram/feed/media/Media;Z)V

    return-void

    :cond_a
    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iget-object v2, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v2, :cond_c

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0x18e5876f

    const-string v4, "itas-android"

    invoke-static {v3, v4, v0, v15}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    iget-object v0, v2, LX/0XJb;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jcY;->A00(Lcom/instagram/common/session/UserSession;)LX/09AL;

    move-result-object v3

    const v0, -0x5c1e98af

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, -0x35a248fd

    invoke-static {v4, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FUD;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, LX/09AL;->A04(LX/0FUD;)V

    return-void

    :cond_d
    return-void

    :cond_e
    if-nez v0, :cond_f

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v4, v0, v3}, LX/0A6z;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_10

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v1, v0, v15}, Lcom/instagram/model/reels/ReelItem;->A0J(Lcom/instagram/common/session/UserSession;Z)LX/0lgO;

    move-result-object v12

    if-eqz v12, :cond_12

    iget-object v11, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v11, :cond_11

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v2}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x1

    new-instance v10, LX/0iEx;

    move-object v14, v13

    move/from16 v16, v15

    move/from16 v18, v17

    move/from16 v19, v15

    invoke-direct/range {v10 .. v19}, LX/0iEx;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v10}, LX/0mLD;->A03(LX/0iEx;)V

    :cond_12
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_14

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_15
    const v1, 0x30037

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_16

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08ye;

    iget-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_17

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    new-instance v0, LX/0byz;

    invoke-direct {v0, v2}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, v2, v1, v0}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    const v0, 0x30036

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0C8R;->A0J(LX/00ij;)Landroid/widget/ListView;

    move-result-object v6

    iget-object v5, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v5, :cond_18

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v0, 0x2

    new-instance v4, LX/0wbn;

    invoke-direct {v4, v2, v0}, LX/0wbn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v3, LX/0wbn;

    invoke-direct {v3, v2, v0}, LX/0wbn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0wbn;

    invoke-direct {v1, v2, v0}, LX/0wbn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0YEY;

    invoke-direct {v0, v2}, LX/08jm;-><init>(LX/0Ffp;)V

    iput-object v6, v0, LX/0YEY;->A00:Landroid/widget/ListView;

    iput-object v5, v0, LX/0YEY;->A01:LX/0ysm;

    iput-object v4, v0, LX/0YEY;->A04:LX/07xo;

    iput-object v3, v0, LX/0YEY;->A02:LX/07xo;

    iput-object v1, v0, LX/0YEY;->A03:LX/07xo;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_19

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/08mj;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Emv()Z
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0D:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4009

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04cH;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "317728068821307"

    invoke-virtual {v3, v2, v1, v0}, LX/04cH;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EnU()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->contextualNavigationAnimationTargetView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x352ed5ad

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final Ey0()V
    .locals 1

    const v0, 0x5c9297e5

    invoke-static {v0}, LX/06bp;->A02(I)I

    invoke-super {p0}, LX/0C8R;->Ey0()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0
.end method

.method public final synthetic F0y(I)V
    .locals 0

    return-void
.end method

.method public final F6J(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->contextualNavigationAnimationTargetView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x5890d7fe

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final synthetic F6P(LX/0A6z;)V
    .locals 0

    return-void
.end method

.method public final FD6(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Y:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/03zL;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/03zL;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FD7(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/03zL;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v0, v1, LX/03zL;->A04:Ljava/util/HashSet;

    invoke-static {v0, v3}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/03zL;->A03:LX/02su;

    const v1, 0x1213655

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FD8(Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p0}, LX/14ze;->A00(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/00C5;

    move-result-object v0

    iget-object v0, v0, LX/00C5;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01jN;

    iget-object v0, v0, LX/01jN;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    if-nez p2, :cond_5

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v2, "userSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/0A6z;->A1F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/03zL;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v0, v1, LX/03zL;->A04:Ljava/util/HashSet;

    invoke-static {v0, v3}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/03zL;->A03:LX/02su;

    const v1, 0x1213655

    const-string v0, "fetch_end"

    invoke-virtual {v2, v1, v3, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03()V

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/03zL;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v1, LX/03zL;->A04:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/03zL;->A03:LX/02su;

    const v0, 0x1213655

    invoke-virtual {v1, v0, v4}, LX/06fg;->A0W(II)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116b60000799fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03()V

    return-void

    :cond_5
    return-void
.end method

.method public final synthetic FFm()V
    .locals 0

    return-void
.end method

.method public final synthetic FG5()V
    .locals 0

    return-void
.end method

.method public final FH3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/03zL;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/03zL;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FHi()V
    .locals 2

    sget-object v1, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    return-void
.end method

.method public final synthetic FHm(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 3

    const v0, -0x2323c3e3

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "userSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jcY;->A00(Lcom/instagram/common/session/UserSession;)LX/09AL;

    move-result-object v0

    iget-object v0, v0, LX/09AL;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0jcY;->A00(Lcom/instagram/common/session/UserSession;)LX/09AL;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v1, :cond_2

    invoke-static {}, LX/0061;->A1G()V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/09AL;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0J:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v1, p0, LX/00ij;->A04:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    const v0, -0x5051b80a

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FQy(LX/0CRV;Ljava/lang/Integer;)V
    .locals 12

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_7

    const v1, 0x2803d

    move-object v8, p0

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bmX;

    move-object v9, p1

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bmX;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const v3, -0x654c8843

    invoke-interface {v6, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    const-string v2, "adapter"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v6, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0XJb;->A0F:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_7

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0C6a;->getCount()I

    move-result v0

    if-ge v5, v0, :cond_7

    invoke-static {p0}, LX/0C8R;->A0J(LX/00ij;)Landroid/widget/ListView;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v5}, LX/0C6a;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0hnM;

    if-eqz v0, :cond_7

    check-cast v1, LX/0hnM;

    invoke-interface {v6, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v6, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0hnM;->A01:LX/0Jkt;

    invoke-virtual {v3}, LX/0Jkt;->A01()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-virtual {v3, v1}, LX/0Jkt;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibN;

    iget-object v0, v0, LX/0ibN;->A07:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    :cond_5
    const v0, -0x451edd10

    invoke-interface {v6, v0}, LX/06cp;->DBS(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    div-int/lit8 v0, v1, 0x3

    add-int v10, v5, v0

    rem-int/lit8 v11, v1, 0x3

    if-eq v10, v5, :cond_6

    invoke-virtual {v7, v10}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_6
    new-instance v6, LX/0rin;

    invoke-direct/range {v6 .. v11}, LX/0rin;-><init>(Landroid/widget/ListView;Lcom/instagram/archive/fragment/ArchiveReelFragment;LX/0CRV;II)V

    invoke-virtual {v7, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    return-void
.end method

.method public final FUG(LX/0A6z;)V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03()V

    return-void
.end method

.method public final FUT()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03()V

    return-void
.end method

.method public final synthetic FUW(Lcom/instagram/common/gallery/model/GalleryItem;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fb5()V
    .locals 0

    return-void
.end method

.method public final Feg()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03()V

    return-void
.end method

.method public final Feh()V
    .locals 3

    const v0, 0xfe513bc

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Feh()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jjP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRa;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mRa;->A01(Ljava/lang/String;)V

    const v0, -0x3d71d630

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final synthetic FnF(LX/08EG;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FnI()V
    .locals 0

    return-void
.end method

.method public final synthetic FnJ()V
    .locals 0

    return-void
.end method

.method public final synthetic FnK()V
    .locals 0

    return-void
.end method

.method public final synthetic FnL()V
    .locals 0

    return-void
.end method

.method public final synthetic FnM()V
    .locals 0

    return-void
.end method

.method public final synthetic FnN()V
    .locals 0

    return-void
.end method

.method public final synthetic FnP()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    invoke-super {v9, v0, v3}, LX/0C8R;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/0bmX;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bmX;->A04:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/00ij;->A00(LX/00ij;)V

    iget-object v0, v9, LX/00ij;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v0, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const v0, 0x7f0b1106

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewStub;

    :goto_0
    new-instance v0, LX/06kp;

    invoke-direct {v0, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->fastScrollStubHolder:LX/06kp;

    iget-object v5, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0N:LX/0P4s;

    const-string v0, "scrollableNavigationHelper"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v9}, LX/0C8R;->DGE()LX/0Xwm;

    move-result-object v4

    iget-object v1, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    const-string v6, "adapter"

    if-nez v1, :cond_1

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget v0, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0L:I

    invoke-virtual {v5, v1, v4, v0}, LX/0P4s;->A0U(LX/0lfv;LX/0Xwm;I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v10, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v5, "userSession"

    if-nez v10, :cond_2

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const v15, 0x1680013

    new-instance v7, LX/0YD7;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v7 .. v15}, LX/0YD7;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/10YJ;LX/10YJ;LX/10YJ;Lkotlin/jvm/functions/Function1;I)V

    iput-object v7, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->dropFrameWatcher:LX/0YD7;

    invoke-virtual {v9, v7}, LX/0C8R;->G4q(LX/0XmN;)V

    iget-object v0, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EzB;

    invoke-virtual {v0, v7}, LX/0EzB;->A0R(LX/0CV6;)V

    invoke-static {v9}, LX/00ij;->A00(LX/00ij;)V

    iget-object v1, v9, LX/00ij;->A04:Landroid/widget/ListView;

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.refresh.RefreshableListView"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iput-boolean v2, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A08:Z

    iput-boolean v2, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A07:Z

    invoke-virtual {v1, v9}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-static {v9}, LX/14ze;->A00(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/00C5;

    move-result-object v0

    iget-object v0, v0, LX/00C5;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01jO;

    iget-object v1, v0, LX/01jO;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v0, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v1}, LX/0GsL;->A00(Landroid/view/View;Z)V

    invoke-direct {v9}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04()V

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "is_standalone_reel_archive"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0S:Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04wa;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {v9}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05()V

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0959;->A0j(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v11

    :cond_8
    invoke-static {v9, v11}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07(Lcom/instagram/archive/fragment/ArchiveReelFragment;Ljava/lang/Integer;)V

    :goto_2
    iget-object v0, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    new-instance v0, LX/0mAY;

    invoke-direct {v0, v9, v2}, LX/0mAY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_a
    move-object v1, v11

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GFt()V
    .locals 1

    invoke-static {p0}, LX/0C8R;->A0J(LX/00ij;)Landroid/widget/ListView;

    move-result-object v0

    invoke-static {v0, p0}, LX/0A55;->A00(Landroid/widget/AbsListView;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final synthetic GhO(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getCanHaveEmptySegments()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0R:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x352

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0xab

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getOnThumbnailTapOverride()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05()V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x65eb7243

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0C8R;->onResume()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v5, "userSession"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jcY;->A00(Lcom/instagram/common/session/UserSession;)LX/09AL;

    move-result-object v0

    iget-object v0, v0, LX/09AL;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0jcY;->A00(Lcom/instagram/common/session/UserSession;)LX/09AL;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v1, :cond_2

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/09AL;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0A:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_4

    const v1, 0x7f082a4b

    sget-object v0, LX/0FyR;->A03:LX/0FyR;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0P(LX/0FyR;I)V

    :cond_4
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_5

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v1

    sget-object v0, LX/0FyR;->A03:LX/0FyR;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0L(Landroid/view/View$OnClickListener;LX/0FyR;)V

    :cond_5
    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_6

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0L1T;->A00:LX/0oph;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v2

    sget-object v1, LX/06Qc;->A06:LX/06Qc;

    const v0, 0x7bb41037

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06Qc;

    if-nez v0, :cond_7

    sget-object v0, LX/06Qc;->A05:LX/06Qc;

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_8

    const v1, 0x7f135d06

    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0R(LX/0FyR;I)V

    :cond_8
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_9

    const v1, 0x7f135d03

    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Q(LX/0FyR;I)V

    :cond_9
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_a

    const-string v1, ""

    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0T(LX/0FyR;Ljava/lang/String;)V

    :cond_a
    :goto_0
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_b

    const v1, 0x7f080603

    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0P(LX/0FyR;I)V

    :cond_b
    invoke-direct {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03()V

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A06(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    const v0, -0x290b71b6

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_c
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_d

    const v1, 0x7f135d06

    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0R(LX/0FyR;I)V

    :cond_d
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e0d00014fefL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_17

    if-eqz v4, :cond_18

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_f

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x7f135d05

    invoke-static {v2, v1, v0}, LX/0cuo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    invoke-virtual {v4, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0S(LX/0FyR;Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_10
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_11

    const v1, 0x7f135d07

    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0R(LX/0FyR;I)V

    :cond_11
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_12

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e0d00014fefL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_14

    if-eqz v4, :cond_15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_13

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const v0, 0x7f135d05

    invoke-static {v2, v1, v0}, LX/0cuo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    invoke-virtual {v4, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0S(LX/0FyR;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_14
    if-eqz v4, :cond_15

    const v1, 0x7f135d04

    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    invoke-virtual {v4, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Q(LX/0FyR;I)V

    :cond_15
    :goto_1
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_16

    const v1, 0x7f135d02

    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0O(LX/0FyR;I)V

    :cond_16
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    goto :goto_3

    :cond_17
    if-eqz v4, :cond_18

    const v1, 0x7f135d03

    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    invoke-virtual {v4, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Q(LX/0FyR;I)V

    :cond_18
    :goto_2
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_19

    const v1, 0x7f135d01

    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0O(LX/0FyR;I)V

    :cond_19
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_a

    const/4 v0, 0x2

    :goto_3
    new-instance v1, LX/0onv;

    invoke-direct {v1, p0, v0}, LX/0onv;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0M(LX/0XdM;LX/0FyR;)V

    goto/16 :goto_0
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 3

    const v0, -0x5da40c02

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CV6;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0CV6;->onScroll(Landroid/widget/AbsListView;III)V

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0J:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A00:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0K:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0C8R;->A2j()Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, 0x348755b1

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x404cc133

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CV6;

    invoke-virtual {v0, p1, p2}, LX/0CV6;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, 0x35e6f8d8

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
