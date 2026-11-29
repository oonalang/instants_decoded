.class public abstract LX/0XDR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/06ew;LX/0gAx;LX/0YbC;LX/0lrb;Ljava/lang/Integer;J)LX/0dbw;
    .locals 4

    move-object v3, p2

    instance-of v0, p2, LX/0PrQ;

    move-object v2, p0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.typeahead.manager.QueuedTypeaheadManager.Callback<ValueType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder, ResponseType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder>"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, LX/0PrQ;

    new-instance p0, LX/0dBx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0dBx;->A00:LX/0PrQ;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0dBx;->A01:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast p0, LX/0gAQ;

    const/4 p3, 0x2

    new-instance v1, LX/0dbw;

    move-object p1, p4

    move-object p2, p5

    move-wide p4, p6

    invoke-direct/range {v1 .. v11}, LX/0dbw;-><init>(Lcom/instagram/common/session/UserSession;LX/0gAx;LX/0gAQ;LX/0lrb;Ljava/lang/Integer;IJJ)V

    return-object v1

    :cond_0
    instance-of v0, p2, LX/0YbD;

    if-nez v0, :cond_2

    if-nez p3, :cond_1

    const-string v0, "listener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v3, LX/0dBm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0dBm;->A01:LX/0YbC;

    iput-object p3, v3, LX/0dBm;->A02:LX/0YbC;

    iput-object p1, v3, LX/0dBm;->A00:LX/06ew;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.typeahead.manager.RequestTaskTypeaheadManagerResultProvider.Delegate<ValueType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder, ResponseType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder>"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v3

    check-cast v1, LX/0YbD;

    invoke-static {p0}, LX/0aDE;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance p0, LX/0dCi;

    invoke-direct {p0, v1, v0}, LX/0dCi;-><init>(LX/0YbD;Z)V

    goto :goto_0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/0gAx;LX/0YbC;LX/0lrb;Ljava/lang/Integer;Ljava/lang/Long;IJ)LX/0dbw;
    .locals 9

    move-object v3, p1

    const/4 v1, 0x0

    instance-of v0, p1, LX/0PrQ;

    move-object v2, p0

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.typeahead.manager.QueuedTypeaheadManager.Callback<ValueType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder, ResponseType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder>"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, LX/0PrQ;

    new-instance v4, LX/0dBx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dBx;->A00:LX/0PrQ;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, LX/0dBx;->A01:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v4, LX/0gAQ;

    move-wide/from16 v8, p7

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :goto_1
    new-instance v1, LX/0dbw;

    move-object v5, p3

    move-object v6, p4

    move v7, p6

    invoke-direct/range {v1 .. v11}, LX/0dbw;-><init>(Lcom/instagram/common/session/UserSession;LX/0gAx;LX/0gAQ;LX/0lrb;Ljava/lang/Integer;IJJ)V

    return-object v1

    :cond_0
    move-wide p1, v8

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/0YbD;

    if-nez v0, :cond_3

    if-nez p2, :cond_2

    const-string v0, "listener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0dBm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0dBm;->A01:LX/0YbC;

    iput-object p2, v3, LX/0dBm;->A02:LX/0YbC;

    iput-object v1, v3, LX/0dBm;->A00:LX/06ew;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.typeahead.manager.RequestTaskTypeaheadManagerResultProvider.Delegate<ValueType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder, ResponseType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder>"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v3

    check-cast v1, LX/0YbD;

    invoke-static {p0}, LX/0aDE;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v4, LX/0dCi;

    invoke-direct {v4, v1, v0}, LX/0dCi;-><init>(LX/0YbD;Z)V

    goto :goto_0
.end method
