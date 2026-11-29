.class public final LX/0H8E;
.super LX/0EZe;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0H8E;->$t:I

    iput-object p1, p0, LX/0H8E;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget v1, p0, LX/0H8E;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1, p2}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, 0x3d95449d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    iget-object v0, p0, LX/0H8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mNF;

    iput-boolean v1, v0, LX/0mNF;->A0S:Z

    :cond_1
    :goto_0
    const v0, -0x24d9a2f7

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0H8E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mNF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mNF;->A0S:Z

    iput-boolean v0, v1, LX/0mNF;->A0R:Z

    invoke-static {v1}, LX/0mNF;->A06(LX/0mNF;)V

    goto :goto_0

    :cond_3
    const v0, -0x137f3c54

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v3, 0x1

    if-ne p2, v3, :cond_4

    iget-object v2, p0, LX/0H8E;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A07:Z

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->launchingHolder:LX/0I3D;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v3}, LX/0I3D;->A0I(ZZ)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->launchingHolder:LX/0I3D;

    :cond_4
    const v0, 0x31c4965a

    goto :goto_1

    :cond_5
    const v0, 0xe902bb1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_6

    iget-object v1, p0, LX/0H8E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jHz;

    iget-object v0, v1, LX/0jHz;->A08:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v1, LX/0jHz;->A08:LX/0gtn;

    :cond_6
    const v0, -0x68ec4e34

    :goto_1
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 32

    move-object/from16 v5, p0

    iget v1, v5, LX/0H8E;->$t:I

    const/4 v0, 0x1

    move-object/from16 v3, p1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    move/from16 v4, p3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    move/from16 v7, p2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1c

    invoke-super {v5, v3, v7, v4}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, -0x53d7400

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    iget-object v1, v5, LX/0H8E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X0g;

    iget-boolean v0, v1, LX/0X0g;->A0R:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0X0g;->A06(LX/0X0g;)V

    :cond_1
    :goto_0
    const v0, 0x2c0477b7

    goto/16 :goto_4

    :cond_2
    iget-boolean v0, v1, LX/0X0g;->A0Q:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0X0g;->A09:LX/0pGd;

    iget-object v0, v0, LX/0pGd;->A00:LX/11Zh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11Zh;->G8T()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0X0g;->A0Q:Z

    goto :goto_0

    :cond_3
    const v0, -0x12cb2586

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {v5, v3, v7, v4}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v1, v5, LX/0H8E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0owL;

    iget-object v3, v1, LX/0owL;->A0X:LX/0TM6;

    invoke-virtual {v3}, LX/0TM6;->A0D()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, v3, LX/0TM6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v3, v0, :cond_4

    const v0, -0x3952eda5

    goto/16 :goto_4

    :cond_4
    if-gtz p3, :cond_5

    const v0, -0x78044b00

    goto/16 :goto_4

    :cond_5
    iget-object v0, v1, LX/0owL;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, LX/0G5I;->A0e()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v7

    iget v0, v1, LX/0owL;->A00:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v7

    if-lt v0, v3, :cond_9

    iget-object v0, v1, LX/0owL;->A0L:LX/0iLo;

    iget-object v0, v0, LX/0iLo;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dm;

    iget v3, v0, LX/06dm;->A00:I

    iget v0, v0, LX/06dm;->A01:I

    if-gt v7, v0, :cond_6

    if-gt v3, v7, :cond_6

    :cond_7
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zjv;

    if-eqz v3, :cond_9

    iget-object v0, v1, LX/0owL;->A0e:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Zjv;->A03:LX/0Zjv;

    if-ne v3, v0, :cond_8

    iget-object v4, v1, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0owL;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0mBr;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810c33000e46aeL    # 3.034582999016106E-306

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v1, LX/0owL;->A0S:LX/0lCC;

    iget-object v5, v1, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0owL;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v5, v4}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4, v5}, LX/0mBr;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x810c33000f46afL    # 3.034582999057552E-306

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    iget-object v5, v0, LX/0lCC;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, LX/0uBY;

    invoke-direct {v4, v2, v8, v3}, LX/0uBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T2i;

    iget-object v9, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_9

    iget-object v4, v4, LX/0T2i;->A00:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SyF;

    if-eqz v4, :cond_a

    iget-boolean v4, v4, LX/0SyF;->A04:Z

    if-ne v4, v7, :cond_a

    :cond_9
    :goto_1
    const v0, -0x78fb19cb

    goto/16 :goto_4

    :cond_a
    const/16 v18, 0x1f

    const/4 v10, 0x0

    const/16 v19, 0x43

    new-instance v11, LX/06ij;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v19}, LX/06ij;-><init>(LX/06ij;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v4, v3, LX/0Zjv;->A00:LX/0Zpq;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "sticker_types"

    invoke-virtual {v11, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v0, LX/0lCC;->A05:Ljava/lang/String;

    const-string/jumbo v4, "thread_id"

    invoke-virtual {v11, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0lCC;->A04:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_c

    const/4 v4, 0x1

    if-eq v5, v4, :cond_b

    const-string v5, "direct_gif"

    :goto_2
    const/16 v4, 0x3df

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    const-string v4, "data"

    invoke-virtual {v8, v11, v4}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v4, "after"

    invoke-virtual {v8, v4, v9}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v11

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v15

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0vhp;->A00:LX/0vhp;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "IGStickerConsolidatedQuery"

    const-string/jumbo v13, "xig_igd_stickers_query"

    invoke-static/range {v11 .. v17}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    iget-object v8, v0, LX/0lCC;->A01:LX/06gy;

    new-instance v5, LX/0ni8;

    invoke-direct {v5, v2, v0, v3}, LX/0ni8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0LyX;

    invoke-direct {v4, v2, v3, v0}, LX/0LyX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v8, v4, v5, v9, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    iget-object v13, v1, LX/0owL;->A0X:LX/0TM6;

    const v26, 0x1f7fff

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

    invoke-static/range {v10 .. v31}, LX/0TM6;->A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    goto/16 :goto_1

    :cond_b
    const-string v5, "direct_sticker"

    goto :goto_2

    :cond_c
    const-string v5, "direct_overreact_recents"

    goto :goto_2

    :cond_d
    const v0, -0x33ec2f43    # -3.8748916E7f

    invoke-static {v3, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    if-gtz p3, :cond_e

    const v0, 0x2abd5b6d

    goto/16 :goto_4

    :cond_e
    iget-object v5, v5, LX/0H8E;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    iget-wide v7, v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_f

    iget-boolean v0, v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0B:Z

    if-nez v0, :cond_f

    iget-boolean v0, v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0A:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0C:Z

    if-nez v0, :cond_f

    iget-object v0, v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A04:LX/0752;

    if-eqz v0, :cond_f

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_f

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_f

    invoke-virtual {v2}, LX/0G5I;->A0e()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    if-lt v1, v0, :cond_f

    iget-object v4, v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A04:LX/0752;

    if-eqz v4, :cond_f

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0B:Z

    invoke-virtual {v4, v3}, LX/0752;->A0i(Z)V

    invoke-static {v5}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0vNl;

    invoke-direct {v0, v4, v5, v1, v3}, LX/0vNl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_f
    const v0, -0x4fca4bfc

    goto/16 :goto_4

    :cond_10
    const v0, -0x65e851a5

    invoke-static {v3, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    iget-object v4, v5, LX/0H8E;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mNF;

    iget-object v0, v4, LX/0mNF;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_12

    invoke-static {v4}, LX/0mNF;->A03(LX/0mNF;)LX/0Df3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Df3;->A0A()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_3
    invoke-static {v3, v4}, LX/0mNF;->A04(Landroidx/recyclerview/widget/RecyclerView;LX/0mNF;)V

    if-eqz v2, :cond_13

    :cond_11
    const v0, -0x9fb2ccb

    goto/16 :goto_4

    :cond_12
    iget-object v0, v4, LX/0mNF;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_3

    :cond_13
    iget-boolean v0, v4, LX/0mNF;->A0R:Z

    if-eqz v0, :cond_14

    const v0, -0x750f6e17

    goto/16 :goto_4

    :cond_14
    iget-object v0, v4, LX/0mNF;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6c17c050

    goto :goto_4

    :cond_15
    iget-object v0, v4, LX/0mNF;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_16

    const v0, -0x40644827

    goto :goto_4

    :cond_16
    iget-boolean v0, v4, LX/0mNF;->A0U:Z

    if-eqz v0, :cond_17

    const v0, -0x15b419a

    goto :goto_4

    :cond_17
    iget-boolean v0, v4, LX/0mNF;->A0N:Z

    if-nez v0, :cond_18

    iget-object v0, v4, LX/0mNF;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_19

    :cond_18
    const v0, -0x75582523

    goto :goto_4

    :cond_19
    iget-boolean v0, v4, LX/0mNF;->A0S:Z

    if-nez v0, :cond_1a

    const v0, 0x7fee6818

    goto :goto_4

    :cond_1a
    invoke-static {v4}, LX/0mNF;->A0C(LX/0mNF;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0mNF;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v4}, LX/0mNF;->A01(LX/0mNF;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, 0x7f0b056d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    sub-int v0, v3, v1

    int-to-float v2, v0

    int-to-float v1, v3

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1b

    invoke-static {v4}, LX/0mNF;->A05(LX/0mNF;)V

    :cond_1b
    const v0, -0x31ed47c8

    goto :goto_4

    :cond_1c
    const v0, 0x77e5ade3

    invoke-static {v3, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    if-nez p3, :cond_1d

    const v0, 0x5178fcc4

    :goto_4
    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void

    :cond_1d
    iget-object v0, v5, LX/0H8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0a;

    iget-object v0, v0, LX/0X0a;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5482f31c

    goto :goto_4
.end method
