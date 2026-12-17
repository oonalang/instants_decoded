.class public final Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;
.super Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;
.source ""


# instance fields
.field public A00:LX/0D33;

.field public A01:LX/0EXX;

.field public A02:LX/0naJ;

.field public A03:LX/0Pc2;

.field public A04:LX/0MEX;

.field public A05:LX/0Mm0;

.field public A06:LX/0NGT;

.field public A07:LX/0RHy;

.field public A08:LX/0PXa;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method private final A00()Landroid/view/View;
    .locals 4

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5a9c350f

    const-string v0, "DirectMessageListLinearLayoutManager.validateAndFindTopAlignedViewOrNull"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v2

    invoke-virtual {p0, v2}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v3

    if-lez v2, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v0

    iget v1, v0, LX/0894;->A02:I

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {p0, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v3

    :cond_1
    const/4 v2, 0x0

    if-nez v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x26dbd681

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-object v2

    :cond_3
    :try_start_1
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v0

    iget v1, v0, LX/0894;->A02:I

    const/16 v0, 0x37

    if-eq v1, v0, :cond_4

    move-object v3, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3571bd4b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x473ae2b8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    throw v1
.end method

.method public static final A01(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;)V
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A07:LX/0RHy;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/0RHy;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RHy;->A07:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0RHy;->A00:I

    invoke-static {p0}, LX/0RHy;->A02(LX/0RHy;)V

    :cond_1
    return-void
.end method

.method public static final A02(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;II)V
    .locals 6

    iget-object v5, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A06:LX/0NGT;

    if-eqz v5, :cond_2

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    if-gt p1, p2, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0e(IZ)LX/0894;

    move-result-object v2

    instance-of v0, v2, LX/0JKQ;

    if-eqz v0, :cond_0

    check-cast v2, LX/0HwU;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0HwU;->A00:LX/0894;

    check-cast v0, LX/068R;

    iget-object v0, v0, LX/068R;->A0W:LX/0naM;

    check-cast v0, LX/070X;

    iget-object v0, v0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    invoke-static {v1, v3, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_0
    if-eq p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v3}, LX/0NGT;->A00(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method private final A03(I)Z
    .locals 2

    if-nez p1, :cond_2

    iget-boolean v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A02:LX/0naJ;

    invoke-interface {v0}, LX/0naJ;->Ceo()I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A02:LX/0naJ;

    check-cast v0, LX/0WAL;

    iget-object v1, v0, LX/0WAL;->A0V:LX/0Py3;

    invoke-virtual {v1}, LX/0Py3;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Py3;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Py3;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A1H(LX/091P;)V
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A01:LX/0EXX;

    invoke-virtual {v0, p1}, LX/0EXX;->A0J(LX/091P;)V

    return-void
.end method

.method public final A1Q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A09:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A00:LX/0D33;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A01:LX/0EXX;

    invoke-virtual {v0, p1}, LX/0EXX;->A0K(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A1R(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    invoke-static {p0, v1, v0}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A02(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;II)V

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A00:LX/0D33;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A01:LX/0EXX;

    invoke-virtual {v0}, LX/0EXX;->A0H()V

    return-void
.end method

.method public final A1f(LX/0939;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1f(LX/0939;)V

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A01:LX/0EXX;

    invoke-virtual {v0}, LX/0EXX;->A0I()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    invoke-static {p0, v1, v0}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A02(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;II)V

    return-void
.end method

.method public final A1g(LX/0939;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A03(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1g(LX/0939;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    return-void
.end method

.method public final A1q(I)V
    .locals 1

    invoke-direct {p0, p1}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A03(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1q(I)V

    :cond_0
    return-void
.end method

.method public final A1s(LX/0896;LX/0939;)V
    .locals 25

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x0

    const v0, 0x6c8e9b68

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v18

    const/4 v7, 0x0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    invoke-static {v1, v10, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    iget-object v0, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A01:LX/0EXX;

    invoke-virtual {v0}, LX/0EXX;->A0L()[Ljava/lang/String;

    move-result-object v3

    const-string v0, "DirectMessageListLinearLayoutManager.onLayoutChildren"

    invoke-static {v0, v3}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v5, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A08:LX/0PXa;

    const/16 v23, 0x0

    if-eqz v5, :cond_2

    iget-boolean v0, v9, LX/0939;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0PXa;->A02:LX/0NGX;

    iget-object v0, v0, LX/0NGX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iput-wide v3, v5, LX/0PXa;->A00:J

    :goto_0
    iget-object v3, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    iget-boolean v0, v9, LX/0939;->A08:Z

    if-nez v0, :cond_1

    iput-object v8, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v0, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A02:LX/0naJ;

    invoke-interface {v0}, LX/0naJ;->Ceo()I

    move-result v0

    const/16 v22, 0x1

    if-gez v0, :cond_4

    goto :goto_1

    :cond_2
    move-object v5, v8

    goto :goto_0

    :cond_3
    :goto_1
    const/16 v22, 0x0

    :cond_4
    if-eqz v22, :cond_5

    iput-boolean v1, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0E:Z

    :cond_5
    iget-boolean v0, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0H:Z

    move/from16 v19, v0

    if-eqz v0, :cond_7

    iget-boolean v0, v9, LX/0939;->A08:Z

    if-nez v0, :cond_7

    iget-object v13, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A03:LX/0Pc2;

    invoke-direct {v11}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A00()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v13, LX/0Pc2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, LX/087P;->getPaddingTop()I

    move-result v0

    if-ne v3, v0, :cond_6

    move-object v4, v14

    :cond_6
    iput-object v4, v13, LX/0Pc2;->A03:Ljava/lang/Integer;

    :cond_7
    if-nez v22, :cond_8

    iget-object v3, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A03:LX/0Pc2;

    invoke-static {v3}, LX/0Pc2;->A00(LX/0Pc2;)LX/0pge;

    move-result-object v0

    iput-object v0, v3, LX/0Pc2;->A04:LX/0pge;

    :cond_8
    iget-boolean v0, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0G:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0E:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v9, LX/0939;->A08:Z

    if-nez v0, :cond_9

    invoke-virtual {v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    invoke-virtual {v11, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_a

    const/16 v21, 0x0

    goto :goto_2

    :cond_9
    const/16 v21, 0x0

    goto :goto_2

    :cond_a
    iget-object v0, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0h(Landroid/view/View;)LX/0894;

    move-result-object v3

    :cond_b
    instance-of v0, v3, LX/0688;

    if-eqz v0, :cond_d

    check-cast v3, LX/0688;

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/0688;->A00:LX/0ngA;

    if-eqz v3, :cond_d

    invoke-virtual {v11, v4}, LX/087P;->A0l(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v11, v4}, LX/087P;->A0k(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v1, v2

    iget v12, v11, LX/087P;->A00:I

    invoke-virtual {v11}, LX/087P;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v12, v0

    move-object v8, v3

    const/16 v21, 0x1

    :goto_2
    iget-boolean v15, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0G:Z

    if-eqz v15, :cond_c

    iget-boolean v0, v9, LX/0939;->A08:Z

    const/16 v20, 0x1

    if-nez v0, :cond_18

    :cond_c
    const/16 v20, 0x0

    iget-object v14, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A07:LX/0RHy;

    if-eqz v14, :cond_18

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v3, 0x69dba2b4

    const-string v0, "PinnedMessageSpacerManager.onPreLayoutChildren"

    invoke-static {v0, v3}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_3

    :cond_d
    const/16 v21, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_e
    :goto_3
    :try_start_1
    iget-boolean v0, v14, LX/0RHy;->A06:Z

    if-nez v0, :cond_17

    iget-boolean v0, v14, LX/0RHy;->A07:Z

    if-eqz v0, :cond_f

    iget-object v0, v14, LX/0RHy;->A03:LX/0naJ;

    invoke-interface {v0}, LX/0naJ;->Ceo()I

    move-result v0

    if-ltz v0, :cond_17

    iput-boolean v7, v14, LX/0RHy;->A07:Z

    iget-object v0, v14, LX/0RHy;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_f
    iget-object v0, v14, LX/0RHy;->A03:LX/0naJ;

    invoke-interface {v0}, LX/0naJ;->Ceo()I

    move-result v13

    const/4 v4, -0x1

    if-ne v13, v4, :cond_11

    iget-object v0, v14, LX/0RHy;->A02:LX/087P;

    invoke-static {v0, v14}, LX/0RHy;->A00(LX/087P;LX/0RHy;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v14, v7}, LX/0RHy;->A01(Landroid/view/View;LX/0RHy;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x49ee84ab

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_11
    :try_start_3
    iget-object v0, v14, LX/0RHy;->A02:LX/087P;

    invoke-static {v0, v14}, LX/0RHy;->A00(LX/087P;LX/0RHy;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v3

    :goto_4
    iget v0, v14, LX/0RHy;->A00:I

    goto :goto_5

    :cond_12
    const/4 v3, -0x1

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    const/16 v17, 0x1

    invoke-static {v13, v0}, LX/0029;->A1P(II)Z

    move-result v16

    if-eq v3, v13, :cond_13

    const/16 v17, 0x0

    :cond_13
    if-eqz v16, :cond_14

    if-eqz v17, :cond_14

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x16b1aae

    goto :goto_6

    :cond_14
    if-eq v0, v4, :cond_15

    if-eq v3, v0, :cond_15

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x468c9779

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_15
    :try_start_5
    iget-object v0, v14, LX/0RHy;->A02:LX/087P;

    invoke-static {v0, v14}, LX/0RHy;->A00(LX/087P;LX/0RHy;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3, v14, v7}, LX/0RHy;->A01(Landroid/view/View;LX/0RHy;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_16
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x3a976ea8

    goto :goto_6

    :cond_17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5e1b7cd3

    :goto_6
    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_7

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x620f20c2

    goto/16 :goto_24
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_18
    :goto_7
    :try_start_7
    invoke-super {v11, v10, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1s(LX/0896;LX/0939;)V

    const/16 v17, 0x0

    goto :goto_8
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catch_0
    const/16 v17, 0x1

    :goto_8
    if-nez v22, :cond_22

    :try_start_8
    iget-object v14, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A03:LX/0Pc2;

    if-eqz v15, :cond_19

    iget-boolean v0, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0E:Z

    const/4 v15, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/4 v15, 0x0

    :cond_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v3, -0x118e1669

    const-string v0, "DirectThreadKeepTopInViewportLayoutHelper.afterLayoutChildren"

    invoke-static {v0, v3}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_1b
    :try_start_9
    iget-object v0, v14, LX/0Pc2;->A04:LX/0pge;

    if-nez v0, :cond_1c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0xf5d6f4a

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_1c
    :try_start_b
    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v13

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v16

    invoke-static {v14}, LX/0Pc2;->A00(LX/0Pc2;)LX/0pge;

    move-result-object v0

    if-nez v0, :cond_1d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x4b001afe    # 8395518.0f

    goto :goto_b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_1d
    :try_start_d
    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v3

    if-eqz v15, :cond_1e

    sub-int v15, v3, v4

    sub-int v0, v16, v13

    if-le v15, v0, :cond_1e

    if-ge v4, v13, :cond_1e

    iget-object v0, v14, LX/0Pc2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    sub-int/2addr v4, v13

    invoke-virtual {v0, v10, v9, v4}, LX/087P;->A1k(LX/0896;LX/0939;I)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x249645d5

    goto :goto_b
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_1e
    :try_start_f
    iget-object v0, v14, LX/0Pc2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object/from16 v24, v0

    iget v15, v0, LX/087P;->A00:I

    invoke-virtual/range {v24 .. v24}, LX/087P;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v15, v0

    iget v0, v14, LX/0Pc2;->A01:I

    move/from16 v22, v0

    iget v0, v14, LX/0Pc2;->A00:I

    sub-int v14, v15, v0

    move/from16 v0, v22

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    move/from16 v0, v16

    if-ne v3, v0, :cond_21

    if-ge v4, v13, :cond_21

    if-gt v3, v15, :cond_20

    if-ge v4, v14, :cond_1f

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    goto :goto_9

    :cond_1f
    const/4 v13, 0x0

    goto :goto_a

    :cond_20
    :goto_9
    sub-int/2addr v13, v4

    :goto_a
    neg-int v3, v13

    move-object/from16 v0, v24

    invoke-virtual {v0, v10, v9, v3}, LX/087P;->A1k(LX/0896;LX/0939;I)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_21
    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x5e54f554

    :goto_b
    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_c

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x5f91f372

    goto/16 :goto_24

    :cond_22
    :goto_c
    if-eqz v21, :cond_27

    if-nez v17, :cond_27

    iget v3, v11, LX/087P;->A00:I

    invoke-virtual {v11}, LX/087P;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    if-ne v3, v12, :cond_27

    iget-object v0, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_27

    invoke-virtual {v11}, LX/087P;->A0i()I

    move-result v17

    const/4 v12, 0x0

    move-object/from16 v4, v23

    :goto_d
    move/from16 v0, v17

    if-ge v12, v0, :cond_26

    invoke-virtual {v11, v12}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_25

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0879;

    invoke-virtual {v3}, LX/0879;->A02()Z

    move-result v0

    if-nez v0, :cond_25

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0h(Landroid/view/View;)LX/0894;

    move-result-object v3

    instance-of v0, v3, LX/0688;

    if-eqz v0, :cond_25

    check-cast v3, LX/0688;

    if-eqz v3, :cond_25

    iget-object v14, v3, LX/0688;->A00:LX/0ngA;

    if-eqz v14, :cond_25

    if-eq v14, v8, :cond_24

    invoke-interface {v14}, LX/0ngA;->getType()I

    move-result v3

    invoke-interface {v8}, LX/0ngA;->getType()I

    move-result v0

    if-ne v3, v0, :cond_25

    instance-of v0, v14, LX/0WAG;

    if-eqz v0, :cond_25

    check-cast v14, LX/0WAG;

    if-eqz v14, :cond_25

    iget-object v15, v14, LX/0WAG;->A14:LX/0IJh;

    if-eqz v15, :cond_25

    instance-of v0, v8, LX/0WAG;

    if-eqz v0, :cond_25

    move-object v0, v8

    check-cast v0, LX/0WAG;

    if-eqz v0, :cond_25

    iget-object v14, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v14, :cond_25

    if-eq v15, v14, :cond_24

    invoke-virtual {v14}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v15}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    invoke-virtual {v14}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v15}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    if-nez v4, :cond_27

    move-object/from16 v4, v16

    :cond_25
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_d

    :cond_26
    if-eqz v4, :cond_27

    invoke-virtual {v11, v4}, LX/087P;->A0l(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v11, v4}, LX/087P;->A0k(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, v3

    if-le v0, v1, :cond_27

    if-ge v3, v2, :cond_27

    sub-int/2addr v3, v2

    invoke-virtual {v11, v10, v9, v3}, LX/087P;->A1k(LX/0896;LX/0939;I)I

    :cond_27
    iget-object v4, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A05:LX/0Mm0;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_28

    const v1, -0x18fb16be

    const-string v0, "DirectThreadScrollBottomIntoViewportLayoutHelper.afterLayoutChildren"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_28
    :try_start_11
    iget-object v0, v4, LX/0Mm0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_29
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x4d9ce75c

    goto :goto_11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :cond_29
    :try_start_13
    iget-object v2, v4, LX/0Mm0;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2c

    invoke-virtual {v2, v1}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2c

    const v0, 0x7f0b0e60

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/0KOB;->A02:LX/0KOB;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2a

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_e
    add-int/2addr v3, v0

    iget-object v2, v4, LX/0Mm0;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, v2, LX/087P;->A00:I

    invoke-virtual {v2}, LX/087P;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v3, v1

    iget v0, v4, LX/0Mm0;->A00:I

    if-gt v6, v3, :cond_2b

    goto :goto_f

    :cond_2a
    const/4 v0, 0x0

    goto :goto_e

    :goto_f
    if-ge v3, v0, :cond_2b

    iget-object v0, v4, LX/0Mm0;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v2, v10, v9, v3}, LX/087P;->A1k(LX/0896;LX/0939;I)I

    iget-object v0, v4, LX/0Mm0;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PpZ;

    invoke-virtual {v0}, LX/0PpZ;->A00()V

    goto :goto_10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_2b
    :try_start_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x31bd37f1

    goto :goto_11

    :cond_2c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x3a30704d

    :goto_11
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2d
    invoke-direct {v11}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A00()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v8

    instance-of v0, v2, Lcom/facebook/compose/view/MetaComposeView;

    if-eqz v0, :cond_32

    check-cast v2, Lcom/facebook/compose/view/MetaComposeView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    if-lez v0, :cond_2e

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_12
    iget-object v1, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_13

    :cond_2e
    move v4, v8

    goto :goto_12

    :goto_13
    if-eqz v23, :cond_30

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v8, :cond_30

    :cond_2f
    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_33

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_14
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_15

    :cond_30
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_31

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_14

    :cond_31
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_33

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eq v0, v4, :cond_33

    iget-object v0, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    goto :goto_16

    :cond_32
    invoke-virtual {v2}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-eq v0, v8, :cond_33

    invoke-virtual {v2, v8}, Landroid/view/View;->setMinimumHeight(I)V

    :goto_15
    if-nez v20, :cond_4d

    goto/16 :goto_1c

    :cond_33
    :goto_16
    if-nez v20, :cond_4d

    iget-object v8, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A07:LX/0RHy;

    if-eqz v8, :cond_43

    const/4 v4, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_34

    const v1, -0x12d02927

    const-string v0, "PinnedMessageSpacerManager.onPostLayoutChildren"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_34
    :try_start_15
    iget-boolean v0, v8, LX/0RHy;->A06:Z

    if-nez v0, :cond_41

    iget-boolean v0, v8, LX/0RHy;->A07:Z

    if-eqz v0, :cond_35

    iget-object v0, v8, LX/0RHy;->A03:LX/0naJ;

    invoke-interface {v0}, LX/0naJ;->Ceo()I

    move-result v0

    if-ltz v0, :cond_41

    iput-boolean v7, v8, LX/0RHy;->A07:Z

    iget-object v0, v8, LX/0RHy;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_35
    iget-object v0, v8, LX/0RHy;->A03:LX/0naJ;

    invoke-interface {v0}, LX/0naJ;->Ceo()I

    move-result v7

    if-ltz v7, :cond_40

    invoke-virtual {v9}, LX/0939;->A00()I

    move-result v0

    if-ge v7, v0, :cond_40

    iget-object v1, v8, LX/0RHy;->A02:LX/087P;

    invoke-static {v1, v8}, LX/0RHy;->A00(LX/087P;LX/0RHy;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-static {v3}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v2

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0, v7}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_36
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v12}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_37
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v12}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/087P;->A0L(Landroid/view/View;)I

    move-result v0

    add-int/2addr v13, v0

    goto :goto_18

    :cond_38
    invoke-static {v4, v2}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3a
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v12}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/087P;->A0L(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1a

    :cond_3b
    add-int/2addr v13, v2

    if-nez v13, :cond_3d

    iget-object v0, v8, LX/0RHy;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :cond_3c
    move v13, v14

    :cond_3d
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0RHy;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/087P;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v13

    invoke-virtual {v1}, LX/087P;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    iget v1, v1, LX/087P;->A00:I

    sub-int/2addr v1, v2

    if-ge v1, v4, :cond_3e

    const/4 v1, 0x0

    :cond_3e
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_3f

    invoke-static {v3, v8, v1}, LX/0RHy;->A01(Landroid/view/View;LX/0RHy;I)V

    const/4 v4, 0x1

    :cond_3f
    iput v7, v8, LX/0RHy;->A00:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x497fde47

    goto :goto_1b

    :cond_40
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x5db64c0c

    goto :goto_1b

    :cond_41
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x62d8c803    # 1.9994545E21f

    :goto_1b
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_42
    if-ne v4, v6, :cond_43
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :goto_1c
    :try_start_17
    invoke-super {v11, v10, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1s(LX/0896;LX/0939;)V

    goto :goto_1d
    :try_end_17
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_2
    :try_start_18
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x4b72f413    # 1.5922195E7f

    goto/16 :goto_24

    :catch_1
    :cond_43
    :goto_1d
    iget-object v0, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A07:LX/0RHy;

    if-eqz v0, :cond_4d

    iget-boolean v0, v0, LX/0RHy;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_4d

    iget-object v3, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A04:LX/0MEX;

    if-eqz v3, :cond_4d

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_44

    const v1, 0xcfe62c8

    const-string v0, "DirectThreadPinToTopLayoutHelper.afterLayoutChildren"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :cond_44
    :try_start_19
    iget-object v0, v3, LX/0MEX;->A01:LX/0naJ;

    invoke-interface {v0}, LX/0naJ;->Ceo()I

    move-result v12

    if-ltz v12, :cond_4c

    invoke-virtual {v9}, LX/0939;->A00()I

    move-result v0

    if-ge v12, v0, :cond_4c

    iget-object v4, v3, LX/0MEX;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4, v12}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_47

    iget-object v7, v3, LX/0MEX;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    iget v2, v7, LX/087P;->A00:I

    if-le v12, v0, :cond_45

    neg-int v2, v2

    :cond_45
    const/4 v1, 0x0

    :goto_1e
    invoke-virtual {v7, v10, v9, v2}, LX/087P;->A1k(LX/0896;LX/0939;I)I

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v7, v12}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_48

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_46

    goto :goto_1e
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :cond_46
    :try_start_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, -0x233ecceb

    goto :goto_21

    :cond_47
    move-object v0, v8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :cond_48
    :try_start_1b
    invoke-virtual {v4, v0}, LX/087P;->A0l(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v4}, LX/087P;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v6, :cond_49

    invoke-virtual {v4, v10, v9, v1}, LX/087P;->A1k(LX/0896;LX/0939;I)I

    :goto_1f
    iget-boolean v0, v9, LX/0939;->A0A:Z

    if-eqz v0, :cond_4b

    iget-object v8, v3, LX/0MEX;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, LX/087P;->getPaddingTop()I

    move-result v7

    iget v6, v8, LX/087P;->A00:I

    invoke-virtual {v8}, LX/087P;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v8}, LX/087P;->A0i()I

    move-result v4

    const/4 v3, 0x0

    goto :goto_20

    :cond_49
    if-nez v8, :cond_4b

    goto :goto_1f

    :goto_20
    if-ge v3, v4, :cond_4b

    invoke-virtual {v8, v3}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0879;

    invoke-virtual {v1}, LX/0879;->A02()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {v8, v2}, LX/087P;->A0k(Landroid/view/View;)I

    move-result v0

    if-le v0, v7, :cond_4a

    invoke-virtual {v8, v2}, LX/087P;->A0l(Landroid/view/View;)I

    move-result v0

    if-ge v0, v6, :cond_4a

    invoke-virtual {v8, v3}, LX/087P;->A0s(I)Landroid/view/View;

    iget-object v0, v8, LX/087P;->A05:LX/087v;

    invoke-virtual {v0, v3}, LX/087v;->A08(I)V

    invoke-virtual {v8, v2, v3}, LX/087P;->A1B(Landroid/view/View;I)V

    :cond_4a
    add-int/lit8 v3, v3, 0x1

    goto :goto_20
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :cond_4b
    :try_start_1c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, -0x2282618e

    goto :goto_21

    :cond_4c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, -0x559a6f55

    :goto_21
    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_22

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x55b7b7ec

    goto/16 :goto_24

    :cond_4d
    :goto_22
    if-eqz v19, :cond_50

    iget-boolean v0, v9, LX/0939;->A08:Z

    if-nez v0, :cond_50

    iget-object v2, v11, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A03:LX/0Pc2;

    invoke-direct {v11}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0Pc2;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v6

    if-ge v6, v7, :cond_50

    iget-object v4, v2, LX/0Pc2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v4, v0}, LX/087P;->A0k(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4e

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_4e
    add-int/2addr v2, v3

    add-int/2addr v2, v7

    sub-int/2addr v2, v6

    iget v1, v4, LX/087P;->A00:I

    invoke-virtual {v4}, LX/087P;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-le v2, v1, :cond_4f

    goto :goto_23

    :cond_4f
    sub-int/2addr v6, v7

    invoke-virtual {v4, v10, v9, v6}, LX/087P;->A1k(LX/0896;LX/0939;I)I

    :cond_50
    :goto_23
    if-eqz v5, :cond_52

    invoke-virtual {v11}, LX/087P;->A0i()I

    move-result v0

    if-eqz v0, :cond_52

    iget-object v4, v5, LX/0PXa;->A02:LX/0NGX;

    const-string v3, "rv_content_layout_start"

    iget-wide v1, v5, LX/0PXa;->A00:J

    iget-object v0, v4, LX/0NGX;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, v4, LX/0NGX;->A02:LX/10AB;

    invoke-static {v3, v0, v1, v2}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    :cond_51
    const-string v0, "rv_content_layout_end"

    invoke-virtual {v4, v0}, LX/0NGX;->A00(Ljava/lang/String;)V

    iget-object v1, v5, LX/0PXa;->A01:Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A08:LX/0PXa;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :cond_52
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0x1bd995d2

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_53
    const v1, 0x64a3bc7c

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :catchall_4
    :try_start_1d
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, -0x1aeb759c

    :goto_24
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_54
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :catchall_5
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, 0x2e18c883

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_55
    const v1, 0x2beed46e

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    throw v2
.end method
