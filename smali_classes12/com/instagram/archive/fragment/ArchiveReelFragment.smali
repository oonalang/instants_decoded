.class public final Lcom/instagram/archive/fragment/ArchiveReelFragment;
.super LX/0871;
.source ""

# interfaces
.implements LX/0Met;
.implements LX/0Ltg;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0ld9;
.implements LX/0pmH;
.implements LX/0lpm;
.implements LX/0loi;
.implements LX/07lA;
.implements LX/07np;
.implements LX/07ns;
.implements LX/0mcD;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0IIf;

.field public A04:LX/05Qz;

.field public A05:LX/0PDE;

.field public A06:LX/07Wb;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0mcU;

.field public A09:LX/0Mft;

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

.field public A0M:LX/0OXH;

.field public A0N:LX/0O8D;

.field public A0O:LX/0nAN;

.field public A0P:LX/07Tq;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public final A0U:Ljava/lang/Runnable;

.field public final A0V:Ljava/util/Set;

.field public final A0W:Ljava/util/Set;

.field public final A0X:Ljava/util/Set;

.field public final A0Y:Ljava/util/Set;

.field public final A0Z:LX/14dz;

.field public final A0a:LX/14dz;

.field public contextualNavigationAnimationTargetView:Landroid/view/View;

.field public dropFrameWatcher:LX/0L6v;

.field public emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public fastScrollStubHolder:LX/06kj;

.field public viewPortObserver:LX/0NNV;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0871;-><init>()V

    const/16 v0, 0x17a

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0a:LX/14dz;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0V:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0W:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Y:Ljava/util/Set;

    new-instance v0, LX/0bgO;

    invoke-direct {v0, p0}, LX/0bgO;-><init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0U:Ljava/lang/Runnable;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0X:Ljava/util/Set;

    const/4 v0, 0x1

    new-instance v3, LX/0kaf;

    invoke-direct {v3, p0, v0}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00l8;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Z:LX/14dz;

    return-void
.end method

.method private final A03()V
    .locals 12

    invoke-static {p0}, LX/0265;->A0O(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/00l8;

    move-result-object v3

    iget-object v0, v3, LX/00l8;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Uy;

    iget-object v2, v0, LX/02Uy;->A06:Ljava/util/Map;

    iget-object v1, v3, LX/00l8;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/00l8;->A0B:Z

    invoke-static {v1, v2, v0}, LX/00l8;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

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

    check-cast v3, LX/03tt;

    iget-object v7, v3, LX/03tt;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v3, LX/03tt;->A02:LX/0mnS;

    instance-of v1, v3, LX/02Zz;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1

    if-eqz v7, :cond_4

    if-eqz v6, :cond_3

    iget v9, v3, LX/03tt;->A00:I

    iget-wide v10, v3, LX/03tt;->A01:J

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    new-instance v5, LX/0RMs;

    invoke-direct/range {v5 .. v11}, LX/0RMs;-><init>(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;IJ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v1, v3, LX/02c1;

    if-eqz v1, :cond_2

    if-eqz v6, :cond_5

    iget v9, v3, LX/03tt;->A00:I

    iget-wide v10, v3, LX/03tt;->A01:J

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    instance-of v1, v3, LX/02c4;

    if-eqz v1, :cond_0

    if-eqz v6, :cond_6

    iget v9, v3, LX/03tt;->A00:I

    iget-wide v10, v3, LX/03tt;->A01:J

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez v4, :cond_8

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/0265;->A0T(LX/0IIf;)LX/0jEL;

    move-result-object v1

    invoke-virtual {v1}, LX/0jEL;->A03()V

    iget-object v1, v4, LX/0IIf;->A0D:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v1, 0x9

    if-le v2, v1, :cond_9

    rem-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    rsub-int/lit8 v2, v1, 0x3

    :goto_3
    if-ge v3, v2, :cond_9

    invoke-static {v4}, LX/0265;->A0T(LX/0IIf;)LX/0jEL;

    move-result-object v1

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    new-instance v5, LX/0RMs;

    move-object v7, v6

    invoke-direct/range {v5 .. v11}, LX/0RMs;-><init>(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;IJ)V

    invoke-virtual {v1, v5}, LX/0jEL;->A06(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v4}, LX/0265;->A0T(LX/0IIf;)LX/0jEL;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0jEL;->A09(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0IIf;->A0F()V

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0F:Z

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0X:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0E:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0E:Z

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez v0, :cond_a

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0IIf;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BlV;->A00(Lcom/instagram/common/session/UserSession;)LX/04rO;

    move-result-object v0

    invoke-virtual {v0}, LX/04rO;->A02()V

    :cond_b
    const/16 v1, 0xe

    new-instance v0, LX/0451;

    invoke-direct {v0, p0, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_c
    invoke-direct {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04()V

    return-void
.end method

.method private final A04()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Z:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00l8;

    iget-object v0, v0, LX/00l8;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vb;

    iget-object v1, v0, LX/02Vb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KSI;->A05:LX/0KSI;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0K()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00l8;

    iget-object v0, v0, LX/00l8;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vb;

    iget-object v1, v0, LX/02Vb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez v0, :cond_4

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_0

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_0

    sget-object v0, LX/0KSI;->A04:LX/0KSI;

    goto :goto_0
.end method

.method private final A05()V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0S:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04wA;->A0A(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v3, v4, v1, v0}, LX/0Uc5;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0GKD;

    move-result-object v4

    :cond_1
    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v0, p0, LX/00iy;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    iget v1, v4, LX/0GKD;->A00:I

    :goto_0
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eqz v4, :cond_2

    iget v0, v4, LX/0GKD;->A01:I

    :cond_2
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v0, p0, LX/00iy;->A04:Landroid/widget/ListView;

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

    invoke-static {p0}, LX/0265;->A0E(LX/00iy;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v7

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string/jumbo v10, "userSession"

    const/4 v9, 0x0

    if-gt v7, v6, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v7}, LX/0I59;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0RHI;

    if-eqz v0, :cond_4

    check-cast v1, LX/0RHI;

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/0RHI;->A01:LX/0Jus;

    invoke-virtual {v5}, LX/0Jus;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    invoke-virtual {v5, v2}, LX/0Jus;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMs;

    iget-object v8, v0, LX/0RMs;->A04:LX/0mnS;

    if-eqz v8, :cond_3

    iget-object v1, v8, LX/0mnS;->A22:Ljava/lang/String;

    const-string/jumbo v0, "placeholder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v0}, LX/0mnS;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0V:Ljava/util/Set;

    iget-object v0, v8, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0mnS;->A22:Ljava/lang/String;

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
    new-instance v3, LX/0Zkp;

    invoke-direct {v3, p0, v4}, LX/0Zkp;-><init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;Ljava/util/List;)V

    if-eqz v9, :cond_6

    invoke-static {p0}, LX/0265;->A0O(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/00l8;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00l8;->A01(LX/00l8;Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0W:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/0PDE;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0PDE;->A01(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method public static final A07(Lcom/instagram/archive/fragment/ArchiveReelFragment;Ljava/lang/Integer;)V
    .locals 12

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->fastScrollStubHolder:LX/06kj;

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0265;->A0E(LX/00iy;)Landroid/widget/ListView;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v5, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const/4 v3, 0x3

    sget-object v2, LX/0Wiu;->A00:LX/0Wiu;

    invoke-virtual {v2, v6, v5}, LX/0Wiu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/2addr v1, v3

    invoke-virtual {v2, v6, v5}, LX/0Wiu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v5

    int-to-float v3, v1

    invoke-static {v6}, LX/06fw;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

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

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    const-string v6, "adapter"

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0I59;->getCount()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v3, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez v3, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3}, LX/0I59;->getCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {p0}, LX/0265;->A0E(LX/00iy;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v3, v1, v5, v0}, LX/0I59;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0254;->A1E(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0P:LX/07Tq;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9o;

    iget-object v0, v0, LX/0K9o;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->fastScrollStubHolder:LX/06kj;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_a

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    new-instance v10, LX/0L5e;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/09Sj;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/0L5e;->A00:Landroid/widget/ListView;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez v8, :cond_6

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x1

    new-instance v9, LX/0a4P;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0a4P;->A03:LX/09Sj;

    iput-object v8, v9, LX/0a4P;->A04:LX/0Mbv;

    invoke-virtual {v8}, LX/0I59;->getCount()I

    move-result v0

    if-lez v0, :cond_7

    iput v2, v9, LX/0a4P;->A01:I

    :cond_7
    if-lez v3, :cond_b

    iput v3, v9, LX/0a4P;->A00:I

    :cond_8
    :goto_2
    invoke-virtual {v8}, LX/0I59;->getCount()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_9

    iput v2, v9, LX/0a4P;->A02:I

    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/07Tq;

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, LX/07Tq;-><init>(Landroid/view/View;LX/0MAG;LX/0Mcw;LX/09Sj;LX/0Mbv;)V

    iput-object v6, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0P:LX/07Tq;

    :cond_a
    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0P:LX/07Tq;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    iput v0, v1, LX/07Tq;->A00:F

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9o;

    invoke-virtual {v0, v1}, LX/0K9o;->A0S(LX/02U4;)V

    return-void

    :cond_b
    invoke-virtual {v8}, LX/0I59;->getCount()I

    move-result v0

    if-le v0, v1, :cond_8

    iput v2, v9, LX/0a4P;->A00:I

    goto :goto_2

    :cond_c
    return-void

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x502d124c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-static {p2, p3}, LX/0871;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x4cd7bc16    # 1.1310712E8f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x43783cde

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    move-object/from16 v4, p1

    move-object/from16 v2, p0

    invoke-super {v2, v4}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "is_in_archive_home"

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const/16 v0, 0x9f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0T:Z

    iput-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0R:Z

    const/16 v0, 0xd6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Q:Z

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/07Wb;

    iput-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A06:LX/07Wb;

    :cond_0
    const-string/jumbo v0, "is_archive_home_badged"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0G:Z

    const-string/jumbo v0, "is_in_clips_creation_flow"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0H:Z

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0I:Z

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0C:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0X:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x409

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v13, "userSession"

    if-nez v0, :cond_2

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8114370001717fL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0J:Z

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8114370000717eL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0F:Z

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x821437000321d4L

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A01:I

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x821437000221d3L

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A02:I

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x821437000421d5L

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0K:I

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v6

    invoke-static {v2}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0PDE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0PDE;->A01:LX/02st;

    iput-object v0, v1, LX/0PDE;->A00:LX/00md;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0PDE;->A02:Ljava/util/HashSet;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/0PDE;

    const v1, 0xc05b

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Qz;

    iput-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/05Qz;

    if-nez p1, :cond_d

    if-eqz v5, :cond_d

    sget-object v4, LX/04rO;->A0A:LX/0BlV;

    iget-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_9

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    monitor-enter v4

    :try_start_0
    const-class v0, LX/04rO;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    sget-object v6, LX/04oO;->A02:LX/03xN;

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_a

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81107a00065d85L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    monitor-enter v6

    :try_start_1
    sget-object v0, LX/04oO;->A01:LX/04oO;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/04oO;->A00:LX/0Fiv;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/0Fiv;->A0D:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Fiv;->A03:LX/07ms;

    iput-object v0, v1, LX/0Fiv;->A05:LX/06ml;

    :cond_b
    const/4 v0, 0x0

    sput-object v0, LX/04oO;->A01:LX/04oO;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_c
    :goto_0
    monitor-exit v6

    :cond_d
    new-instance v6, LX/0VqN;

    invoke-direct {v6, v2}, LX/0VqN;-><init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    new-instance v4, LX/0VqO;

    invoke-direct {v4, v2}, LX/0VqO;-><init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0OXH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OXH;->A01:LX/0lpM;

    iput-object v4, v1, LX/0OXH;->A02:LX/0lpN;

    iput-object v0, v1, LX/0OXH;->A00:Landroid/content/Context;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0M:LX/0OXH;

    iget-object v6, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_e

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v4, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A04:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v10, 0x0

    new-instance v1, LX/0ZcI;

    invoke-direct {v1, v2, v15}, LX/0ZcI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Zcl;

    invoke-direct {v0, v2, v15}, LX/0Zcl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0UbE;->A07(LX/0mAk;LX/0mdH;)LX/0Zcy;

    move-result-object v0

    invoke-static {v2, v2, v6, v0, v4}, LX/05ta;->A0C(LX/0871;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0O:LX/0nAN;

    sget-object v0, LX/0IIf;->A0K:LX/14dz;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    iget-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_f

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-boolean v4, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Q:Z

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0O:LX/0nAN;

    new-instance v8, LX/0IIf;

    invoke-direct {v8}, LX/0I59;-><init>()V

    iput-object v1, v8, LX/0IIf;->A06:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v8, LX/0IIf;->A0J:Z

    iput-boolean v4, v8, LX/0IIf;->A0H:Z

    iput-object v0, v8, LX/0IIf;->A07:LX/0mnZ;

    new-instance v7, LX/05Lt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0IIf;->A05:LX/05Lt;

    const/16 v0, 0x178

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/0IIf;->A0G:LX/14dz;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0IIf;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0IIf;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0IIf;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0IIf;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0IIf;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0IIf;->A0B:Ljava/util/List;

    new-instance v0, LX/04Rf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0IIf;->A04:LX/04Rf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0IIf;->A0A:Ljava/util/List;

    const/4 v0, 0x3

    const/4 v4, 0x1

    new-instance v9, LX/0IMe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0IMe;->A01:Landroid/content/Context;

    iput-object v1, v9, LX/0IMe;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v9, LX/0IMe;->A04:LX/06ey;

    iput v0, v9, LX/0IMe;->A00:I

    iput-object v2, v9, LX/0IMe;->A03:LX/0mcD;

    iput-object v8, v9, LX/0IMe;->A02:LX/0ldh;

    iput-boolean v4, v9, LX/0IMe;->A06:Z

    iput-boolean v4, v9, LX/0IMe;->A07:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v8, LX/0IIf;->A01:LX/0IMe;

    new-instance v6, LX/0IJJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0IJJ;->A00:Lcom/instagram/common/session/UserSession;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0IIf;->A02:LX/0IJJ;

    const/4 v5, 0x0

    if-eqz v14, :cond_10

    new-instance v10, LX/02k2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/02k2;->A00:Landroid/app/Activity;

    iput-object v2, v10, LX/02k2;->A01:Landroidx/fragment/app/Fragment;

    iput-object v1, v10, LX/02k2;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v10, LX/02k2;->A03:LX/06ey;

    iput-object v2, v10, LX/02k2;->A02:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    iput-object v10, v8, LX/0IIf;->A00:LX/02k2;

    if-eqz v14, :cond_11

    new-instance v5, LX/0IKH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0IKH;->A00:LX/06ey;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    iput-object v5, v8, LX/0IIf;->A03:LX/0IKH;

    new-instance v1, LX/05QH;

    invoke-direct {v1, v11}, LX/05QH;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133ec0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0IIf;->A08:Ljava/lang/String;

    invoke-static {v7}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_12

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v5, :cond_13

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    new-array v5, v6, [LX/0zB6;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v6, :cond_14

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_14
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zB6;

    invoke-virtual {v8, v0}, LX/0I59;->A0E([LX/0zB6;)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0O:LX/0nAN;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0mnZ;->FKT()V

    :cond_15
    iget-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    const-string v0, "adapter"

    if-nez v1, :cond_16

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v2, v1}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    iget-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez v1, :cond_17

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0R:Z

    iput-boolean v0, v1, LX/0IIf;->A0I:Z

    invoke-virtual {v1}, LX/0IIf;->A0F()V

    invoke-static {}, LX/0254;->A12()V

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0L:I

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    iget-object v14, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v14, :cond_18

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v13

    new-instance v11, LX/0O8D;

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0O8D;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/08fd;ZZ)V

    iput-object v11, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0N:LX/0O8D;

    invoke-static {v2}, LX/0265;->A0O(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/00l8;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0B:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/00l8;->A01(LX/00l8;Ljava/lang/String;Z)V

    iget-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0I:Z

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/05oh;->A07(Landroid/view/View;Landroid/view/Window;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1, v2, v15}, LX/05oh;->A05(Landroid/view/View;Landroid/view/Window;Z)V

    :cond_19
    const v0, -0xf70b441

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0I:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const v0, 0x7f135eb8

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0I:Z

    if-eqz v0, :cond_2

    const/16 v2, 0x13

    :cond_0
    :goto_0
    new-instance v1, LX/0UnP;

    invoke-direct {v1, p0, v2}, LX/0UnP;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1329a2

    invoke-static {v1, p1, v0}, LX/0UcU;->A01(Landroid/view/View$OnClickListener;LX/0UcU;I)Landroid/view/View;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-virtual {p1}, LX/0UcU;->A0j()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_1
    invoke-virtual {p1, v3}, LX/0UcU;->A1n(Z)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0H:Z

    const/16 v2, 0x15

    if-eqz v0, :cond_0

    const/16 v2, 0x14

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    const-string v4, "adapter"

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0IIf;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BlV;->A00(Lcom/instagram/common/session/UserSession;)LX/04rO;

    move-result-object v0

    iget-object v0, v0, LX/04rO;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-boolean v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0H:Z

    const v0, 0x7f131b55

    if-eqz v1, :cond_5

    const v0, 0x7f131b4f

    :cond_5
    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    const v0, 0x7f134b6b

    invoke-virtual {p1, v0}, LX/0UcU;->A1A(I)V

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1335fb

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0IIf;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BlV;->A00(Lcom/instagram/common/session/UserSession;)LX/04rO;

    move-result-object v0

    iget-object v0, v0, LX/04rO;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/025N;->A0o(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0I:Z

    if-eqz v0, :cond_9

    const/16 v2, 0x13

    :cond_8
    :goto_2
    new-instance v1, LX/0UnP;

    invoke-direct {v1, p0, v2}, LX/0UnP;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f134b6b

    invoke-static {v1, p1, v0}, LX/0UcU;->A01(Landroid/view/View$OnClickListener;LX/0UcU;I)Landroid/view/View;

    goto :goto_1

    :cond_9
    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0H:Z

    const/16 v2, 0x15

    if-eqz v0, :cond_8

    const/16 v2, 0x14

    goto :goto_2
.end method

.method public final C0a()LX/0O8D;
    .locals 1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0N:LX/0O8D;

    if-nez v0, :cond_0

    const-string/jumbo v0, "scrollableNavigationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final synthetic Dsc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dys()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dyv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dz1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E63()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E8W()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/0871;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x191

    if-ne p1, v0, :cond_3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_3

    const/16 v0, 0x73

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0ddO;

    invoke-direct {v0, p0, v2, v1}, LX/0ddO;-><init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0A:Ljava/lang/Runnable;

    invoke-static {}, LX/0258;->A0Y()LX/04rK;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0258;->A0Y()LX/04rK;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "309151609683923"

    goto :goto_0

    :cond_2
    const-string v0, "337086033562830"

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, LX/04rK;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    return-void
.end method

.method public final EVv(LX/0mnS;Ljava/util/List;IZ)V
    .locals 20

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0R:Z

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v7, "userSession"

    move/from16 v3, p3

    if-eqz v1, :cond_e

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4, v0, v3}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    iget-object v3, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p4, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    const v1, 0x7f1335f7

    if-eqz v0, :cond_1

    const v1, 0x7f1335f8

    :cond_1
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "highlights_edit_video_cannot_be_selected"

    :goto_0
    invoke-static {v2, v0, v1, v15}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_2
    const-string v0, "highlights_edit_photo_cannot_be_selected"

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0I:Z

    const-string v5, "adapter"

    if-eqz v0, :cond_6

    iget-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A08:LX/0mcU;

    if-eqz v1, :cond_5

    if-eqz v3, :cond_d

    if-eqz p4, :cond_4

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0mcU;->F2r(Ljava/lang/String;)V

    :goto_1
    iget-object v2, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez v2, :cond_c

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v1, v3}, LX/0mcU;->F2j(Lcom/instagram/feed/media/Media;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v3, :cond_d

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810df300024f39L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0265;->A0O(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/00l8;

    move-result-object v0

    iget-object v4, v0, LX/00l8;->A07:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Uy;

    iget-object v0, v0, LX/02Uy;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    if-eqz p4, :cond_a

    invoke-interface {v13, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/02Uy;

    const/16 v14, 0x3bf

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v6 .. v15}, LX/02Uy;->A00(LX/03Qb;LX/02Uy;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;IZ)LX/02Uy;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    iget-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0T:Z

    if-eqz v0, :cond_b

    iget-object v2, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0M:LX/0OXH;

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/0OXH;->A00(Lcom/instagram/feed/media/Media;Z)V

    return-void

    :cond_a
    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iget-object v2, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez v2, :cond_c

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0x18e5876f

    const-string/jumbo v4, "itas-android"

    invoke-static {v3, v4, v0, v15}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget-object v0, v2, LX/0IIf;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BlV;->A00(Lcom/instagram/common/session/UserSession;)LX/04rO;

    move-result-object v3

    const v0, -0x5c1e98af

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, -0x35a248fd

    invoke-static {v4, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DHW;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, LX/04rO;->A05(LX/0DHW;)V

    return-void

    :cond_d
    return-void

    :cond_e
    if-nez v0, :cond_f

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v4, v0, v3}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_10

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v1, v0, v15}, Lcom/instagram/model/reels/ReelItem;->A0K(Lcom/instagram/common/session/UserSession;Z)LX/0jEO;

    move-result-object v12

    if-eqz v12, :cond_12

    iget-object v11, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v11, :cond_11

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v2}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x1

    new-instance v10, LX/0inA;

    move-object v14, v13

    move/from16 v16, v15

    move/from16 v18, v17

    move/from16 v19, v15

    invoke-direct/range {v10 .. v19}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v10}, LX/0nJq;->A03(LX/0inA;)V

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_14

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0, v1}, LX/04rT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_15
    const v1, 0x1c010

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_16

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ihq;

    iget-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_17

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    new-instance v0, LX/0ZlO;

    invoke-direct {v0, v2}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, v2, v1, v0}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    const v0, 0x1c00f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0265;->A0E(LX/00iy;)Landroid/widget/ListView;

    move-result-object v6

    iget-object v5, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez v5, :cond_18

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    new-instance v4, LX/0Tcu;

    invoke-direct {v4, v2, v15}, LX/0Tcu;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0Tcu;

    invoke-direct {v3, v2, v0}, LX/0Tcu;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0Tcu;

    invoke-direct {v1, v2, v0}, LX/0Tcu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0KRI;

    invoke-direct {v0, v2}, LX/04jU;-><init>(LX/07ns;)V

    iput-object v6, v0, LX/0KRI;->A00:Landroid/widget/ListView;

    iput-object v5, v0, LX/0KRI;->A01:LX/0mDz;

    iput-object v4, v0, LX/0KRI;->A04:LX/10AB;

    iput-object v3, v0, LX/0KRI;->A02:LX/10AB;

    iput-object v1, v0, LX/0KRI;->A03:LX/10AB;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_19

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0Vb9;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EXg()Z
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0D:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0258;->A0Y()LX/04rK;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "317728068821307"

    invoke-virtual {v3, v2, v1, v0}, LX/04rK;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EYF()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->contextualNavigationAnimationTargetView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x352ed5ad

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 1

    const v0, 0x5c9297e5

    invoke-static {v0}, LX/06bl;->A02(I)I

    invoke-super {p0}, LX/0871;->Eip()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Elq(I)V
    .locals 0

    return-void
.end method

.method public final ErE(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->contextualNavigationAnimationTargetView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x5890d7fe

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final synthetic ErK(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final Ey9(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Y:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/0PDE;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/0PDE;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final EyA(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/0PDE;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v0, v1, LX/0PDE;->A02:Ljava/util/HashSet;

    invoke-static {v0, v3}, LX/0265;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0PDE;->A01:LX/02st;

    const v1, 0x1213655

    const/4 v0, 0x7

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EyB(Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p0}, LX/0265;->A0O(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/00l8;

    move-result-object v0

    iget-object v0, v0, LX/00l8;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Uy;

    iget-object v0, v0, LX/02Uy;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    if-nez p2, :cond_5

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v2, "userSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, p1}, LX/04rT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/0mnS;->A1F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/0PDE;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v0, v1, LX/0PDE;->A02:Ljava/util/HashSet;

    invoke-static {v0, v3}, LX/0265;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0PDE;->A01:LX/02st;

    const v1, 0x1213655

    const-string v0, "fetch_end"

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03()V

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/0PDE;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v1, LX/0PDE;->A02:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0PDE;->A01:LX/02st;

    const v0, 0x1213655

    invoke-virtual {v1, v0, v4}, LX/06fb;->A0W(II)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81168e00007a1dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03()V

    return-void

    :cond_5
    return-void
.end method

.method public final synthetic F0p()V
    .locals 0

    return-void
.end method

.method public final synthetic F18()V
    .locals 0

    return-void
.end method

.method public final F25(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/0PDE;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/0PDE;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final F2k()V
    .locals 0

    invoke-static {p0}, LX/00K4;->A16(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final synthetic F2o(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0x2323c3e3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "userSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0BlV;->A00(Lcom/instagram/common/session/UserSession;)LX/04rO;

    move-result-object v0

    iget-object v0, v0, LX/04rO;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0BlV;->A00(Lcom/instagram/common/session/UserSession;)LX/04rO;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez v1, :cond_2

    invoke-static {}, LX/0061;->A1M()V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/04rO;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0J:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v1, p0, LX/00iy;->A04:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    const v0, -0x5051b80a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FC9(LX/01FL;Ljava/lang/Integer;)V
    .locals 12

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_7

    const v1, 0xc05b

    move-object v8, p0

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Qz;

    move-object v9, p1

    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05Qz;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v3, -0x654c8843

    invoke-interface {v6, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    const-string v2, "adapter"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v6, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0IIf;->A0F:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_7

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0I59;->getCount()I

    move-result v0

    if-ge v5, v0, :cond_7

    invoke-static {p0}, LX/0265;->A0E(LX/00iy;)Landroid/widget/ListView;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v5}, LX/0I59;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0RHI;

    if-eqz v0, :cond_7

    check-cast v1, LX/0RHI;

    invoke-interface {v6, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v6, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0RHI;->A01:LX/0Jus;

    invoke-virtual {v3}, LX/0Jus;->A01()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-virtual {v3, v1}, LX/0Jus;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMs;

    iget-object v0, v0, LX/0RMs;->A07:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    :cond_5
    const v0, -0x451edd10

    invoke-interface {v6, v0}, LX/06cn;->Cua(I)I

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
    new-instance v6, LX/0dtm;

    invoke-direct/range {v6 .. v11}, LX/0dtm;-><init>(Landroid/widget/ListView;Lcom/instagram/archive/fragment/ArchiveReelFragment;LX/01FL;II)V

    invoke-virtual {v7, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    return-void
.end method

.method public final FFS(LX/0mnS;)V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03()V

    return-void
.end method

.method public final FFf()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03()V

    return-void
.end method

.method public final synthetic FFi(Lcom/instagram/common/gallery/model/GalleryItem;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FMM()V
    .locals 0

    return-void
.end method

.method public final FPy()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03()V

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, 0xfe513bc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FPz()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0klv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRD;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mRD;->A01(Ljava/lang/String;)V

    const v0, -0x3d71d630

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic FYZ(LX/0DH2;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FYc()V
    .locals 0

    return-void
.end method

.method public final synthetic FYd()V
    .locals 0

    return-void
.end method

.method public final synthetic FYe()V
    .locals 0

    return-void
.end method

.method public final synthetic FYf()V
    .locals 0

    return-void
.end method

.method public final synthetic FYg()V
    .locals 0

    return-void
.end method

.method public final synthetic FYh()V
    .locals 0

    return-void
.end method

.method public final synthetic FYj()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    invoke-super {v9, v0, v3}, LX/0871;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/05Qz;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05Qz;->A04:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/00iy;->A00(LX/00iy;)V

    iget-object v0, v9, LX/00iy;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v0, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const v0, 0x7f0b110f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewStub;

    :goto_0
    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->fastScrollStubHolder:LX/06kj;

    iget-object v5, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0N:LX/0O8D;

    const-string/jumbo v0, "scrollableNavigationHelper"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v9}, LX/0871;->CzV()LX/0mng;

    move-result-object v4

    iget-object v1, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    const-string v6, "adapter"

    if-nez v1, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget v0, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0L:I

    invoke-virtual {v5, v1, v4, v0}, LX/0O8D;->A0V(LX/0kp0;LX/0mng;I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v10, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v5, "userSession"

    if-nez v10, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const v15, 0x1680013

    new-instance v7, LX/0L6v;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v7 .. v15}, LX/0L6v;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pip;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function1;I)V

    iput-object v7, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->dropFrameWatcher:LX/0L6v;

    invoke-virtual {v9, v7}, LX/0871;->FqC(LX/0mkO;)V

    iget-object v0, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9o;

    invoke-virtual {v0, v7}, LX/0K9o;->A0S(LX/02U4;)V

    invoke-static {v9}, LX/00iy;->A00(LX/00iy;)V

    iget-object v1, v9, LX/00iy;->A04:Landroid/widget/ListView;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.widget.refresh.RefreshableListView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iput-boolean v2, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A08:Z

    iput-boolean v2, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A07:Z

    invoke-virtual {v1, v9}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-static {v9}, LX/0265;->A0O(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/00l8;

    move-result-object v0

    iget-object v0, v0, LX/00l8;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vb;

    iget-object v0, v0, LX/02Vb;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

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

    invoke-static {v0, v1}, LX/0QFL;->A00(Landroid/view/View;Z)V

    invoke-direct {v9}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04()V

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const/16 v0, 0xd6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0S:Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04wA;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {v9}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05()V

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_8
    invoke-static {v9, v11}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07(Lcom/instagram/archive/fragment/ArchiveReelFragment;Ljava/lang/Integer;)V

    :goto_2
    iget-object v0, v9, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    new-instance v0, LX/0UoP;

    invoke-direct {v0, v9, v2}, LX/0UoP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_a
    move-object v1, v11

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G1H()V
    .locals 1

    invoke-static {p0}, LX/0265;->A0E(LX/00iy;)Landroid/widget/ListView;

    move-result-object v0

    invoke-static {v0, p0}, LX/0QHM;->A00(Landroid/widget/AbsListView;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final synthetic GTf(Z)Z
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

    const/16 v0, 0x231

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x20

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05()V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x65eb7243

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0871;->onResume()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v5, "userSession"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0BlV;->A00(Lcom/instagram/common/session/UserSession;)LX/04rO;

    move-result-object v0

    iget-object v0, v0, LX/04rO;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0BlV;->A00(Lcom/instagram/common/session/UserSession;)LX/04rO;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez v1, :cond_2

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/04rO;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0A:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_4

    const v1, 0x7f081323

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0P(LX/0KSI;I)V

    :cond_4
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_5

    const/16 v0, 0x12

    new-instance v1, LX/0UnP;

    invoke-direct {v1, p0, v0}, LX/0UnP;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0L(Landroid/view/View$OnClickListener;LX/0KSI;)V

    :cond_5
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0EMW;->A00:LX/0aBO;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0MW0;->A06:LX/0MW0;

    const v0, 0x7bb41037

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MW0;

    if-nez v0, :cond_7

    sget-object v0, LX/0MW0;->A05:LX/0MW0;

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

    const v1, 0x7f135ebe

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0R(LX/0KSI;I)V

    :cond_8
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_9

    const v1, 0x7f135ebb

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Q(LX/0KSI;I)V

    :cond_9
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_a

    const-string v1, ""

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0T(LX/0KSI;Ljava/lang/String;)V

    :cond_a
    :goto_0
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_b

    const v1, 0x7f08064d

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0P(LX/0KSI;I)V

    :cond_b
    invoke-direct {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03()V

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A06(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    const v0, -0x290b71b6

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_c
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_d

    const v1, 0x7f135ebe

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0R(LX/0KSI;I)V

    :cond_d
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810df300014f38L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_17

    if-eqz v4, :cond_18

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_f

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x7f135ebd

    invoke-static {v2, v1, v0}, LX/0PIu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    invoke-virtual {v4, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0S(LX/0KSI;Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_10
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_11

    const v1, 0x7f135ebf

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0R(LX/0KSI;I)V

    :cond_11
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_12

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810df300014f38L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_14

    if-eqz v4, :cond_15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_13

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const v0, 0x7f135ebd

    invoke-static {v2, v1, v0}, LX/0PIu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    invoke-virtual {v4, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0S(LX/0KSI;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_14
    if-eqz v4, :cond_15

    const v1, 0x7f135ebc

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    invoke-virtual {v4, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Q(LX/0KSI;I)V

    :cond_15
    :goto_1
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_16

    const v1, 0x7f135eba

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0O(LX/0KSI;I)V

    :cond_16
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    goto :goto_3

    :cond_17
    if-eqz v4, :cond_18

    const v1, 0x7f135ebb

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    invoke-virtual {v4, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Q(LX/0KSI;I)V

    :cond_18
    :goto_2
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_19

    const v1, 0x7f135eb9

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0O(LX/0KSI;I)V

    :cond_19
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_a

    const/4 v0, 0x2

    :goto_3
    new-instance v1, LX/0a4O;

    invoke-direct {v1, p0, v0}, LX/0a4O;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0M(LX/0nnd;LX/0KSI;)V

    goto/16 :goto_0
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 3

    const v0, -0x5da40c02

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02U4;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/02U4;->onScroll(Landroid/widget/AbsListView;III)V

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0J:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A00:I

    invoke-static {p2, v0}, LX/0221;->A0P(II)I

    move-result v1

    iget v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0K:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0871;->A2w()Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, 0x348755b1

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x404cc133

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02U4;

    invoke-virtual {v0, p1, p2}, LX/02U4;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, 0x35e6f8d8

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
