.class public final LX/059V;
.super LX/091P;
.source ""

# interfaces
.implements LX/0zAf;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View$OnLongClickListener;

.field public A05:Landroid/view/View$OnTouchListener;

.field public A06:LX/0Dii;

.field public A07:LX/06lg;

.field public A08:LX/06ey;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0Vkk;

.field public A0B:LX/0RLy;

.field public A0C:LX/0Q1z;

.field public A0D:LX/0MJR;

.field public A0E:LX/0ILu;

.field public A0F:LX/0d7N;

.field public A0G:Lcom/instagram/user/model/UserCache;

.field public A0H:LX/0prz;

.field public A0I:LX/0Vmi;

.field public A0J:LX/0Xbn;

.field public A0K:LX/0WAL;

.field public A0L:LX/0RIb;

.field public A0M:LX/0PLb;

.field public A0N:LX/0RzL;

.field public A0O:LX/0VAX;

.field public A0P:LX/0Rqo;

.field public A0Q:LX/0Zww;

.field public A0R:LX/0Im4;

.field public A0S:LX/0COc;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/util/WeakHashMap;

.field public A0V:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public volatile A0d:LX/0MNt;

.field public volatile A0e:Ljava/lang/String;


# direct methods
.method public static final A00(LX/059V;)LX/0Py1;
    .locals 8

    iget-object v4, p0, LX/059V;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Py1;

    if-nez v3, :cond_8

    invoke-static {p0}, LX/0QyX;->A00(LX/059V;)LX/0ROj;

    move-result-object v6

    iget-object v0, p0, LX/059V;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d100846061L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0PB1;->A02:Ljava/util/Set;

    :goto_0
    sget-object v5, LX/0PB1;->A00:Ljava/util/List;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Py1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Py1;->A00:LX/0ROj;

    iget-object v0, v6, LX/0ROj;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p0, v7}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_0
    sget-object v7, LX/0PB1;->A01:Ljava/util/Set;

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0Py1;->A00:LX/0ROj;

    iget-object v0, v0, LX/0ROj;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2, v6, v7}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v6, v5}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    invoke-static {v5, v6}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p0

    :cond_5
    invoke-static {p0}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v3, LX/0Py1;->A04:[I

    iget-object v0, v3, LX/0Py1;->A00:LX/0ROj;

    iget-object v0, v0, LX/0ROj;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5, v7}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_6
    invoke-static {v5}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v3, LX/0Py1;->A03:[I

    iget-object v0, v3, LX/0Py1;->A04:[I

    array-length v1, v0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, v3, LX/0Py1;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v3, LX/0Py1;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v0, v3, v4}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, LX/0Py1;

    return-object v3

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-object v3
.end method

.method public static final A01(LX/059V;)V
    .locals 2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xeac380a

    const-string v0, "MessageThreadListAdapter.warmViewTypeMapperMap"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/059V;->A0N:LX/0RzL;

    iget-object v0, v0, LX/0RzL;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x37320568

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xf37edfd

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static final A02(LX/059V;Z)V
    .locals 8

    const-string v0, "running"

    iput-object v0, p0, LX/059V;->A0e:Ljava/lang/String;

    if-eqz p1, :cond_3

    :try_start_0
    const-string v1, "ThreadItemRegistry.sharedPrebuild"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x17b3df2f

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    :try_start_1
    invoke-static {p0}, LX/059V;->A00(LX/059V;)LX/0Py1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Py1;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x10f0f181

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    const-string v0, "done"

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6167d26e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_3
    :try_start_4
    const-string v1, "ThreadItemRegistry.prebuild"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x69a48dd4

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    :try_start_5
    invoke-static {p0}, LX/0QyX;->A00(LX/059V;)LX/0ROj;

    move-result-object v7

    iget-object v0, p0, LX/059V;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d100846061L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/0PB1;->A02:Ljava/util/Set;

    :goto_0
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0ROj;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v2}, LX/0ROj;->A02(I)LX/0MFR;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v5, LX/0PB1;->A01:Ljava/util/Set;

    goto :goto_0

    :cond_7
    new-instance v5, LX/0MNt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0MNt;->A00:LX/0ROj;

    iput-object v6, v5, LX/0MNt;->A02:Ljava/util/Map;

    iput-object v4, v5, LX/0MNt;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4eee2e31

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x221fddb3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    throw v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-string v1, "ThreadItemRegistry prebuild failed"

    const v0, 0x1333be4

    invoke-static {v3, v2, v1, v4, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_9
    :goto_2
    iput-object v5, p0, LX/059V;->A0d:LX/0MNt;

    if-eqz v5, :cond_a

    const-string v0, "done"

    goto :goto_3

    :cond_a
    const-string v0, "failed"

    goto :goto_3

    :catchall_3
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "ThreadItemRegistry shared prebuild failed"

    const v0, 0x1333be4

    invoke-static {v3, v2, v1, v4, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const-string v0, "failed"

    :goto_3
    iput-object v0, p0, LX/059V;->A0e:Ljava/lang/String;

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/059V;Z)V
    .locals 9

    move-object v6, p0

    iget-object v4, p0, LX/059V;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110d100686050L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8110d100346030L

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-nez p1, :cond_2

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x34c1691e

    const/4 v8, 0x2

    invoke-virtual {v1, v0, v8}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v2

    const/4 v7, 0x0

    if-nez v3, :cond_3

    iget-object v0, p0, LX/059V;->A07:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x27

    new-instance v5, LX/0iaO;

    invoke-direct {v5, p0, v7, v0}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_0
    invoke-static {v2, v5, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_3
    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110d100786059L

    invoke-static {v5, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result p0

    const-string v0, "not_started"

    iput-object v0, v6, LX/059V;->A0e:Ljava/lang/String;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x208110d1007a605aL    # 4.073015175534089E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "separate"

    iput-object v0, v6, LX/059V;->A0T:Ljava/lang/String;

    iget-object v4, v6, LX/059V;->A07:LX/06lg;

    invoke-static {v4}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/16 v1, 0xb

    new-instance v0, LX/0NmH;

    invoke-direct {v0, v6, v7, v1, p0}, LX/0NmH;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    if-eqz p1, :cond_1

    invoke-static {v4}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v6, v2, v1, v0}, LX/0iaO;->A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void

    :cond_4
    const/16 v0, 0x145

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/059V;->A0T:Ljava/lang/String;

    iget-object v0, v6, LX/059V;->A07:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    new-instance v5, LX/0iA3;

    invoke-direct/range {v5 .. v10}, LX/0iA3;-><init>(Ljava/lang/Object;LX/07nn;IZZ)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05bp;->A00:LX/05bo;

    invoke-interface {v0, p2}, LX/05bo;->GZ0(I)I

    move-result v2

    iget-object v6, p0, LX/059V;->A0F:LX/0d7N;

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/059V;->A0E:LX/0ILu;

    iget-boolean v0, v0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    :goto_0
    iget-object v0, p0, LX/059V;->A0L:LX/0RIb;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v0, "viewHolderPreloader"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v6, v1

    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0RIb;->A05:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSk;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0PSk;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0894;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0894;->A0I:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    const-string v3, "LegacyRecyclerViewMessageThreadViewHolderPreloader"

    if-eqz v0, :cond_8

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Found view holder with non-null parent for view type: %d"

    invoke-static {v3, v0, v1}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/059V;->A0N:LX/0RzL;

    iget-object v0, v0, LX/0RzL;->A0S:LX/14dz;

    invoke-static {v5, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x46

    new-instance v1, LX/0OXz;

    invoke-direct {v1, p0, v0}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    :cond_4
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0894;

    :goto_2
    const/4 v5, 0x1

    if-eqz v6, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v10

    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget v0, v6, LX/0d7N;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0d7N;->A03:I

    if-eqz v1, :cond_5

    iget v0, v6, LX/0d7N;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0d7N;->A04:I

    :cond_5
    iget-wide v0, v6, LX/0d7N;->A08:J

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/0d7N;->A08:J

    :cond_6
    invoke-static {v3}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v9, :cond_7

    const/4 v5, 0x0

    :cond_7
    iget-object v0, p0, LX/059V;->A0E:LX/0ILu;

    iget-boolean v0, v0, LX/0TQl;->A04:Z

    invoke-static {v3, v4, v1, v5, v0}, LX/0RlR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/0QLP;

    move-result-object v1

    sget-object v0, LX/05bp;->A00:LX/05bo;

    invoke-interface {v0, v1, v2}, LX/05bo;->AqV(LX/0QLP;I)V

    check-cast v3, LX/0894;

    return-object v3

    :cond_8
    move-object v9, v1

    check-cast v9, LX/0688;

    if-eqz v9, :cond_2

    move-object v3, v9

    goto :goto_2

    :cond_9
    move-object v1, v9

    :cond_a
    move-object v0, v9

    goto :goto_1
.end method

.method public final bridge synthetic A0X(LX/0894;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A0Y(LX/0894;)V
    .locals 2

    check-cast p1, LX/0688;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0HwW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0HwW;

    iput-object v1, v0, LX/0HwW;->A08:Lkotlin/jvm/functions/Function0;

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    invoke-virtual {p1}, LX/0688;->A0I()V

    iput-object v1, p1, LX/0688;->A00:LX/0ngA;

    return-void

    :cond_1
    instance-of v0, p1, LX/0HwV;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0HwV;

    iput-object v1, v0, LX/0HwV;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0HwX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0HwX;

    iput-object v1, v0, LX/0HwX;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 34

    move-object/from16 v7, p1

    check-cast v7, LX/0688;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v7, LX/0894;->A02:I

    sget-object v0, LX/05bp;->A00:LX/05bo;

    invoke-interface {v0, v1}, LX/05bo;->GYv(I)I

    move-result v5

    move-object/from16 v8, p0

    iget-object v4, v8, LX/059V;->A0F:LX/0d7N;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v8, LX/059V;->A0E:LX/0ILu;

    iget-boolean v0, v0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    :goto_0
    iget-object v1, v8, LX/059V;->A0K:LX/0WAL;

    if-nez v1, :cond_1

    invoke-static {}, LX/0255;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v4, v1

    const-wide/16 v16, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0WAL;->A0D:LX/0RPx;

    move/from16 v10, p2

    invoke-virtual {v0, v10}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v3

    instance-of v0, v3, LX/0WAG;

    if-eqz v0, :cond_16

    iget-object v1, v1, LX/0WAL;->A0c:LX/0NKq;

    move-object v0, v3

    check-cast v0, LX/0WAG;

    invoke-virtual {v1, v0}, LX/0NKq;->A00(LX/0WAG;)V

    :cond_2
    :goto_1
    iget-object v2, v8, LX/059V;->A04:Landroid/view/View$OnLongClickListener;

    if-eqz v2, :cond_3

    iget-object v1, v7, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v8, LX/059V;->A05:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget v1, v7, LX/0894;->A02:I

    invoke-interface {v3}, LX/0ngA;->getType()I

    move-result v0

    if-eq v1, v0, :cond_5

    iget-object v0, v7, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v7, LX/0HwW;

    if-eqz v0, :cond_11

    move-object v1, v7

    check-cast v1, LX/0HwW;

    iget-object v0, v8, LX/059V;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0HwW;->A08:Lkotlin/jvm/functions/Function0;

    :cond_6
    :goto_2
    iput-object v3, v7, LX/0688;->A00:LX/0ngA;

    invoke-virtual {v7, v3}, LX/0688;->A0J(LX/0ngA;)V

    iget-object v10, v7, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v10}, LX/0996;->A0R(Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget v1, v8, LX/059V;->A01:I

    if-eqz v1, :cond_7

    iget v0, v8, LX/059V;->A00:I

    if-lez v0, :cond_7

    invoke-static {v10, v1}, LX/06fw;->A0N(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v2, v8, LX/059V;->A0U:Ljava/util/WeakHashMap;

    invoke-static {v10, v2}, LX/025N;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v10, v2, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    new-instance v0, LX/0eaT;

    invoke-direct {v0, v10, v9, v8, v1}, LX/0eaT;-><init>(Landroid/view/View;Landroid/view/View;LX/059V;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long v11, v11, v16

    iget v0, v4, LX/0d7N;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0d7N;->A00:I

    iget-wide v0, v4, LX/0d7N;->A05:J

    add-long/2addr v0, v11

    iput-wide v0, v4, LX/0d7N;->A05:J

    :cond_8
    invoke-static {v7}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0, v6, v6}, LX/0RlR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/0QLP;

    move-result-object v1

    sget-object v0, LX/05bp;->A00:LX/05bo;

    invoke-interface {v0, v1, v5}, LX/05bo;->AqS(LX/0QLP;I)V

    iget-object v0, v8, LX/059V;->A0E:LX/0ILu;

    iget-boolean v0, v0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/0ReX;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v0, v7, LX/0894;->A02:I

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMessageViewTypeRendered(I)V

    :cond_9
    iget-object v4, v8, LX/059V;->A0P:LX/0Rqo;

    iget-object v0, v8, LX/059V;->A0J:LX/0Xbn;

    invoke-static {v0}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v2

    iget-object v1, v4, LX/0Rqo;->A02:LX/0UlL;

    const/16 v0, 0x65

    if-eq v2, v0, :cond_4

    invoke-static {v4, v2}, LX/0Rqo;->A07(LX/0Rqo;I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    instance-of v0, v3, LX/0WAG;

    if-eqz v0, :cond_4

    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v0, v10}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v5, v4, LX/0Rqo;->A03:LX/0RkB;

    check-cast v3, LX/0WAG;

    iget-object v0, v3, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0a3n;->A01:LX/0Pl0;

    invoke-virtual {v0, v10}, LX/0Pl0;->A00(Landroid/view/View;)LX/0a3n;

    move-result-object v6

    invoke-static {v7, v6, v5}, LX/0RkB;->A00(LX/06il;LX/0a3n;LX/0RkB;)LX/0MFq;

    move-result-object v0

    iget-object v2, v0, LX/0MFq;->A00:LX/0QyF;

    instance-of v0, v2, LX/0HUQ;

    const/4 v12, 0x0

    if-eqz v0, :cond_10

    move-object v0, v2

    check-cast v0, LX/0HUQ;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0HUQ;->A00:LX/0N5x;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0N5x;->A05:LX/0RkB;

    if-ne v0, v5, :cond_10

    :goto_3
    iget-object v4, v5, LX/0RkB;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0MFr;

    iget-object v0, v0, LX/0MFr;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    :goto_4
    check-cast v9, LX/0MFr;

    if-nez v9, :cond_b

    new-instance v9, LX/0MFr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v9, LX/0MFr;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0MFr;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v8, :cond_d

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v0, v8

    :goto_5
    iget-object v1, v9, LX/0MFr;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    new-instance v2, LX/0PgY;

    invoke-direct {v2, v9, v0}, LX/0PgY;-><init>(LX/0MFr;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v2, LX/0PgY;

    invoke-static {v6, v0, v2}, LX/01ZX;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0N5x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0N5x;->A05:LX/0RkB;

    iput-object v9, v4, LX/0N5x;->A03:LX/0MFr;

    iput-object v0, v4, LX/0N5x;->A06:Ljava/lang/Object;

    iput-object v8, v4, LX/0N5x;->A07:Ljava/lang/String;

    iput-object v2, v4, LX/0N5x;->A04:LX/0PgY;

    invoke-static {v6}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0N5x;->A09:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v8, v3, v0}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0RkB;->A00:LX/0Uli;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    new-instance v3, LX/0HUQ;

    invoke-direct {v3, v1}, LX/0QyF;-><init>(LX/0QCa;)V

    iput-object v4, v3, LX/0HUQ;->A00:LX/0N5x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0N5x;->A08:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/0PgY;->A09:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0QyF;->A03:Ljava/lang/Object;

    if-ne v0, v3, :cond_e

    iget-object v0, v1, LX/0N5x;->A07:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0N5x;->A06:Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_f
    move-object v9, v12

    goto/16 :goto_4

    :cond_10
    move-object v1, v12

    goto/16 :goto_3

    :cond_11
    instance-of v0, v7, LX/0HwV;

    if-eqz v0, :cond_12

    move-object v1, v7

    check-cast v1, LX/0HwV;

    iget-object v0, v8, LX/059V;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0HwV;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_12
    instance-of v0, v7, LX/0HwX;

    if-eqz v0, :cond_6

    move-object v1, v7

    check-cast v1, LX/0HwX;

    iget-object v0, v8, LX/059V;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0HwX;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :goto_6
    :try_start_0
    invoke-virtual {v7, v10, v3}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_13

    instance-of v0, v2, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_14

    :cond_13
    invoke-static {v2}, LX/0k0m;->A05(Ljava/lang/Throwable;)V

    :cond_14
    iget-object v1, v5, LX/0RkB;->A07:LX/10AB;

    const-string v0, "register_viewpoint"

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v7, v6, v5}, LX/0RkB;->A00(LX/06il;LX/0a3n;LX/0RkB;)LX/0MFq;

    move-result-object v1

    iget-object v0, v1, LX/0MFq;->A00:LX/0QyF;

    if-ne v0, v3, :cond_15

    invoke-static {v3, v4, v5}, LX/0RkB;->A03(LX/0QyF;LX/0N5x;LX/0RkB;)Z

    return-void

    :cond_15
    iget-boolean v0, v1, LX/0MFq;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0RkB;->A02(LX/0N5x;)V

    return-void

    :cond_16
    instance-of v0, v3, LX/0E2m;

    if-eqz v0, :cond_2

    iget-object v9, v1, LX/0WAL;->A0a:LX/0Pe1;

    check-cast v3, LX/0E2m;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/00I2;->A1T(I)Z

    move-result v12

    iget-boolean v0, v3, LX/0E2m;->A0D:Z

    if-eq v0, v12, :cond_2

    iget-object v11, v3, LX/0E2m;->A06:Ljava/util/Set;

    iget-object v0, v3, LX/0E2m;->A07:Ljava/util/Set;

    move-object/from16 v22, v0

    iget-boolean v0, v3, LX/0E2m;->A0F:Z

    move/from16 v27, v0

    iget-boolean v0, v3, LX/0E2m;->A0B:Z

    move/from16 v28, v0

    iget-boolean v0, v3, LX/0E2m;->A0C:Z

    move/from16 v21, v0

    iget-boolean v0, v3, LX/0E2m;->A08:Z

    move/from16 v19, v0

    iget-object v0, v3, LX/0E2m;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v1, v3, LX/0E2m;->A02:J

    iget-boolean v0, v3, LX/0E2m;->A0E:Z

    move/from16 v18, v0

    iget v15, v3, LX/0E2m;->A01:I

    iget v14, v3, LX/0E2m;->A00:I

    iget-boolean v13, v3, LX/0E2m;->A09:Z

    iget-object v0, v3, LX/0E2m;->A03:LX/0DGv;

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0E2m;

    move/from16 v23, v15

    move/from16 v24, v14

    move-wide/from16 v25, v1

    move/from16 v29, v21

    move/from16 v30, v19

    move/from16 v31, v18

    move/from16 v32, v12

    move/from16 v33, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v21, v11

    invoke-direct/range {v18 .. v33}, LX/0E2m;-><init>(LX/0DGv;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IIJZZZZZZZ)V

    iget-object v2, v9, LX/0Pe1;->A04:Ljava/util/Map;

    iget-wide v0, v3, LX/0E2m;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v9, LX/0Pe1;->A02:LX/0E2m;

    iget-object v0, v9, LX/0Pe1;->A01:LX/0RPx;

    invoke-virtual {v0, v3, v10}, LX/0RPx;->A0L(LX/0ngA;I)V

    goto/16 :goto_1
.end method

.method public final A0h(I)LX/0IJh;
    .locals 3

    iget-object v0, p0, LX/059V;->A0K:LX/0WAL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0255;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    iget-object v2, v0, LX/0RPx;->A00:LX/0RB6;

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    invoke-virtual {v2, p1}, LX/0RB6;->A03(I)LX/0WAG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0WAG;->A14:LX/0IJh;

    :cond_1
    return-object v1
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x5fdc5779

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/059V;->A0K:LX/0WAL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0255;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-static {v0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v1, v0, LX/0ROl;->A00:I

    const v0, 0x79f5fdde

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x718c5b7d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/059V;->A0K:LX/0WAL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0255;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, p1}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v0

    invoke-interface {v0}, LX/0ngA;->getType()I

    move-result v1

    const v0, 0x22218ebb

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
