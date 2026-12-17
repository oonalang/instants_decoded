.class public final LX/0TwG;
.super LX/0CR5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TwG;->$t:I

    iput-object p1, p0, LX/0TwG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget v1, p0, LX/0TwG;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, -0x137f3c54

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x1

    if-ne p2, v3, :cond_1

    iget-object v2, p0, LX/0TwG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A07:Z

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->launchingHolder:LX/0U0S;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3}, LX/0U0S;->A0I(ZZ)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->launchingHolder:LX/0U0S;

    :cond_1
    const v0, 0x31c4965a

    goto :goto_0

    :cond_2
    const v0, 0x336a41a5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    iget-object v1, p0, LX/0TwG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0xae

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x3ef62b61

    goto :goto_0

    :cond_4
    const v0, 0xe902bb1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_5

    iget-object v1, p0, LX/0TwG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jpz;

    iget-object v0, v1, LX/0jpz;->A08:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v1, LX/0jpz;->A08:LX/17zb;

    :cond_5
    const v0, -0x68ec4e34

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 32

    move-object/from16 v3, p0

    iget v1, v3, LX/0TwG;->$t:I

    const/4 v0, 0x3

    move-object/from16 v7, p1

    move/from16 v4, p3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    move/from16 v5, p2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_f

    invoke-super {v3, v7, v5, v4}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, -0x5fdce931

    invoke-static {v7, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const/4 v0, 0x4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_1

    iget-object v1, v3, LX/0TwG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NPt;

    new-instance v0, LX/0qpk;

    invoke-direct {v0, v1}, LX/0qpk;-><init>(LX/0NPt;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const v0, -0x69867191

    goto/16 :goto_3

    :cond_2
    const v0, -0x12cb2586

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v3, v7, v5, v4}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v1, v3, LX/0TwG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pED;

    iget-object v3, v1, LX/0pED;->A0X:LX/0XlG;

    invoke-virtual {v3}, LX/0XlG;->A0C()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v3, LX/0XlG;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3

    const v0, -0x3952eda5

    goto/16 :goto_3

    :cond_3
    if-gtz p3, :cond_4

    const v0, -0x78044b00

    goto/16 :goto_3

    :cond_4
    iget-object v0, v1, LX/0pED;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, LX/087P;->A0j()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v7

    iget v0, v1, LX/0pED;->A00:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v7

    if-lt v0, v3, :cond_8

    iget-object v0, v1, LX/0pED;->A0L:LX/0izP;

    iget-object v0, v0, LX/0izP;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dg;

    iget v3, v0, LX/06dg;->A00:I

    iget v0, v0, LX/06dg;->A01:I

    if-gt v7, v0, :cond_5

    if-gt v3, v7, :cond_5

    :cond_6
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b8j;

    if-eqz v3, :cond_8

    iget-object v0, v1, LX/0pED;->A0e:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0b8j;->A03:LX/0b8j;

    if-ne v3, v0, :cond_7

    iget-object v4, v1, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0pED;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0myF;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810c22000e45ecL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v1, LX/0pED;->A0S:LX/0mF9;

    iget-object v5, v1, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0pED;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v5, v4}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4, v5}, LX/0myF;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810c22000f45edL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    iget-object v5, v0, LX/0mF9;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, LX/0tbQ;

    invoke-direct {v4, v2, v8, v3}, LX/0tbQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XLR;

    iget-object v9, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_8

    iget-object v4, v4, LX/0XLR;->A00:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XHV;

    if-eqz v4, :cond_9

    iget-boolean v4, v4, LX/0XHV;->A04:Z

    if-ne v4, v7, :cond_9

    :cond_8
    :goto_0
    const v0, -0x78fb19cb

    goto/16 :goto_3

    :cond_9
    const/16 v18, 0x1f

    const/4 v10, 0x0

    const/16 v19, 0x4d

    new-instance v11, LX/06ie;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v19}, LX/06ie;-><init>(LX/06ie;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v4, v3, LX/0b8j;->A00:LX/0bGs;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "sticker_types"

    invoke-virtual {v11, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v0, LX/0mF9;->A05:Ljava/lang/String;

    const-string v4, "thread_id"

    invoke-virtual {v11, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0mF9;->A04:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_b

    const/4 v4, 0x1

    if-eq v5, v4, :cond_a

    const-string v5, "direct_gif"

    :goto_1
    const/16 v4, 0x276

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v4, "data"

    invoke-virtual {v8, v11, v4}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v4, "after"

    invoke-virtual {v8, v4, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v11

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0vdN;->A00:LX/0vdN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "IGStickerConsolidatedQuery"

    const-string v13, "xig_igd_stickers_query"

    invoke-static/range {v11 .. v17}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    iget-object v8, v0, LX/0mF9;->A01:LX/06gu;

    const/4 v4, 0x3

    new-instance v5, LX/0oGn;

    invoke-direct {v5, v4, v0, v3}, LX/0oGn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0oGb;

    invoke-direct {v4, v7, v3, v0}, LX/0oGb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-interface {v8, v4, v5, v9, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    iget-object v13, v1, LX/0pED;->A0X:LX/0XlG;

    const v26, 0x3f7fff

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v7

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-static/range {v10 .. v31}, LX/0XlG;->A00(LX/05VR;LX/0XRi;LX/13kz;LX/0XlG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0XlG;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    goto/16 :goto_0

    :cond_a
    const-string v5, "direct_sticker"

    goto :goto_1

    :cond_b
    const-string v5, "direct_overreact_recents"

    goto :goto_1

    :cond_c
    const v0, -0x33ec2f43    # -3.8748916E7f

    invoke-static {v7, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    if-gtz p3, :cond_d

    const v0, 0x2abd5b6d

    goto :goto_3

    :cond_d
    iget-object v5, v3, LX/0TwG;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    iget-wide v3, v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    iget-boolean v0, v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0B:Z

    if-nez v0, :cond_e

    iget-boolean v0, v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0A:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0C:Z

    if-nez v0, :cond_e

    iget-object v0, v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A04:LX/0TuX;

    if-eqz v0, :cond_e

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_e

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    invoke-virtual {v2}, LX/087P;->A0j()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    if-lt v1, v0, :cond_e

    iget-object v4, v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A04:LX/0TuX;

    if-eqz v4, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0B:Z

    invoke-virtual {v4, v0}, LX/0TuX;->A0i(Z)V

    invoke-static {v5}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0uwm;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0uwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_e
    const v0, -0x4fca4bfc

    goto :goto_3

    :cond_f
    const v0, -0x53d7400

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v1, v3, LX/0TwG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zqs;

    iget-boolean v0, v1, LX/0Zqs;->A0R:Z

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0Zqs;->A06(LX/0Zqs;)V

    :cond_10
    :goto_2
    const v0, 0x2c0477b7

    :goto_3
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_11
    iget-boolean v0, v1, LX/0Zqs;->A0Q:Z

    if-nez v0, :cond_10

    iget-object v0, v1, LX/0Zqs;->A09:LX/0pFx;

    iget-object v0, v0, LX/0pFx;->A00:LX/10yW;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/10yW;->Fts()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Zqs;->A0Q:Z

    goto :goto_2
.end method
