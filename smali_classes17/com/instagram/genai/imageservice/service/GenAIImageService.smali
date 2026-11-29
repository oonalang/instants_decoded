.class public final Lcom/instagram/genai/imageservice/service/GenAIImageService;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltq;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/05ty;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0TGd;

.field public final A04:Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TGd;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/0CZY;

    invoke-direct {v0, v3, v1, v2}, LX/0CZY;-><init>(Ljava/lang/Long;IZ)V

    new-instance p3, LX/0TGd;

    invoke-direct {p3, v0}, LX/0TGd;-><init>(LX/0CZY;)V

    :cond_0
    iget-object v2, p3, LX/0TGd;->A00:LX/0CZY;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0NKE;

    invoke-virtual {p2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NKE;

    new-instance v0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CZY;LX/0NKE;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A03:LX/0TGd;

    iput-object v0, p0, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A04:Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    const/4 v1, 0x0

    sget-object v0, LX/05tu;->A00:LX/05tu;

    invoke-static {v0, v1}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A01:LX/05ty;

    return-void
.end method

.method public static final A00(Lcom/instagram/genai/imageservice/service/GenAIImageService;LX/0mDo;LX/03Kw;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x5

    instance-of v0, p3, LX/0vJl;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_0
    iget-object v2, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vJl;->A00:I

    const/4 p0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v8, p1

    invoke-static {p1}, LX/0mDo;->A00(LX/0mDo;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, p1, LX/0mDo;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v2

    iget-object v0, p1, LX/0mDo;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    const/16 v0, 0x356

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A01:LX/05ty;

    const/4 v10, 0x0

    new-instance v6, LX/0Da3;

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/0Da3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput p0, v4, LX/0vJl;->A00:I

    invoke-virtual {v0, p2, v4, v6}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0GX0;

    instance-of v0, v2, LX/0E4z;

    if-eqz v0, :cond_4

    check-cast v2, LX/0E4z;

    iget-object v5, v2, LX/0E4z;->A00:Ljava/lang/Object;

    return-object v5

    :cond_4
    instance-of v0, v2, LX/0FYJ;

    if-eqz v0, :cond_5

    sget-object v0, LX/0XIu;->A00:LX/0XIu;

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v5

    return-object v5

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/genai/imageservice/service/GenAIImageService;LX/0mDo;LX/08d7;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v15, p1

    move-object/from16 v13, p2

    const/4 v6, 0x3

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0vGl;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0vGl;

    iget v0, v2, LX/0vGl;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v2, LX/0vGl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0vGl;->A00:I

    :goto_0
    iget-object v1, v2, LX/0vGl;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0vGl;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v7, 0x2a

    new-instance v2, LX/0vGl;

    move-object v3, v2

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0vGl;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v13, LX/07Tp;

    if-eqz v0, :cond_1a

    move-object v5, v13

    check-cast v5, LX/07Tp;

    iput-object v13, v2, LX/0vGl;->A01:Ljava/lang/Object;

    iput-object v15, v2, LX/0vGl;->A02:Ljava/lang/Object;

    iput v6, v2, LX/0vGl;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0Ddn;

    invoke-direct {v0, v4, v15, v5, v1}, LX/0Ddn;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImageService;LX/0mDo;LX/07Tp;LX/0faJ;)V

    invoke-static {v2, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :pswitch_1
    iget-object v15, v2, LX/0vGl;->A02:Ljava/lang/Object;

    iget-object v13, v2, LX/0vGl;->A01:Ljava/lang/Object;

    check-cast v13, LX/08d7;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x870693b

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Q37;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, -0x2b0d8a37

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0K74;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    const v6, -0x870693b

    invoke-interface {v0, v6}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Q37;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, -0x265ad607

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0K78;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v1

    iget-object v10, v1, LX/06iq;->innerData:LX/06ip;

    sget-object v9, LX/0ZnC;->A03:LX/0ZnC;

    const v0, 0x302bcfe

    invoke-interface {v10, v9, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0ZnC;

    iget-object v9, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x33fdb588    # -3.4154976E7f

    invoke-interface {v9, v0}, LX/06cp;->BgY(I)I

    move-result v10

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_9

    const/4 v0, 0x1

    if-eq v11, v0, :cond_8

    const/4 v0, 0x2

    if-eq v11, v0, :cond_7

    const/4 v0, 0x3

    if-eq v11, v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x729ed2a

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    new-instance v1, LX/0SG7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0SG7;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/0SG7;->A01:Ljava/lang/Integer;

    iput v10, v1, LX/0SG7;->A00:I

    iput-boolean v0, v1, LX/0SG7;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v14, LX/0RzD;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0RzD;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_c
    const/4 v14, 0x0

    :goto_5
    invoke-static {v7, v6}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0xc8c3495

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object p0

    :goto_6
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_d

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v0, v13, LX/07Tp;

    if-eqz v0, :cond_e

    rem-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    move v5, v1

    goto :goto_7

    :cond_10
    const/16 p0, 0x0

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    iput-object v1, v2, LX/0vGl;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/0vGl;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v2, LX/0vGl;->A00:I

    const/16 p2, 0x2

    new-instance v11, LX/0Yrm;

    move-object/from16 p1, v1

    invoke-direct/range {v11 .. v18}, LX/0Yrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v11}, LX/05nk;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    return-object v3

    :pswitch_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0XHV;->A00:LX/0XHV;

    goto :goto_a

    :cond_15
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lj;

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v2

    sget-object v1, LX/05or;->A01:LX/05or;

    new-instance v0, LX/04T1;

    invoke-direct {v0, v2, v1}, LX/04T1;-><init>(LX/05op;LX/05op;)V

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-direct {v4, v13}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A02(LX/08d7;)V

    sget-object v0, LX/0XIG;->A00:LX/0XIG;

    :goto_a
    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    return-object v0

    :cond_18
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_19

    invoke-direct {v4, v13}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A02(LX/08d7;)V

    return-object v1

    :cond_19
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1a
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
        :pswitch_2
    .end packed-switch
.end method

.method private final A02(LX/08d7;)V
    .locals 6

    const/4 v5, 0x0

    instance-of v0, p1, LX/07Tp;

    if-eqz v0, :cond_3

    check-cast p1, LX/07Tp;

    iget-object v0, p1, LX/07Tp;->A02:LX/0Sre;

    iget-object v1, v0, LX/0Sre;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/07Tp;->A01:LX/0Sre;

    iget-object v0, v0, LX/0Sre;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A04:Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A02:LX/0NKE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0NKE;->A00:LX/01kd;

    iget-object v3, v1, LX/01kd;->A01:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, v1, LX/01kd;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01kb;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/01kb;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BGg(LX/08d7;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x14

    instance-of v0, p2, LX/0C6T;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0C6T;

    iget v1, v0, LX/0C6T;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0C6T;

    iget v2, v3, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0C6T;->A00:I

    :goto_0
    iget-object v5, v3, LX/0C6T;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0C6T;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    new-instance v3, LX/0C6T;

    invoke-direct {v3, p0, p2, v4}, LX/0C6T;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v3, LX/0C6T;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mDo;

    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v5
    :try_end_0
    .catch LX/0arN; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A02:Lcom/instagram/common/session/UserSession;

    move-object v7, p1

    iget-object v0, p1, LX/08d7;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v6, LX/0mDo;

    invoke-direct {v6, v1, v0}, LX/0mDo;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :try_start_1
    move-object v0, v7

    check-cast v0, LX/07Tp;

    iget-object v0, v0, LX/07Tp;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0mDo;->A0A(Ljava/lang/String;)V

    const-wide/16 v0, 0x7530

    const/4 v10, 0x5

    new-instance v5, LX/0vbC;

    invoke-direct/range {v5 .. v10}, LX/0vbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v6, v3, LX/0C6T;->A02:Ljava/lang/Object;

    iput v2, v3, LX/0C6T;->A00:I

    invoke-static {v3, v5, v0, v1}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_5
    return-object v5
    :try_end_1
    .catch LX/0arN; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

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

    :catch_1
    sget-object v0, LX/0XIW;->A00:LX/0XIW;

    invoke-virtual {v6, v0}, LX/0mDo;->A06(LX/0gfi;)V

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    return-object v0
.end method

.method public final GxY(LX/0Srh;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A04:Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    iget-object v0, p1, LX/0Srh;->A00:LX/0Sre;

    iget-object v2, v0, LX/0Sre;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Sre;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0Srh;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, p2}, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
