.class public final LX/0Tr0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0rGM;


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;)LX/043y;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "NO_TARGET"

    :goto_0
    new-instance v0, LX/043y;

    invoke-direct {v0, p0, p1}, LX/043y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string p0, "NO_RULE"

    goto :goto_0

    :cond_1
    const-string p0, "BUDGET_EXHAUSTED"

    goto :goto_0

    :cond_2
    const-string p0, "AUTO_RETRY_DENIED"

    goto :goto_0

    :cond_3
    const-string p0, "TERMINAL_ERROR"

    goto :goto_0

    :cond_4
    const-string p0, "UNCLASSIFIED"

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/mediapublisher/graph/PublishSession;LX/0HzA;Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/String;)LX/043m;
    .locals 7

    sget-object v0, LX/0PBp;->A00:Ljava/util/Map;

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0MMW;->A00(Ljava/lang/String;)LX/0HzA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    iget-boolean v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    invoke-virtual {p2}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v0

    if-nez v1, :cond_7

    if-eqz v5, :cond_9

    sget-object v1, LX/0UBe;->A00:LX/0UBe;

    :goto_3
    check-cast v1, LX/0aak;

    :goto_4
    sget-object v0, LX/0UBe;->A00:LX/0UBe;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_5
    new-instance v1, LX/043m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/043m;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/043m;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/043m;->A00:J

    iput-boolean v0, v1, LX/043m;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    instance-of v0, v1, LX/0DWw;

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    check-cast v1, LX/0DWw;

    iget-wide v2, v1, LX/0DWw;->A00:J

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_7
    if-nez v0, :cond_9

    int-to-long v3, v5

    const-wide/16 v0, 0x2710

    mul-long/2addr v3, v0

    const-wide/32 v1, 0x112a880

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    const-wide/32 v3, 0x112a880

    :cond_8
    new-instance v1, LX/0DWw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0DWw;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_9
    const-wide/16 v2, 0x0

    new-instance v1, LX/0DWw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0DWw;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-boolean v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/instagram/mediapublisher/graph/AttemptRef;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v1

    if-eqz v1, :cond_d

    iget v0, v2, Lcom/instagram/mediapublisher/graph/AttemptRef;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/mediapublisher/graph/Node;->A00(I)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_6
    iget-wide v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_b

    :cond_c
    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_b

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-wide/16 v3, 0x0

    goto :goto_6

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method private final A02(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;LX/0HzA;Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/RetryCounters;)LX/0Lns;
    .locals 7

    sget-object v0, LX/0PBp;->A00:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NSn;

    if-nez v6, :cond_0

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Tr0;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/043y;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0Lns;

    return-object v0

    :cond_0
    iget-object v0, v6, LX/0NSn;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v3, 0x1

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v1}, LX/0AHF;->A00(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    if-nez v0, :cond_1

    if-nez v3, :cond_2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0Tr0;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/043y;

    move-result-object v0

    goto :goto_0

    :cond_1
    move v3, v2

    move-object p1, v0

    goto :goto_1

    :cond_2
    iget-object v3, v6, LX/0NSn;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0PXN;->A01:LX/0PXN;

    if-eqz v3, :cond_3

    iget-object v0, v6, LX/0NSn;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p5, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v4

    iget-object v0, p0, LX/0Tr0;->A01:LX/0rGM;

    check-cast v0, LX/0Tqo;

    iget-object v0, v0, LX/0Tqo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820a9d000216c2L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v3, v0, :cond_4

    if-ge v4, v1, :cond_4

    :goto_2
    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/Node;->A01:Ljava/lang/String;

    invoke-static {p2, p3, p4, v0}, LX/0Tr0;->A01(Lcom/instagram/mediapublisher/graph/PublishSession;LX/0HzA;Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/String;)LX/043m;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0Tr0;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v0, v6, LX/0NSn;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p5, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0PXN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)LX/0CJE;

    move-result-object v0

    iget-object v0, v0, LX/0CJE;->A00:LX/0OFY;

    instance-of v0, v0, LX/0HLd;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const-string v0, "RETRY_CONFIGURE"

    :goto_3
    invoke-static {v2, v0}, LX/0Tr0;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/043y;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const-string v0, "NO_RETRY"

    goto :goto_3

    :cond_6
    const-string v0, "RETRY_COVER_PHOTO"

    goto :goto_3

    :cond_7
    const-string v0, "RETRY_UPLOAD"

    goto :goto_3

    :cond_8
    const-string v0, "RETRY_RENDER"

    goto :goto_3

    :cond_9
    const-string v0, "CONFIGURE_REUPLOAD"

    goto :goto_3
.end method


# virtual methods
.method public final F5X(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/Throwable;)LX/0Lns;
    .locals 12

    move-object v1, p3

    instance-of v0, p3, LX/0HKS;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, LX/0HKS;

    if-eqz v0, :cond_12

    iget-object v10, v0, LX/0HKS;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v10, :cond_12

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v1}, LX/0QGM;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0Tr0;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/043y;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0PBp;->A00:Ljava/util/Map;

    new-instance v11, Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-direct {v11}, Lcom/instagram/pendingmedia/model/RetryCounters;-><init>()V

    move-object v8, p2

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v0, v3, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_2
    invoke-static {v2, v6}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0, v2, v5, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0MMW;->A00(Ljava/lang/String;)LX/0HzA;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HzA;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v11, v1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    iget-object v1, p1, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    sget-object v2, LX/0NCT;->A00:Ljava/util/Set;

    new-instance v0, Lcom/instagram/mediapublisher/graph/OperationType;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/OperationType;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p0

    if-nez v0, :cond_b

    const-string v4, "configure"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "publish.await"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_7
    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v7, p1

    :cond_8
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    const-string v0, "RETRY_CONFIGURE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/0HzA;->A06:LX/0HzA;

    invoke-direct/range {v6 .. v11}, LX/0Tr0;->A02(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;LX/0HzA;Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/RetryCounters;)LX/0Lns;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v1, "configured"

    invoke-static {p1, p2, v1}, LX/0AHF;->A00(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v7

    if-nez v7, :cond_8

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0Tr0;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/043y;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v3, LX/0PJM;->A00:LX/0PJM;

    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-static {p2}, LX/0OTg;->A01(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    invoke-virtual {v3, v10, v1, v0}, LX/0PJM;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/Status;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x6

    if-ne v1, v0, :cond_11

    iget-object v1, p1, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    const-string v0, "publish.await"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_11

    :cond_b
    iget-object v1, p1, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/mediapublisher/graph/OperationType;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/OperationType;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A1X:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x19e

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "DEV_AUTO_RETRY_DISABLED"

    :goto_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0Tr0;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/043y;

    move-result-object v0

    :goto_8
    check-cast v0, LX/0Lns;

    return-object v0

    :cond_c
    iget-object v4, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-boolean v3, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    invoke-virtual {v10}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v2

    const/4 v0, 0x1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Bte;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Bte;->A00:Lcom/instagram/pendingmedia/model/ErrorType;

    iput-boolean v3, v1, LX/0Bte;->A02:Z

    iput-boolean v2, v1, LX/0Bte;->A03:Z

    iput-object v11, v1, LX/0Bte;->A01:Lcom/instagram/pendingmedia/model/RetryCounters;

    iput-boolean v0, v1, LX/0Bte;->A05:Z

    iput-boolean v5, v1, LX/0Bte;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Tr0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0PXN;->A00(Lcom/instagram/common/session/UserSession;LX/0Bte;)LX/0CJE;

    move-result-object v1

    iget-object v0, v1, LX/0CJE;->A00:LX/0OFY;

    instance-of v0, v0, LX/0HLd;

    if-eqz v0, :cond_e

    invoke-virtual {v10}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0HzA;->A05:LX/0HzA;

    :goto_9
    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/Node;->A01:Ljava/lang/String;

    invoke-static {p2, v1, v10, v0}, LX/0Tr0;->A01(Lcom/instagram/mediapublisher/graph/PublishSession;LX/0HzA;Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/String;)LX/043m;

    move-result-object v0

    goto :goto_8

    :cond_d
    sget-object v1, LX/0HzA;->A03:LX/0HzA;

    goto :goto_9

    :cond_e
    iget-object v0, v1, LX/0CJE;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MS8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_f
    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v10}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v0

    goto :goto_6

    :cond_10
    iget-object v0, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MMW;->A00(Ljava/lang/String;)LX/0HzA;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-direct/range {v6 .. v11}, LX/0Tr0;->A02(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;LX/0HzA;Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/RetryCounters;)LX/0Lns;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_11
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    goto/16 :goto_0

    :cond_12
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1
.end method
