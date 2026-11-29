.class public final LX/0H7F;
.super LX/0F9H;
.source ""

# interfaces
.implements LX/0xco;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View$OnLongClickListener;

.field public A05:Landroid/view/View$OnTouchListener;

.field public A06:LX/0DZk;

.field public A07:LX/06lm;

.field public A08:LX/06fb;

.field public A09:LX/10z9;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0pEl;

.field public A0C:LX/0Jqh;

.field public A0D:LX/0Fbh;

.field public A0E:LX/0bOE;

.field public A0F:LX/0Bhb;

.field public A0G:LX/0XkW;

.field public A0H:Lcom/instagram/user/model/UserCache;

.field public A0I:LX/0Yd0;

.field public A0J:LX/0PlW;

.field public A0K:LX/0Nch;

.field public A0L:LX/0Mqw;

.field public A0M:LX/0gz1;

.field public A0N:LX/0mNI;

.field public A0O:LX/0p3A;

.field public A0P:LX/0oEz;

.field public A0Q:LX/0bYy;

.field public A0R:LX/0XlY;

.field public A0S:LX/0HQf;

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

.field public volatile A0d:LX/0bPx;

.field public volatile A0e:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0H7F;)LX/0iu1;
    .locals 6

    iget-object v4, p0, LX/0H7F;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iu1;

    if-nez v3, :cond_3

    invoke-static {p0}, LX/0mNI;->A04(LX/0H7F;)LX/04eQ;

    move-result-object v0

    sget-object p0, LX/0fhJ;->A00:Ljava/util/Set;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0iu1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0iu1;->A00:LX/04eQ;

    iget-object v0, v0, LX/04eQ;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5, p0}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v3, LX/0iu1;->A04:[I

    iget-object v0, v3, LX/0iu1;->A00:LX/04eQ;

    iget-object v0, v0, LX/04eQ;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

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

    invoke-static {v0}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5, p0}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v3, LX/0iu1;->A03:[I

    iget-object v0, v3, LX/0iu1;->A04:[I

    array-length v1, v0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, v3, LX/0iu1;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v3, LX/0iu1;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v0, v3, v4}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, LX/0iu1;

    return-object v3

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v3
.end method

.method public static final A01(LX/0H7F;)V
    .locals 2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xeac380a

    const-string v0, "MessageThreadListAdapter.warmViewTypeMapperMap"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0H7F;->A0N:LX/0mNI;

    iget-object v0, v0, LX/0mNI;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x37320568

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xf37edfd

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static final A02(LX/0H7F;Z)V
    .locals 8

    const-string v0, "running"

    iput-object v0, p0, LX/0H7F;->A0e:Ljava/lang/String;

    if-eqz p1, :cond_3

    :try_start_0
    const-string v1, "ThreadItemRegistry.sharedPrebuild"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x17b3df2f

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    :try_start_1
    invoke-static {p0}, LX/0H7F;->A00(LX/0H7F;)LX/0iu1;

    move-result-object v0

    invoke-virtual {v0}, LX/0iu1;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x10f0f181

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    const-string v0, "done"

    goto/16 :goto_2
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

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_3
    :try_start_4
    const-string v1, "ThreadItemRegistry.prebuild"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x69a48dd4

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    :try_start_5
    invoke-static {p0}, LX/0mNI;->A04(LX/0H7F;)LX/04eQ;

    move-result-object v7

    sget-object v4, LX/0fhJ;->A00:Ljava/util/Set;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v7, LX/04eQ;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v2}, LX/04eQ;->A02(I)LX/02ro;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v4, LX/0bPx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0bPx;->A00:LX/04eQ;

    iput-object v6, v4, LX/0bPx;->A02:Ljava/util/Map;

    iput-object v5, v4, LX/0bPx;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4eee2e31

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x221fddb3

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    throw v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v3

    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v0, "ThreadItemRegistry prebuild failed"

    invoke-static {v2, v1, v0, v3}, LX/0881;->A1I(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    iput-object v4, p0, LX/0H7F;->A0d:LX/0bPx;

    if-eqz v4, :cond_9

    const-string v0, "done"

    goto :goto_2

    :cond_9
    const-string v0, "failed"

    goto :goto_2

    :catchall_3
    move-exception v3

    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "ThreadItemRegistry shared prebuild failed"

    invoke-static {v2, v1, v0, v3}, LX/0881;->A1I(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "failed"

    :goto_2
    iput-object v0, p0, LX/0H7F;->A0e:Ljava/lang/String;

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/0H7F;Z)V
    .locals 9

    move-object v6, p0

    iget-object v4, p0, LX/0H7F;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8110f5006860fdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8110f5003460ddL

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-nez p1, :cond_2

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x34c1691e

    const/4 v8, 0x2

    invoke-virtual {v1, v0, v8}, LX/06ar;->A06(II)LX/06as;

    move-result-object v2

    const/4 v7, 0x0

    if-nez v3, :cond_3

    iget-object v0, p0, LX/0H7F;->A07:LX/06lm;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x1e

    new-instance v5, LX/0gq1;

    invoke-direct {v5, p0, v7, v0}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_0
    invoke-static {v2, v5, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_3
    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8110f500786106L

    invoke-static {v5, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result p0

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0H7F;->A0e:Ljava/lang/String;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x208110f5007a6107L    # 4.073146279179902E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "separate"

    iput-object v0, v6, LX/0H7F;->A0T:Ljava/lang/String;

    iget-object v4, v6, LX/0H7F;->A07:LX/06lm;

    invoke-static {v4}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/0gm1;

    invoke-direct {v0, v6, v7, v1, p0}, LX/0gm1;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    if-eqz p1, :cond_1

    invoke-static {v4}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/16 v1, 0x1f

    new-instance v0, LX/0gq1;

    invoke-direct {v0, v6, v7, v1}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_4
    const/16 v0, 0x137

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0H7F;->A0T:Ljava/lang/String;

    iget-object v0, v6, LX/0H7F;->A07:LX/06lm;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    new-instance v5, LX/0ghz;

    invoke-direct/range {v5 .. v10}, LX/0ghz;-><init>(Ljava/lang/Object;LX/0faJ;IZZ)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0a(LX/0FVH;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A0c(LX/0FVH;)V
    .locals 2

    check-cast p1, LX/0I26;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0WrQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0WrQ;

    iput-object v1, v0, LX/0WrQ;->A08:Lkotlin/jvm/functions/Function0;

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    invoke-virtual {p1}, LX/0I26;->A0I()V

    iput-object v1, p1, LX/0I26;->A00:LX/0Qzk;

    return-void

    :cond_1
    instance-of v0, p1, LX/0KJW;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0KJW;

    iput-object v1, v0, LX/0KJW;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0KJX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0KJX;

    iput-object v1, v0, LX/0KJX;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/05bq;->A00:LX/05bp;

    invoke-interface {v0, p2}, LX/05bp;->Gmi(I)I

    move-result v2

    iget-object v6, p0, LX/0H7F;->A0G:LX/0XkW;

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0H7F;->A0F:LX/0Bhb;

    iget-boolean v0, v0, LX/0OYh;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    :goto_0
    iget-object v0, p0, LX/0H7F;->A09:LX/10z9;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "viewHolderPreloader"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v6, v1

    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, p2}, LX/10z9;->BH8(I)LX/0FVH;

    move-result-object v9

    if-nez v9, :cond_7

    iget-object v0, p0, LX/0H7F;->A0N:LX/0mNI;

    iget-object v0, v0, LX/0mNI;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, p2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x26

    new-instance v1, LX/0jAN;

    invoke-direct {v1, p0, v0}, LX/0jAN;-><init>(Ljava/lang/Object;I)V

    :cond_3
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FVH;

    :goto_1
    const/4 v5, 0x1

    if-eqz v6, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v10

    invoke-static {v9}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget v0, v6, LX/0XkW;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0XkW;->A03:I

    if-eqz v1, :cond_4

    iget v0, v6, LX/0XkW;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0XkW;->A04:I

    :cond_4
    iget-wide v0, v6, LX/0XkW;->A08:J

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/0XkW;->A08:J

    :cond_5
    invoke-static {v3}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v9, :cond_6

    const/4 v5, 0x0

    :cond_6
    iget-object v0, p0, LX/0H7F;->A0F:LX/0Bhb;

    iget-boolean v0, v0, LX/0OYh;->A04:Z

    invoke-static {v3, v4, v1, v5, v0}, LX/03cR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/02uS;

    move-result-object v1

    sget-object v0, LX/05bq;->A00:LX/05bp;

    invoke-interface {v0, v1, v2}, LX/05bp;->BA4(LX/02uS;I)V

    return-object v3

    :cond_7
    move-object v3, v9

    goto :goto_1
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 34

    move-object/from16 v7, p1

    check-cast v7, LX/0I26;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v7, LX/0FVH;->A02:I

    sget-object v0, LX/05bq;->A00:LX/05bp;

    invoke-interface {v0, v1}, LX/05bp;->Gmd(I)I

    move-result v5

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0H7F;->A0G:LX/0XkW;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v8, LX/0H7F;->A0F:LX/0Bhb;

    iget-boolean v0, v0, LX/0OYh;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    :goto_0
    iget-object v1, v8, LX/0H7F;->A0L:LX/0Mqw;

    if-nez v1, :cond_1

    const-string v0, "messageStore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v4, v1

    const-wide/16 v16, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0Mqw;->A0D:LX/0LBf;

    move/from16 v10, p2

    invoke-virtual {v0, v10}, LX/0LBf;->A0B(I)LX/0Qzk;

    move-result-object v3

    instance-of v0, v3, LX/0Mqr;

    if-eqz v0, :cond_16

    iget-object v1, v1, LX/0Mqw;->A0c:LX/0FZt;

    move-object v0, v3

    check-cast v0, LX/0Mqr;

    invoke-virtual {v1, v0}, LX/0FZt;->A00(LX/0Mqr;)V

    :cond_2
    :goto_1
    iget-object v2, v8, LX/0H7F;->A04:Landroid/view/View$OnLongClickListener;

    if-eqz v2, :cond_3

    iget-object v1, v7, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v8, LX/0H7F;->A05:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget v1, v7, LX/0FVH;->A02:I

    invoke-interface {v3}, LX/0Qzk;->getType()I

    move-result v0

    if-eq v1, v0, :cond_5

    iget-object v0, v7, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v7, LX/0WrQ;

    if-eqz v0, :cond_11

    move-object v1, v7

    check-cast v1, LX/0WrQ;

    iget-object v0, v8, LX/0H7F;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0WrQ;->A08:Lkotlin/jvm/functions/Function0;

    :cond_6
    :goto_2
    iput-object v3, v7, LX/0I26;->A00:LX/0Qzk;

    invoke-virtual {v7, v3}, LX/0I26;->A0J(LX/0Qzk;)V

    invoke-static {v7}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v10

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget v1, v8, LX/0H7F;->A01:I

    if-eqz v1, :cond_7

    iget v0, v8, LX/0H7F;->A00:I

    if-lez v0, :cond_7

    invoke-static {v10, v1}, LX/06ga;->A0N(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v2, v8, LX/0H7F;->A0U:Ljava/util/WeakHashMap;

    invoke-static {v10, v2}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v10, v2, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    new-instance v0, LX/0tBd;

    invoke-direct {v0, v10, v9, v8, v1}, LX/0tBd;-><init>(Landroid/view/View;Landroid/view/View;LX/0H7F;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long v11, v11, v16

    iget v0, v4, LX/0XkW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0XkW;->A00:I

    iget-wide v0, v4, LX/0XkW;->A05:J

    add-long/2addr v0, v11

    iput-wide v0, v4, LX/0XkW;->A05:J

    :cond_8
    invoke-static {v7}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0, v6, v6}, LX/03cR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/02uS;

    move-result-object v1

    sget-object v0, LX/05bq;->A00:LX/05bp;

    invoke-interface {v0, v1, v5}, LX/05bp;->BA1(LX/02uS;I)V

    iget-object v0, v8, LX/0H7F;->A0F:LX/0Bhb;

    iget-boolean v0, v0, LX/0OYh;->A04:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/0nxN;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v0, v7, LX/0FVH;->A02:I

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMessageViewTypeRendered(I)V

    :cond_9
    iget-object v4, v8, LX/0H7F;->A0P:LX/0oEz;

    iget-object v0, v8, LX/0H7F;->A0K:LX/0Nch;

    invoke-static {v0}, LX/08Mq;->A00(LX/0Nch;)I

    move-result v2

    iget-object v1, v4, LX/0oEz;->A02:LX/0sgN;

    const/16 v0, 0x65

    if-eq v2, v0, :cond_4

    invoke-static {v4, v2}, LX/0oEz;->A07(LX/0oEz;I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    instance-of v0, v3, LX/0Mqr;

    if-eqz v0, :cond_4

    sget-object v0, LX/0SiB;->A00:LX/0SiB;

    invoke-virtual {v0, v10}, LX/0SiB;->A01(Landroid/view/View;)LX/06is;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v5, v4, LX/0oEz;->A03:LX/0nzR;

    check-cast v3, LX/0Mqr;

    iget-object v0, v3, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0Ycz;->A01:LX/0QsH;

    invoke-virtual {v0, v10}, LX/0QsH;->A00(Landroid/view/View;)LX/0Ycz;

    move-result-object v6

    invoke-static {v7, v6, v5}, LX/0nzR;->A00(LX/06is;LX/0Ycz;LX/0nzR;)LX/0bIS;

    move-result-object v0

    iget-object v2, v0, LX/0bIS;->A00:LX/0ZFo;

    instance-of v0, v2, LX/0Zzh;

    const/4 v12, 0x0

    if-eqz v0, :cond_10

    move-object v0, v2

    check-cast v0, LX/0Zzh;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0Zzh;->A00:LX/0fms;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0fms;->A05:LX/0nzR;

    if-ne v0, v5, :cond_10

    :goto_3
    iget-object v4, v5, LX/0nzR;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0efV;

    iget-object v0, v0, LX/0efV;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    :goto_4
    check-cast v9, LX/0efV;

    if-nez v9, :cond_b

    new-instance v9, LX/0efV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v9, LX/0efV;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0efV;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v8, :cond_d

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v0, v8

    :goto_5
    iget-object v1, v9, LX/0efV;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    new-instance v2, LX/0lzK;

    invoke-direct {v2, v9, v0}, LX/0lzK;-><init>(LX/0efV;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v2, LX/0lzK;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/0fms;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0fms;->A05:LX/0nzR;

    iput-object v9, v4, LX/0fms;->A03:LX/0efV;

    iput-object v0, v4, LX/0fms;->A06:Ljava/lang/Object;

    iput-object v8, v4, LX/0fms;->A07:Ljava/lang/String;

    iput-object v2, v4, LX/0fms;->A04:LX/0lzK;

    invoke-static {v6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0fms;->A09:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3, v0, v8}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, v5, LX/0nzR;->A00:LX/0sgO;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    new-instance v3, LX/0Zzh;

    invoke-direct {v3, v1}, LX/0ZFo;-><init>(LX/0Xnb;)V

    iput-object v4, v3, LX/0Zzh;->A00:LX/0fms;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0fms;->A08:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/0lzK;->A09:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0ZFo;->A04:Ljava/lang/Object;

    if-ne v0, v3, :cond_e

    iget-object v0, v1, LX/0fms;->A07:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0fms;->A06:Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_f
    move-object v9, v12

    goto/16 :goto_4

    :cond_10
    move-object v1, v12

    goto/16 :goto_3

    :cond_11
    instance-of v0, v7, LX/0KJW;

    if-eqz v0, :cond_12

    move-object v1, v7

    check-cast v1, LX/0KJW;

    iget-object v0, v8, LX/0H7F;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0KJW;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_12
    instance-of v0, v7, LX/0KJX;

    if-eqz v0, :cond_6

    move-object v1, v7

    check-cast v1, LX/0KJX;

    iget-object v0, v8, LX/0H7F;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0KJX;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :goto_6
    :try_start_0
    invoke-virtual {v7, v10, v3}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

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
    invoke-static {v2}, LX/0oAd;->A05(Ljava/lang/Throwable;)V

    :cond_14
    iget-object v1, v5, LX/0nzR;->A07:LX/07xo;

    const-string v0, "register_viewpoint"

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v7, v6, v5}, LX/0nzR;->A00(LX/06is;LX/0Ycz;LX/0nzR;)LX/0bIS;

    move-result-object v1

    iget-object v0, v1, LX/0bIS;->A00:LX/0ZFo;

    if-ne v0, v3, :cond_15

    invoke-static {v3, v4, v5}, LX/0nzR;->A03(LX/0ZFo;LX/0fms;LX/0nzR;)Z

    return-void

    :cond_15
    iget-boolean v0, v1, LX/0bIS;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0nzR;->A02(LX/0fms;)V

    return-void

    :cond_16
    instance-of v0, v3, LX/0UK4;

    if-eqz v0, :cond_2

    iget-object v9, v1, LX/0Mqw;->A0a:LX/0JhA;

    check-cast v3, LX/0UK4;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/00M0;->A1U(I)Z

    move-result v12

    iget-boolean v0, v3, LX/0UK4;->A0D:Z

    if-eq v0, v12, :cond_2

    iget-object v11, v3, LX/0UK4;->A06:Ljava/util/Set;

    iget-object v0, v3, LX/0UK4;->A07:Ljava/util/Set;

    move-object/from16 v22, v0

    iget-boolean v0, v3, LX/0UK4;->A0F:Z

    move/from16 v27, v0

    iget-boolean v0, v3, LX/0UK4;->A0B:Z

    move/from16 v28, v0

    iget-boolean v0, v3, LX/0UK4;->A0C:Z

    move/from16 v21, v0

    iget-boolean v0, v3, LX/0UK4;->A08:Z

    move/from16 v19, v0

    iget-object v0, v3, LX/0UK4;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v1, v3, LX/0UK4;->A02:J

    iget-boolean v0, v3, LX/0UK4;->A0E:Z

    move/from16 v18, v0

    iget v15, v3, LX/0UK4;->A01:I

    iget v14, v3, LX/0UK4;->A00:I

    iget-boolean v13, v3, LX/0UK4;->A09:Z

    iget-object v0, v3, LX/0UK4;->A03:LX/08DN;

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0UK4;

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

    invoke-direct/range {v18 .. v33}, LX/0UK4;-><init>(LX/08DN;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IIJZZZZZZZ)V

    iget-object v2, v9, LX/0JhA;->A04:Ljava/util/Map;

    iget-wide v0, v3, LX/0UK4;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v9, LX/0JhA;->A02:LX/0UK4;

    iget-object v0, v9, LX/0JhA;->A01:LX/0LBf;

    invoke-virtual {v0, v3, v10}, LX/0LBf;->A0K(LX/0Qzk;I)V

    goto/16 :goto_1
.end method

.method public final A0h(I)LX/0BRo;
    .locals 3

    iget-object v0, p0, LX/0H7F;->A0L:LX/0Mqw;

    if-nez v0, :cond_0

    const-string v0, "messageStore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    iget-object v2, v0, LX/0LBf;->A00:LX/0LAr;

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    invoke-virtual {v2, p1}, LX/0LAr;->A03(I)LX/0Mqr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Mqr;->A10:LX/0BRo;

    :cond_1
    return-object v1
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x5fdc5779

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0H7F;->A0L:LX/0Mqw;

    if-nez v0, :cond_0

    const-string v0, "messageStore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0}, LX/0LBf;->A02()I

    move-result v1

    const v0, 0x79f5fdde

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x718c5b7d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0H7F;->A0L:LX/0Mqw;

    if-nez v0, :cond_0

    const-string v0, "messageStore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, p1}, LX/0LBf;->A0B(I)LX/0Qzk;

    move-result-object v0

    invoke-interface {v0}, LX/0Qzk;->getType()I

    move-result v1

    const v0, 0x22218ebb

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
