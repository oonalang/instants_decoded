.class public final Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aCo;


# static fields
.field public static final A08:LX/1aCo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Js1;

.field public A02:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

.field public A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0slp;

    invoke-direct {v0}, LX/0slp;-><init>()V

    sput-object v0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A08:LX/1aCo;

    return-void
.end method

.method private final A00(Ljava/util/List;Z)LX/0J7s;
    .locals 13

    iget-object v5, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A01:LX/0Js1;

    invoke-virtual {v0}, LX/0Js1;->A00()I

    move-result v4

    :goto_0
    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A01:LX/0Js1;

    iget-object v0, v0, LX/0Js1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d6900041a10L

    invoke-static {v2, p1, v3, v0, v1}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v7

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0K0t;

    iget-object v8, v0, LX/0K0t;->A06:Ljava/lang/String;

    iget-wide v0, v0, LX/0K0t;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    if-ge v2, v4, :cond_3

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v5, v8}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Cfx(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/10ZF;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0s;

    iget-object v0, v0, LX/0K0s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0U09;

    iget-object v0, v0, LX/0U09;->A09:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2
    invoke-static {v2, v7}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, LX/0I3r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0I3r;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0I3r;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_4
    const/4 v0, 0x0

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0IRC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0IRC;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0IRC;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0IRC;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0IRC;->A04:Z

    iput-object v2, v1, LX/0IRC;->A00:LX/0I3r;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v11

    goto/16 :goto_1

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0J7s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0J7s;->A01:Ljava/util/List;

    iput-object v5, v1, LX/0J7s;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    const/4 v6, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1Bxo;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/1Bxo;

    iget v0, v11, LX/1Bxo;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v11, LX/1Bxo;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/1Bxo;->A01:I

    :goto_0
    iget-object v5, v11, LX/1Bxo;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v7, v11, LX/1Bxo;->A01:I

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/16 v16, 0x0

    const/4 v0, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v0, :cond_2

    if-eq v7, v6, :cond_6

    if-eq v7, v1, :cond_1

    if-eq v7, v2, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/1Bxo;

    invoke-direct {v11, v4, v3, v6}, LX/1Bxo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    iget v12, v11, LX/1Bxo;->A00:I

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v12, 0xec

    iput v12, v11, LX/1Bxo;->A00:I

    iput v0, v11, LX/1Bxo;->A01:I

    iget-object v0, v4, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0gSN;

    iget-object v10, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    sget-object v0, LX/0Cj8;->A00:LX/0Cj8;

    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v10, :cond_5

    :cond_4
    :goto_1
    check-cast v5, Ljava/lang/Number;

    if-nez v5, :cond_8

    sget-object v14, LX/0Cj8;->A00:LX/0Cj8;

    iput v12, v11, LX/1Bxo;->A00:I

    iput v6, v11, LX/1Bxo;->A01:I

    iget-object v13, v4, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const-string v15, "INBOX"

    move-object/from16 p0, v11

    move/from16 p1, v12

    invoke-interface/range {v13 .. v18}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->ChU(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :cond_5
    iget-object v7, v4, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const-string v9, "INBOX"

    invoke-interface/range {v7 .. v12}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->ChU(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_6
    iget v12, v11, LX/1Bxo;->A00:I

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/lang/Number;

    if-nez v5, :cond_8

    iput v12, v11, LX/1Bxo;->A00:I

    iput v1, v11, LX/1Bxo;->A01:I

    const/16 v1, 0x85

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-static {v4, v11, v0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A02(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v4, v4, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v12, v11, LX/1Bxo;->A00:I

    iput v2, v11, LX/1Bxo;->A01:I

    const-string v2, "INBOX"

    invoke-interface {v4, v2, v11, v0, v1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Ddv(Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a

    return-object v3

    :cond_9
    iget v12, v11, LX/1Bxo;->A00:I

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0K0t;

    iget v0, v0, LX/0K0t;->A00:I

    if-ne v0, v12, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/10ZF;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_d
    return-object v0
.end method

.method public static final A02(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0xf

    instance-of v0, p1, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/1CAM;

    iget v0, v6, LX/1CAM;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v6, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CAM;->A00:I

    :goto_0
    iget-object v5, v6, LX/1CAM;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/1CAM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/1CAM;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1CAM;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v1, 0xec

    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p2, v6, LX/1CAM;->A02:Ljava/lang/Object;

    iput v2, v6, LX/1CAM;->A00:I

    invoke-interface {v0, v1, v6}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Ddn(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v6, LX/1CAM;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3, v4}, LX/10ZF;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A03()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aLn;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/1aLn;->Dob()LX/0bLa;

    move-result-object v1

    sget-object v0, LX/0bLa;->A06:LX/0bLa;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, LX/1aLn;->Dob()LX/0bLa;

    move-result-object v1

    const-string v0, "CreatorSync not caught up: "

    invoke-static {v1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "CreatorSync sync state unavailable"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BYe()Ljava/lang/String;
    .locals 1

    const-string v0, "mdcore"

    return-object v0
.end method

.method public final Bv4()Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A02:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    return-object v0
.end method

.method public final CJ3(LX/0J8u;)Ljava/lang/Object;
    .locals 1

    const-string v0, "Heartbeat validation is not MDCore-backed"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final CPB(LX/0J8u;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    const/4 v9, 0x2

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0FjL;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0FjL;

    iget v0, v4, LX/0FjL;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v4, LX/0FjL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0FjL;->A00:I

    :goto_0
    iget-object v2, v4, LX/0FjL;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0FjL;->A00:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_5

    if-eq v1, v9, :cond_11

    if-eq v1, v5, :cond_b

    if-eq v1, v6, :cond_b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0FjL;

    invoke-direct {v4, v3, v5, v9, v0}, LX/0FjL;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0J8u;->A01:LX/0I3e;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0I3e;->A00:LX/0Dii;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0Dii;->A05:LX/0Dii;

    :cond_3
    sget-object v0, LX/0Dii;->A05:LX/0Dii;

    if-ne v1, v0, :cond_12

    invoke-direct {v3}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03()V

    iget-object v0, v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A07:Lkotlin/jvm/functions/Function1;

    iput v8, v4, LX/0FjL;->A00:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    :cond_4
    return-object v7

    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0I3g;

    if-nez v2, :cond_8

    iput-object v2, v4, LX/0FjL;->A02:Ljava/lang/Object;

    iput v9, v4, LX/0FjL;->A00:I

    const/16 v1, 0x85

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-static {v3, v4, v0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A02(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    move-object v9, v2

    move-object v2, v0

    goto/16 :goto_3

    :cond_7
    move-object v2, v9

    :cond_8
    iget-object v10, v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x811272003a67a8L

    invoke-static {v8, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_9

    if-nez v2, :cond_9

    sget-object v1, LX/0bN2;->A03:LX/0bN2;

    iget-object v0, v1, LX/0bN2;->A00:Ljava/lang/String;

    new-instance v2, LX/0bx2;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0bx2;->A00:LX/0bN2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v2

    :cond_9
    invoke-static {v10}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x811272005467b2L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    iput-object v2, v4, LX/0FjL;->A02:Ljava/lang/Object;

    iput-boolean v9, v4, LX/0FjL;->A04:Z

    iput-boolean v8, v4, LX/0FjL;->A05:Z

    if-eqz v8, :cond_a

    iput v5, v4, LX/0FjL;->A00:I

    invoke-static {v3, v4}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A01(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    move-object v4, v2

    move-object v2, v0

    goto :goto_1

    :cond_a
    iput v6, v4, LX/0FjL;->A00:I

    const/16 v1, 0x85

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-static {v3, v4, v0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A02(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    move-object v4, v2

    move-object v2, v0

    const/4 v8, 0x0

    goto :goto_1

    :cond_b
    iget-boolean v8, v4, LX/0FjL;->A05:Z

    iget-boolean v9, v4, LX/0FjL;->A04:Z

    iget-object v4, v4, LX/0FjL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0I3g;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v4, :cond_c

    const-string v0, "Cannot validate an inbox load without a boundary"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_c
    iget-object v0, v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A01:LX/0Js1;

    iget-object v0, v0, LX/0Js1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810d6900054cd4L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-direct {v3, v2, v0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A00(Ljava/util/List;Z)LX/0J7s;

    move-result-object v1

    if-nez v9, :cond_f

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/0K0t;

    iget-wide v2, v7, LX/0K0t;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_d

    if-eqz v8, :cond_e

    iget-object v0, v7, LX/0K0t;->A03:LX/0mcJ;

    invoke-static {v0}, LX/0HBl;->A00(LX/0mcJ;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_e
    :goto_2
    check-cast v9, LX/0K0t;

    if-eqz v9, :cond_f

    iget-object v12, v9, LX/0K0t;->A06:Ljava/lang/String;

    iget-wide v13, v9, LX/0K0t;->A01:J

    iget-object v0, v9, LX/0K0t;->A04:Ljava/lang/Object;

    check-cast v0, LX/0U0c;

    iget-object v0, v0, LX/0U0c;->A13:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v15

    new-instance v11, LX/08Sq;

    invoke-direct/range {v11 .. v16}, LX/08Sq;-><init>(Ljava/lang/String;JJ)V

    :cond_f
    new-instance v2, LX/0I6r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0I6r;->A02:LX/0J7s;

    iput-object v11, v2, LX/0I6r;->A00:LX/0Rbk;

    goto :goto_4

    :cond_10
    move-object v9, v11

    goto :goto_2

    :cond_11
    iget-object v9, v4, LX/0FjL;->A02:Ljava/lang/Object;

    check-cast v9, LX/0I3g;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811272005e67b7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-direct {v3, v0, v8}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A00(Ljava/util/List;Z)LX/0J7s;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v2, LX/0I6r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0I6r;->A02:LX/0J7s;

    iput-object v4, v2, LX/0I6r;->A00:LX/0Rbk;

    :goto_4
    iput-object v4, v2, LX/0I6r;->A01:LX/0I3g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_12
    const-string v0, "CreatorSync cannot bound sort order: "

    invoke-static {v1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method public final DZX(LX/0Rbk;LX/0Rbk;LX/0J8u;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xe

    instance-of v0, p4, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/1CAM;

    iget v0, v4, LX/1CAM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CAM;->A00:I

    :goto_0
    iget-object v2, v4, LX/1CAM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1CAM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/1CAM;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1CAM;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/1CAM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0J8u;->A01:LX/0I3e;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0I3e;->A00:LX/0Dii;

    if-nez v7, :cond_4

    :cond_3
    sget-object v7, LX/0Dii;->A05:LX/0Dii;

    :cond_4
    invoke-interface {p1, v7}, LX/0Rbk;->EGU(LX/0Dii;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_7

    invoke-interface {p1, v7}, LX/0Rbk;->EH1(LX/0Dii;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, LX/0Rbk;->DfA()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-interface {p2, v7}, LX/0Rbk;->EGU(LX/0Dii;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2, v7}, LX/0Rbk;->EH1(LX/0Dii;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2}, LX/0Rbk;->DfA()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_5
    if-eqz v2, :cond_8

    if-eqz v6, :cond_8

    const/16 v1, 0x27

    new-instance v0, LX/0kci;

    invoke-direct {v0, v1, v2, v6}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v4, LX/1CAM;->A03:Ljava/lang/Object;

    iput v3, v4, LX/1CAM;->A00:I

    invoke-direct {p0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03()V

    invoke-static {p0, v4, v0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A02(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_6

    move-object v1, p0

    :goto_2
    check-cast v2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A00(Ljava/util/List;Z)LX/0J7s;

    move-result-object v5

    :cond_6
    return-object v5

    :cond_7
    move-object v2, v6

    goto :goto_1

    :cond_8
    const-string v0, "Tail-load cursors carry no timestamp"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G3E(LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x8

    instance-of v0, p1, LX/0Yb5;

    if-eqz v0, :cond_0

    move-object v11, p1

    check-cast v11, LX/0Yb5;

    iget v0, v11, LX/0Yb5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0Yb5;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0Yb5;->A01:I

    :goto_0
    iget-object v3, v11, LX/0Yb5;->A04:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v11, LX/0Yb5;->A01:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v11, LX/0Yb5;

    invoke-direct {v11, p0, p1, v3, v0}, LX/0Yb5;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object v6, v11, LX/0Yb5;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v2, v11, LX/0Yb5;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    goto :goto_3

    :cond_2
    iget v12, v11, LX/0Yb5;->A00:I

    iget-object v2, v11, LX/0Yb5;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    goto :goto_2

    :cond_3
    iget v12, v11, LX/0Yb5;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    const/16 v2, 0xec

    const/16 v12, 0xec

    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v2, v11, LX/0Yb5;->A00:I

    iput v5, v11, LX/0Yb5;->A01:I

    invoke-interface {v0, v2, v11}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DYz(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :goto_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0lVm;

    iget-object v2, v3, LX/0lVm;->A01:Ljava/lang/Long;

    iget-object v7, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const-string v9, "INBOX"

    sget-object v8, LX/0Cj8;->A00:LX/0Cj8;

    iput-object v2, v11, LX/0Yb5;->A02:Ljava/lang/Object;

    iput v12, v11, LX/0Yb5;->A00:I

    iput v6, v11, LX/0Yb5;->A01:I

    const/4 v10, 0x0

    invoke-interface/range {v7 .. v12}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->ChU(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    return-object v1

    :goto_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/Long;

    iget-object v7, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const-string v9, "INBOX"

    sget-object v8, LX/0Cj8;->A00:LX/0Cj8;

    iput-object v2, v11, LX/0Yb5;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/0Yb5;->A03:Ljava/lang/Object;

    iput v12, v11, LX/0Yb5;->A00:I

    iput v4, v11, LX/0Yb5;->A01:I

    const/4 v10, 0x0

    invoke-interface/range {v7 .. v12}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CHP(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_8

    move-object v6, v3

    move-object v3, v0

    goto :goto_4

    :goto_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aLn;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/1aLn;->Dob()LX/0bLa;

    move-result-object v0

    sget-object v4, LX/0bLa;->A06:LX/0bLa;

    if-ne v0, v4, :cond_7

    invoke-interface {v1}, LX/1aLn;->CA1()LX/1AHM;

    move-result-object v0

    invoke-interface {v0}, LX/1AHM;->DA4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J0G;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0J0G;->A07:LX/0bLa;

    if-ne v0, v4, :cond_7

    iget-wide v4, v1, LX/0J0G;->A03:J

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v5

    :cond_7
    new-instance v1, LX/0I9v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0I9v;->A03:Ljava/lang/Long;

    iput-object v6, v1, LX/0I9v;->A01:Ljava/lang/Long;

    iput-object v3, v1, LX/0I9v;->A00:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0I9v;->A02:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    return-object v1

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
