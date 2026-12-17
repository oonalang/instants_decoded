.class public final LX/0mEp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Jbl;


# static fields
.field public static final A08:[Ljava/lang/String;


# instance fields
.field public A00:LX/0ISo;

.field public A01:LX/0ibz;

.field public final A02:LX/0YWL;

.field public final A03:LX/0blY;

.field public final A04:LX/0WCQ;

.field public final A05:LX/0Wyv;

.field public final A06:LX/0YHe;

.field public final A07:LX/0Ylh;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "httponly"

    const-string v1, "max-age"

    const-string v2, "partitioned"

    const-string v3, "path"

    const-string v4, "samesite"

    const-string v5, "secure"

    const-string v6, "expires"

    const-string v7, "domain"

    move-object v8, v3

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0mEp;->A08:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20032

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0mEp;->A07:LX/0Ylh;

    new-instance v1, LX/0YHe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0YHe;->A00:LX/0mEp;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0YHe;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0YHe;->A02:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mEp;->A06:LX/0YHe;

    new-instance v1, LX/0Wyv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Wyv;->A00:LX/0mEp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mEp;->A05:LX/0Wyv;

    new-instance v3, LX/0YWL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0YWL;->A03:LX/0mEp;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0YWL;->A05:Ljava/util/HashMap;

    new-instance v2, LX/0Wyu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Wyu;->A00:LX/0mEp;

    const/4 v1, 0x4

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v1}, LX/0vnN;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Wyu;->A01:LX/14dz;

    sget-object v0, LX/0edr;->A00:LX/0edr;

    invoke-static {v0, v1}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v0

    iput-object v0, v2, LX/0Wyu;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0YWL;->A01:LX/0Wyu;

    new-instance v1, LX/0XqZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0XqZ;->A00:LX/0mEp;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v1, LX/0XqZ;->A01:Ljava/util/IdentityHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0YWL;->A00:LX/0XqZ;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v3, LX/0YWL;->A06:Ljava/util/IdentityHashMap;

    new-instance v0, LX/0bC3;

    invoke-direct {v0, v3}, LX/0bC3;-><init>(LX/0YWL;)V

    iput-object v0, v3, LX/0YWL;->A02:LX/0bC3;

    sget-object v0, LX/0H1a;->A01:LX/0H1a;

    iput-object v0, v3, LX/0YWL;->A04:LX/0H1a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0mEp;->A02:LX/0YWL;

    new-instance v1, LX/0blY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0blY;->A00:LX/0mEp;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0blY;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mEp;->A03:LX/0blY;

    new-instance v1, LX/0WCQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0WCQ;->A00:LX/0mEp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mEp;->A04:LX/0WCQ;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/0H1a;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "/"

    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0H1a;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0I(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/net/Uri;LX/0GRI;LX/0hFO;LX/0dEp;LX/0XiR;LX/0ibz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)LX/0Uri;
    .locals 31

    const/4 v4, 0x0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p5

    invoke-static {v14, v12, v11, v10}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v8, p7

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v7, p8

    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v6, p9

    invoke-static {v6}, LX/0996;->A0W(Ljava/lang/Object;)V

    const/16 v16, 0x0

    move-object/from16 v1, p4

    if-eqz p4, :cond_0

    iget-object v5, v1, LX/0hFO;->A05:LX/0bC3;

    :goto_0
    move-object/from16 v3, p0

    monitor-enter v3

    goto :goto_1

    :cond_0
    move-object/from16 v5, v16

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v3, LX/0mEp;->A06:LX/0YHe;

    iget-object v0, v2, LX/0YHe;->A00:LX/0mEp;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0YHe;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Session detached."

    invoke-static {v0}, LX/0bC8;->A00(Ljava/lang/String;)LX/0bC8;

    move-result-object v0

    new-instance v1, LX/0F4v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, v1, LX/0F4v;->A00:LX/0bC8;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v1}, LX/0hFO;->A05()Z

    move-result v0

    if-ne v0, v13, :cond_2

    const-string v0, "Session detached."

    invoke-static {v0}, LX/0bC8;->A00(Ljava/lang/String;)LX/0bC8;

    move-result-object v0

    new-instance v1, LX/0F4v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_2
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v30, p10

    move-object/from16 v1, v17

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_3

    iget-object v0, v10, LX/0dEp;->A03:LX/0hFO;

    if-eqz v0, :cond_3

    const-string v0, "Not first session request."

    invoke-static {v0}, LX/0bC8;->A00(Ljava/lang/String;)LX/0bC8;

    move-result-object v0

    new-instance v1, LX/0F4v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_3
    iget-object v0, v10, LX/0dEp;->A04:LX/0H1a;

    invoke-static {v12, v0}, LX/0mEp;->A00(Landroid/net/Uri;LX/0H1a;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v10, LX/0dEp;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v15}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0F5C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_3
    monitor-exit v3

    return-object v1

    :cond_4
    :try_start_1
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    const/16 v18, 0x1

    new-instance v2, LX/0hFO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0hFO;->A06:LX/0mEp;

    iput-object v14, v2, LX/0hFO;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/0hFO;->A03:Landroid/net/Uri;

    iput-object v11, v2, LX/0hFO;->A04:LX/0GRI;

    move-object/from16 v11, p12

    iput-object v11, v2, LX/0hFO;->A0F:Ljava/util/Map;

    move-object/from16 v11, p11

    iput-object v11, v2, LX/0hFO;->A0D:Ljava/lang/String;

    iput-object v8, v2, LX/0hFO;->A09:LX/0ibz;

    iput-object v9, v2, LX/0hFO;->A08:LX/0XiR;

    move/from16 v8, p13

    iput v8, v2, LX/0hFO;->A00:I

    iput-object v7, v2, LX/0hFO;->A0A:Ljava/lang/Integer;

    iput-object v10, v2, LX/0hFO;->A07:LX/0dEp;

    iput-object v15, v2, LX/0hFO;->A0E:Ljava/lang/String;

    iput-object v6, v2, LX/0hFO;->A0C:Ljava/lang/Integer;

    move-object/from16 v6, v17

    iput-object v6, v2, LX/0hFO;->A0B:Ljava/lang/Integer;

    iput-object v0, v2, LX/0hFO;->A0G:Ljava/util/Set;

    iput-object v5, v2, LX/0hFO;->A05:LX/0bC3;

    iput-object v12, v2, LX/0hFO;->A02:Landroid/net/Uri;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v2, LX/0hFO;->A0H:Ljava/util/concurrent/CountDownLatch;

    sget-object v5, LX/0TpY;->A03:LX/0TpY;

    invoke-static {v5}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0hFO;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0hFO;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0hFO;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v1, v15, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v6, :cond_5

    iput-object v2, v10, LX/0dEp;->A03:LX/0hFO;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_5
    monitor-exit v3

    iget-object v1, v2, LX/0hFO;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0TpY;->A04:LX/0TpY;

    invoke-static {v5, v0, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    move-object/from16 v0, v17

    if-eq v1, v0, :cond_4c

    monitor-enter v3

    goto/16 :goto_26

    :cond_6
    :try_start_3
    iget-object v5, v2, LX/0hFO;->A08:LX/0XiR;

    iget v0, v2, LX/0hFO;->A00:I

    iput v0, v5, LX/0XiR;->A00:I

    iget-object v6, v2, LX/0hFO;->A05:LX/0bC3;

    if-eqz v6, :cond_8

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0TpY;->A02:LX/0TpY;

    if-eq v1, v0, :cond_7

    iget-object v6, v6, LX/0bC3;->A00:LX/0YWL;

    iget-object v1, v6, LX/0YWL;->A03:LX/0mEp;

    monitor-enter v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v2, LX/0hFO;->A07:LX/0dEp;

    invoke-virtual {v6, v0}, LX/0YWL;->A02(LX/0dEp;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    if-nez v0, :cond_8

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    :goto_5
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_25

    :cond_8
    iget-object v0, v2, LX/0hFO;->A02:Landroid/net/Uri;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0hFO;->A01:Landroid/content/Context;

    move-object/from16 v25, v0

    iget-object v1, v2, LX/0hFO;->A0D:Ljava/lang/String;

    iget-object v8, v2, LX/0hFO;->A09:LX/0ibz;

    iget-object v9, v2, LX/0hFO;->A0A:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v29

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v26, 0x4

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    if-eqz v1, :cond_9

    const-string v0, "Referer"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "Priority"

    const-string v0, "u=0, i"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "RTT"

    const-string v7, "0"

    invoke-virtual {v6, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sec-ch-ua-arch"

    const-string v0, "\"\""

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sec-ch-ua-mobile"

    const-string v1, "?1"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "sec-ch-ua-platform"

    const-string v0, "\"Android\""

    invoke-virtual {v6, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v0, "x-requested-with"

    invoke-virtual {v6, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v15

    const-string v11, "sec-fetch-site"

    const-string v12, "sec-fetch-mode"

    const-string v0, "sec-fetch-dest"

    const-string v14, "Accept"

    const/16 v20, 0x3

    const/16 v19, 0x2

    if-eq v15, v4, :cond_b

    const-string v10, "same-origin"

    const-string v9, "no-cors"

    const/4 v1, 0x1

    if-eq v15, v1, :cond_c

    const/4 v1, 0x2

    if-eq v15, v1, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    move/from16 v1, v26

    new-array v1, v1, [LX/0pge;

    const-string v15, "*/*"

    invoke-static {v14, v15, v1, v4}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v14, "script"

    goto :goto_6

    :cond_b
    const-string v9, "text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7"

    invoke-static {v14, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    const-string v9, "document"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    const-string v0, "navigate"

    invoke-static {v12, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    const-string v0, "none"

    invoke-static {v11, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    const-string v0, "sec-fetch-user"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    const-string v1, "Upgrade-Insecure-Requests"

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    filled-new-array/range {v19 .. v24}, [LX/0pge;

    move-result-object v1

    goto :goto_7

    :cond_c
    move/from16 v1, v26

    new-array v1, v1, [LX/0pge;

    const-string v15, "text/css,*/*;q=0.1"

    invoke-static {v14, v15, v1, v4}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v14, "style"

    :goto_6
    invoke-static {v0, v14, v1, v13}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v12, v9, v1, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v11, v10, v1, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    :goto_7
    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual/range {v29 .. v29}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "Host"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v9, v8, LX/0ibz;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0ibz;->A00:Ljava/lang/String;

    if-nez v1, :cond_e

    invoke-static {v9}, LX/0gBS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    const-string v0, "\"Not)A;Brand\";v=\"99\", \"Android WebView\";v=\""

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\", \"Chromium\";v=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    const-string v0, "User-Agent"

    invoke-virtual {v6, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_f

    const-string v0, "sec-ch-ua"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_d
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v10, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v11

    goto :goto_8
    :try_end_6
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_d
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_8
    :try_start_7
    const-string v0, "transition_animation_scale"
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_d
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {v10, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v9

    goto :goto_9
    :try_end_8
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_d
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_1
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_9
    :try_start_9
    const-string v0, "window_animation_scale"

    const/high16 v8, 0x3f800000    # 1.0f
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_d
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {v10, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v8
    :try_end_a
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_d
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_2
    const/4 v1, 0x0

    cmpg-float v0, v11, v1

    if-nez v0, :cond_10

    cmpg-float v0, v9, v1

    if-nez v0, :cond_10

    cmpg-float v0, v8, v1

    if-nez v0, :cond_10

    :try_start_b
    const-string v1, "reduce"

    goto :goto_a

    :cond_10
    const-string v1, "no-preference"

    :goto_a
    const-string v0, "sec-ch-prefers-reduced-motion"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_17

    const-string v1, "dark"

    :goto_b
    const-string v0, "sec-ch-prefers-color-scheme"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    const-string v0, "sec-ch-ua-model"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    const-string v0, "sec-ch-ua-platform-version"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, LX/01J3;->A09(Landroid/content/Context;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";q=0.9"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Accept-Language"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DPR"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, LX/0678;->A0E(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v1

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/16 v9, 0x177

    cmp-long v8, v0, v9

    if-gez v8, :cond_12

    const-string v1, "0.25"

    :goto_c
    const-string v0, "Device-Memory"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, LX/0996;->A04(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v1

    rem-int/lit8 v0, v1, 0x19

    sub-int/2addr v1, v0

    int-to-double v0, v1

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    :cond_11
    const-string v0, "Downlink"

    invoke-virtual {v6, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0hFO;->A04:LX/0GRI;

    iget-wide v0, v0, LX/0GRI;->A01:J

    move-wide/from16 v27, v0

    iget-object v1, v2, LX/0hFO;->A0F:Ljava/util/Map;

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v25, 0x0

    goto :goto_d

    :cond_12
    const-wide/16 v9, 0x2ee

    cmp-long v8, v0, v9

    if-gez v8, :cond_13

    const-string v1, "0.5"

    goto :goto_c

    :cond_13
    const-wide/16 v9, 0x5dc

    cmp-long v8, v0, v9

    if-gez v8, :cond_14

    const-string v1, "1"

    goto :goto_c

    :cond_14
    const-wide/16 v9, 0xbb8

    cmp-long v8, v0, v9

    if-gez v8, :cond_15

    const-string v1, "2"

    goto :goto_c

    :cond_15
    const-wide/16 v9, 0x1770

    cmp-long v8, v0, v9

    if-gez v8, :cond_16

    const-string v1, "4"

    goto :goto_c

    :cond_16
    const-string v1, "8"

    goto :goto_c

    :cond_17
    const-string v1, "light"

    goto/16 :goto_b
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_d
    :try_start_c
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v25
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_d
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_3
    if-eqz v25, :cond_18

    :try_start_d
    invoke-virtual/range {v25 .. v25}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_e
    const-string v0, "http"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "https"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    const-string v0, "Invalid or unsupported URI scheme for prefetch"

    :goto_f
    new-instance v4, LX/0F4W;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0F4W;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    new-instance v5, LX/04tk;

    invoke-direct {v5, v4}, LX/04tk;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_19
    invoke-static {}, LX/0Ylc;->A00()Landroid/webkit/CookieManager;

    move-result-object v0

    if-nez v0, :cond_1a

    const-string v0, "Cookie jar unavailable"

    goto :goto_f

    :cond_1a
    iget-object v9, v5, LX/0XiR;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v24, "postclick_prefetch_cookies_"

    const v7, 0x12e0004

    if-eqz v9, :cond_1b

    iget v8, v5, LX/0XiR;->A00:I

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "_start"

    invoke-static {v0, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1b
    invoke-static {v6}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v8}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v6

    const/16 v0, 0x21

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {}, LX/0Ylc;->A00()Landroid/webkit/CookieManager;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_11

    :cond_1c
    const/4 v11, 0x0

    :goto_11
    if-eqz v1, :cond_28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v23

    :cond_1d
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static/range {v23 .. v23}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v21

    :catch_4
    :cond_1e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static/range {v21 .. v21}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v1, v22

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1e

    invoke-virtual/range {v25 .. v25}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1e

    const/4 v0, 0x0
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-static/range {v22 .. v22}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_d
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_5
    if-eqz v0, :cond_1e

    :try_start_f
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-static {v14}, Ljava/net/HttpCookie;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_d
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_1f
    :goto_12
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/net/HttpCookie;

    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpCookie;->hasExpired()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpCookie;->getSecure()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual/range {v25 .. v25}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_12

    :cond_20
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpCookie;->getDomain()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    move-object v1, v6

    goto :goto_13

    :cond_21
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpCookie;->getDomain()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpCookie;->getDomain()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_22
    :goto_13
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpCookie;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v15, "/"

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpCookie;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpCookie;->getPath()Ljava/lang/String;

    move-result-object v14

    :goto_14
    invoke-static {v1, v6}, LX/0Yld;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpCookie;->getDomain()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_15

    :cond_23
    move-object v14, v15

    goto :goto_14

    :cond_24
    invoke-static {v1, v12}, LX/0Yld;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_15
    if-eqz v0, :cond_1f

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    invoke-static {v14, v15}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_26
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpCookie;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpCookie;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "="

    invoke-static {v0, v14, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_27
    move-object v11, v1

    :cond_28
    if-eqz v11, :cond_2b

    goto :goto_16

    :cond_29
    const-string v6, "; "

    invoke-static {v6, v10}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-static {v11, v6, v1}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_2a
    :goto_16
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "Cookie"

    invoke-virtual {v8, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    if-eqz v9, :cond_2c

    iget v1, v5, LX/0XiR;->A00:I

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2c
    iput-object v8, v5, LX/0XiR;->A05:Ljava/util/Map;
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v1

    iget-object v0, v5, LX/0XiR;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/HttpURLConnection;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_d
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_2d
    invoke-virtual {v6, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    move-wide/from16 v0, v27

    long-to-int v8, v0

    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget v10, v5, LX/0XiR;->A00:I

    iget-object v9, v5, LX/0XiR;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v11, "postclick_prefetch_connect_"

    const-string v8, "_start"

    if-eqz v9, :cond_2e

    invoke-static {v11, v8, v10}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const v0, 0x444f45fa

    invoke-static {v6, v0}, LX/0hVM;->A02(Ljava/net/URLConnection;I)V

    invoke-static {v13, v14}, LX/0141;->A04(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/0XiR;->A01:J

    const-string v12, "_end"

    if-eqz v9, :cond_2f

    invoke-static {v11, v12, v10}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2f
    const-string v11, "postclick_prefetch_response_"

    if-eqz v9, :cond_30

    invoke-static {v11, v8, v10}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_30
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    invoke-static {v13, v14}, LX/0141;->A04(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/0XiR;->A02:J

    if-eqz v9, :cond_31

    invoke-static {v11, v12, v10}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "postclick_prefetch_http_status_"

    invoke-static {v0, v10}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v4, v0, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const-string v1, "interrupted"

    if-eqz v0, :cond_32

    const v4, 0x3953d0de

    goto/16 :goto_1e

    :cond_32
    const/16 v0, 0x12c

    if-lt v8, v0, :cond_35

    const/16 v0, 0x190

    if-ge v8, v0, :cond_44
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_d
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    const-string v0, "Location"

    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_15
    .catch Ljava/lang/SecurityException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :catch_6
    if-nez v7, :cond_33

    :try_start_16
    const-string v0, "Bad redirect Location header"

    new-instance v4, LX/0F4W;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0F4W;->A00:Ljava/lang/String;

    goto :goto_19

    :cond_33
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v6}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_34
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0F4c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0F4c;->A00:Landroid/net/Uri;

    iput-object v5, v4, LX/0F4c;->A01:Ljava/util/Map;

    goto :goto_19
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_17
    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to fetch prefetch response: "

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0F4W;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0F4W;->A00:Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :goto_19
    :try_start_18
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :cond_35
    const/16 v0, 0xc8

    if-ne v8, v0, :cond_44

    iget-object v10, v5, LX/0XiR;->A08:LX/10AB;

    if-eqz v10, :cond_3a

    const-string v0, "Refresh"

    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-virtual {v6}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_d
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_19
    .catch Ljava/lang/SecurityException; {:try_start_19 .. :try_end_19} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_19 .. :try_end_19} :catch_7
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_d
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :catch_7
    if-eqz v9, :cond_3a

    :try_start_1a
    invoke-static {v5}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v0, 0x3b

    invoke-static {v11, v0, v4}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v5

    if-ltz v5, :cond_3a

    invoke-virtual {v11, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_1b
    .catch Ljava/lang/NumberFormatException; {:try_start_1b .. :try_end_1b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_d
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    invoke-static {v5, v11}, LX/0898;->A0k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "url="

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    move/from16 v0, v26

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_3a

    const-string v5, "\'"

    invoke-virtual {v11, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v11, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    const-string v5, "\""

    invoke-virtual {v11, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v11, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_37
    sub-int v12, v12, v18

    move/from16 v0, v18

    invoke-virtual {v11, v0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    :cond_38
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3a
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    const-string v0, "http://"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_39

    const-string v0, "https://"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :try_start_1e
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_1a

    :cond_39
    const/4 v5, 0x0

    invoke-static {v11}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_1e
    .catch Ljava/lang/SecurityException; {:try_start_1e .. :try_end_1e} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1e .. :try_end_1e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_d
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :catch_8
    :goto_1a
    if-eqz v5, :cond_3a

    const/4 v0, 0x5

    if-gt v7, v0, :cond_3a

    :try_start_1f
    invoke-interface {v10, v9, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_9
    :cond_3a
    const-string v0, "Content-Type"

    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "text/html"

    if-eqz v7, :cond_3f

    const-string v5, ";"

    invoke-static {v7, v5, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v10, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b

    move-object v11, v5

    :cond_3b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 v21, v16

    const/4 v7, 0x1

    :goto_1b
    if-ge v7, v9, :cond_3d

    invoke-static {v10, v7}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "charset="

    invoke-static {v5, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v21

    :cond_3c
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_3d
    move-object/from16 v20, v11

    goto :goto_1c

    :cond_3e
    invoke-static {v7}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_40

    :cond_3f
    move-object/from16 v20, v11

    :cond_40
    move-object/from16 v21, v16

    :goto_1c
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v6}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_41
    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_41

    const-string v0, "Transfer-Encoding"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "Content-Encoding"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_41

    invoke-static {v10}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v7, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_42
    invoke-virtual {v13}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const v4, -0x45097988

    if-nez v0, :cond_43

    const v0, -0x2369e43

    invoke-static {v6, v0}, LX/0hVM;->A00(Ljava/net/URLConnection;I)LX/0TOS;

    move-result-object v4

    const/16 v1, 0x13

    new-instance v0, LX/0vxl;

    invoke-direct {v0, v6, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TOG;

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    iput-object v4, v1, LX/0TOG;->A00:Ljava/io/InputStream;

    iput-object v0, v1, LX/0TOG;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_d
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :try_start_20
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    goto :goto_1f
    :try_end_20
    .catch Ljava/lang/SecurityException; {:try_start_20 .. :try_end_20} :catch_a
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_20 .. :try_end_20} :catch_a
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_d
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :cond_43
    :goto_1e
    :try_start_21
    invoke-static {v6, v4}, LX/0hVM;->A00(Ljava/net/URLConnection;I)LX/0TOS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v4, LX/0F4W;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0F4W;->A00:Ljava/lang/String;

    goto :goto_20

    :cond_44
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v4, LX/0F4a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/0F4a;->A00:I

    goto :goto_20

    :catch_a
    :goto_1f
    new-instance v0, Landroid/webkit/WebResourceResponse;

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v19, v0

    move/from16 v22, v8

    invoke-direct/range {v19 .. v25}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    new-instance v4, LX/0F4g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0F4g;->A00:Landroid/webkit/WebResourceResponse;

    iput-object v5, v4, LX/0F4g;->A01:Ljava/util/Map;

    :goto_20
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_d
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :catch_b
    move-exception v0

    if-eqz v6, :cond_45

    goto :goto_21

    :catch_c
    move-exception v0

    goto :goto_22

    :goto_21
    :try_start_22
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_45
    :goto_22
    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch prefetch response: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :cond_46
    move-object/from16 v7, v16

    goto/16 :goto_e
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_22} :catch_d
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :goto_23
    :try_start_23
    iput-object v5, v2, LX/0hFO;->A0L:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v2, LX/0hFO;->A0H:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-virtual {v2}, LX/0hFO;->A05()Z

    move-result v0

    if-nez v0, :cond_47

    iget v1, v2, LX/0hFO;->A00:I

    iget-object v0, v2, LX/0hFO;->A04:LX/0GRI;

    iget v0, v0, LX/0GRI;->A00:I

    if-ge v1, v0, :cond_47

    new-instance v1, LX/0njG;

    move/from16 v0, v18

    invoke-direct {v1, v2, v0}, LX/0njG;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v5, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_47
    invoke-virtual {v2}, LX/0hFO;->A05()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v2}, LX/0hFO;->A01(LX/0hFO;)V

    goto :goto_24
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :cond_48
    :try_start_24
    const-string v0, "BackgroundNativeAndroidHttpFetcher.fetch() must not be called on the main thread"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_24} :catch_d
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :catch_d
    :try_start_25
    iget-object v1, v2, LX/0hFO;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0TpY;->A02:LX/0TpY;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0hFO;->A0H:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_25

    :cond_49
    :goto_24
    move-object/from16 v1, v17
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    :goto_25
    iget-object v0, v2, LX/0hFO;->A0H:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_4

    :goto_26
    :try_start_26
    iget-object v5, v2, LX/0hFO;->A07:LX/0dEp;

    iget-object v4, v5, LX/0dEp;->A07:Ljava/util/HashMap;

    iget-object v1, v2, LX/0hFO;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4a

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    move-object/from16 v1, v17

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_4b

    iget-object v0, v5, LX/0dEp;->A03:LX/0hFO;

    if-ne v0, v2, :cond_4b

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0dEp;->A03:LX/0hFO;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    :cond_4b
    monitor-exit v3

    const-string v0, "Session detached."

    invoke-static {v0}, LX/0bC8;->A00(Ljava/lang/String;)LX/0bC8;

    move-result-object v0

    new-instance v1, LX/0F4v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F4v;->A00:LX/0bC8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4c
    new-instance v1, LX/0F5C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :catchall_3
    move-exception v1

    iget-object v0, v2, LX/0hFO;->A0H:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1

    :catchall_4
    move-exception v1

    monitor-exit v3

    throw v1
.end method

.method public final declared-synchronized A02(LX/0ibz;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0mEp;->A00:LX/0ISo;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0mEp;->A01:LX/0ibz;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0ibz;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0ibz;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ibz;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0ibz;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "user_agent"

    iget-object v0, p1, LX/0ibz;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sec_ch_ua"

    iget-object v0, p1, LX/0ibz;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0ISo;->A00(Ljava/util/Map;)V

    iput-object p1, p0, LX/0mEp;->A01:LX/0ibz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Aa9(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0mEp;->A02:LX/0YWL;

    iget-object v2, v3, LX/0YWL;->A03:LX/0mEp;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0mEp;->A06:LX/0YHe;

    invoke-virtual {v0, p1}, LX/0YHe;->A01(Ljava/lang/String;)LX/0dEp;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0YWL;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final AaC(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0mEp;->A06:LX/0YHe;

    invoke-virtual {v4, p1}, LX/0YHe;->A01(Ljava/lang/String;)LX/0dEp;

    move-result-object v2

    iget-object v1, p0, LX/0mEp;->A02:LX/0YWL;

    iget-object v0, v1, LX/0YWL;->A03:LX/0mEp;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0YWL;->A00:LX/0XqZ;

    invoke-virtual {v0, v2}, LX/0XqZ;->A00(LX/0dEp;)V

    iget-object v0, v1, LX/0YWL;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/0YHe;->A00:LX/0mEp;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    new-instance v3, LX/0H1B;

    invoke-direct {v3, p1}, LX/0H1B;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0YHe;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dEp;

    if-nez v2, :cond_1

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0dEp;->A00()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0YHe;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    invoke-static {p1}, LX/0fSN;->A00(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFO;

    invoke-virtual {v0}, LX/0hFO;->A03()V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final AwT(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0mEp;->A06:LX/0YHe;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/0YHe;->A01(Ljava/lang/String;)LX/0dEp;

    move-result-object v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0dEp;->A07:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0dEp;->A04:LX/0H1a;

    invoke-static {v3, v0}, LX/0mEp;->A00(Landroid/net/Uri;LX/0H1a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hFO;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-eqz v8, :cond_3

    iget v2, v8, LX/0hFO;->A00:I

    iget-object v7, v8, LX/0hFO;->A04:LX/0GRI;

    iget v0, v7, LX/0GRI;->A00:I

    if-ge v2, v0, :cond_3

    invoke-virtual {v6}, Landroid/net/Uri;->isRelative()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    :try_start_1
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v6, :cond_1

    return-void

    :cond_1
    monitor-enter v4

    :try_start_2
    iget-object v9, v8, LX/0hFO;->A07:LX/0dEp;

    iget-object v1, v9, LX/0dEp;->A07:Ljava/util/HashMap;

    iget-object v0, v9, LX/0dEp;->A04:LX/0H1a;

    invoke-static {v6, v0}, LX/0mEp;->A00(Landroid/net/Uri;LX/0H1a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0Ylb;->A00(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v6}, LX/0Ylb;->A00(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0hFO;->A01:Landroid/content/Context;

    iget-object v0, v8, LX/0hFO;->A0F:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v11, v8, LX/0hFO;->A09:LX/0ibz;

    iget-object v10, v8, LX/0hFO;->A08:LX/0XiR;

    add-int/lit8 v17, v2, 0x1

    iget-object v12, v8, LX/0hFO;->A0A:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    move-object v14, v13

    move-object/from16 v16, v0

    invoke-virtual/range {v4 .. v17}, LX/0mEp;->A01(Landroid/content/Context;Landroid/net/Uri;LX/0GRI;LX/0hFO;LX/0dEp;LX/0XiR;LX/0ibz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)LX/0Uri;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final declared-synchronized EKK(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mEp;->A06:LX/0YHe;

    invoke-virtual {v0, p1}, LX/0YHe;->A01(Ljava/lang/String;)LX/0dEp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0dEp;->A08:Ljava/util/HashSet;

    iget-object v0, v0, LX/0dEp;->A04:LX/0H1a;

    invoke-static {p2, v0}, LX/0mEp;->A00(Landroid/net/Uri;LX/0H1a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized G8z(LX/0Urj;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mEp;->A06:LX/0YHe;

    new-instance v0, LX/0H1B;

    invoke-direct {v0, p2}, LX/0H1B;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0YHe;->A00(LX/0H1B;)LX/0dEp;

    move-result-object v0

    iput-object p1, v0, LX/0dEp;->A02:LX/0Urj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
