.class public abstract LX/0FWm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0B9K;LX/0B0U;)Lcom/instagram/mediapublisher/graph/NoRetryReason;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/0FBe;->A01:LX/0FBe;

    iget-object v3, p1, LX/0B0U;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0B9K;->A02:Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static {v0}, LX/0FWm;->A09(Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/pendingmedia/model/RetryCounters;

    move-result-object v0

    iget v0, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A05:I

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v1, v0, v5}, LX/0FBe;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)LX/064G;

    move-result-object v0

    iget-object v0, v0, LX/064G;->A00:LX/0dEK;

    instance-of v0, v0, LX/09LM;

    if-nez v0, :cond_0

    const-string v1, "BUDGET_EXHAUSTED"

    const-string v0, "CONFIGURE_REUPLOAD"

    new-instance v2, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-direct {v2, v1, v0}, Lcom/instagram/mediapublisher/graph/NoRetryReason;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0B9K;LX/0B0U;Ljava/lang/Integer;)Lcom/instagram/mediapublisher/graph/NoRetryReason;
    .locals 4

    const/4 v2, 0x1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0B9K;->A02:Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static {v0}, LX/0FWm;->A09(Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/pendingmedia/model/RetryCounters;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    iget v3, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A00:I

    :goto_0
    iget-object v0, p1, LX/0B0U;->A01:LX/0poa;

    check-cast v0, LX/0Hm1;

    iget-object v0, v0, LX/0Hm1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820a910002167bL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v3, v0, :cond_2

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget v3, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A05:I

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01(Lcom/instagram/pendingmedia/model/Status;Z)I

    move-result v3

    goto :goto_0

    :cond_2
    const-string v1, "BUDGET_EXHAUSTED"

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const-string v0, "RETRY_COVER_PHOTO"

    :goto_1
    new-instance v2, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-direct {v2, v1, v0}, Lcom/instagram/mediapublisher/graph/NoRetryReason;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    const-string v0, "RETRY_UPLOAD"

    goto :goto_1

    :cond_4
    const-string v0, "RETRY_RENDER"

    goto :goto_1

    :cond_5
    const-string v0, "RETRY_CONFIGURE"

    goto :goto_1
.end method

.method public static final A02(LX/0B9K;LX/0B0U;Z)Lcom/instagram/mediapublisher/graph/NoRetryReason;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A1X:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x1a1

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    const-string v5, "AUTO_RETRY_DENIED"

    if-eqz v0, :cond_0

    const-string v1, "DEV_AUTO_RETRY_DISABLED"

    :goto_0
    new-instance v0, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-direct {v0, v5, v1}, Lcom/instagram/mediapublisher/graph/NoRetryReason;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0FWm;->A08(LX/0B9K;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v2

    iget-object v0, p0, LX/0B9K;->A02:Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static {v0}, LX/0FWm;->A09(Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/pendingmedia/model/RetryCounters;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05U4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05U4;->A00:Lcom/instagram/pendingmedia/model/ErrorType;

    iput-boolean v3, v1, LX/05U4;->A02:Z

    iput-boolean v2, v1, LX/05U4;->A03:Z

    iput-object v0, v1, LX/05U4;->A01:Lcom/instagram/pendingmedia/model/RetryCounters;

    iput-boolean v6, v1, LX/05U4;->A05:Z

    iput-boolean p2, v1, LX/05U4;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0B0U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0FBe;->A00(Lcom/instagram/common/session/UserSession;LX/05U4;)LX/064G;

    move-result-object v1

    iget-object v0, v1, LX/064G;->A00:LX/0dEK;

    instance-of v0, v0, LX/09LM;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v1, LX/064G;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bn4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v0, "an auto-retry needs a classified failure"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/Integer;)LX/06Z4;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "NO_RULE"

    :goto_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Z4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06Z4;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "TERMINAL_ERROR"

    goto :goto_0
.end method

.method public static final A04(LX/0B9K;LX/062H;LX/0ATD;Lkotlin/jvm/functions/Function0;)LX/0Mwj;
    .locals 4

    iget-object v1, p0, LX/0B9K;->A02:Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, p0, LX/0B9K;->A01:Lcom/instagram/mediapublisher/graph/Node;

    invoke-virtual {p1, v0, v1}, LX/062H;->A00(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "NO_TARGET"

    new-instance v0, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-direct {v0, v1, v2}, Lcom/instagram/mediapublisher/graph/NoRetryReason;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p0, LX/06Z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06Z4;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0FWm;->A0A(LX/0B9K;)LX/0Mxc;

    move-result-object v1

    sget-object v0, LX/0IAn;->A00:LX/0IAn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    :goto_1
    new-instance p0, LX/06Z2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Z2;->A01:LX/062H;

    iput-object v3, p0, LX/06Z2;->A02:Ljava/lang/String;

    iput-wide v1, p0, LX/06Z2;->A00:J

    iput-boolean v0, p0, LX/06Z2;->A03:Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/075J;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    check-cast v1, LX/075J;

    iget-wide v1, v1, LX/075J;->A00:J

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0B9K;LX/0ATD;Lkotlin/jvm/functions/Function0;)LX/0Mwj;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    if-eqz v0, :cond_0

    new-instance v3, LX/06Z4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/06Z4;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {p0}, LX/0FWm;->A0A(LX/0B9K;)LX/0Mxc;

    move-result-object v1

    sget-object v0, LX/0IAn;->A00:LX/0IAn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    new-instance v3, LX/06Z1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/06Z1;->A01:Ljava/lang/String;

    iput-wide v0, v3, LX/06Z1;->A00:J

    iput-boolean v4, v3, LX/06Z1;->A02:Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/075J;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    check-cast v1, LX/075J;

    iget-wide v0, v1, LX/075J;->A00:J

    new-instance v3, LX/06Z1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/06Z1;->A01:Ljava/lang/String;

    iput-wide v0, v3, LX/06Z1;->A00:J

    iput-boolean v5, v3, LX/06Z1;->A02:Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0B9K;Lcom/instagram/pendingmedia/model/CreationFailure;Lkotlin/jvm/functions/Function0;)LX/0Mwj;
    .locals 2

    iget-object v0, p0, LX/0B9K;->A01:Lcom/instagram/mediapublisher/graph/Node;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "MediaPublisherRetry"

    const-string v0, "%s doesn\'t list %s; decided as before"

    invoke-static {v1, v0, p0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0FGm;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0FWm;->A03(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/Integer;)LX/06Z4;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0Mwj;

    return-object v0

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0ATD;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/0ATD;->A05:LX/0ATD;

    return-object p0

    :cond_0
    sget-object p0, LX/0ATD;->A03:LX/0ATD;

    return-object p0
.end method

.method public static final A08(LX/0B9K;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 2

    iget-object p0, p0, LX/0B9K;->A03:Ljava/lang/Throwable;

    instance-of v1, p0, LX/09KN;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/09KN;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/09KN;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    :cond_0
    return-object v0
.end method

.method public static final A09(Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/pendingmedia/model/RetryCounters;
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-direct {v6}, Lcom/instagram/pendingmedia/model/RetryCounters;-><init>()V

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    invoke-static {v2, v7}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0, v2, v5, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0ATD;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ATD;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    check-cast v1, LX/0ATD;

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ATD;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v6, v4, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    return-object v6
.end method

.method public static final A0A(LX/0B9K;)LX/0Mxc;
    .locals 8

    iget-object v6, p0, LX/0B9K;->A02:Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0ATD;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ATD;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    iget-boolean v2, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    invoke-static {p0}, LX/0FWm;->A08(LX/0B9K;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_7
    if-nez v2, :cond_8

    if-eqz v5, :cond_a

    sget-object v1, LX/0IAn;->A00:LX/0IAn;

    :goto_3
    check-cast v1, LX/0Mxc;

    return-object v1

    :cond_8
    if-nez v1, :cond_a

    int-to-long v3, v5

    const-wide/16 v0, 0x2710

    mul-long/2addr v3, v0

    const-wide/32 v1, 0x112a880

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    const-wide/32 v3, 0x112a880

    :cond_9
    new-instance v1, LX/075J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/075J;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const-wide/16 v2, 0x0

    new-instance v1, LX/075J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/075J;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-boolean v0, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/instagram/mediapublisher/graph/AttemptRef;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v1

    if-eqz v1, :cond_e

    iget v0, v2, Lcom/instagram/mediapublisher/graph/AttemptRef;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/mediapublisher/graph/Node;->A00(I)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_4
    iget-wide v1, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_c

    :cond_d
    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_c

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-wide/16 v3, 0x0

    goto :goto_4
.end method
