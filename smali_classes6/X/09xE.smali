.class public abstract LX/09xE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Jar;LX/0Jkk;LX/0mnL;Ljava/lang/Integer;J)LX/0ahn;
    .locals 6

    move-object v5, p2

    instance-of v0, p2, LX/0Col;

    move-object v4, p0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.typeahead.manager.QueuedTypeaheadManager.Callback<ValueType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder, ResponseType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder>"

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, LX/0Col;

    new-instance p0, LX/0Cop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Cop;->A00:LX/0Col;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Cop;->A01:Ljava/util/LinkedHashMap;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0mhG;

    const/4 p3, 0x2

    new-instance v3, LX/0ahn;

    move-object p1, p4

    move-object p2, p5

    move-wide p4, p6

    invoke-direct/range {v3 .. v13}, LX/0ahn;-><init>(Lcom/instagram/common/session/UserSession;LX/0Jar;LX/0mhG;LX/0mnL;Ljava/lang/Integer;IJJ)V

    return-object v3

    :cond_0
    instance-of v0, p2, LX/0Jkl;

    if-nez v0, :cond_2

    if-nez p3, :cond_1

    const-string v0, "listener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v5, LX/0Com;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, LX/0Com;->A01:LX/0Jkk;

    iput-object p3, v5, LX/0Com;->A02:LX/0Jkk;

    iput-object p1, v5, LX/0Com;->A00:LX/06es;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.typeahead.manager.RequestTaskTypeaheadManagerResultProvider.Delegate<ValueType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder, ResponseType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder>"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v5

    check-cast v3, LX/0Jkl;

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e6b00005140L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance p0, LX/0Cpk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0Cpk;->A00:LX/0Jkl;

    iput-boolean v0, p0, LX/0Cpk;->A03:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Cpk;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Cpk;->A01:Ljava/util/LinkedHashMap;

    goto :goto_0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/0Jar;LX/0Jkk;LX/0mnL;Ljava/lang/Integer;Ljava/lang/Long;IJ)LX/0ahn;
    .locals 11

    move-object v5, p1

    const/4 v1, 0x0

    instance-of v0, p1, LX/0Col;

    move-object v4, p0

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.typeahead.manager.QueuedTypeaheadManager.Callback<ValueType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder, ResponseType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder>"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, LX/0Col;

    new-instance v6, LX/0Cop;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Cop;->A00:LX/0Col;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Cop;->A01:Ljava/util/LinkedHashMap;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/0mhG;

    move-wide/from16 v10, p7

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :goto_1
    new-instance v3, LX/0ahn;

    move-object v7, p3

    move-object v8, p4

    move/from16 v9, p6

    invoke-direct/range {v3 .. v13}, LX/0ahn;-><init>(Lcom/instagram/common/session/UserSession;LX/0Jar;LX/0mhG;LX/0mnL;Ljava/lang/Integer;IJJ)V

    return-object v3

    :cond_0
    move-wide p1, v10

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/0Jkl;

    if-nez v0, :cond_3

    if-nez p2, :cond_2

    const-string v0, "listener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0Com;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/0Com;->A01:LX/0Jkk;

    iput-object p2, v5, LX/0Com;->A02:LX/0Jkk;

    iput-object v1, v5, LX/0Com;->A00:LX/06es;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.typeahead.manager.RequestTaskTypeaheadManagerResultProvider.Delegate<ValueType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder, ResponseType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder>"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v5

    check-cast v3, LX/0Jkl;

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e6b00005140L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v6, LX/0Cpk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Cpk;->A00:LX/0Jkl;

    iput-boolean v0, v6, LX/0Cpk;->A03:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Cpk;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Cpk;->A01:Ljava/util/LinkedHashMap;

    goto :goto_0
.end method
