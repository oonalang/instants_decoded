.class public final LX/0D33;
.super LX/0CR5;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0EsF;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/0D33;->$t:I

    iput-object p1, p0, LX/0D33;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0D33;->A00:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0D33;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0D33;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget v1, p0, LX/0D33;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, -0x3a9875f3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0D33;->A00:Z

    iget-object v1, p0, LX/0D33;->A01:Ljava/lang/Object;

    check-cast v1, LX/06iM;

    iget-object v0, v1, LX/06iM;->A0I:LX/00l0;

    iget-object v0, v0, LX/00l0;->A01:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Sc;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/06iM;->A02(LX/06iM;LX/02Sc;)V

    :cond_2
    const v0, -0x3f9cbe69

    goto/16 :goto_2

    :cond_3
    const v0, -0xd0ae941

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-eqz p2, :cond_5

    if-ne p2, v1, :cond_4

    iput-boolean v1, p0, LX/0D33;->A00:Z

    :cond_4
    :goto_0
    const v0, 0x33c0d6dd

    goto/16 :goto_2

    :cond_5
    iget-boolean v0, p0, LX/0D33;->A00:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0D33;->A01:Ljava/lang/Object;

    check-cast v1, LX/0koz;

    iget-boolean v0, v1, LX/0koz;->A0T:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0koz;->A0P:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/0koz;->A0Q:Z

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v1}, LX/0koz;->A0A()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0koz;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v1, LX/0koz;->A01:F

    invoke-static {p1, v1, v0, v3}, LX/0koz;->A05(Landroidx/recyclerview/widget/RecyclerView;LX/0koz;FZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0koz;->A0L:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Grb;->A02:LX/0Grb;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iput-boolean v3, p0, LX/0D33;->A00:Z

    goto :goto_0

    :cond_8
    const v0, -0x377d7f8d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_9

    iget-boolean v0, p0, LX/0D33;->A00:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D33;->A00:Z

    iget-object v0, p0, LX/0D33;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EsF;

    invoke-virtual {v0}, LX/0EsF;->A07()V

    :cond_9
    const v0, -0x2c290a07

    goto :goto_2

    :cond_a
    const v0, -0x7eb278c0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v3, p0, LX/0D33;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    iget-boolean v0, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0G:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    if-ne p2, v1, :cond_b

    iput-boolean v1, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0E:Z

    invoke-static {v3}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A01(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;)V

    :cond_b
    iget-boolean v0, p0, LX/0D33;->A00:Z

    if-eqz v0, :cond_e

    if-nez p2, :cond_d

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    invoke-static {v3, v1, v0}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A02(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;II)V

    :cond_c
    const/4 v1, 0x0

    :cond_d
    :goto_1
    iput-boolean v1, p0, LX/0D33;->A00:Z

    const v0, 0x3cad7e8d

    :goto_2
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_e
    if-eqz p2, :cond_c

    goto :goto_1
.end method

.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 11

    iget v1, p0, LX/0D33;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_16

    invoke-super {p0, p1, p2, p3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, -0x24d91514

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v4, p0, LX/0D33;->A01:Ljava/lang/Object;

    check-cast v4, LX/06iM;

    iget-object v3, v4, LX/06iM;->A0H:Lcom/instagram/video/live/mvvm/view/comments/adapter/IgLiveCommentsLinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    iget-object v5, v4, LX/06iM;->A0I:LX/00l0;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v1

    const/4 v0, 0x3

    const/4 v9, 0x0

    if-le v1, v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    iget-boolean v10, p0, LX/0D33;->A00:Z

    invoke-static {v4}, LX/06iM;->A01(LX/06iM;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v7

    invoke-virtual/range {v5 .. v10}, LX/00l0;->A0l(Ljava/util/List;IZZZ)V

    const v0, 0x1fe3ac49

    goto/16 :goto_3

    :cond_3
    const v0, 0x1b72fba4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-gtz p3, :cond_4

    const v0, 0x5254b1e9

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v9

    iget-object v5, p0, LX/0D33;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YsB;

    sub-int v10, v7, v9

    if-lez v10, :cond_6

    int-to-long v3, v6

    const-wide/16 v0, 0x64

    mul-long/2addr v3, v0

    int-to-long v0, v10

    div-long/2addr v3, v0

    long-to-int v1, v3

    const/16 v0, 0x64

    if-ge v1, v8, :cond_7

    const/4 v1, 0x0

    :cond_5
    :goto_0
    iget v0, v5, LX/0YsB;->A01:I

    if-le v1, v0, :cond_6

    iput v1, v5, LX/0YsB;->A01:I

    :cond_6
    iget-boolean v0, p0, LX/0D33;->A00:Z

    if-eqz v0, :cond_8

    const v0, -0x3e093b6

    goto/16 :goto_3

    :cond_7
    if-le v1, v0, :cond_5

    const/16 v1, 0x64

    goto :goto_0

    :cond_8
    sub-int/2addr v7, v6

    sub-int/2addr v7, v9

    if-ge v7, v9, :cond_b

    iget-object v8, v5, LX/0YsB;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v8, :cond_9

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v7, v8, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09:LX/0dGq;

    if-eqz v7, :cond_a

    iget-boolean v0, v7, LX/0dGq;->A0C:Z

    if-nez v0, :cond_a

    iget-object v0, v7, LX/0dGq;->A03:LX/0cn5;

    iget-object v1, v0, LX/0cn5;->A03:Ljava/util/List;

    iget-boolean v0, v7, LX/0dGq;->A0A:Z

    if-eqz v1, :cond_c

    if-nez v0, :cond_b

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D33;->A00:Z

    :cond_b
    :goto_1
    const v0, 0x75a0b7f6

    goto/16 :goto_3

    :cond_c
    if-eqz v0, :cond_a

    iget-boolean v0, v7, LX/0dGq;->A0B:Z

    const/4 v9, 0x1

    if-nez v0, :cond_b

    iget v1, v7, LX/0dGq;->A01:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_a

    if-lez v1, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, LX/0dGq;->A02:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x7d0

    cmp-long v0, v5, v3

    if-gez v0, :cond_d

    goto :goto_1

    :cond_d
    iput-boolean v9, v7, LX/0dGq;->A0B:Z

    invoke-static {v7, v8}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D(LX/0dGq;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0uwm;

    invoke-direct {v1, v7, v8, v3, v0}, LX/0uwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_e
    const v0, -0x6fefbd73

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0D33;->A01:Ljava/lang/Object;

    check-cast v4, LX/0koz;

    iget-boolean v0, v4, LX/0koz;->A0S:Z

    if-nez v0, :cond_10

    iget-boolean v1, p0, LX/0D33;->A00:Z

    iget-boolean v0, v4, LX/0koz;->A0T:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/0koz;->A0P:Z

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    if-lez p3, :cond_f

    iget-boolean v0, v4, LX/0koz;->A0R:Z

    if-nez v0, :cond_f

    iget-object v3, v4, LX/0koz;->A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    if-eqz v3, :cond_f

    iget-object v1, v4, LX/0koz;->A0O:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_f

    iget v0, v4, LX/0koz;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_f

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0koz;->A0R:Z

    neg-int v1, v1

    const v0, 0x76d5b57f

    :try_start_0
    invoke-static {p1, v5, v1, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v5, v4, LX/0koz;->A0R:Z

    throw v0

    :goto_2
    iput-boolean v5, v4, LX/0koz;->A0R:Z

    :cond_f
    const v0, 0x5027cf7c

    goto :goto_3

    :cond_10
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0koz;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x659a651f

    goto :goto_3

    :cond_11
    iput-object v1, v4, LX/0koz;->A08:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0koz;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0L4L;

    if-eqz v0, :cond_12

    check-cast v1, LX/0L4L;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v3}, LX/0L4L;->A0u(Z)V

    :cond_12
    const v0, 0x4bea2c98    # 3.069368E7f

    goto :goto_3

    :cond_13
    const v0, -0x4c0b38df

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    if-nez p2, :cond_14

    if-eqz p3, :cond_15

    :cond_14
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D33;->A00:Z

    :cond_15
    const v0, 0x49fb9d58    # 2061227.0f

    goto :goto_3

    :cond_16
    const v0, 0x189e593c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/0D33;->A00:Z

    if-nez v0, :cond_17

    if-nez p2, :cond_18

    if-nez p3, :cond_18

    :cond_17
    const v0, -0x195739cf

    :goto_3
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_18
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D33;->A00:Z

    iget-object v0, p0, LX/0D33;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x7dab70e3

    goto :goto_3
.end method
