.class public final LX/0YMl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Ur0;

.field public static A01:LX/0CR5;

.field public static final A02:LX/0YMl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YMl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YMl;->A02:LX/0YMl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/087P;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)I
    .locals 3

    sget-object v0, LX/0YMm;->A00:LX/0YMm;

    invoke-virtual {v0, p2}, LX/0YMm;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {p2}, LX/0YMm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v0, p2}, LX/0YMm;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    return v1

    :cond_0
    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    const v0, 0x7f040010

    invoke-static {p0, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {p0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    neg-int v1, v2

    return v1

    :cond_1
    invoke-static {p3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    invoke-static {p2}, LX/0YMm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0YMm;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {p0, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    instance-of v0, p1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/087P;LX/0HM9;Lkotlin/jvm/functions/Function0;)I
    .locals 3

    iget-object v0, p2, LX/0HM9;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget v0, p2, LX/0HM9;->A00:I

    invoke-static {p0, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v1, v0

    instance-of v0, p1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x7f040010

    invoke-static {p0, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {p0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    neg-int v1, v2

    return v1

    :cond_3
    invoke-static {p3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    return v1
.end method

.method public static final A02(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v1, LX/0EWW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EWW;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    if-gt p1, v1, :cond_1

    :cond_0
    invoke-static {p0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OHP;

    if-nez v0, :cond_2

    move v0, v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, p1, :cond_0

    :cond_1
    const/4 v1, -0x1

    :cond_2
    return v1
.end method

.method public static final A03(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v1, LX/0EWW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EWW;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    if-gt p1, v1, :cond_1

    :cond_0
    invoke-static {p0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OFQ;

    if-nez v0, :cond_2

    move v0, v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, p1, :cond_0

    :cond_1
    const/4 v1, -0x1

    :cond_2
    return v1
.end method

.method public static final A04(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V
    .locals 7

    sget-object v0, LX/0YMl;->A01:LX/0CR5;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "serp_auto_scroll_remove_listener_failed"

    const v0, 0x1ed145c

    invoke-static {v3, v2, v1, v4, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_0
    sput-object v6, LX/0YMl;->A01:LX/0CR5;

    :cond_0
    sget-object v5, LX/0YMl;->A00:LX/0Ur0;

    if-eqz v5, :cond_3

    :try_start_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/091P;->A0V(LX/0Ur0;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "serp_auto_scroll_unregister_observer_failed"

    const v0, 0x1ed145c

    invoke-static {v3, v2, v1, v4, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_1
    :goto_1
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    sput-object v6, LX/0YMl;->A00:LX/0Ur0;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;LX/0YCk;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    move-object v3, p1

    move-object v5, p3

    invoke-static {p1, p3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object v4, p2

    iget-object v0, p2, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0YMm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v0, v9}, LX/0YMl;->A02(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v1

    :goto_0
    const/4 v0, 0x2

    new-instance v8, LX/0hvO;

    invoke-direct {v8, v10, v1, v0}, LX/0hvO;-><init>(ZII)V

    iget-object v2, p2, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v2, :cond_0

    invoke-static {v2, p3}, LX/0YMl;->A04(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    new-instance v1, LX/0EXW;

    move-object v7, p4

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v10}, LX/0EXW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sput-object v1, LX/0YMl;->A00:LX/0Ur0;

    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/091P;->A0U(LX/0Ur0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0, v9}, LX/0YMl;->A03(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v1

    goto :goto_0
.end method

.method public final A06(LX/0YCk;LX/0HM9;Ljava/util/Set;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 11

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0HM9;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    new-instance v8, LX/0hvO;

    move/from16 v2, p5

    invoke-direct {v8, v1, v2, v0}, LX/0hvO;-><init>(ZII)V

    const/4 v2, 0x0

    move-object v4, p1

    iget-object v7, p1, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v7, :cond_0

    invoke-static {v7, p3}, LX/0YMl;->A04(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    const/4 v9, 0x1

    new-instance v1, LX/0EXW;

    move-object v3, p4

    move/from16 v10, p6

    invoke-direct/range {v1 .. v10}, LX/0EXW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sput-object v1, LX/0YMl;->A00:LX/0Ur0;

    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/091P;->A0U(LX/0Ur0;)V

    :cond_0
    return-void
.end method

.method public final A07(LX/0YCk;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-static {v4, p2}, LX/0YMl;->A04(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v2, LX/0EWW;

    if-eqz v0, :cond_7

    check-cast v2, LX/0EWW;

    :goto_0
    const/4 v3, 0x0

    move-object v5, p3

    move-object v6, p4

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/091P;->getItemCount()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v2}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OIY;

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eqz p5, :cond_0

    if-eqz p3, :cond_5

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_0
    :goto_1
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    if-eqz v2, :cond_1

    if-eqz p5, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, v7, LX/05su;->A00:Z

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    const/4 v2, 0x2

    new-instance v0, LX/038G;

    invoke-direct {v0, v2, v4, p2, v8}, LX/038G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0YMl;->A01:LX/0CR5;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    new-instance v3, LX/0EXf;

    invoke-direct/range {v3 .. v9}, LX/0EXf;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;LX/05su;LX/05su;)V

    sput-object v3, LX/0YMl;->A00:LX/0Ur0;

    invoke-interface {p2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/091P;->A0U(LX/0Ur0;)V

    :cond_3
    iget-boolean v0, v9, LX/05su;->A00:Z

    if-nez v0, :cond_4

    if-eqz p5, :cond_4

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v2, LX/0EWW;

    if-eqz v0, :cond_4

    check-cast v2, LX/0EWW;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/091P;->getItemCount()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v2}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OIY;

    if-eqz v0, :cond_4

    if-eqz p3, :cond_8

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/0eAu;

    invoke-direct {v0, v4}, LX/0eAu;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    if-eqz p4, :cond_4

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    move-object v2, v3

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/0eB1;

    invoke-direct {v0, v4}, LX/0eB1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    if-eqz p4, :cond_9

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iput-boolean v1, v9, LX/05su;->A00:Z

    return-void
.end method
