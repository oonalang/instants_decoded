.class public final LX/0PKw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0SLj;
    .locals 5

    new-instance v3, LX/0JEQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0JEQ;->A00:Ljava/lang/String;

    invoke-static {p2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0JEQ;->A01:Ljava/util/List;

    invoke-static {p1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BTv;

    iget-object v2, v0, LX/0BTv;->A02:Ljava/lang/String;

    new-instance v1, LX/0Ijc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ijc;->A00:LX/0BTv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p0, v3, LX/0JEQ;->A02:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v0, v3, LX/0JEQ;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aYm;

    instance-of v0, v1, LX/0DKS;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DKS;

    iget-object v0, v1, LX/0DKS;->A02:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v0, v4}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0DKT;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DKT;

    iget-object v0, v1, LX/0DKT;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/0DKc;

    if-eqz v0, :cond_3

    check-cast v1, LX/0DKc;

    iget-object v0, v1, LX/0DKc;->A01:Ljava/util/List;

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/0DKd;

    if-eqz v0, :cond_4

    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_3

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0JEQ;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Unknown Block job member ID: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0SLj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SLj;->A00:LX/0JEQ;

    iget-object v0, v3, LX/0JEQ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    iput-object v0, v1, LX/0SLj;->A01:LX/05op;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const-string v0, "Block member IDs must be unique"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0BTv;
    .locals 2

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0BTv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BTv;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0BTv;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0BTv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02(LX/0BZK;LX/0Byh;Ljava/lang/String;Z)LX/0aYk;
    .locals 36

    const/4 v10, 0x0

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v21, 0x2

    move-object/from16 v35, p3

    move/from16 v1, v21

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p1

    iget-object v0, v11, LX/0BZK;->A03:Ljava/util/List;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, LX/0Byh;->A00()I

    move-result v0

    if-ne v1, v0, :cond_2f

    iget-object v4, v11, LX/0BZK;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0Byh;->A00:LX/0BK7;

    iget-object v0, v11, LX/0BZK;->A03:Ljava/util/List;

    invoke-static {v0, v10}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v3

    invoke-static {v3}, LX/0255;->A0K(LX/06ng;)LX/05jv;

    move-result-object v1

    iget-object v0, v5, LX/0BK7;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v5, LX/0BK7;->A00:I

    iget-object v0, v3, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    if-lez v0, :cond_0

    if-le v6, v0, :cond_0

    move v6, v0

    :cond_0
    iget-object v9, v11, LX/0BZK;->A02:Ljava/lang/String;

    move-object/from16 v12, p0

    if-eqz v9, :cond_27

    iget-object v8, v12, LX/0PKw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, v9}, LX/0QMq;->A0I(Ljava/lang/String;)LX/06ng;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-virtual {v8, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_2b

    invoke-virtual {v8, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput-object v9, v1, LX/05jv;->A1F:Ljava/lang/String;

    iget v0, v7, LX/06ng;->A0C:I

    iput v0, v1, LX/05jv;->A0C:I

    add-int/2addr v0, v6

    iput v0, v1, LX/05jv;->A0B:I

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    xor-int/lit8 v0, p4, 0x1

    invoke-virtual {v8, v1, v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19(LX/06ng;IZ)V

    iget v8, v7, LX/06ng;->A0C:I

    :goto_0
    new-instance v1, LX/0JQy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0JQy;->A03:Ljava/lang/String;

    iput v8, v1, LX/0JQy;->A02:I

    iput v3, v1, LX/0JQy;->A01:I

    iput v6, v1, LX/0JQy;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0SLn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0SLn;->A00:LX/0JQy;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v3, LX/0SLn;

    if-eqz v0, :cond_24

    check-cast v3, LX/0SLn;

    iget-object v9, v3, LX/0SLn;->A00:LX/0JQy;

    iget-object v1, v9, LX/0JQy;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {v12, v0, v1}, LX/0PKw;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0BTv;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0Byh;->A01:LX/05op;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0284;->A00:LX/0284;

    move-object/from16 v0, v35

    invoke-static {v0, v8, v1}, LX/0PKw;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0SLj;

    move-result-object v0

    :goto_2
    check-cast v0, LX/0aYk;

    return-object v0

    :cond_1
    iget v7, v9, LX/0JQy;->A01:I

    iget v0, v9, LX/0JQy;->A00:I

    move/from16 v25, v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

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

    check-cast v0, LX/0ban;

    invoke-interface {v0}, LX/0ban;->CWD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v24

    :goto_4
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {v24 .. v24}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/List;

    invoke-static/range {v23 .. v23}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0258;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DKF;

    iget v0, v3, LX/0DKF;->A02:I

    sub-int v4, v25, v0

    if-lez v4, :cond_4

    iget v2, v3, LX/0DKF;->A00:I

    move-object/from16 v0, v34

    invoke-static {v0, v2}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v1

    iget v5, v3, LX/0DKF;->A01:I

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    if-lez v0, :cond_5

    if-le v5, v0, :cond_5

    move v5, v0

    :cond_5
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v14

    if-lez v14, :cond_4

    iget v13, v3, LX/0DKF;->A02:I

    iget v5, v3, LX/0DKF;->A03:I

    iget-object v4, v3, LX/0DKF;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v3, v9, LX/0JQy;->A02:I

    iget-object v0, v11, LX/0BZK;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    if-ne v2, v10, :cond_6

    :goto_7
    const/4 v2, 0x1

    invoke-static {v1}, LX/0255;->A0K(LX/06ng;)LX/05jv;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05jv;->A1F:Ljava/lang/String;

    iput-boolean v2, v1, LX/05jv;->A1f:Z

    invoke-static {v7, v13}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05jv;->A15:Ljava/lang/Integer;

    iput v3, v1, LX/05jv;->A0C:I

    add-int/2addr v3, v14

    iput v3, v1, LX/05jv;->A0B:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05jv;->A13:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/05jv;->A1U:Z

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0258;->A1I(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v1, LX/0DKH;

    iget v0, v1, LX/0DKH;->A02:I

    sub-int v4, v25, v0

    if-lez v4, :cond_9

    iget v2, v1, LX/0DKH;->A00:I

    move-object/from16 v0, v34

    invoke-static {v0, v2}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v3

    iget v2, v1, LX/0DKH;->A01:I

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    if-lez v0, :cond_a

    if-le v2, v0, :cond_a

    move v2, v0

    :cond_a
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-lez v13, :cond_9

    iget v5, v1, LX/0DKH;->A00:I

    iget v4, v1, LX/0DKH;->A02:I

    iget v3, v1, LX/0DKH;->A03:I

    iget-boolean v2, v1, LX/0DKH;->A05:Z

    iget-object v0, v1, LX/0DKH;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0DKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0DKH;->A00:I

    iput v13, v1, LX/0DKH;->A01:I

    iput v4, v1, LX/0DKH;->A02:I

    iput v3, v1, LX/0DKH;->A03:I

    iput-boolean v2, v1, LX/0DKH;->A05:Z

    iput-object v0, v1, LX/0DKH;->A04:Lkotlin/jvm/functions/Function1;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-static/range {v20 .. v20}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DKH;

    iget v1, v13, LX/0DKH;->A00:I

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v14

    iget v4, v9, LX/0JQy;->A02:I

    iget-object v0, v11, LX/0BZK;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    if-ne v1, v10, :cond_c

    :goto_b
    const/4 v3, 0x1

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v13, LX/0DKH;->A04:Lkotlin/jvm/functions/Function1;

    iget v1, v13, LX/0DKH;->A01:I

    iget v0, v13, LX/0DKH;->A02:I

    iget v13, v13, LX/0DKH;->A03:I

    invoke-static {v14}, LX/0255;->A0K(LX/06ng;)LX/05jv;

    move-result-object v14

    invoke-interface {v2, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v14, LX/05jv;->A1F:Ljava/lang/String;

    iput-boolean v3, v14, LX/05jv;->A1f:Z

    invoke-static {v7, v0}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, LX/05jv;->A15:Ljava/lang/Integer;

    iput v4, v14, LX/05jv;->A0C:I

    add-int/2addr v4, v1

    iput v4, v14, LX/05jv;->A0B:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, LX/05jv;->A13:Ljava/lang/Integer;

    iput-boolean v3, v14, LX/05jv;->A1U:Z

    invoke-virtual {v14}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    goto :goto_b

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DKJ;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0DKJ;

    iget v13, v0, LX/0DKJ;->A01:I

    sub-int v2, v25, v13

    if-lez v2, :cond_10

    iget v1, v0, LX/0DKJ;->A00:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v17

    if-lez v17, :cond_10

    iget-object v4, v11, LX/0BZK;->A01:Landroid/content/Context;

    iget-object v14, v12, LX/0PKw;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v29, 0x0

    iget-object v3, v0, LX/0DKJ;->A06:Ljava/lang/String;

    iget v1, v0, LX/0DKJ;->A02:I

    move/from16 v27, v1

    iget-object v1, v0, LX/0DKJ;->A03:LX/05jx;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0DKJ;->A07:Ljava/util/List;

    move-object/from16 v31, v1

    iget-object v2, v0, LX/0DKJ;->A04:LX/018z;

    iget-object v1, v0, LX/0DKJ;->A05:Ljava/lang/Integer;

    iget-object v0, v0, LX/0DKJ;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0y(Ljava/lang/Object;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v4, v14}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/16 v0, 0x438

    if-eqz v2, :cond_12

    invoke-static {v4, v14, v2, v0}, LX/0QKc;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/018z;I)LX/0HTo;

    move-result-object v2

    :goto_e
    const/high16 v15, 0x42000000    # 32.0f

    invoke-static {v4}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v14

    move/from16 v0, v21

    invoke-static {v0, v15, v14}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/01O6;->A10(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, LX/01O6;->A19(Landroid/graphics/Typeface;)V

    if-eqz v1, :cond_11

    invoke-static {v4, v1}, LX/0161;->A0h(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_11
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/01O6;->A1D(Landroid/text/Spannable;)V

    new-instance v1, LX/0Txj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Txj;->A01:LX/01O6;

    iput-object v4, v1, LX/0Txj;->A00:Landroid/content/Context;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/06W3;->A0H:I

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/06W3;

    invoke-direct {v3, v2, v0}, LX/06W3;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    add-int/2addr v13, v7

    add-int v0, v13, v17

    invoke-virtual {v3, v13, v0}, LX/06W3;->GeP(II)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/06W3;->A08:Ljava/lang/Integer;

    move/from16 v0, v16

    iput-boolean v0, v3, LX/06W3;->A0D:Z

    const/high16 v32, 0x3f800000    # 1.0f

    new-instance v1, LX/0DWx;

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v30, v29

    move/from16 v33, v0

    invoke-direct/range {v26 .. v33}, LX/0DWx;-><init>(LX/0bvn;LX/05jx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_12
    new-instance v2, LX/01O6;

    invoke-direct {v2, v4, v0}, LX/01O6;-><init>(Landroid/content/Context;I)V

    goto :goto_e

    :cond_13
    invoke-static/range {v22 .. v22}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {v12, v0, v1}, LX/0PKw;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0BTv;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {v12, v0, v1}, LX/0PKw;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0BTv;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    invoke-static {v3, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v8}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v12, LX/0PKw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz p4, :cond_16

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    :goto_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    invoke-static {v4, v0}, LX/0QMq;->A09(LX/0QMq;LX/05jv;)V

    invoke-static {v0}, LX/0QMq;->A0F(LX/05jv;)V

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_16
    sget-object v2, LX/0GkB;->A00:LX/0GkB;

    const/4 v1, 0x1

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v0, v4, LX/0QMq;->A0D:LX/07xo;

    invoke-static {v2, v0, v1}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto :goto_11

    :cond_17
    iget-object v0, v4, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    iget-object v4, v0, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v4}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_18
    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06ng;

    iget-object v14, v0, LX/06ng;->A16:Ljava/lang/Integer;

    if-eqz v14, :cond_18

    invoke-virtual {v0}, LX/06ng;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_19
    const/4 v2, 0x0

    iget-object v0, v13, LX/06kw;->A03:LX/05op;

    invoke-interface {v0, v1}, LX/05op;->AMt(Ljava/util/Collection;)LX/05op;

    move-result-object v1

    iget-boolean v0, v13, LX/06kw;->A04:Z

    invoke-static {v2, v1, v0}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v5, v3}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0279;->A1o(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    check-cast v4, LX/0DKH;

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ng;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BTv;

    iget-boolean v0, v4, LX/0DKH;->A05:Z

    iget-object v4, v2, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v2, v1, LX/0BTv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1b

    const-string v0, "freeze-cutout:"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0DKT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DKT;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0DKT;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0DKT;->A00:Ljava/lang/String;

    :goto_15
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1b
    new-instance v1, LX/0DKS;

    const-string v0, "cutout:"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DKS;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0DKS;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0DKS;->A00:Ljava/lang/String;

    goto :goto_15

    :cond_1c
    invoke-static {v3, v6}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static/range {v19 .. v19}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0DWx;->A00(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v0

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {v12, v0, v1}, LX/0PKw;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0BTv;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1d
    invoke-static {v4, v8}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BTv;

    iget-object v0, v0, LX/0BTv;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1e
    const-string v0, ","

    invoke-static {v0, v3}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "register-text:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0DKc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0DKc;->A02:Ljava/util/List;

    iput-object v3, v2, LX/0DKc;->A01:Ljava/util/List;

    iput-object v1, v2, LX/0DKc;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_2c

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DKQ;

    if-eqz v0, :cond_20

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_21
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DKQ;

    iget-object v5, v1, LX/0DKQ;->A02:Ljava/lang/String;

    iget v0, v1, LX/0DKQ;->A01:I

    add-int v3, v7, v0

    iget v2, v1, LX/0DKQ;->A00:F

    const-string v0, "sound-effect:"

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0DKd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0DKd;->A02:Ljava/lang/String;

    iput v3, v1, LX/0DKd;->A01:I

    iput v2, v1, LX/0DKd;->A00:F

    iput-object v0, v1, LX/0DKd;->A03:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_22
    invoke-static {v4, v6}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_4

    :cond_23
    move-object/from16 v0, v35

    invoke-static {v0, v8, v6}, LX/0PKw;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0SLj;

    move-result-object v0

    goto/16 :goto_2

    :cond_24
    sget-object v0, LX/0SLy;->A00:LX/0SLy;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0SLM;->A00:LX/0SLM;

    goto/16 :goto_2

    :cond_25
    sget-object v0, LX/0SML;->A00:LX/0SML;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v4, :cond_26

    sget-object v0, LX/0SLL;->A00:LX/0SLL;

    goto/16 :goto_2

    :cond_26
    sget-object v0, LX/0SLN;->A00:LX/0SLN;

    goto/16 :goto_2

    :cond_27
    iget v7, v11, LX/0BZK;->A00:I

    iget-object v5, v12, LX/0PKw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    iget-object v0, v0, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02(I)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_29

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v7

    :goto_1a
    iget-object v5, v12, LX/0PKw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    if-ne v7, v0, :cond_28

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v3, v0, LX/06kw;->A00:I

    :goto_1b
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, LX/05jv;->A1F:Ljava/lang/String;

    const/4 v8, 0x0

    iput v10, v1, LX/05jv;->A0C:I

    iput v6, v1, LX/05jv;->A0B:I

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1B(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_28
    invoke-virtual {v5, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1b

    :cond_29
    invoke-virtual {v5, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q(I)I

    move-result v7

    goto :goto_1a

    :cond_2a
    sget-object v3, LX/0SML;->A00:LX/0SML;

    goto :goto_1c

    :cond_2b
    sget-object v3, LX/0SLy;->A00:LX/0SLy;

    :goto_1c
    check-cast v3, LX/0aYl;

    goto/16 :goto_1

    :cond_2c
    const-string v0, "Text registration requires one Block member per drawable"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "Text registration requires at least one Block member"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, LX/0Byh;->A00()I

    move-result v2

    const-string v0, "BlockContext.inputMedia size="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " != block.inputAssetCount="

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
