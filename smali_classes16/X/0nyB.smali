.class public final LX/0nyB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mvn;

.field public A03:LX/0Js1;

.field public A04:LX/0sly;

.field public A05:Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

.field public A06:LX/0mbC;

.field public A07:LX/0mJg;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:LX/14ze;

.field public A0C:LX/0gtn;


# direct methods
.method public static final A00(LX/0LB6;LX/0nyB;I)LX/1aCo;
    .locals 4

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0nyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0nyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0inz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v0

    iget-object p0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A05:LX/1aCo;

    if-nez p0, :cond_0

    sget-object p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A08:LX/1aCo;

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0nyB;->A06:LX/0mbC;

    invoke-interface {p0}, LX/1aCo;->BYe()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0mbC;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x4aa1187

    const-string v0, "cache_data_source"

    invoke-interface {v2, v1, p2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    iget-object p0, p1, LX/0nyB;->A04:LX/0sly;

    goto :goto_0
.end method

.method public static final A01(LX/0nyB;LX/0bN2;LX/0J8u;I)V
    .locals 3

    iget-object v2, p0, LX/0nyB;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p2, LX/0J8u;->A00:LX/0LB6;

    iget-object v0, p2, LX/0J8u;->A01:LX/0I3e;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    sget-object v0, LX/0bKv;->A06:LX/0bKv;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0nyB;->A06:LX/0mbC;

    iget-object p0, v0, LX/0mbC;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v2, p1, LX/0bN2;->A00:Ljava/lang/String;

    const-string v0, "validation_skipped_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x4aa1187

    invoke-interface {p0, v1, p3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, p3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "cancel_reason"

    invoke-interface {p0, v1, p3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {p0, v1, p3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public static final A02(LX/0nyB;LX/0J8u;)V
    .locals 6

    move-object v3, p0

    iget-object v2, p0, LX/0nyB;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v4, p1

    iget-object v1, p1, LX/0J8u;->A00:LX/0LB6;

    iget-object v0, p1, LX/0J8u;->A01:LX/0I3e;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    sget-object v0, LX/0bKv;->A04:LX/0bKv;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nyB;->A06:LX/0mbC;

    invoke-virtual {v0, p1}, LX/0mbC;->A00(LX/0J8u;)I

    move-result p0

    iget-object v0, v3, LX/0nyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v0

    const/4 v5, 0x0

    const/4 p1, 0x4

    new-instance v2, LX/0RCx;

    invoke-direct/range {v2 .. v7}, LX/0RCx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v2, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    iget-object v1, v3, LX/0nyB;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0J8u;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0ka5;

    invoke-direct {v0, v1, v4, v3}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0nyB;LX/0J8u;LX/0K19;Ljava/lang/String;Ljava/util/List;I)V
    .locals 10

    iget-object v3, p0, LX/0nyB;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p1, LX/0J8u;->A00:LX/0LB6;

    iget-object v2, p1, LX/0J8u;->A01:LX/0I3e;

    invoke-static {v6, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    sget-object v0, LX/0bKv;->A03:LX/0bKv;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    const/16 v0, 0x43

    new-instance v1, LX/0ixm;

    invoke-direct {v1, v0}, LX/0ixm;-><init>(I)V

    const-string v0, ", "

    invoke-static {v0, p4, v1}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, p3

    if-eqz p4, :cond_2

    :cond_1
    iget-object v1, p1, LX/0J8u;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    if-nez v2, :cond_2

    iget-object v1, p0, LX/0nyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d69000b4cd8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-object v3, p0, LX/0nyB;->A06:LX/0mbC;

    iget-object v1, v3, LX/0mbC;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x4aa1187

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    move v9, p5

    invoke-interface {v1, v2, p5, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_4

    iget-object v1, v3, LX/0mbC;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x3

    invoke-interface {v1, v2, p5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    if-eqz p4, :cond_5

    invoke-static {p4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bYs;

    invoke-static {v0, v3}, LX/0254;->A1G(Ljava/lang/Enum;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_5
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_6
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0I6v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0I6v;->A01:Ljava/util/List;

    iput-boolean v2, v1, LX/0I6v;->A02:Z

    iput-object v4, v1, LX/0I6v;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0nyB;->A07:LX/0mJg;

    invoke-static {p1, p2, v0, v1}, LX/0mJg;->A00(LX/0J8u;LX/0K19;LX/0mJg;LX/0I6v;)V

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/0nyB;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    invoke-static {p4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A01:LX/0deW;

    iget-object v0, v0, LX/0deW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d69000b4cd8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p4, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    sget-object v0, LX/0bYs;->A05:LX/0bYs;

    invoke-interface {p4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v7, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A05:LX/07to;

    const-string v0, "DirectCacheRemediationHandler"

    new-instance v1, LX/009Z;

    invoke-direct {v1, v0}, LX/009Z;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 p0, 0x4

    :goto_1
    new-instance v5, LX/1Chm;

    invoke-direct/range {v5 .. v10}, LX/1Chm;-><init>(LX/0LB6;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0faJ;II)V

    invoke-static {v1, v5, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v7, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A05:LX/07to;

    const-string v0, "DirectCacheRemediationHandler"

    new-instance v1, LX/009Z;

    invoke-direct {v1, v0}, LX/009Z;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 p0, 0x5

    goto :goto_1

    :cond_b
    iget-object v0, v7, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02:LX/0mbC;

    invoke-virtual {v0, p5}, LX/0mbC;->A02(I)V

    return-void
.end method

.method public static final A04(LX/0nyB;LX/0J8u;LX/0K19;Ljava/util/List;I)V
    .locals 6

    move-object v5, p0

    move-object p0, p1

    move-object p1, p2

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bYs;->A07:LX/0bYs;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, v5, LX/0nyB;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0J8u;->A00:LX/0LB6;

    iget-object v0, p0, LX/0J8u;->A01:LX/0I3e;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    sget-object v0, LX/0bKv;->A02:LX/0bKv;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/0nyB;->A06:LX/0mbC;

    const-string v3, "VALID"

    iget-object v1, v4, LX/0mbC;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x4aa1187

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, p4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0mbC;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v2, p4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {p3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bYs;

    invoke-static {v0, v3}, LX/0254;->A1G(Ljava/lang/Enum;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-static/range {v5 .. v10}, LX/0nyB;->A03(LX/0nyB;LX/0J8u;LX/0K19;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0I6v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0I6v;->A01:Ljava/util/List;

    iput-boolean v0, v1, LX/0I6v;->A02:Z

    iput-object v2, v1, LX/0I6v;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0nyB;->A07:LX/0mJg;

    invoke-static {p0, p2, v0, v1}, LX/0mJg;->A00(LX/0J8u;LX/0K19;LX/0mJg;LX/0I6v;)V

    :goto_1
    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0nyB;->A0C:LX/0gtn;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0nyB;->A03:LX/0Js1;

    iget-object v0, v0, LX/0Js1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d6900084cd6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0nyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v3

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v2, 0x0

    const v0, 0x5cf63b3c

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v1

    new-instance v0, LX/1Cim;

    invoke-direct {v0, v5, v2}, LX/1Cim;-><init>(LX/0nyB;LX/0faJ;)V

    invoke-static {v1, v0, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0nyB;->A0C:LX/0gtn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
