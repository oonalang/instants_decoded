.class public final LX/0WGN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0azY;
    .locals 5

    new-instance v3, LX/0POV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0POV;->A00:Ljava/lang/String;

    invoke-static {p2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0POV;->A01:Ljava/util/List;

    invoke-static {p1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ES6;

    iget-object v2, v0, LX/0ES6;->A02:Ljava/lang/String;

    new-instance v1, LX/0OZ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OZ1;->A00:LX/0ES6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p0, v3, LX/0POV;->A02:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v0, v3, LX/0POV;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lns;

    instance-of v0, v1, LX/0G5Z;

    if-eqz v0, :cond_1

    check-cast v1, LX/0G5Z;

    iget-object v0, v1, LX/0G5Z;->A02:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v0, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0G5n;

    if-eqz v0, :cond_2

    check-cast v1, LX/0G5n;

    iget-object v0, v1, LX/0G5n;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/0G5x;

    if-eqz v0, :cond_3

    check-cast v1, LX/0G5x;

    iget-object v0, v1, LX/0G5x;->A01:Ljava/util/List;

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/0G5y;

    if-eqz v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0POV;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Unknown Block job member ID: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0azY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0azY;->A00:LX/0POV;

    iget-object v0, v3, LX/0POV;->A01:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    iput-object v0, v1, LX/0azY;->A01:LX/05on;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const-string v0, "Block member IDs must be unique"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0ES6;
    .locals 2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ES6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ES6;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0ES6;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0ES6;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02(LX/0EV8;LX/0F2Q;Ljava/lang/String;Z)LX/0lnV;
    .locals 36

    const/4 v9, 0x0

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v24, 0x2

    move-object/from16 v35, p3

    move/from16 v1, v24

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p1

    iget-object v0, v10, LX/0EV8;->A03:Ljava/util/List;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, LX/0F2Q;->A00()I

    move-result v0

    if-ne v1, v0, :cond_2c

    iget-object v4, v10, LX/0EV8;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0F2Q;->A00:LX/0E51;

    iget-object v0, v10, LX/0EV8;->A03:Ljava/util/List;

    invoke-static {v0, v9}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v3

    invoke-static {v3}, LX/0137;->A0d(LX/06nA;)LX/05jt;

    move-result-object v1

    iget-object v0, v5, LX/0E51;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v5, LX/0E51;->A00:I

    iget-object v0, v3, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    if-lez v0, :cond_0

    if-le v6, v0, :cond_0

    move v6, v0

    :cond_0
    iget-object v12, v10, LX/0EV8;->A02:Ljava/lang/String;

    move-object/from16 v11, p0

    if-eqz v12, :cond_24

    iget-object v8, v11, LX/0WGN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, v12}, LX/0Dyw;->A0I(Ljava/lang/String;)LX/06nA;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-virtual {v8, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_28

    invoke-virtual {v8, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput-object v12, v1, LX/05jt;->A1G:Ljava/lang/String;

    iget v0, v7, LX/06nA;->A0C:I

    iput v0, v1, LX/05jt;->A0C:I

    add-int/2addr v0, v6

    iput v0, v1, LX/05jt;->A0B:I

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    xor-int/lit8 v0, p4, 0x1

    invoke-virtual {v8, v1, v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/06nA;IZ)V

    iget v8, v7, LX/06nA;->A0C:I

    :goto_0
    new-instance v1, LX/0PX5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0PX5;->A03:Ljava/lang/String;

    iput v8, v1, LX/0PX5;->A02:I

    iput v3, v1, LX/0PX5;->A01:I

    iput v6, v1, LX/0PX5;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0azb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0azb;->A00:LX/0PX5;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v3, LX/0azb;

    if-eqz v0, :cond_21

    check-cast v3, LX/0azb;

    iget-object v8, v3, LX/0azb;->A00:LX/0PX5;

    iget-object v1, v8, LX/0PX5;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {v11, v0, v1}, LX/0WGN;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0ES6;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0F2Q;->A01:LX/05on;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v0, v35

    invoke-static {v0, v7, v1}, LX/0WGN;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0azY;

    move-result-object v0

    :goto_2
    check-cast v0, LX/0lnV;

    return-object v0

    :cond_1
    iget v6, v8, LX/0PX5;->A01:I

    iget v0, v8, LX/0PX5;->A00:I

    move/from16 v25, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mOy;

    invoke-interface {v0}, LX/0mOy;->CDs()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v23

    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v23 .. v23}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/List;

    invoke-static/range {v22 .. v22}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0678;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G52;

    iget v0, v3, LX/0G52;->A02:I

    sub-int v4, v25, v0

    if-lez v4, :cond_4

    iget v2, v3, LX/0G52;->A00:I

    move-object/from16 v0, v34

    invoke-static {v0, v2}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v1

    iget v12, v3, LX/0G52;->A01:I

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    if-lez v0, :cond_5

    if-le v12, v0, :cond_5

    move v12, v0

    :cond_5
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v14

    if-lez v14, :cond_4

    iget v13, v3, LX/0G52;->A02:I

    iget v12, v3, LX/0G52;->A03:I

    iget-object v4, v3, LX/0G52;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v3, v8, LX/0PX5;->A02:I

    iget-object v0, v10, LX/0EV8;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    if-ne v2, v9, :cond_6

    :goto_7
    const/4 v2, 0x1

    invoke-static {v1}, LX/0137;->A0d(LX/06nA;)LX/05jt;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05jt;->A1G:Ljava/lang/String;

    iput-boolean v2, v1, LX/05jt;->A1g:Z

    invoke-static {v6, v13}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05jt;->A15:Ljava/lang/Integer;

    iput v3, v1, LX/05jt;->A0C:I

    add-int/2addr v3, v14

    iput v3, v1, LX/05jt;->A0B:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05jt;->A13:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/05jt;->A1V:Z

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0678;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G5J;

    iget v0, v1, LX/0G5J;->A02:I

    sub-int v4, v25, v0

    if-lez v4, :cond_9

    iget v2, v1, LX/0G5J;->A00:I

    move-object/from16 v0, v34

    invoke-static {v0, v2}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v3

    iget v2, v1, LX/0G5J;->A01:I

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    if-lez v0, :cond_a

    if-le v2, v0, :cond_a

    move v2, v0

    :cond_a
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-lez v13, :cond_9

    iget v12, v1, LX/0G5J;->A00:I

    iget v4, v1, LX/0G5J;->A02:I

    iget v3, v1, LX/0G5J;->A03:I

    iget-boolean v2, v1, LX/0G5J;->A05:Z

    iget-object v0, v1, LX/0G5J;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0G5J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0G5J;->A00:I

    iput v13, v1, LX/0G5J;->A01:I

    iput v4, v1, LX/0G5J;->A02:I

    iput v3, v1, LX/0G5J;->A03:I

    iput-boolean v2, v1, LX/0G5J;->A05:Z

    iput-object v0, v1, LX/0G5J;->A04:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-static/range {v20 .. v20}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0G5J;

    iget v1, v13, LX/0G5J;->A00:I

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v14

    iget v12, v8, LX/0PX5;->A02:I

    iget-object v0, v10, LX/0EV8;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    if-ne v1, v9, :cond_c

    :goto_b
    const/4 v3, 0x1

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v13, LX/0G5J;->A04:Lkotlin/jvm/functions/Function1;

    iget v1, v13, LX/0G5J;->A01:I

    iget v0, v13, LX/0G5J;->A02:I

    iget v13, v13, LX/0G5J;->A03:I

    invoke-static {v14}, LX/0137;->A0d(LX/06nA;)LX/05jt;

    move-result-object v14

    invoke-interface {v2, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v14, LX/05jt;->A1G:Ljava/lang/String;

    iput-boolean v3, v14, LX/05jt;->A1g:Z

    invoke-static {v6, v0}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, LX/05jt;->A15:Ljava/lang/Integer;

    iput v12, v14, LX/05jt;->A0C:I

    add-int/2addr v12, v1

    iput v12, v14, LX/05jt;->A0B:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, LX/05jt;->A13:Ljava/lang/Integer;

    iput-boolean v3, v14, LX/05jt;->A1V:Z

    invoke-virtual {v14}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    const/4 v12, 0x0

    goto :goto_b

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0G5K;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_10
    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G5K;

    iget v12, v0, LX/0G5K;->A01:I

    sub-int v2, v25, v12

    if-lez v2, :cond_10

    iget v1, v0, LX/0G5K;->A00:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v17

    if-lez v17, :cond_10

    iget-object v3, v10, LX/0EV8;->A01:Landroid/content/Context;

    iget-object v13, v11, LX/0WGN;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v29, 0x0

    iget-object v2, v0, LX/0G5K;->A06:Ljava/lang/String;

    iget v1, v0, LX/0G5K;->A02:I

    move/from16 v27, v1

    iget-object v1, v0, LX/0G5K;->A03:LX/05jv;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0G5K;->A07:Ljava/util/List;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0G5K;->A04:LX/019z;

    iget-object v14, v0, LX/0G5K;->A05:Ljava/lang/Integer;

    iget-object v0, v0, LX/0G5K;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0h(Ljava/lang/Object;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v3, v13}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/16 v0, 0x438

    if-eqz v1, :cond_12

    invoke-static {v3, v13, v1, v0}, LX/0YIm;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/019z;I)LX/0OWV;

    move-result-object v1

    :goto_e
    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v3}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v15

    move/from16 v13, v24

    invoke-static {v13, v0, v15}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0D0S;->A15(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    if-eqz v14, :cond_11

    invoke-static {v3, v14}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :cond_11
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    new-instance v2, LX/0QY9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QY9;->A01:LX/0D0S;

    iput-object v3, v2, LX/0QY9;->A00:Landroid/content/Context;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v26

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/06GU;->A0I:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/06GU;

    invoke-direct {v2, v1, v0}, LX/06GU;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    add-int/2addr v12, v6

    add-int v0, v12, v17

    invoke-virtual {v2, v12, v0}, LX/06GU;->GQd(II)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06GU;->A08:Ljava/lang/Integer;

    move/from16 v0, v16

    iput-boolean v0, v2, LX/06GU;->A0E:Z

    const/high16 v32, 0x3f800000    # 1.0f

    new-instance v1, LX/0GS6;

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v30, v29

    move/from16 v33, v0

    invoke-direct/range {v26 .. v33}, LX/0GS6;-><init>(LX/0Mfw;LX/05jv;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_12
    new-instance v1, LX/0D0S;

    invoke-direct {v1, v3, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    goto :goto_e

    :cond_13
    invoke-static/range {v21 .. v21}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {v11, v0, v1}, LX/0WGN;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0ES6;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {v11, v0, v1}, LX/0WGN;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0ES6;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    invoke-static {v12, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v11, LX/0WGN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz p4, :cond_18

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    :goto_11
    invoke-static {v3, v13}, LX/0Dyw;->A0E(LX/0Dyw;Ljava/util/List;)V

    :cond_16
    invoke-static {v4, v12}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-static/range {v20 .. v20}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    check-cast v4, LX/0G5J;

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/06nA;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES6;

    iget-boolean v0, v4, LX/0G5J;->A05:Z

    iget-object v4, v2, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v2, v1, LX/0ES6;->A02:Ljava/lang/String;

    if-eqz v0, :cond_17

    const-string v0, "freeze-cutout:"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0G5n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0G5n;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0G5n;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0G5n;->A00:Ljava/lang/String;

    :goto_13
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_17
    new-instance v1, LX/0G5Z;

    const-string v0, "cutout:"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0G5Z;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0G5Z;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0G5Z;->A00:Ljava/lang/String;

    goto :goto_13

    :cond_18
    sget-object v2, LX/07Ip;->A00:LX/07Ip;

    const/4 v1, 0x1

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v0, v3, LX/0Dyw;->A0H:LX/10AB;

    invoke-static {v2, v0, v1}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_11

    :cond_19
    invoke-static {v3, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static/range {v19 .. v19}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/0GS6;->A00(Ljava/util/Iterator;)LX/0Mfw;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {v11, v0, v1}, LX/0WGN;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0ES6;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1a
    invoke-static {v4, v7}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ES6;

    iget-object v0, v0, LX/0ES6;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1b
    const-string v0, ","

    invoke-static {v0, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "register-text:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0G5x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0G5x;->A02:Ljava/util/List;

    iput-object v3, v2, LX/0G5x;->A01:Ljava/util/List;

    iput-object v1, v2, LX/0G5x;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_29

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0G5Y;

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1e
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G5Y;

    iget-object v12, v1, LX/0G5Y;->A02:Ljava/lang/String;

    iget v0, v1, LX/0G5Y;->A01:I

    add-int v3, v6, v0

    iget v2, v1, LX/0G5Y;->A00:F

    const-string v0, "sound-effect:"

    invoke-static {v0, v12}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0G5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0G5y;->A02:Ljava/lang/String;

    iput v3, v1, LX/0G5y;->A01:I

    iput v2, v1, LX/0G5y;->A00:F

    iput-object v0, v1, LX/0G5y;->A03:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1f
    invoke-static {v4, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_4

    :cond_20
    move-object/from16 v0, v35

    invoke-static {v0, v7, v5}, LX/0WGN;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0azY;

    move-result-object v0

    goto/16 :goto_2

    :cond_21
    sget-object v0, LX/0azd;->A00:LX/0azd;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0azW;->A00:LX/0azW;

    goto/16 :goto_2

    :cond_22
    sget-object v0, LX/0aze;->A00:LX/0aze;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v4, :cond_23

    sget-object v0, LX/0azV;->A00:LX/0azV;

    goto/16 :goto_2

    :cond_23
    sget-object v0, LX/0azX;->A00:LX/0azX;

    goto/16 :goto_2

    :cond_24
    iget v7, v10, LX/0EV8;->A00:I

    iget-object v5, v11, LX/0WGN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    iget-object v0, v0, LX/0CsN;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02(I)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_26

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v7

    :goto_18
    iget-object v5, v11, LX/0WGN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    if-ne v7, v0, :cond_25

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v3, v0, LX/06kp;->A00:I

    :goto_19
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, LX/05jt;->A1G:Ljava/lang/String;

    const/4 v8, 0x0

    iput v9, v1, LX/05jt;->A0C:I

    iput v6, v1, LX/05jt;->A0B:I

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v5, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_19

    :cond_26
    invoke-virtual {v5, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q(I)I

    move-result v7

    goto :goto_18

    :cond_27
    sget-object v3, LX/0aze;->A00:LX/0aze;

    goto :goto_1a

    :cond_28
    sget-object v3, LX/0azd;->A00:LX/0azd;

    :goto_1a
    check-cast v3, LX/0lnW;

    goto/16 :goto_1

    :cond_29
    const-string v0, "Text registration requires one Block member per drawable"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "Text registration requires at least one Block member"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, LX/0F2Q;->A00()I

    move-result v2

    const-string v0, "BlockContext.inputMedia size="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " != block.inputAssetCount="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
