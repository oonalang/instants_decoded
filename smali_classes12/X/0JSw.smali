.class public final LX/0JSw;
.super LX/0TIE;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 0

    iput p3, p0, LX/0JSw;->$t:I

    iput-object p1, p0, LX/0JSw;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0JSw;->A01:Z

    invoke-direct {p0, p2}, LX/0TIE;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget v1, p0, LX/0JSw;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x1dda4a3b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x7cd05bdf

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x18bb6c30

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x2fd5221e

    goto :goto_0

    :cond_1
    const v0, 0x478cc601

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0JSw;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iy;

    invoke-static {v0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v1, v0, LX/00iy;->A04:Landroid/widget/ListView;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.widget.refresh.RefreshableListView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    const v0, 0x26fb3d2e

    goto :goto_0
.end method

.method public final A04()V
    .locals 4

    iget v1, p0, LX/0JSw;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x1c12d99f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x767cc777

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x4018373d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x47370fbd

    goto :goto_0

    :cond_1
    const v0, -0x100e20e4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0JSw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HYv;

    invoke-virtual {v2}, LX/0871;->A2w()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0871;->A2w()Landroid/widget/ListView;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_2
    invoke-static {v2}, LX/0HYv;->A03(LX/0HYv;)V

    const v0, 0x49fe44b6    # 2082966.8f

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x768c20ec

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final A05(LX/0aKc;)V
    .locals 5

    iget v1, p0, LX/0JSw;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x72a7b83

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0JSw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JbT;

    iget-object v2, v0, LX/0JbT;->A01:LX/0HlM;

    iget-object v1, v2, LX/0HlM;->A00:Landroid/app/Activity;

    const-string v0, "CountdownList_something_went_wrong"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HlM;->A05:LX/02QX;

    invoke-virtual {v0}, LX/091P;->A0L()V

    const v0, 0x28784efa

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x225ca83e

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0JSw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JbV;

    iget-object v2, v0, LX/0JbV;->A04:LX/0FuQ;

    iget-object v1, v2, LX/0FuQ;->A00:Landroid/content/Context;

    const-string v0, "UpcomingEventSticker_RequestFail"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, LX/0FuQ;->A04:LX/02Q8;

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/091P;->A0L()V

    invoke-static {v2}, LX/0FuQ;->A00(LX/0FuQ;)V

    const v0, -0x300cca2d

    goto :goto_0

    :cond_2
    const v0, -0x3462f937    # -2.0581778E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0JSw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HYv;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f131b14

    const-string v0, "could_not_refresh_feed"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0HYv;->A03(LX/0HYv;)V

    :cond_3
    const v0, 0x3fd21acc

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    iget v1, v2, LX/0JSw;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x26942162

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v10, LX/058j;

    const v0, -0x3b09f2ff

    invoke-static {v10, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, v2, LX/0JSw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JbT;

    iget-object v1, v0, LX/0JbT;->A01:LX/0HlM;

    iget-boolean v0, v2, LX/0JSw;->A01:Z

    iget-object v3, v1, LX/0HlM;->A05:LX/02QX;

    invoke-virtual {v10}, LX/058j;->A09()Ljava/util/List;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02QX;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v1, v3, LX/02QX;->A06:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, LX/02QX;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/02QX;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/02QX;->A06:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/091P;->A0L()V

    :cond_1
    const v0, -0x7a0fb02

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0xdc5881

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const v0, -0x3ebba24c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v10, Lcom/instagram/api/schemas/EventListResponse;

    const v0, 0x53022cf2

    invoke-static {v10, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    iget-object v0, v2, LX/0JSw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JbV;

    iget-object v5, v0, LX/0JbV;->A04:LX/0FuQ;

    iget-boolean v1, v2, LX/0JSw;->A01:Z

    iget-object v4, v5, LX/0FuQ;->A04:LX/02Q8;

    const-string v0, "adapter"

    if-eqz v1, :cond_3

    if-nez v4, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v4, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v10}, Lcom/instagram/api/schemas/EventListResponse;->DW8()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-interface {v10}, Lcom/instagram/api/schemas/EventListResponse;->DW8()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/02Q8;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v0, v4, LX/02Q8;->A02:LX/0Oqo;

    invoke-virtual {v0, v2}, LX/0Oqo;->A02(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v1, v4, LX/02Q8;->A04:Ljava/util/List;

    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, LX/091P;->A0L()V

    invoke-static {v5}, LX/0FuQ;->A00(LX/0FuQ;)V

    const v0, -0x44d223e7

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x514e79d0

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_7
    const v0, 0x17038018

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    check-cast v10, LX/0HMU;

    const v0, -0x14d152f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v11

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0JSw;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HYv;

    invoke-static {v8}, LX/0HYv;->A03(LX/0HYv;)V

    iget-boolean v7, v2, LX/0JSw;->A01:Z

    const-string v17, "adapter"

    if-eqz v7, :cond_9

    iget-object v1, v8, LX/0HYv;->A00:LX/0IIW;

    if-nez v1, :cond_8

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/0IIW;->A00(LX/0IIW;)LX/0jEL;

    move-result-object v0

    invoke-virtual {v0}, LX/0jEL;->A03()V

    invoke-virtual {v1}, LX/0IIW;->A0F()V

    :cond_9
    iget-object v0, v8, LX/0HYv;->A00:LX/0IIW;

    if-nez v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/0IIW;->A00(LX/0IIW;)LX/0jEL;

    move-result-object v0

    invoke-virtual {v0}, LX/0jEL;->A01()I

    move-result v16

    iget-object v0, v8, LX/0HYv;->A06:LX/0Wea;

    iget v6, v0, LX/0Wea;->A00:I

    mul-int v16, v16, v6

    iget-object v0, v10, LX/0HMU;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0b6z;->A00(Lcom/instagram/feed/media/Media;)LX/0L4U;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_c

    add-int v1, v16, v2

    div-int v0, v1, v6

    rem-int/2addr v1, v6

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0L4U;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v18

    const-string v22, "archive_feed"

    iget-object v13, v8, LX/0HYv;->A07:LX/14dz;

    invoke-static {v13}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    move/from16 v23, v9

    invoke-static/range {v18 .. v23}, LX/0ko2;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0L4U;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0dM1;

    move-result-object v15

    new-instance v13, LX/0R6r;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/0R6r;->A01:I

    iput v1, v13, LX/0R6r;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/04bn;

    invoke-direct {v14, v15, v13}, LX/04bn;-><init>(LX/0dM1;LX/0pc0;)V

    new-instance v13, LX/02Xl;

    invoke-direct {v13, v14, v0, v1}, LX/02Xl;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    iget-object v0, v8, LX/0HYv;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04bA;->A00(Lcom/instagram/common/session/UserSession;)LX/04bb;

    move-result-object v1

    const-string v0, "archive_feed"

    if-eqz v7, :cond_d

    invoke-virtual {v1, v0, v3}, LX/04bb;->A0A(Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    iget-object v2, v8, LX/0HYv;->A00:LX/0IIW;

    if-nez v2, :cond_e

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v1, v0, v3}, LX/04bb;->A09(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :cond_e
    iget-object v1, v10, LX/0HMU;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0IIW;->A00(LX/0IIW;)LX/0jEL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0jEL;->A09(Ljava/util/List;)V

    invoke-virtual {v2}, LX/0IIW;->A0F()V

    iget-object v0, v8, LX/0HYv;->A01:LX/0nSk;

    if-nez v0, :cond_f

    const-string/jumbo v0, "mediaUpdateListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, LX/0nSk;->A00()V

    const v0, 0x421e4ea1

    invoke-static {v0, v11}, LX/06bl;->A0A(II)V

    const v0, 0x33e2a985

    invoke-static {v0, v12}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0JSw;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x7519b05

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x2e71cb2e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x3782e7c

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x4b3b4338

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x2add74e2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x7a52effe

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x3bd08195

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x7f62b36a

    goto :goto_0

    :cond_1
    const v0, 0x69f9fb3e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x320e6e25

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x16a00abb

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x14357c4c

    goto :goto_0
.end method
