.class public final Lcom/instagram/genai/imageservice/service/GenAIImagineService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0mDo;Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0heu;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    move-object v3, p0

    move-object v11, p2

    const/4 v1, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0vJk;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0vJk;

    iget v0, v7, LX/0vJk;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0vJk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0vJk;->A00:I

    :goto_0
    iget-object v2, v7, LX/0vJk;->A05:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0vJk;->A00:I

    const/4 v10, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_4

    if-eq v1, v10, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0vJk;

    invoke-direct {v7, p1, v4}, LX/0vJk;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, p2, LX/07Tr;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/07Tr;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/07Tr;->A02:Ljava/lang/String;

    :cond_2
    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0mDo;->A00(LX/0mDo;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-object v0, p0, LX/0mDo;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v2

    iget-object v0, p0, LX/0mDo;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    const/16 v0, 0x356

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_3
    iput-object p2, v7, LX/0vJk;->A01:Ljava/lang/Object;

    iput-object p0, v7, LX/0vJk;->A02:Ljava/lang/Object;

    iput v6, v7, LX/0vJk;->A00:I

    invoke-static {p1, p2, v5, v7}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A01(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0heu;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    return-object v8

    :cond_4
    iget-object v3, v7, LX/0vJk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mDo;

    iget-object v11, v7, LX/0vJk;->A01:Ljava/lang/Object;

    check-cast v11, LX/0heu;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_12

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0mDo;->A02()V

    :cond_6
    move-object v4, v2

    move-object v0, v4

    check-cast v0, LX/06lj;

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ryu;

    iget-object v0, v0, LX/0Ryu;->A00:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0SVp;

    iget-object v1, v0, LX/0SVp;->A00:LX/0Zob;

    sget-object v0, LX/0Zob;->A03:LX/0Zob;

    if-ne v1, v0, :cond_7

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v1, v11, LX/0heu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0vJk;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0vJk;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0vJk;->A04:Ljava/lang/Object;

    iput v10, v7, LX/0vJk;->A00:I

    const/4 p2, 0x5

    new-instance v10, LX/0LEA;

    move-object v11, v3

    move-object v12, v9

    move-object p0, v1

    move-object p1, v0

    invoke-direct/range {v10 .. v15}, LX/0LEA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v7, v10}, LX/05nk;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_a

    return-object v8

    :cond_9
    iget-object v4, v7, LX/0vJk;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lk;

    iget-object v3, v7, LX/0vJk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mDo;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    check-cast v4, LX/06lj;

    iget-object v0, v4, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ryu;

    iget-object v0, v0, LX/0Ryu;->A00:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0SVp;

    iget-object v1, v0, LX/0SVp;->A00:LX/0Zob;

    sget-object v0, LX/0Zob;->A05:LX/0Zob;

    if-ne v1, v0, :cond_d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-static {v5}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0XJ7;->A00:LX/0XJ7;

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v8

    return-object v8

    :cond_f
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lj;

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v2

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v6, 0x0

    new-instance v5, LX/0TJX;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object p0, v6

    move-object p1, v6

    move-object p2, v6

    move-object/from16 p3, v6

    invoke-direct/range {v5 .. v16}, LX/0TJX;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/0mDo;->A08(LX/0TJX;)V

    :cond_11
    new-instance v0, LX/04T1;

    invoke-direct {v0, v2, v4}, LX/04T1;-><init>(LX/05op;LX/05op;)V

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v8

    return-object v8

    :cond_12
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_14

    if-eqz v3, :cond_13

    move-object v0, v2

    check-cast v0, LX/00CL;

    iget-object v0, v0, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ub;

    invoke-static {v0}, LX/0kdb;->A00(LX/06Ub;)LX/0Svd;

    move-result-object v0

    iget-object v0, v0, LX/0Svd;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0mDo;->A09(Ljava/lang/String;)V

    :cond_13
    return-object v2

    :cond_14
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0heu;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v5, p1

    const/4 v1, 0x0

    const/16 v6, 0x16

    move-object/from16 v8, p3

    instance-of v0, v8, LX/0C6T;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0C6T;

    iget v2, v0, LX/0C6T;->$t:I

    if-ne v2, v6, :cond_0

    iget v4, v0, LX/0C6T;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/0C6T;->A00:I

    :goto_0
    iget-object v2, v0, LX/0C6T;->A02:Ljava/lang/Object;

    sget-object v24, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0C6T;->A00:I

    const/16 v16, 0x1

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0C6T;

    invoke-direct {v0, v7, v8, v6}, LX/0C6T;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v2, v5, LX/07Tr;

    if-eqz v2, :cond_5

    check-cast v5, LX/07Tr;

    iput-object v7, v0, LX/0C6T;->A03:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, LX/0C6T;->A00:I

    iget-object v4, v5, LX/07Tr;->A01:LX/08d6;

    instance-of v3, v4, LX/07To;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    move-object v2, v4

    check-cast v2, LX/07To;

    if-eqz v2, :cond_4

    iget-object v9, v2, LX/07To;->A00:Ljava/lang/String;

    :goto_1
    instance-of v2, v4, LX/07Tn;

    if-eqz v2, :cond_3

    move-object v2, v4

    check-cast v2, LX/07Tn;

    if-eqz v2, :cond_3

    iget-object v8, v2, LX/07Tn;->A00:Ljava/lang/String;

    :goto_2
    iget-object v7, v7, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v36

    if-eqz v3, :cond_2

    check-cast v4, LX/07To;

    iget-object v6, v4, LX/07To;->A01:Ljava/lang/String;

    :cond_1
    :goto_3
    sget-object v25, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00:Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

    iget-object v4, v5, LX/0heu;->A02:Ljava/lang/String;

    iget v3, v5, LX/07Tr;->A00:I

    iget-object v2, v5, LX/0heu;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0ege;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v29

    iget-boolean v2, v5, LX/07Tr;->A04:Z

    iget-object v5, v5, LX/07Tr;->A03:Ljava/lang/String;

    const-string v28, ""

    const/16 v10, 0xa3

    invoke-static {v10}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v31

    const/16 v41, 0x3c

    const/16 v42, 0x0

    move-object/from16 v34, p2

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move-object/from16 v30, v4

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v35, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move/from16 v40, v3

    move/from16 v43, v2

    move/from16 v44, v42

    invoke-virtual/range {v25 .. v44}, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A01(LX/06ij;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IIZZZ)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    move-object/from16 v0, v24

    if-ne v2, v0, :cond_1a

    return-object v24

    :cond_2
    instance-of v2, v4, LX/07Th;

    if-eqz v2, :cond_1

    check-cast v4, LX/07Th;

    iget-object v6, v4, LX/07Th;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v8, v1

    goto :goto_2

    :cond_4
    move-object v9, v1

    goto :goto_1

    :cond_5
    instance-of v2, v5, LX/0XJS;

    if-eqz v2, :cond_15

    check-cast v5, LX/0XJS;

    iput-object v7, v0, LX/0C6T;->A03:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, LX/0C6T;->A00:I

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    sget-object v3, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00:Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

    iget-object v2, v7, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 p3, v2

    iget-object v2, v5, LX/0XJS;->A0A:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v5, LX/0XJS;->A02:LX/0SqX;

    iget-object v14, v2, LX/0SqX;->A00:Ljava/lang/String;

    iget v15, v5, LX/0XJS;->A00:I

    iget-object v2, v5, LX/0heu;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0ege;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    iget-object v13, v5, LX/0XJS;->A09:Ljava/lang/String;

    iget-object v12, v5, LX/0XJS;->A06:Ljava/lang/String;

    iget-object v6, v5, LX/0XJS;->A03:Ljava/lang/Integer;

    if-nez v6, :cond_c

    const/4 v2, -0x1

    :goto_5
    const/4 v11, 0x0

    const/16 v22, 0x0

    if-ne v2, v11, :cond_b

    const-string v10, "REMOVE"

    :goto_6
    iget-object v9, v5, LX/0XJS;->A0B:Ljava/lang/String;

    if-nez v9, :cond_6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v11, :cond_a

    const-string v9, "AI_TAP_TO_EDIT"

    :cond_6
    :goto_7
    move-object/from16 v2, p3

    invoke-static {v2, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v6, 0x810821000a2dadL

    invoke-static {v2, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v21

    iget-object v7, v5, LX/0XJS;->A07:Ljava/lang/String;

    if-eqz v7, :cond_9

    sget-object v20, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v2, "original_user_prompt"

    invoke-virtual/range {v20 .. v20}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v8

    invoke-static {v8, v1, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "prev_image_id"

    invoke-static {v8, v1, v6}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "unstyled_image_handle"

    invoke-static {v8, v1, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v7, v6}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x1

    :goto_8
    iget-object v7, v5, LX/0XJS;->A08:Ljava/lang/String;

    if-eqz v7, :cond_8

    const/16 v2, 0x83

    invoke-static {v2}, LX/0136;->A06(I)LX/06ij;

    move-result-object v6

    const-string v2, "preset_id"

    invoke-virtual {v6, v7, v2}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-boolean v2, v5, LX/0XJS;->A0C:Z

    move/from16 v25, v2

    iget-object v7, v5, LX/0XJS;->A04:Ljava/lang/String;

    iget-boolean v2, v5, LX/0XJS;->A0D:Z

    if-eqz v2, :cond_7

    sget-object v18, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v5, "is_supported"

    invoke-virtual/range {v18 .. v18}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v4

    invoke-static {v4, v1, v5}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v2, v5}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x1

    :cond_7
    const/16 v17, 0x3c

    const/16 v5, 0x13

    new-instance v2, LX/0C6T;

    invoke-direct {v2, v3, v0, v5}, LX/0C6T;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iget-object v5, v2, LX/0C6T;->A02:Ljava/lang/Object;

    iget v0, v2, LX/0C6T;->A00:I

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    move-object v6, v1

    goto :goto_9

    :cond_9
    const/16 v19, 0x0

    goto :goto_8

    :cond_a
    move-object v9, v1

    goto :goto_7

    :cond_b
    move-object v10, v1

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto/16 :goto_5

    :cond_d
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v5, 0xb

    new-instance v0, LX/032o;

    invoke-direct {v0, v5}, LX/032o;-><init>(I)V

    const-string v5, "prompt"

    invoke-static {v14, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "seed"

    invoke-virtual {v0, v5, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "num_images"

    invoke-virtual {v0, v5, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "source_handle"

    invoke-virtual {v0, v5, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "surface_type"

    invoke-static/range {v26 .. v26}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v5, v26

    invoke-virtual {v0, v11, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "intent"

    move-object/from16 v5, v23

    invoke-virtual {v0, v11, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "mask_handle"

    invoke-virtual {v0, v5, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v5, "return_unwatermarked"

    invoke-virtual {v0, v5, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-nez v7, :cond_e

    const-string v7, "123"

    :cond_e
    const-string v5, "client_mutation_id"

    invoke-virtual {v0, v5, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v5, "is_retry"

    invoke-virtual {v0, v5, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v5, 0x192

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "edit_tool_name"

    invoke-virtual {v0, v5, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "orientation"

    invoke-virtual {v0, v5, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x7

    const/16 p0, -0x1

    const/16 p2, 0x84

    new-instance v7, LX/06ij;

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    invoke-direct/range {v25 .. v64}, LX/06ij;-><init>(LX/093V;LX/093n;LX/093p;LX/093v;LX/094U;LX/094V;LX/094Z;LX/094o;LX/094q;LX/094t;LX/094w;LX/095K;LX/095L;LX/095O;LX/06ij;LX/06ij;LX/06ij;LX/06ij;LX/06ij;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    const-string/jumbo v10, "usecase"

    invoke-virtual {v7, v10, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "edit_params"

    if-eqz v19, :cond_10

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v5

    if-nez v8, :cond_f

    invoke-virtual/range {v20 .. v20}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v8

    :cond_f
    invoke-virtual {v5, v8, v9}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    :cond_10
    const-string v5, "filter_params"

    invoke-virtual {v7, v6, v5}, LX/06ij;->A0E(LX/06ij;Ljava/lang/String;)V

    const/4 v6, 0x3

    const/16 v5, 0x8a

    new-instance v8, LX/06ij;

    invoke-direct {v8, v6, v1, v5}, LX/06ij;-><init>(ILjava/lang/String;I)V

    const-string v6, "AI_GENERATED"

    const/16 v5, 0x118

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "INVOCATION"

    const/16 v5, 0x10f

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x160

    invoke-static {v5}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v8, v5}, LX/06ij;->A0E(LX/06ij;Ljava/lang/String;)V

    const/16 v5, 0x82

    invoke-static {v5}, LX/0136;->A06(I)LX/06ij;

    move-result-object v6

    const-string/jumbo v5, "user_text"

    invoke-virtual {v6, v5, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "ig_media_id"

    invoke-virtual {v6, v5, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "contextual_params"

    invoke-virtual {v7, v6, v5}, LX/06ij;->A0E(LX/06ij;Ljava/lang/String;)V

    const-string v5, "src_post_id"

    invoke-virtual {v7, v5, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x80

    new-instance v6, LX/06ij;

    move/from16 v5, v16

    invoke-direct {v6, v5, v1, v8, v1}, LX/06ij;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v10, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "cbg_params"

    invoke-virtual {v7, v6, v5}, LX/06ij;->A0E(LX/06ij;Ljava/lang/String;)V

    const-string v6, "preference_pair_params"

    if-eqz v22, :cond_12

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v5

    if-nez v4, :cond_11

    invoke-virtual/range {v18 .. v18}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v4

    :cond_11
    invoke-virtual {v5, v4, v6}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    :cond_12
    const-string v4, "additional_params"

    invoke-virtual {v0, v7, v4}, LX/032o;->A0E(LX/06ij;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    const-string v4, "params"

    invoke-virtual {v6, v0, v4}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v4

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0vjP;->A00:LX/0vjP;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGGraphQLGenAIImagineRootCall"

    const/16 v0, 0x214

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v4 .. v10}, LX/0Le5;->A05(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    move/from16 v0, v17

    invoke-virtual {v5, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06ed;

    invoke-static/range {p3 .. p3}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v4

    iput-object v3, v2, LX/0C6T;->A03:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v2, LX/0C6T;->A00:I

    invoke-static {v4, v5, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v24

    if-ne v5, v0, :cond_14

    return-object v24

    :cond_13
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/06lk;

    invoke-static {v5}, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00(LX/06lk;)LX/06lk;

    move-result-object v2

    goto/16 :goto_4

    :cond_15
    instance-of v2, v5, LX/07Tq;

    if-eqz v2, :cond_18

    check-cast v5, LX/07Tq;

    iput-object v7, v0, LX/0C6T;->A03:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, LX/0C6T;->A00:I

    sget-object v25, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00:Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

    iget-object v7, v7, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0heu;->A02:Ljava/lang/String;

    iget v8, v5, LX/07Tq;->A00:I

    iget-object v2, v5, LX/0heu;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0ege;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v29

    iget-object v6, v5, LX/07Tq;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x810858000a3055L

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v42

    const/16 v2, 0x83

    invoke-static {v2}, LX/0136;->A06(I)LX/06ij;

    move-result-object v9

    iget-object v3, v5, LX/07Tq;->A01:Ljava/lang/String;

    const-string v2, "preset_id"

    invoke-virtual {v9, v3, v2}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/07Tq;->A03:Ljava/util/List;

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Fq;

    iget-object v12, v2, LX/03Fq;->A01:Ljava/lang/String;

    iget-wide v2, v2, LX/03Fq;->A00:D

    new-instance v11, LX/06ij;

    invoke-direct {v11, v12, v2, v3}, LX/06ij;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    const/4 v5, 0x0

    :cond_17
    const/16 v2, 0x702

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v28, ""

    const-string v31, "AI_FILTERS"

    const/16 v41, 0x3c

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v30, v10

    move-object/from16 v32, v6

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move/from16 v40, v8

    move/from16 v43, v4

    move/from16 v44, v4

    invoke-virtual/range {v25 .. v44}, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A01(LX/06ij;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IIZZZ)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4

    :cond_18
    instance-of v2, v5, LX/0XJI;

    if-eqz v2, :cond_19

    check-cast v5, LX/0XJI;

    iput-object v7, v0, LX/0C6T;->A03:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, LX/0C6T;->A00:I

    sget-object v25, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00:Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

    iget-object v9, v7, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0heu;->A02:Ljava/lang/String;

    iget-object v7, v5, LX/0XJI;->A01:Ljava/lang/String;

    iget v6, v5, LX/0XJI;->A00:I

    iget-object v2, v5, LX/0heu;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0ege;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v29

    iget-object v4, v5, LX/0XJI;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0XJI;->A02:Ljava/lang/String;

    iget-boolean v2, v5, LX/0XJI;->A04:Z

    const-string v31, "AI_FONTS_I2I"

    const/16 v41, 0x1e

    const/16 v42, 0x0

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v30, v8

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move/from16 v40, v6

    move/from16 v43, v2

    move/from16 v44, v42

    invoke-virtual/range {v25 .. v44}, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A01(LX/06ij;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IIZZZ)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4

    :cond_19
    instance-of v2, v5, LX/0XJH;

    if-eqz v2, :cond_2b

    check-cast v5, LX/0XJH;

    iput-object v7, v0, LX/0C6T;->A03:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v0, LX/0C6T;->A00:I

    sget-object v25, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00:Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

    iget-object v9, v7, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0heu;->A02:Ljava/lang/String;

    iget v7, v5, LX/0XJH;->A00:I

    iget-object v2, v5, LX/0heu;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0ege;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v29

    iget-object v6, v5, LX/0XJH;->A01:Ljava/lang/String;

    iget-object v4, v5, LX/0XJH;->A02:Ljava/lang/String;

    iget-boolean v3, v5, LX/0XJH;->A03:Z

    const-string v28, ""

    const/16 v2, 0x131

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v31

    const/16 v41, 0x3c

    const/16 v43, 0x0

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v30, v8

    move-object/from16 v32, v6

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v4

    move-object/from16 v39, v0

    move/from16 v40, v7

    move/from16 v42, v16

    move/from16 v44, v3

    invoke-virtual/range {v25 .. v44}, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A01(LX/06ij;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IIZZZ)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-nez v0, :cond_1b

    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_2a

    check-cast v2, LX/00CL;

    iget-object v2, v2, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HnX;

    instance-of v0, v2, LX/04OE;

    if-eqz v0, :cond_25

    check-cast v2, LX/04OE;

    iget-object v2, v2, LX/04OE;->A00:Ljava/lang/Throwable;

    instance-of v0, v2, LX/0a8f;

    if-eqz v0, :cond_25

    const-string v0, "null cannot be cast to non-null type com.instagram.genai.imageservice.api.GenAIImagineQueryServerException"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0a8f;

    iget-object v6, v2, LX/0a8f;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0a8f;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0a8f;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0a8f;->A00:LX/0Zuv;

    iget-object v2, v2, LX/0a8f;->A01:LX/0COJ;

    new-instance v0, LX/0XJ6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0XJ6;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0XJ6;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0XJ6;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/0XJ6;->A00:LX/0Zuv;

    iput-object v2, v0, LX/0XJ6;->A01:LX/0COJ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v2

    :cond_1b
    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_28

    invoke-static {v2}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v4

    const/4 v14, 0x0

    if-eqz v4, :cond_27

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    const v3, -0x750cd48d

    invoke-interface {v0, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1c

    const v0, 0xc8c3495

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :cond_1c
    invoke-static {v4, v3}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/09P3;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v13}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v10

    iget-object v3, v10, LX/06iq;->innerData:LX/06ip;

    const v2, 0x5f477972

    const-string v0, "XFBGenAIIGImagineResultSuccess"

    invoke-interface {v3, v2, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_24

    const v3, 0x38b0fdea

    invoke-interface {v4, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v12

    if-eqz v12, :cond_23

    const v0, 0x1c56c

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_23

    const v0, -0x77fc5f18

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    :goto_d
    const v0, -0x4e5f30df

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1d

    const v0, 0x48dc4b3f

    invoke-interface {v2, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1e

    :cond_1d
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_1e
    invoke-interface {v4, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_21

    sget-object v2, LX/0Zob;->A04:LX/0Zob;

    const v0, 0x73a026b5

    invoke-interface {v3, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0Zob;

    :goto_e
    const v0, 0x23640cb

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x6e1f69d9

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x74715158

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x7e993bbb

    invoke-interface {v12, v0}, LX/06cp;->BgV(I)Z

    move-result v2

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/001K;->A1Q(II)Z

    move-result v2

    const v0, -0x333c7981

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0SVp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0SVp;->A06:Ljava/lang/String;

    iput-object v6, v12, LX/0SVp;->A00:LX/0Zob;

    iput-object v9, v12, LX/0SVp;->A01:Ljava/lang/String;

    iput-object v5, v12, LX/0SVp;->A04:Ljava/lang/String;

    iput-object v4, v12, LX/0SVp;->A05:Ljava/lang/String;

    iput-object v1, v12, LX/0SVp;->A07:Ljava/lang/String;

    iput-object v7, v12, LX/0SVp;->A08:Ljava/util/List;

    iput-object v3, v12, LX/0SVp;->A03:Ljava/lang/String;

    iput-boolean v2, v12, LX/0SVp;->A09:Z

    iput-object v0, v12, LX/0SVp;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    iget-object v3, v10, LX/06iq;->innerData:LX/06ip;

    const v2, -0x4f133ac

    const/16 v0, 0x27c

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_20

    const v2, 0x38b0fdea

    invoke-interface {v3, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_20

    const v0, 0x1c56c

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_20

    const v0, -0x333c7981

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_1f

    sget-object v2, LX/0Zob;->A04:LX/0Zob;

    const v0, 0x73a026b5

    invoke-interface {v3, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0Zob;

    :goto_10
    const v0, 0x23640cb

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x6e1f69d9

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x74715158

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x7e993bbb

    invoke-interface {v11, v0}, LX/06cp;->BgV(I)Z

    move-result v2

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/001K;->A1Q(II)Z

    move-result v3

    const v0, -0x333c7981

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v11, LX/0SVp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0SVp;->A06:Ljava/lang/String;

    iput-object v7, v11, LX/0SVp;->A00:LX/0Zob;

    iput-object v9, v11, LX/0SVp;->A01:Ljava/lang/String;

    iput-object v6, v11, LX/0SVp;->A04:Ljava/lang/String;

    iput-object v5, v11, LX/0SVp;->A05:Ljava/lang/String;

    iput-object v1, v11, LX/0SVp;->A07:Ljava/lang/String;

    iput-object v0, v11, LX/0SVp;->A08:Ljava/util/List;

    iput-object v4, v11, LX/0SVp;->A03:Ljava/lang/String;

    iput-boolean v3, v11, LX/0SVp;->A09:Z

    iput-object v2, v11, LX/0SVp;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    filled-new-array {v12, v11}, [LX/0SVp;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_c

    :cond_1f
    move-object v7, v14

    goto :goto_10

    :cond_20
    move-object v11, v14

    goto :goto_11

    :cond_21
    move-object v6, v14

    goto/16 :goto_e

    :cond_22
    move-object v9, v14

    goto/16 :goto_d

    :cond_23
    move-object v12, v14

    goto/16 :goto_f

    :cond_24
    move-object v12, v14

    goto/16 :goto_f

    :cond_25
    sget-object v0, LX/05Kf;->A00:LX/05Kf;

    goto/16 :goto_b

    :cond_26
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v8}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ryu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ryu;->A00:LX/05op;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    return-object v0

    :cond_27
    sget-object v0, LX/05Kl;->A00:LX/05Kl;

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v24

    return-object v24

    :cond_28
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_29

    return-object v2

    :cond_29
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;
    .locals 25

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0vJl;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0vJl;

    iget v0, v5, LX/0vJl;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0vJl;->A00:I

    :goto_0
    iget-object v3, v5, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v6, v5, LX/0vJl;->A00:I

    const/4 v0, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v0, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0vJl;

    invoke-direct {v5, v7, v6, v4}, LX/0vJl;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v11

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v10, "contextual_params"

    const/16 v1, 0x4a5

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v7, "sub_entrypoint"

    invoke-virtual {v6}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v6

    invoke-static {v6, v2, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "surface"

    invoke-static {v6, v2, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p1

    invoke-static {v6, v12, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x137

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/calls/GraphQlCallInput;

    if-eqz v1, :cond_2

    invoke-static {v6, v1, v10}, LX/0141;->A1L(LX/00Jr;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v14, p2

    if-eqz p2, :cond_3

    const/16 v17, 0x33

    new-instance v1, LX/06ij;

    move-object v12, v1

    move-object v13, v2

    move-object v15, v2

    move/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v6, v1, v9}, LX/0141;->A1L(LX/00Jr;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_3
    const-string v1, "params"

    iget-object v7, v8, LX/06ih;->A00:LX/06ij;

    invoke-static {v6, v7, v1}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "page_size"

    invoke-virtual {v8, v6, v1}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v6

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v11}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0vjL;->A00:LX/0vjL;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGGenAIPresetBrowserHeadAndroidQuery"

    const/16 v1, 0x11

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v1, 0x3c

    invoke-virtual {v6, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06ed;

    move-result-object v1

    iput v0, v5, LX/0vJl;->A00:I

    invoke-static {v3, v1, v5}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    if-eqz v1, :cond_17

    invoke-static {v3}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_16

    iget-object v3, v1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x5227c3af

    invoke-interface {v3, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_16

    const v1, 0x38805e2e

    invoke-interface {v3, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v1, LX/0K5J;

    invoke-direct {v1, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v10}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    const v3, -0x69f706e3

    const/16 v1, 0x37

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_7

    const v3, -0x126e2c71

    invoke-interface {v1, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_8

    move-object v2, v3

    const/4 v9, 0x1

    :cond_8
    invoke-static {v1}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    const v3, 0x22483c91

    invoke-interface {v1, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_9

    const v3, 0x7b04a87f

    invoke-interface {v4, v3}, LX/06cp;->BgV(I)Z

    move-result v3

    const/16 v20, 0x1

    if-eq v3, v0, :cond_a

    :cond_9
    const/16 v20, 0x0

    :cond_a
    if-eqz v9, :cond_f

    invoke-static {v2}, LX/0141;->A0F(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v5}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    new-instance v3, LX/0K5F;

    invoke-direct {v3, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v8}, LX/025N;->A0F(Ljava/util/Iterator;)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_c

    const v3, 0x5d190e87

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    const v3, -0x3a66a69c

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    const v3, -0x34528778    # -2.2737168E7f

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    const v3, -0x2f95122a

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p1

    const v3, 0x2878cec

    invoke-interface {v5, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object p2

    :goto_5
    invoke-interface {v5, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object p5

    :goto_6
    const v3, -0x66389750

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p4

    const-string p3, "64528677628"

    const/16 v24, 0x0

    new-instance v3, LX/0JCg;

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v30}, LX/0JCg;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    move-object/from16 p5, v13

    goto :goto_6

    :cond_e
    move-object/from16 p2, v13

    goto :goto_5

    :cond_f
    move-object v4, v13

    :cond_10
    const v3, -0x329ce0b7

    invoke-interface {v1, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_14

    const v3, -0x71a7e5a0

    invoke-interface {v7, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v3, -0x469014c8

    invoke-interface {v7, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    new-instance v12, LX/021H;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/021H;->A01:Ljava/lang/String;

    iput-object v3, v12, LX/021H;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    const v3, 0x3cd72a7a

    invoke-interface {v1, v3}, LX/06cp;->BgV(I)Z

    move-result v1

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v21

    if-eqz v9, :cond_11

    const v1, 0x34a9fc5e

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_11

    const v1, -0x5decfb0a

    invoke-interface {v3, v1}, LX/06cp;->BgV(I)Z

    move-result v1

    const/16 v22, 0x1

    if-eq v1, v0, :cond_12

    :cond_11
    const/16 v22, 0x0

    if-eqz v9, :cond_13

    :cond_12
    const v1, 0x34a9fc5e

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_13

    const v1, -0x4a314c6

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    :goto_8
    const/16 v23, 0x0

    const/16 v19, 0x3c00

    new-instance v11, LX/03RX;

    move-object v14, v13

    move/from16 v24, v23

    move/from16 p0, v23

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v25}, LX/03RX;-><init>(LX/021H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_13
    move-object/from16 v17, v13

    goto :goto_8

    :cond_14
    move-object v12, v13

    goto :goto_7

    :cond_15
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v4

    return-object v4

    :cond_16
    invoke-static {v2}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    return-object v0

    :cond_17
    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_18

    sget-object v0, LX/05Kf;->A00:LX/05Kf;

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v4

    return-object v4

    :cond_18
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0ADv;
    .locals 17

    const/16 v0, 0x14

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, p0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_0
    const/4 v7, 0x0

    new-instance v2, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    invoke-direct/range {v2 .. v9}, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x34017

    iget-object v0, v3, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A00(LX/06ca;I)LX/0OlD;

    move-result-object v11

    new-instance v10, LX/0ADv;

    move-object v12, v3

    move-object v13, v6

    move-object v14, v8

    move-object v15, v2

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0ADv;-><init>(LX/00AF;Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v10

    :cond_0
    iget-object v0, v3, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82082100481229L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v9

    goto :goto_0
.end method

.method public final A04(LX/06ij;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x8

    instance-of v0, p4, LX/0vJl;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v8, p4

    check-cast v8, LX/0vJl;

    iget v0, v8, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0vJl;->A00:I

    :goto_0
    iget-object v4, v8, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v8, LX/0vJl;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0vJl;

    invoke-direct {v8, p0, p4, v3}, LX/0vJl;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x29

    new-instance v9, LX/0vcl;

    invoke-direct {v9, p1, v0}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    iput v1, v8, LX/0vJl;->A00:I

    move-object v6, p2

    move-object v7, p3

    move/from16 v10, p5

    invoke-static/range {v5 .. v10}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A02(Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v4, LX/06lj;

    iget-object v0, v4, LX/06lj;->A00:Ljava/lang/Object;

    if-nez v0, :cond_4

    sget-object v0, LX/05or;->A01:LX/05or;

    :cond_4
    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v3

    return-object v3

    :cond_5
    instance-of v0, v4, LX/00CL;

    if-eqz v0, :cond_6

    return-object v4

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/06ij;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    const/4 v0, 0x0

    const/16 v4, 0xa

    move-object/from16 v6, p3

    instance-of v1, v6, LX/0vJl;

    move-object/from16 v7, p0

    if-eqz v1, :cond_0

    move-object v5, v6

    check-cast v5, LX/0vJl;

    iget v1, v5, LX/0vJl;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v5, LX/0vJl;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0vJl;->A00:I

    :goto_0
    iget-object v2, v5, LX/0vJl;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v6, v5, LX/0vJl;->A00:I

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0vJl;

    invoke-direct {v5, v7, v6, v4}, LX/0vJl;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v6, "contextual_params"

    const-string/jumbo v2, "sub_entrypoint"

    invoke-virtual {v1}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v8

    invoke-static {v8, v0, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "surface"

    invoke-static {v8, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v8, v9, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x225

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    if-eqz p1, :cond_2

    invoke-static {v8, v1, v6}, LX/0141;->A1L(LX/00Jr;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v7, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    const-string v2, "params"

    iget-object v1, v1, LX/06ih;->A00:LX/06ij;

    invoke-static {v8, v1, v2}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v8

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0vjo;->A00:LX/0vjo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGStoryRestyleSuggestedPresetQuery"

    const/16 v1, 0x11

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v1, 0x3c

    invoke-virtual {v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06ed;

    move-result-object v1

    iput v3, v5, LX/0vJl;->A00:I

    invoke-static {v6, v1, v5}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06lk;

    instance-of v1, v2, LX/06lj;

    if-eqz v1, :cond_d

    invoke-static {v2}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x5227c3af

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_c

    const v1, 0x38805e2e

    invoke-interface {v2, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/0K7C;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    if-eqz v1, :cond_c

    iget-object v3, v1, LX/06iq;->innerData:LX/06ip;

    const v2, -0x69f706e3

    const/16 v1, 0x37

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_c

    const v1, -0x126e2c71

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0141;->A0F(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/0K7B;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v5}, LX/025N;->A0F(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_a

    move-object v0, v4

    const/4 v3, 0x1

    const v1, 0x5d190e87

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x3a66a69c

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v1, -0x2f95122a

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const v1, -0x34528778    # -2.2737168E7f

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :goto_4
    const-string v10, ""

    :cond_7
    if-eqz v3, :cond_9

    const v1, 0x2878cec

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v17

    :cond_8
    const v1, -0x66389750

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    :goto_5
    const-string v15, "64528677628"

    const/16 v18, 0x0

    new-instance v6, LX/04KZ;

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v18}, LX/04KZ;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object/from16 v17, v7

    if-nez v3, :cond_8

    move-object/from16 v16, v7

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v14, v7

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v4

    return-object v4

    :cond_c
    sget-object v0, LX/05Kl;->A00:LX/05Kl;

    goto :goto_6

    :cond_d
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_e

    sget-object v0, LX/05Kf;->A00:LX/05Kf;

    :goto_6
    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v4

    return-object v4

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/0heu;LX/0faJ;)Ljava/lang/Object;
    .locals 26

    const/16 v3, 0x15

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0C6T;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0C6T;

    iget v1, v0, LX/0C6T;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_14

    move-object v9, v4

    check-cast v9, LX/0C6T;

    iget v2, v9, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v9, LX/0C6T;->A00:I

    :goto_0
    iget-object v3, v9, LX/0C6T;->A03:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0C6T;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget-object v6, v9, LX/0C6T;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mDo;

    goto/16 :goto_7

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    instance-of v2, v10, LX/0XJS;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    move-object v0, v10

    check-cast v0, LX/0XJS;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0XJS;->A0B:Ljava/lang/String;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_5
    const/4 v5, 0x0

    if-eqz v3, :cond_f

    iget-object v0, v11, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0mDo;

    invoke-direct {v6, v0, v3}, LX/0mDo;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    if-eqz v2, :cond_e

    move-object v0, v10

    check-cast v0, LX/0XJS;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0XJS;->A05:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6, v0}, LX/0mDo;->A0A(Ljava/lang/String;)V

    :goto_2
    if-eqz v2, :cond_10

    move-object v14, v10

    check-cast v14, LX/0XJS;

    if-eqz v14, :cond_10

    iget-object v15, v14, LX/0XJS;->A01:LX/0TJX;

    if-eqz v15, :cond_d

    iget-object v1, v15, LX/0TJX;->A04:Ljava/lang/Integer;

    iget-object v0, v15, LX/0TJX;->A02:Ljava/lang/Boolean;

    :goto_3
    const/16 v16, 0x0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_4
    iget-object v12, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Boolean;

    iget-object v4, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v6, :cond_10

    if-eqz v15, :cond_a

    iget-object v13, v15, LX/0TJX;->A06:Ljava/lang/String;

    iget-object v3, v15, LX/0TJX;->A05:Ljava/lang/String;

    iget-object v2, v15, LX/0TJX;->A01:Ljava/lang/Boolean;

    iget-object v1, v15, LX/0TJX;->A08:Ljava/lang/String;

    :goto_5
    iget-object v15, v14, LX/0XJS;->A08:Ljava/lang/String;

    if-eqz v15, :cond_6

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v22, v15

    if-nez v0, :cond_7

    :cond_6
    move-object/from16 v22, v5

    if-eqz v15, :cond_8

    :cond_7
    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/16 v16, 0x1

    :cond_9
    iget-object v0, v14, LX/0heu;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ege;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v14, LX/0XJS;->A0B:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v14, LX/0TJX;

    move-object/from16 v23, v1

    move-object/from16 v25, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v17, v12

    move-object v15, v2

    invoke-direct/range {v14 .. v25}, LX/0TJX;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v14}, LX/0mDo;->A08(LX/0TJX;)V

    goto :goto_6

    :cond_a
    move-object v13, v5

    move-object v3, v5

    move-object v2, v5

    move-object v1, v5

    goto :goto_5

    :cond_b
    iget-boolean v0, v14, LX/0XJS;->A0C:Z

    if-nez v0, :cond_c

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_4

    :cond_c
    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v5, v5}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    move-object v1, v5

    move-object v0, v5

    goto :goto_3

    :cond_e
    move-object v0, v5

    goto/16 :goto_1

    :cond_f
    move-object v6, v5

    goto/16 :goto_2

    :cond_10
    :goto_6
    :try_start_0
    const/16 v17, 0x6

    new-instance v2, LX/0vbC;

    move-object v12, v2

    move-object v13, v6

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/0vbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v6, v9, LX/0C6T;->A02:Ljava/lang/Object;

    iput v7, v9, LX/0C6T;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {v9, v2, v0, v1}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_11

    goto :goto_8

    :goto_7
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_12

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/0mDo;->A00(LX/0mDo;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-object v0, v6, LX/0mDo;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v2

    iget-object v0, v6, LX/0mDo;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    const/4 v0, 0x2

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_9

    :cond_12
    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_13

    if-eqz v6, :cond_15

    move-object v0, v3

    check-cast v0, LX/00CL;

    iget-object v0, v0, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ub;

    invoke-static {v0}, LX/0kdb;->A00(LX/06Ub;)LX/0Svd;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0mDo;->A07(LX/0Svd;)V

    goto :goto_a

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/0arN; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0mDo;->A00(LX/0mDo;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, v6, LX/0mDo;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v2

    iget-object v0, v6, LX/0mDo;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    const/4 v0, 0x4

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v4

    :cond_14
    new-instance v9, LX/0C6T;

    invoke-direct {v9, v11, v4, v3}, LX/0C6T;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto/16 :goto_0

    :goto_8
    return-object v8

    :goto_9
    return-object v3

    :goto_a
    return-object v3

    :cond_15
    return-object v3

    :catch_1
    if-eqz v6, :cond_16

    sget-object v0, LX/0XJG;->A00:LX/0XJG;

    invoke-static {v0}, LX/0kdb;->A00(LX/06Ub;)LX/0Svd;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0mDo;->A07(LX/0Svd;)V

    :cond_16
    sget-object v0, LX/0XJG;->A00:LX/0XJG;

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v8

    return-object v8
.end method

.method public final A07(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 23

    const/4 v0, 0x0

    const/4 v4, 0x6

    move-object/from16 v5, p2

    instance-of v1, v5, LX/0vJl;

    move-object/from16 v7, p0

    if-eqz v1, :cond_0

    move-object v6, v5

    check-cast v6, LX/0vJl;

    iget v1, v6, LX/0vJl;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v6, LX/0vJl;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0vJl;->A00:I

    :goto_0
    iget-object v2, v6, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0vJl;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0vJl;

    invoke-direct {v6, v7, v5, v4}, LX/0vJl;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string/jumbo v3, "sub_entrypoint"

    invoke-static {v1, v0, v3}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v8

    const-string/jumbo v2, "surface"

    invoke-static {v8, v0, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AI_FONTS"

    invoke-static {v8, v1, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    if-eqz p1, :cond_2

    invoke-static {v8, v1, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v7, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    const-string v2, "params"

    iget-object v1, v1, LX/06ih;->A00:LX/06ij;

    invoke-static {v8, v1, v2}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v8

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v3}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0vjO;->A00:LX/0vjO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGGenAIFontsPresetsQuery"

    const/16 v1, 0x11

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v1, 0x3c

    invoke-virtual {v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06ed;

    move-result-object v1

    const-wide/32 v2, 0x5265c00

    invoke-interface {v1, v2, v3}, LX/06ed;->setFreshCacheAgeMs(J)LX/06ed;

    move-result-object v1

    invoke-interface {v1, v4}, LX/06ed;->setEnsureCacheWrite(Z)LX/06ed;

    move-result-object v1

    invoke-interface {v1, v2, v3}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v1

    iput v4, v6, LX/0vJl;->A00:I

    invoke-static {v7, v1, v6}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06lk;

    instance-of v1, v2, LX/06lj;

    if-eqz v1, :cond_12

    invoke-static {v2}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x5227c3af

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_11

    const v1, 0x38805e2e

    invoke-interface {v2, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/0K6T;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    if-eqz v1, :cond_11

    iget-object v3, v1, LX/06iq;->innerData:LX/06ip;

    const v2, 0x2a6c3fe7

    const-string v1, "XFBGenAIImagineIGAIFontsInspirationSection"

    invoke-interface {v3, v2, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_11

    const v1, -0x126e2c71

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0141;->A0F(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/0K6R;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v8}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v5

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v4, 0x33ae02

    invoke-interface {v1, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    move-object v0, v1

    const/4 v7, 0x1

    :cond_7
    invoke-static {v5, v4}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_f

    const v1, -0x37a330c3

    invoke-interface {v3, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_f

    const v1, 0x604443e8

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    :goto_4
    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_b

    const v1, -0x342653ad    # -2.8530854E7f

    invoke-interface {v3, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_b

    const v1, 0x23aed0ef

    invoke-interface {v3, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_b

    const v1, 0x64212b1

    invoke-interface {v3, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v1, LX/0K6I;

    invoke-direct {v1, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v5}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/06iq;

    iget-object v4, v1, LX/06iq;->innerData:LX/06ip;

    sget-object v3, LX/08OY;->A04:LX/08OY;

    const v1, -0x54083314

    invoke-interface {v4, v3, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v1, LX/08OY;->A03:LX/08OY;

    if-ne v3, v1, :cond_9

    :goto_6
    check-cast v5, LX/06iq;

    goto :goto_7

    :cond_a
    move-object v5, v9

    goto :goto_6

    :cond_b
    move-object v5, v9

    :goto_7
    if-eqz v7, :cond_e

    const v1, 0x5d190e87

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v1, -0x3a66a69c

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const v1, -0x34528778    # -2.2737168E7f

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    :goto_8
    if-eqz v5, :cond_d

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    :goto_9
    if-eqz v7, :cond_c

    const v1, -0x2f95122a

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    :goto_a
    const/4 v11, 0x0

    const-string v19, "64528677628"

    const/16 v22, 0x0

    new-instance v10, LX/04KZ;

    move-object/from16 v16, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-direct/range {v10 .. v22}, LX/04KZ;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    move-object/from16 v18, v9

    goto :goto_a

    :cond_d
    move-object v15, v9

    goto :goto_9

    :cond_e
    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    goto :goto_8

    :cond_f
    move-object/from16 v17, v9

    goto/16 :goto_4

    :cond_10
    invoke-static {v2}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v5

    return-object v5

    :cond_11
    sget-object v0, LX/05Kl;->A00:LX/05Kl;

    goto :goto_b

    :cond_12
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_13

    sget-object v0, LX/05Kf;->A00:LX/05Kf;

    :goto_b
    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v5

    return-object v5

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A08(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 28

    const/4 v0, 0x0

    const/16 v4, 0x9

    move-object/from16 v6, p2

    instance-of v1, v6, LX/0vJl;

    move-object/from16 v7, p0

    if-eqz v1, :cond_0

    move-object v5, v6

    check-cast v5, LX/0vJl;

    iget v1, v5, LX/0vJl;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v5, LX/0vJl;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0vJl;->A00:I

    :goto_0
    iget-object v3, v5, LX/0vJl;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v6, v5, LX/0vJl;->A00:I

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0vJl;

    invoke-direct {v5, v7, v6, v4}, LX/0vJl;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string/jumbo v3, "sub_entrypoint"

    invoke-virtual {v1}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v8

    invoke-static {v8, v0, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "surface"

    invoke-static {v8, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-static {v8, v6, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "CURATED_PRESETS"

    invoke-static {v8, v1, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    const-string v3, "params"

    iget-object v1, v1, LX/06ih;->A00:LX/06ij;

    invoke-static {v8, v1, v3}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v8

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0vjN;->A00:LX/0vjN;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGGenAIEditCuratedPresetsQuery"

    const/16 v1, 0x11

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v1, 0x3c

    invoke-virtual {v3, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06ed;

    move-result-object v1

    iput v2, v5, LX/0vJl;->A00:I

    invoke-static {v6, v1, v5}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_15

    iget-object v3, v1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x5227c3af

    invoke-interface {v3, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_15

    const v1, 0x38805e2e

    invoke-interface {v3, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v4, 0xa

    invoke-static {v3}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v5

    new-instance v3, LX/0K69;

    invoke-direct {v3, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06iq;

    if-eqz v3, :cond_15

    iget-object v6, v3, LX/06iq;->innerData:LX/06ip;

    const v5, -0x4961cc01

    const-string v3, "XFBGenAIImagineIGAIEditCuratedPresetsInspirationSection"

    invoke-interface {v6, v5, v3}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_15

    const v3, -0x126e2c71

    invoke-interface {v5, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/0141;->A0F(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v5

    new-instance v3, LX/0K68;

    invoke-direct {v3, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v10}, LX/025N;->A0F(Ljava/util/Iterator;)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_7

    move-object v0, v6

    const/4 v9, 0x1

    const v5, 0x5d190e87

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const v5, -0x3a66a69c

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const v5, 0x1ece6220

    invoke-interface {v6, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v7}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v6

    new-instance v5, LX/0K66;

    invoke-direct {v5, v6}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v8}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06iq;

    if-eqz v5, :cond_8

    iget-object v5, v5, LX/06iq;->innerData:LX/06ip;

    invoke-static {v5}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    move-object/from16 v13, v16

    move-object v14, v13

    :cond_8
    move-object/from16 v18, v16

    if-eqz v9, :cond_9

    :goto_5
    const v5, 0x1ece6220

    invoke-interface {v0, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v7}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v6

    new-instance v5, LX/0K66;

    invoke-direct {v5, v6}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object/from16 v17, v16

    if-nez v9, :cond_10

    move-object/from16 v19, v16

    :cond_a
    move-object/from16 v23, v16

    :goto_7
    const-string v24, ""

    if-nez v23, :cond_b

    move-object/from16 v23, v24

    :cond_b
    if-eqz v9, :cond_e

    const v5, -0x70d808c7

    invoke-interface {v0, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_e

    const v5, 0x5f374fee

    invoke-interface {v6, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_e

    const v5, 0x4ef03103

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5, v4}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    :goto_8
    const/16 v27, 0x0

    new-instance v12, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    move-object/from16 v20, v12

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    invoke-direct/range {v20 .. v27}, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v9, :cond_c

    const v5, -0x34528778    # -2.2737168E7f

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_d

    :cond_c
    move-object/from16 v15, v24

    if-eqz v9, :cond_12

    :cond_d
    const v5, 0x1ece6220

    invoke-interface {v0, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v5, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v8}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v6

    new-instance v5, LX/0K66;

    invoke-direct {v5, v6}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const-wide/16 v21, 0x0

    goto :goto_8

    :cond_f
    invoke-static {v8}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06iq;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v17

    :cond_10
    const v5, -0x2f95122a

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    const v5, -0x70d808c7

    invoke-interface {v0, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_a

    const v5, 0x5f374fee

    invoke-interface {v6, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_7

    :cond_11
    invoke-static {v7}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06iq;

    if-eqz v5, :cond_12

    iget-object v6, v5, LX/06iq;->innerData:LX/06ip;

    const v5, 0x7b04a87f

    invoke-interface {v6, v5}, LX/06cp;->BgV(I)Z

    move-result v5

    const/16 v23, 0x1

    if-eq v5, v2, :cond_13

    :cond_12
    const/16 v23, 0x0

    if-nez v9, :cond_13

    move-object/from16 v21, v16

    :goto_a
    const-string v20, "64528677628"

    new-instance v11, LX/04KZ;

    move-object/from16 v22, v16

    invoke-direct/range {v11 .. v23}, LX/04KZ;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    const v5, -0x66389750

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    goto :goto_a

    :cond_14
    invoke-static {v3}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v4

    return-object v4

    :cond_15
    sget-object v0, LX/05Kl;->A00:LX/05Kl;

    goto :goto_b

    :cond_16
    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_17

    sget-object v0, LX/05Kf;->A00:LX/05Kf;

    :goto_b
    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v4

    return-object v4

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
