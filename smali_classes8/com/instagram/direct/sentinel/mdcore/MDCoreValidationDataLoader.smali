.class public final Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbt;


# static fields
.field public static final A08:LX/0Nbt;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QBE;

.field public A02:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

.field public A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hgx;

    invoke-direct {v0}, LX/0Hgx;-><init>()V

    sput-object v0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A08:LX/0Nbt;

    return-void
.end method

.method private final A00(Ljava/util/List;Z)LX/064d;
    .locals 13

    iget-object v5, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A01:LX/0QBE;

    invoke-virtual {v0}, LX/0QBE;->A00()I

    move-result v4

    :goto_0
    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A01:LX/0QBE;

    iget-object v0, v0, LX/0QBE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d54000419c6L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0DIG;

    iget-object v8, v0, LX/0DIG;->A06:Ljava/lang/String;

    iget-wide v0, v0, LX/0DIG;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    if-ge v2, v4, :cond_3

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v5, v8}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->COF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DO3;

    iget-object v0, v0, LX/0DO3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DQK;

    iget-object v0, v0, LX/0DQK;->A09:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2
    invoke-static {v2, v7}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/055N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/055N;->A01:Ljava/util/List;

    iput-object v0, v2, LX/055N;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_4
    const/4 v0, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05R6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/05R6;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/05R6;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05R6;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/05R6;->A04:Z

    iput-object v2, v1, LX/05R6;->A00:LX/055N;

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
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/064d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/064d;->A01:Ljava/util/List;

    iput-object v5, v1, LX/064d;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/07nn;)Ljava/lang/Object;
    .locals 17

    const/4 v8, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0LxN;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0LxN;

    iget v0, v11, LX/0LxN;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v11, LX/0LxN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0LxN;->A01:I

    :goto_0
    iget-object v5, v11, LX/0LxN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v7, v11, LX/0LxN;->A01:I

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v6, 0x2

    const/16 v16, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v8, :cond_2

    if-eq v7, v6, :cond_6

    if-eq v7, v1, :cond_1

    if-eq v7, v2, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0LxN;

    invoke-direct {v11, v4, v3, v8}, LX/0LxN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    iget v12, v11, LX/0LxN;->A00:I

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v12, 0xec

    iput v12, v11, LX/0LxN;->A00:I

    iput v8, v11, LX/0LxN;->A01:I

    iget-object v0, v4, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, LX/0NMN;

    iget-object v10, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    sget-object v0, LX/0IwC;->A00:LX/0IwC;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v10, :cond_5

    :cond_4
    :goto_1
    check-cast v5, Ljava/lang/Number;

    if-nez v5, :cond_8

    sget-object v14, LX/0IwC;->A00:LX/0IwC;

    iput v12, v11, LX/0LxN;->A00:I

    iput v6, v11, LX/0LxN;->A01:I

    iget-object v13, v4, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const-string v15, "INBOX"

    move-object/from16 p0, v11

    move/from16 p1, v12

    invoke-interface/range {v13 .. v18}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CPt(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :cond_5
    iget-object v7, v4, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const-string v9, "INBOX"

    invoke-interface/range {v7 .. v12}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CPt(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_6
    iget v12, v11, LX/0LxN;->A00:I

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/lang/Number;

    if-nez v5, :cond_8

    iput v12, v11, LX/0LxN;->A00:I

    iput v1, v11, LX/0LxN;->A01:I

    const/16 v1, 0x59

    new-instance v0, LX/0otO;

    invoke-direct {v0, v1}, LX/0otO;-><init>(I)V

    invoke-static {v4, v11, v0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A02(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v4, v4, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v12, v11, LX/0LxN;->A00:I

    iput v2, v11, LX/0LxN;->A01:I

    const-string v2, "INBOX"

    invoke-interface {v4, v2, v11, v0, v1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DNn(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a

    return-object v3

    :cond_9
    iget v12, v11, LX/0LxN;->A00:I

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0DIG;

    iget v0, v0, LX/0DIG;->A00:I

    if-ne v0, v12, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const/16 v0, 0x1d

    invoke-static {v3, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_d
    return-object v0
.end method

.method public static final A02(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xa

    instance-of v0, p1, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAk;

    iget v0, v5, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAk;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0xec

    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p2, v5, LX/0MAk;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0MAk;->A00:I

    invoke-interface {v0, v1, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DNd(ILX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/0MAk;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {v1, p2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 v0, 0x1c

    invoke-static {v3, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A03()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oA9;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0oA9;->DYg()LX/0KSd;

    move-result-object v1

    sget-object v0, LX/0KSd;->A06:LX/0KSd;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, LX/0oA9;->DYg()LX/0KSd;

    move-result-object v1

    const-string v0, "CreatorSync not caught up: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "CreatorSync sync state unavailable"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BFI()Ljava/lang/String;
    .locals 1

    const-string v0, "mdcore"

    return-object v0
.end method

.method public final BcA()Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A02:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    return-object v0
.end method

.method public final C0N(LX/068C;)Ljava/lang/Object;
    .locals 2

    const-string v1, "Heartbeat validation is not MDCore-backed"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final C6f(LX/068C;LX/07nn;)Ljava/lang/Object;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0LzH;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0LzH;

    iget v0, v4, LX/0LzH;->$t:I

    if-ne v0, v2, :cond_0

    iget v5, v4, LX/0LzH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v4, LX/0LzH;->A00:I

    :goto_0
    iget-object v8, v4, LX/0LzH;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0LzH;->A00:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_5

    if-eq v1, v10, :cond_11

    if-eq v1, v5, :cond_b

    if-eq v1, v6, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0LzH;

    invoke-direct {v4, v3, v6, v2, v0}, LX/0LzH;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/068C;->A01:LX/055G;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/055G;->A00:LX/0L3m;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0L3m;->A05:LX/0L3m;

    :cond_3
    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    if-ne v1, v0, :cond_12

    invoke-direct {v3}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03()V

    iget-object v0, v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A07:Lkotlin/jvm/functions/Function1;

    iput v9, v4, LX/0LzH;->A00:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_6

    :cond_4
    return-object v7

    :cond_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/055H;

    if-nez v8, :cond_8

    iput-object v8, v4, LX/0LzH;->A02:Ljava/lang/Object;

    iput v10, v4, LX/0LzH;->A00:I

    const/16 v1, 0x59

    new-instance v0, LX/0otO;

    invoke-direct {v0, v1}, LX/0otO;-><init>(I)V

    invoke-static {v3, v4, v0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A02(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    move-object v9, v8

    move-object v8, v0

    goto/16 :goto_3

    :cond_7
    move-object v8, v9

    :cond_8
    iget-object v11, v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81124d003a6721L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_9

    if-nez v8, :cond_9

    sget-object v1, LX/0AG1;->A03:LX/0AG1;

    iget-object v0, v1, LX/0AG1;->A00:Ljava/lang/String;

    new-instance v2, LX/0Ag5;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0Ag5;->A00:LX/0AG1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v2

    :cond_9
    invoke-static {v11}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81124d0054672bL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    iput-object v8, v4, LX/0LzH;->A02:Ljava/lang/Object;

    iput-boolean v10, v4, LX/0LzH;->A04:Z

    iput-boolean v9, v4, LX/0LzH;->A05:Z

    if-eqz v9, :cond_a

    iput v5, v4, LX/0LzH;->A00:I

    invoke-static {v3, v4}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A01(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    move-object v1, v8

    move-object v8, v0

    goto :goto_1

    :cond_a
    iput v6, v4, LX/0LzH;->A00:I

    const/16 v1, 0x59

    new-instance v0, LX/0otO;

    invoke-direct {v0, v1}, LX/0otO;-><init>(I)V

    invoke-static {v3, v4, v0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A02(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    move-object v1, v8

    move-object v8, v0

    const/4 v9, 0x0

    goto :goto_1

    :cond_b
    iget-boolean v9, v4, LX/0LzH;->A05:Z

    iget-boolean v10, v4, LX/0LzH;->A04:Z

    iget-object v1, v4, LX/0LzH;->A02:Ljava/lang/Object;

    check-cast v1, LX/055H;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v1, :cond_c

    const-string v0, "Cannot validate an inbox load without a boundary"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_c
    iget-object v0, v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A01:LX/0QBE;

    iget-object v0, v0, LX/0QBE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810d5400054c22L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-direct {v3, v8, v0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A00(Ljava/util/List;Z)LX/064d;

    move-result-object v2

    if-nez v10, :cond_f

    invoke-static {v8}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0DIG;

    iget-wide v3, v7, LX/0DIG;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_d

    if-eqz v9, :cond_e

    iget-object v0, v7, LX/0DIG;->A03:LX/0QHd;

    invoke-static {v0}, LX/0OMc;->A00(LX/0QHd;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_e
    :goto_2
    check-cast v8, LX/0DIG;

    if-eqz v8, :cond_f

    iget-object v13, v8, LX/0DIG;->A06:Ljava/lang/String;

    iget-wide v14, v8, LX/0DIG;->A01:J

    iget-object v0, v8, LX/0DIG;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DR1;

    iget-object v0, v0, LX/0DR1;->A13:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v16

    new-instance v12, LX/0ED9;

    invoke-direct/range {v12 .. v17}, LX/0ED9;-><init>(Ljava/lang/String;JJ)V

    :cond_f
    new-instance v3, LX/05J7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/05J7;->A02:LX/064d;

    iput-object v12, v3, LX/05J7;->A00:LX/0oAB;

    goto :goto_4

    :cond_10
    move-object v8, v12

    goto :goto_2

    :cond_11
    iget-object v9, v4, LX/0LzH;->A02:Ljava/lang/Object;

    check-cast v9, LX/055H;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81124d005e6731L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {v3, v0, v2}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A00(Ljava/util/List;Z)LX/064d;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, LX/05J7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/05J7;->A02:LX/064d;

    iput-object v1, v3, LX/05J7;->A00:LX/0oAB;

    :goto_4
    iput-object v1, v3, LX/05J7;->A01:LX/055H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_12
    const-string v0, "CreatorSync cannot bound sort order: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method public final DJA(LX/0oAB;LX/0oAB;LX/068C;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x9

    instance-of v0, p4, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0MAk;

    iget v0, v4, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAk;->A00:I

    :goto_0
    iget-object v2, v4, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/0MAk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p3, LX/068C;->A01:LX/055G;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/055G;->A00:LX/0L3m;

    if-nez v7, :cond_4

    :cond_3
    sget-object v7, LX/0L3m;->A05:LX/0L3m;

    :cond_4
    invoke-interface {p1, v7}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_7

    invoke-interface {p1, v7}, LX/0oAB;->E1g(LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, LX/0oAB;->DP7()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-interface {p2, v7}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2, v7}, LX/0oAB;->E1g(LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2}, LX/0oAB;->DP7()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_5
    if-eqz v2, :cond_8

    if-eqz v6, :cond_8

    const/16 v1, 0x10

    new-instance v0, LX/0pEd;

    invoke-direct {v0, v1, v2, v6}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v4, LX/0MAk;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0MAk;->A00:I

    invoke-direct {p0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03()V

    invoke-static {p0, v4, v0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A02(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_6

    move-object v1, p0

    :goto_2
    check-cast v2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A00(Ljava/util/List;Z)LX/064d;

    move-result-object v5

    :cond_6
    return-object v5

    :cond_7
    move-object v2, v6

    goto :goto_1

    :cond_8
    const-string v0, "Tail-load cursors carry no timestamp"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Foa(LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x1

    instance-of v0, p1, LX/0hjl;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/0hjl;

    iget v0, v10, LX/0hjl;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v10, LX/0hjl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0hjl;->A01:I

    :goto_0
    iget-object v3, v10, LX/0hjl;->A04:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0hjl;->A01:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0hjl;

    invoke-direct {v10, p0, p1, v6}, LX/0hjl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v6, v10, LX/0hjl;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v2, v10, LX/0hjl;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    goto :goto_3

    :cond_2
    iget v11, v10, LX/0hjl;->A00:I

    iget-object v2, v10, LX/0hjl;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    goto :goto_2

    :cond_3
    iget v11, v10, LX/0hjl;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    const/16 v2, 0xec

    const/16 v11, 0xec

    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v2, v10, LX/0hjl;->A00:I

    iput v6, v10, LX/0hjl;->A01:I

    invoke-interface {v0, v2, v10}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DIc(ILX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :goto_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0PRk;

    iget-object v2, v3, LX/0PRk;->A01:Ljava/lang/Long;

    iget-object v6, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const-string v8, "INBOX"

    sget-object v7, LX/0IwC;->A00:LX/0IwC;

    iput-object v2, v10, LX/0hjl;->A02:Ljava/lang/Object;

    iput v11, v10, LX/0hjl;->A00:I

    iput v5, v10, LX/0hjl;->A01:I

    const/4 v9, 0x0

    invoke-interface/range {v6 .. v11}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CPt(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    return-object v1

    :goto_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/Long;

    iget-object v6, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const-string v8, "INBOX"

    sget-object v7, LX/0IwC;->A00:LX/0IwC;

    iput-object v2, v10, LX/0hjl;->A02:Ljava/lang/Object;

    iput-object v3, v10, LX/0hjl;->A03:Ljava/lang/Object;

    iput v11, v10, LX/0hjl;->A00:I

    iput v4, v10, LX/0hjl;->A01:I

    const/4 v9, 0x0

    invoke-interface/range {v6 .. v11}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Byj(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_8

    move-object v6, v3

    move-object v3, v0

    goto :goto_4

    :goto_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oA9;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0oA9;->DYg()LX/0KSd;

    move-result-object v0

    sget-object v4, LX/0KSd;->A06:LX/0KSd;

    if-ne v0, v4, :cond_7

    invoke-interface {v1}, LX/0oA9;->BrG()LX/18ez;

    move-result-object v0

    invoke-interface {v0}, LX/18ez;->CtD()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DKh;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0DKh;->A07:LX/0KSd;

    if-ne v0, v4, :cond_7

    iget-wide v4, v1, LX/0DKh;->A03:J

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_7
    new-instance v1, LX/05NP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05NP;->A03:Ljava/lang/Long;

    iput-object v6, v1, LX/05NP;->A01:Ljava/lang/Long;

    iput-object v3, v1, LX/05NP;->A00:Ljava/lang/Boolean;

    iput-object v5, v1, LX/05NP;->A02:Ljava/lang/Long;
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
