.class public LX/0Ij9;
.super LX/02U4;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/06bi;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0QHe;

.field public A05:LX/0NGD;

.field public A06:LX/0PJx;

.field public A07:Z

.field public A08:Z

.field public final A09:I

.field public final A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final A0F:LX/14dz;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p4, p3, p2}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/0Ij9;->A09:I

    iput-object p4, p0, LX/0Ij9;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0Ij9;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ij9;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p5, p0, LX/0Ij9;->A0D:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, LX/0Ij9;->A0E:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {p1}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, LX/0Ij9;->A0I:Landroid/util/DisplayMetrics;

    invoke-static {p3}, LX/0OJD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Ij9;->A0G:Z

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8101c000010663L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Ij9;->A0H:Z

    const/16 v1, 0x28

    new-instance v0, LX/0ogL;

    invoke-direct {v0, p0, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Ij9;->A0F:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0Ij9;)V
    .locals 12

    iget-object v0, p0, LX/0Ij9;->A06:LX/0PJx;

    if-eqz v0, :cond_d

    sget-object v1, LX/0L5j;->A05:LX/0L5j;

    iget-object v6, v0, LX/0PJx;->A00:LX/0Spo;

    iget-object v5, v6, LX/0Spo;->A0J:LX/0RtP;

    iget-object v4, v5, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgH;

    iget v0, v0, LX/0RgH;->A00:I

    const/16 v3, 0x3ea

    if-ne v0, v3, :cond_c

    const-string v0, "requests"

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v9, 0x0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v7, v5, LX/0RtP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA8;

    invoke-virtual {v6}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v0}, LX/0oA8;->DFn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, "true"

    if-eqz v0, :cond_1

    sget-object v10, LX/0L5j;->A04:LX/0L5j;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0EDC;

    const/4 v11, 0x0

    if-nez v0, :cond_0

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0EDQ;

    if-eqz v0, :cond_b

    check-cast v1, LX/0EDQ;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0EDQ;->A00:LX/0L6y;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0L6y;->A00:Ljava/lang/String;

    if-eqz v1, :cond_b

    :cond_0
    :goto_1
    invoke-virtual {v8, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0L5j;->A08:LX/0L5j;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0EDC;

    if-eqz v0, :cond_9

    move-object v0, v2

    :goto_2
    invoke-virtual {v8, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/0L5j;->A06:LX/0L5j;

    sget-object v9, LX/06dq;->A01:LX/06dp;

    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0RuL;->A05(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v10, LX/0L5j;->A09:LX/0L5j;

    iget-object v0, v6, LX/0Spo;->A18:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const-string v1, "null"

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0Spo;->A0S:LX/0NLO;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0NLO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgH;

    iget v0, v0, LX/0RgH;->A00:I

    if-ne v0, v3, :cond_3

    sget-object v3, LX/0L5j;->A0B:LX/0L5j;

    invoke-static {v6}, LX/0256;->A0L(LX/0Spo;)LX/0Rr0;

    move-result-object v0

    iget-object v0, v0, LX/0Rr0;->A06:LX/0CO7;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0CO7;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v8, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0L5j;->A0A:LX/0L5j;

    iget-object v0, v6, LX/0Spo;->A18:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0Spo;->A0S:LX/0NLO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NLO;->A00()LX/06df;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/06dg;->A01:I

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v8, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v6}, LX/0258;->A0U(LX/0Spo;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RgH;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oA8;

    iget-object v5, v5, LX/0RtP;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3m;

    invoke-virtual {v10, v3, v0, v1}, LX/0RQA;->A09(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0DPv;

    move-result-object v3

    invoke-virtual {v3}, LX/0DPv;->A01()LX/0oAB;

    move-result-object v4

    sget-object v1, LX/0L5j;->A0C:LX/0L5j;

    invoke-interface {v4}, LX/0oAB;->Bsj()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Np8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L5j;->A0E:LX/0L5j;

    iget-object v0, v3, LX/0DPv;->A00:LX/0L0j;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L5j;->A0G:LX/0L5j;

    iget-boolean v0, v3, LX/0DPv;->A04:Z

    invoke-static {v1, v8, v0}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0L5j;->A0D:LX/0L5j;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3m;

    invoke-interface {v4, v0}, LX/0oAB;->E1g(LX/0L3m;)Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0L5j;->A0F:LX/0L5j;

    invoke-virtual {v3}, LX/0DPv;->A02()Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v0, LX/0L5j;->A07:LX/0L5j;

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0CDW;->A00:LX/0Zum;

    invoke-static {v1, v9, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    sget-object v1, LX/0L5j;->A03:LX/0L5j;

    invoke-static {v0}, LX/0RZm;->A00(Ljava/lang/String;)LX/0KVG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5j;

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Ij9;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/0Ij9;->A09:I

    iget-object v0, v0, LX/0L5j;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_5
    iget-object v0, v6, LX/0Spo;->A0C:LX/0pba;

    invoke-interface {v0}, LX/0mng;->CDS()I

    move-result v0

    goto/16 :goto_6

    :cond_6
    move-object v0, v1

    goto/16 :goto_5

    :cond_7
    iget-object v0, v6, LX/0Spo;->A0C:LX/0pba;

    invoke-interface {v0}, LX/0mng;->B0u()LX/0mfZ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0mfZ;->getCount()I

    move-result v0

    goto/16 :goto_3

    :cond_8
    move-object v0, v1

    goto/16 :goto_4

    :cond_9
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0EDQ;

    if-eqz v0, :cond_a

    check-cast v1, LX/0EDQ;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0EDQ;->A00:LX/0L6y;

    if-eqz v1, :cond_a

    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1, v9}, LX/0Re1;->A04(Lcom/instagram/common/session/UserSession;LX/0L6y;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_a
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    const-string v1, "all"

    goto/16 :goto_1

    :cond_c
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgH;

    iget v0, v0, LX/0RgH;->A00:I

    invoke-static {v0}, LX/0NpP;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public static final A01(LX/0Ij9;Ljava/lang/Integer;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0Ij9;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0Ij9;->A09:I

    const-string v1, "scroll_prefetch_distance"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Ij9;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0Ij9;->A07:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Ij9;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Ij9;->A04:LX/0QHe;

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0Ij9;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz p1, :cond_0

    iget v1, p0, LX/0Ij9;->A09:I

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0QSd;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;I)V

    :cond_0
    iget v3, p0, LX/0Ij9;->A09:I

    const-string v2, "scroll_distance"

    iget v1, p0, LX/0Ij9;->A00:I

    iget v0, p0, LX/0Ij9;->A01:I

    sub-int/2addr v1, v0

    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v0, p0, LX/0Ij9;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Ij9;->A00(LX/0Ij9;)V

    :cond_1
    iget v0, p0, LX/0Ij9;->A00:I

    iput v0, p0, LX/0Ij9;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/0Ij9;->A0T(SZ)V

    iput-boolean v1, p0, LX/0Ij9;->A07:Z

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    iget-object v0, p0, LX/0Ij9;->A05:LX/0NGD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NGD;->A00()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ij9;->A05:LX/0NGD;

    :cond_3
    return-void
.end method

.method private final A03(Ljava/lang/Integer;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0Ij9;->A07:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0Ij9;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/0Ij9;->A09:I

    const-string v2, "scroll_distance"

    iget v1, p0, LX/0Ij9;->A00:I

    iget v0, p0, LX/0Ij9;->A01:I

    sub-int/2addr v1, v0

    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "cancel_reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "app_backgrounded"

    :goto_0
    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ij9;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Ij9;->A00(LX/0Ij9;)V

    :cond_0
    iget v0, p0, LX/0Ij9;->A00:I

    iput v0, p0, LX/0Ij9;->A01:I

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p2}, LX/0Ij9;->A0T(SZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ij9;->A07:Z

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    iget-object v0, p0, LX/0Ij9;->A05:LX/0NGD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NGD;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ij9;->A05:LX/0NGD;

    :cond_2
    return-void

    :cond_3
    const-string v0, "paused"

    goto :goto_0
.end method


# virtual methods
.method public final A0Q(LX/0mng;I)V
    .locals 2

    const v0, 0x53561642

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x641bce5f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0R(LX/0mng;IIIII)V
    .locals 3

    const v0, -0x593985f4

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    const/16 v1, 0x12

    new-instance v0, LX/0kdl;

    invoke-direct {v0, p1, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p6, v0}, LX/0Ij9;->A0S(ILkotlin/jvm/functions/Function0;)V

    const v0, -0x64aea609

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0S(ILkotlin/jvm/functions/Function0;)V
    .locals 6

    if-eqz p1, :cond_1

    iget v2, p0, LX/0Ij9;->A03:I

    iget-object v5, p0, LX/0Ij9;->A0I:Landroid/util/DisplayMetrics;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    int-to-float v1, p1

    sget-boolean v0, LX/06fw;->A01:Z

    iget v0, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iput v2, p0, LX/0Ij9;->A03:I

    iget v0, p0, LX/0Ij9;->A02:I

    if-le v2, v0, :cond_0

    iput v2, p0, LX/0Ij9;->A02:I

    :cond_0
    int-to-double v3, v2

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {p2}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    int-to-float v1, v0

    iget v0, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/0Ij9;->A03:I

    :cond_1
    return-void
.end method

.method public A0T(SZ)V
    .locals 9

    iget-object v3, p0, LX/0Ij9;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, p0, LX/0Ij9;->A09:I

    const-string v2, "num_requests_in_flight_at_end"

    iget-object v1, p0, LX/0Ij9;->A0E:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    move v5, p1

    if-eqz p2, :cond_0

    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v6

    const-wide/16 v0, 0x1388

    sub-long/2addr v6, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_1

    const-string v1, "TailLoadPerfLogger"

    const-string v0, "On-going requests in flight on end marker."

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3, v4, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eim()V
    .locals 0

    return-void
.end method

.method public final synthetic Eip()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-direct {p0, v0, v5}, LX/0Ij9;->A03(Ljava/lang/Integer;Z)V

    iget-boolean v0, p0, LX/0Ij9;->A07:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0Ij9;->A02:I

    iget v0, p0, LX/0Ij9;->A01:I

    if-le v1, v0, :cond_0

    iget-object v4, p0, LX/0Ij9;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/0Ij9;->A09:I

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "module"

    iget-object v0, p0, LX/0Ij9;->A0C:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_user_sampled"

    iget-boolean v0, p0, LX/0Ij9;->A0H:Z

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v2, "scroll_distance"

    iget v1, p0, LX/0Ij9;->A02:I

    iget v0, p0, LX/0Ij9;->A01:I

    sub-int/2addr v1, v0

    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "scroll_event"

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "is_hva_user"

    iget-boolean v0, p0, LX/0Ij9;->A0G:Z

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {p0}, LX/0Ij9;->A00(LX/0Ij9;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v5}, LX/0Ij9;->A0T(SZ)V

    iget v0, p0, LX/0Ij9;->A02:I

    iput v0, p0, LX/0Ij9;->A01:I

    :cond_0
    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x2e159a8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0Ij9;->A03(Ljava/lang/Integer;Z)V

    const v0, -0x6ff787a1

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x24ba2997

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x21ba92fd

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
