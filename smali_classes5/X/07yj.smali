.class public final LX/07yj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00AH;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Set;

.field public static final A03:LX/07yj;

.field public static final A04:LX/1Ldm;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    new-instance v0, LX/07yj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07yj;->A03:LX/07yj;

    const v1, 0x100ec

    new-instance v0, LX/0mgV;

    invoke-direct {v0, v1}, LX/0mgV;-><init>(I)V

    sput-object v0, LX/07yj;->A00:LX/00AH;

    const/16 v0, 0x12

    invoke-static {v0}, LX/02qa;->A04(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/07yj;->A02:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/1Ldm;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/07yj;->A04:LX/1Ldm;

    invoke-static {v2}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/07yj;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v1, "facebook"

    sget-object v0, LX/05FL;->A0A:LX/05FL;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v1, "instagram"

    sget-object v0, LX/05FL;->A0E:LX/05FL;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "messenger"

    sget-object v0, LX/05FL;->A0F:LX/05FL;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "barcelona"

    sget-object v0, LX/05FL;->A0I:LX/05FL;

    invoke-static {v1, v0, v4, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/07yj;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/07xj;Z)LX/0EMc;
    .locals 15

    sget-object v0, LX/07yj;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v1

    const v0, 0x5fb0002

    move-object/from16 v8, p1

    invoke-virtual {v1, v0, v13, v8}, LX/06Hf;->A01(IILjava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05FL;

    sget-object v0, LX/07yj;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0BAB;

    invoke-interface {v0}, LX/0BAB;->B4f()LX/05FL;

    move-result-object v0

    if-ne v0, v11, :cond_0

    :goto_1
    check-cast v10, LX/0BAB;

    if-nez v10, :cond_1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "No target app config registered for "

    invoke-static {v0, v11}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07dR;

    invoke-direct {v0, v2, v1, v11}, LX/07dR;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05FL;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/07yj;->A04:LX/1Ldm;

    new-instance v6, LX/0A7n;

    move-object v7, p0

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move/from16 v14, p5

    invoke-direct/range {v6 .. v14}, LX/0A7n;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0BAB;LX/05FL;LX/07xj;IZ)V

    invoke-interface {v0, v6}, LX/1Ldm;->GbA(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lcom/google/common/util/concurrent/Futures;->A00(Ljava/lang/Iterable;)LX/03Ht;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/08jA;

    invoke-direct {v0, v3, v1}, LX/08jA;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/04ur;->A01:LX/04ur;

    invoke-static {v0, v2, v3}, LX/0QL1;->A02(LX/04vr;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0EMc;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08jh;

    invoke-direct {v0, v13, v1}, LX/08jh;-><init>(II)V

    invoke-static {v0, v2, v3}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/07yj;LX/0BAB;LX/05FL;IZ)LX/0Alo;
    .locals 40

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    move-object/from16 v0, p8

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "fetch_"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const v21, 0x5fb0002

    const v2, 0x5fb0001

    move-object/from16 v39, p3

    move-object/from16 v27, p4

    move/from16 v38, p9

    if-nez p1, :cond_1

    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v6

    invoke-static/range {v22 .. v22}, LX/07sr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v4, v21

    move/from16 v3, v38

    invoke-virtual {v6, v4, v3, v5}, LX/06Hf;->A00(IILjava/lang/String;)V

    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v4

    move-object/from16 v3, v39

    invoke-virtual {v4, v2, v1, v3}, LX/06Hf;->A01(IILjava/lang/String;)V

    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v3

    const-string v4, "app_source"

    iget-object v3, v3, LX/06Hf;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v3, v2, v1, v4, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v27 .. v27}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05EY;

    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v5

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object/from16 v7, v39

    move-object v9, v8

    move-object v10, v0

    invoke-virtual/range {v5 .. v11}, LX/06Hf;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FL;LX/05EY;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/07yj;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    goto :goto_0

    :cond_1
    move-object/from16 v26, p7

    invoke-interface/range {v26 .. v26}, LX/0BAB;->DVR()LX/07dN;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static/range {p5 .. p5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v20, 0x1

    :goto_2
    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v4

    const-string v5, "signature_verify"

    invoke-static {v5}, LX/07sr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v1, v3}, LX/06Hf;->A00(IILjava/lang/String;)V

    move-object/from16 v28, p0

    invoke-static/range {v28 .. v28}, LX/00dC;->A02(Landroid/content/Context;)Z

    move-result v6

    iget-object v12, v7, LX/07dN;->A00:LX/05wD;

    if-eqz v6, :cond_2

    if-eqz v12, :cond_2

    :goto_3
    const/4 v15, 0x0

    goto :goto_4

    :cond_2
    iget-object v12, v7, LX/07dN;->A01:LX/05wD;

    goto :goto_3

    :cond_3
    invoke-interface/range {v26 .. v26}, LX/0BAB;->BRj()LX/07dN;

    move-result-object v7

    const/16 v20, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    move-object/from16 v23, p2

    move/from16 v29, p10

    iget-object v4, v12, LX/05wD;->A01:Ljava/lang/String;

    move-object/from16 v3, v28

    invoke-static {v3, v4}, LX/00dC;->A04(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v6, :cond_7

    invoke-static/range {v28 .. v28}, LX/07yj;->A02(Landroid/content/Context;)LX/05FL;

    move-result-object v3

    if-eqz v3, :cond_6

    if-eq v3, v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_6

    sget-object v3, LX/05FL;->A0A:LX/05FL;

    goto :goto_5

    :cond_4
    sget-object v3, LX/05FL;->A0F:LX/05FL;

    :goto_5
    if-ne v0, v3, :cond_6

    :cond_5
    const/4 v4, 0x1

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :cond_7
    :goto_6
    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v3

    invoke-static {v5, v3, v2, v1}, LX/07sr;->A02(Ljava/lang/String;LX/06Hf;II)V

    invoke-interface/range {v26 .. v26}, LX/0BAB;->B4f()LX/05FL;

    move-result-object v3

    iget-object v5, v3, LX/05FL;->A00:Ljava/lang/String;

    if-eqz v5, :cond_8

    if-eqz v4, :cond_8

    if-nez p10, :cond_8

    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v11, LX/0ABv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0ABv;->A01:Ljava/lang/String;

    iput-object v4, v11, LX/0ABv;->A02:LX/06Hf;

    iput-boolean v3, v11, LX/0ABv;->A03:Z

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v3, v11, LX/0ABv;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    sget-object v3, LX/0ABu;->A06:LX/1Ldm;

    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v5

    const-wide/16 v3, 0x2710

    new-instance v11, LX/0ABu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0ABu;->A04:LX/05wD;

    iput-boolean v6, v11, LX/0ABu;->A05:Z

    iput-object v5, v11, LX/0ABu;->A03:LX/06Hf;

    iput v1, v11, LX/0ABu;->A00:I

    iput-wide v3, v11, LX/0ABu;->A01:J

    iget-object v3, v12, LX/05wD;->A00:Ljava/lang/Integer;

    iput-object v3, v11, LX/0ABu;->A02:Ljava/lang/Integer;
    :try_end_0
    .catch LX/0ACr; {:try_start_0 .. :try_end_0} :catch_6
    .catch LX/05Ob; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :goto_7
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v11}, LX/0Ayl;->Cv4()Ljava/lang/Integer;

    move-result-object v19
    :try_end_1
    .catch LX/0ACr; {:try_start_1 .. :try_end_1} :catch_6
    .catch LX/05Ob; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v3

    const-string v5, "resolver_type"

    invoke-static/range {v19 .. v19}, LX/06tO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/06Hf;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v3, v2, v1, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v3, v11

    move-object/from16 v4, v28

    move-object/from16 v5, v23

    move-object/from16 v6, v39

    move-object/from16 v7, v27

    move-object v8, v0

    invoke-interface/range {v3 .. v8}, LX/0Ayl;->AuM(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/05FL;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_a
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0ABi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0ABi;->A00:Ljava/util/List;

    goto/16 :goto_13

    :cond_b
    invoke-static/range {v28 .. v28}, Lcom/facebook/endtoend/EndToEnd;->A02(Landroid/content/Context;)V

    const-string v4, "xapp.e2e.tokens"

    const/4 v3, 0x0

    invoke-static {v4, v3, v3}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e
    :try_end_2
    .catch LX/0ACr; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/05Ob; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v10, :cond_f

    invoke-virtual {v13, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v3, "type"

    invoke-static {v8, v3}, LX/06sW;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    const-string v3, "app_source"

    invoke-static {v8, v3}, LX/06sW;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_b

    :cond_c
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v7}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "access_token"

    invoke-static {v8, v3}, LX/06sW;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "user_id"

    invoke-static {v8, v3}, LX/06sW;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "credential_source"

    invoke-static {v8, v3}, LX/06sW;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    new-instance v7, LX/05t1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/05t1;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/05t1;->A00:Ljava/lang/String;

    iput-object v4, v7, LX/05t1;->A03:Ljava/lang/String;

    iput-object v3, v7, LX/05t1;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    goto :goto_a

    :goto_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_e
    sget-object v14, LX/0BUD;->A00:LX/0BUD;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/0ACr; {:try_start_3 .. :try_end_3} :catch_3
    .catch LX/05Ob; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_f
    :try_start_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v8, 0x1

    if-gez v8, :cond_10

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    throw v3

    :cond_10
    check-cast v4, LX/05t1;

    iget-object v7, v4, LX/05t1;->A00:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v7, :cond_14

    sget-object v3, LX/07yj;->A01:Ljava/util/Map;

    iget-object v9, v4, LX/05t1;->A02:Ljava/lang/String;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_14

    iget-object v10, v4, LX/05t1;->A01:Ljava/lang/String;

    if-eqz v10, :cond_13

    invoke-interface/range {v27 .. v27}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/05EY;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :goto_d
    check-cast v6, LX/05EY;

    goto :goto_e

    :cond_12
    move-object/from16 v6, v16

    goto :goto_d

    :cond_13
    sget-object v6, LX/05EY;->A04:LX/05EY;

    move-object/from16 v3, v27

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static/range {v27 .. v27}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05EY;

    :goto_e
    if-nez v6, :cond_15

    :cond_14
    :goto_f
    move/from16 v8, v17

    goto :goto_c

    :cond_15
    iget-object v4, v4, LX/05t1;->A03:Ljava/lang/String;

    if-nez v4, :cond_16

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_e2e_user_"

    invoke-static {v3, v4, v8}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    :cond_16
    if-eqz p2, :cond_17

    move-object/from16 v3, v23

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_f

    :cond_17
    new-instance v3, LX/07eG;

    move-object/from16 v30, v3

    move-object/from16 v31, v15

    move-object/from16 v32, v4

    move-object/from16 v33, v7

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    invoke-direct/range {v30 .. v37}, LX/07eG;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/05FL;LX/05EY;LX/07eF;LX/05Ua;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :catch_0
    move-exception v5

    const-string v4, "Malformed xapp.e2e.tokens, skipping E2E injection"

    const-string v3, "AccessLibrary"

    invoke-static {v3, v4, v5}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_8
    :try_end_4
    .catch LX/0ACr; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/05Ob; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v6

    goto :goto_10

    :catch_2
    move-exception v6

    goto :goto_11

    :catch_3
    move-exception v6

    goto :goto_12

    :catch_4
    move-exception v6

    move-object/from16 v19, v15

    :goto_10
    sget-object v5, LX/0009;->A06:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    invoke-static {v6}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    const-string v4, "Unknown error"

    :cond_18
    new-instance v3, LX/07dR;

    invoke-direct {v3, v5, v4, v0}, LX/07dR;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05FL;)V

    new-instance v4, LX/0ABj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ABj;->A01:LX/07dR;

    iput-object v6, v4, LX/0ABj;->A00:Ljava/lang/Throwable;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :catch_5
    move-exception v6

    move-object/from16 v19, v15

    :goto_11
    iget-object v5, v6, LX/05Ob;->A00:Ljava/lang/Integer;

    iget-object v4, v6, LX/05Ob;->A01:Ljava/lang/String;

    new-instance v3, LX/07dR;

    invoke-direct {v3, v5, v4, v0}, LX/07dR;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05FL;)V

    new-instance v4, LX/0ABj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ABj;->A01:LX/07dR;

    iput-object v6, v4, LX/0ABj;->A00:Ljava/lang/Throwable;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :catch_6
    move-exception v6

    move-object/from16 v19, v15

    :goto_12
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    const-string v4, "App not installed"

    :cond_19
    new-instance v3, LX/07dR;

    invoke-direct {v3, v5, v4, v0}, LX/07dR;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05FL;)V

    new-instance v4, LX/0ABj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ABj;->A01:LX/07dR;

    iput-object v6, v4, LX/0ABj;->A00:Ljava/lang/Throwable;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :goto_13
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    instance-of v9, v4, LX/0ABj;

    if-eqz v9, :cond_1c

    move-object v3, v4

    check-cast v3, LX/0ABj;

    if-eqz v3, :cond_1a

    iget-object v5, v3, LX/0ABj;->A01:LX/07dR;

    iget-object v7, v5, LX/07dR;->A00:Ljava/lang/Integer;

    const-string v5, "Error fetching from Access Library "

    invoke-static {v5}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v7}, LX/07iB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/0ABj;->A00:Ljava/lang/Throwable;

    const-string v5, "AccessLibrary"

    invoke-static {v5, v7, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_15
    if-eqz v20, :cond_1d

    if-eqz v3, :cond_1b

    iget-object v5, v3, LX/0ABj;->A01:LX/07dR;

    if-eqz v5, :cond_1b

    iget-object v6, v5, LX/07dR;->A00:Ljava/lang/Integer;

    :goto_16
    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v6, v5, :cond_1d

    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v4

    const-string v3, "fallback_to_legacy_content_provider"

    invoke-virtual {v4, v2, v1, v3}, LX/06Hf;->A00(IILjava/lang/String;)V

    const/16 v2, 0xb1f

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v25, p6

    move-object/from16 v19, v28

    move-object/from16 v21, v23

    move-object/from16 v22, v39

    move-object/from16 v23, v27

    move-object/from16 v27, v0

    move/from16 v28, v38

    invoke-static/range {v19 .. v29}, LX/07yj;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/07yj;LX/0BAB;LX/05FL;IZ)LX/0Alo;

    move-result-object v0

    return-object v0

    :cond_1b
    move-object v6, v15

    goto :goto_16

    :cond_1c
    move-object v3, v15

    goto :goto_15

    :cond_1d
    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v7

    const-string v5, "result_logging"

    invoke-static {v5}, LX/07sr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v2, v1, v6}, LX/06Hf;->A00(IILjava/lang/String;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    if-eqz v19, :cond_1e

    sget-object v8, LX/05EN;->A06:LX/05EN;

    invoke-static/range {v19 .. v19}, LX/06tO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz v9, :cond_20

    move-object v7, v4

    check-cast v7, LX/0ABj;

    if-eqz v7, :cond_20

    iget-object v9, v7, LX/0ABj;->A01:LX/07dR;

    if-eqz v9, :cond_1f

    iget-object v8, v9, LX/07dR;->A01:Ljava/lang/String;

    sget-object v7, LX/05EN;->A03:LX/05EN;

    invoke-virtual {v6, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_17
    if-eqz v19, :cond_22

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eq v8, v10, :cond_22

    if-eq v8, v7, :cond_21

    const/4 v7, 0x2

    if-eq v8, v7, :cond_21

    const/4 v7, 0x3

    if-eq v8, v7, :cond_21

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    move-object v9, v15

    goto :goto_17

    :cond_21
    sget-object v8, LX/05EN;->A04:LX/05EN;

    iget-object v7, v12, LX/05wD;->A03:Ljava/lang/String;

    invoke-virtual {v6, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v12, LX/05wD;->A01:Ljava/lang/String;

    :try_start_5
    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v7, v8, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    if-eqz v7, :cond_22

    iget-object v10, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v10, :cond_22
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_7

    sget-object v7, LX/05EN;->A05:LX/05EN;

    invoke-virtual {v6, v7, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v7

    const-string v8, "content_provider_app_version"

    iget-object v7, v7, LX/06Hf;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v7, v2, v1, v8, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :catch_7
    :cond_22
    if-eqz v9, :cond_23

    iget-object v10, v9, LX/07dR;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/07iB;->A01(Ljava/lang/Integer;)Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface/range {v27 .. v27}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/05EY;

    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v23

    sget-object v24, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v10}, LX/07iB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v25, v39

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    invoke-virtual/range {v23 .. v29}, LX/06Hf;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FL;LX/05EY;)V

    goto :goto_18

    :cond_23
    instance-of v7, v4, LX/0ABi;

    if-eqz v7, :cond_24

    move-object v7, v4

    check-cast v7, LX/0ABi;

    if-eqz v7, :cond_24

    iget-object v7, v7, LX/0ABi;->A00:Ljava/util/List;

    if-nez v7, :cond_25

    :cond_24
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_25
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07eG;

    iget-object v7, v7, LX/07eG;->A04:LX/05EY;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_26
    invoke-interface/range {v27 .. v27}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05EY;

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v23

    if-eqz v7, :cond_28

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1b
    if-eqz v9, :cond_27

    iget-object v7, v9, LX/07dR;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/07iB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    :goto_1c
    move-object/from16 v25, v39

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    invoke-virtual/range {v23 .. v29}, LX/06Hf;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FL;LX/05EY;)V

    goto :goto_1a

    :cond_27
    move-object/from16 v26, v15

    goto :goto_1c

    :cond_28
    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1b

    :cond_29
    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v0

    invoke-static {v5, v0, v2, v1}, LX/07sr;->A02(Ljava/lang/String;LX/06Hf;II)V

    if-eqz v3, :cond_2a

    iget-object v0, v3, LX/0ABj;->A01:LX/07dR;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :cond_2a
    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v6

    move-object/from16 v5, v22

    move/from16 v3, v21

    move/from16 v0, v38

    invoke-static {v5, v6, v3, v0}, LX/07sr;->A02(Ljava/lang/String;LX/06Hf;II)V

    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v0

    invoke-static {v15, v0, v2, v1}, LX/06tM;->A00(Ljava/util/List;LX/06Hf;II)V

    return-object v4
.end method

.method public static final A02(Landroid/content/Context;)LX/05FL;
    .locals 6

    sget-object v0, LX/07yj;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0BAB;

    invoke-interface {v0}, LX/0BAB;->BRj()LX/07dN;

    move-result-object v2

    iget-object v0, v2, LX/07dN;->A01:LX/05wD;

    iget-object v1, v0, LX/05wD;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/07dN;->A00:LX/05wD;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/05wD;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    check-cast v3, LX/0BAB;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0BAB;->B4f()LX/05FL;

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    move-object v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07xj;)LX/0EMc;
    .locals 7

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-static {p3, p4, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x51

    new-instance v4, LX/0sNl;

    invoke-direct {v4, v0}, LX/0sNl;-><init>(I)V

    invoke-static/range {v1 .. v6}, LX/07yj;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/07xj;Z)LX/0EMc;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07nn;LX/07xj;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p4, LX/0AEh;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0AEh;

    iget v0, v5, LX/0AEh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEh;->A00:I

    :goto_0
    iget-object v2, v5, LX/0AEh;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEh;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEh;

    invoke-direct {v5, p0, p4, v3}, LX/0AEh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, p5}, LX/07yj;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07xj;)LX/0EMc;

    move-result-object v3

    iput-object v3, v5, LX/0AEh;->A03:Ljava/lang/Object;

    iput v0, v5, LX/0AEh;->A00:I

    invoke-static {v5}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/08ji;

    invoke-direct {v1, v2, v0}, LX/08ji;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v3, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0lNM;

    invoke-direct {v0, v3, v1}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    return-object v0
.end method
