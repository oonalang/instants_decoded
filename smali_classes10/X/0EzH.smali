.class public LX/0EzH;
.super LX/0CV6;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/06bk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0MC9;

.field public A05:LX/0gEP;

.field public A06:LX/0LBv;

.field public A07:Z

.field public A08:Z

.field public final A09:I

.field public final A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final A0F:LX/14ze;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p4, p3, p2}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/0EzH;->A09:I

    iput-object p4, p0, LX/0EzH;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0EzH;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EzH;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p5, p0, LX/0EzH;->A0D:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, LX/0EzH;->A0E:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {p1}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, LX/0EzH;->A0I:Landroid/util/DisplayMetrics;

    invoke-static {p3}, LX/0Gv0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EzH;->A0G:Z

    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8101c5000106aaL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0EzH;->A0H:Z

    const/16 v1, 0x19

    new-instance v0, LX/0tno;

    invoke-direct {v0, p0, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0EzH;->A0F:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0EzH;)V
    .locals 11

    iget-object v0, p0, LX/0EzH;->A06:LX/0LBv;

    if-eqz v0, :cond_8

    sget-object v2, LX/0GIh;->A05:LX/0GIh;

    iget-object v5, v0, LX/0LBv;->A00:LX/0OOg;

    iget-object v4, v5, LX/0OOg;->A0J:LX/0NQm;

    iget-object v3, v4, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0211;->A0i(Lkotlin/jvm/functions/Function0;)LX/0LB6;

    move-result-object v0

    iget v1, v0, LX/0LB6;->A00:I

    const/16 v0, 0x3ea

    if-ne v1, v0, :cond_7

    const-string v0, "requests"

    :goto_0
    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    const/4 v8, 0x0

    filled-new-array {v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v6, v4, LX/0NQm;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rav;

    invoke-virtual {v5}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v0}, LX/0Rav;->DWC()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, "true"

    if-eqz v0, :cond_1

    sget-object v9, LX/0GIh;->A04:LX/0GIh;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08St;

    const/4 v10, 0x0

    if-nez v0, :cond_0

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08Sw;

    if-eqz v0, :cond_6

    check-cast v1, LX/08Sw;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/08Sw;->A00:LX/0DjU;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0DjU;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    :cond_0
    :goto_1
    invoke-virtual {v7, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0GIh;->A08:LX/0GIh;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08St;

    if-eqz v0, :cond_4

    move-object v0, v2

    :goto_2
    invoke-virtual {v7, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/0GIh;->A06:LX/0GIh;

    sget-object v8, LX/06du;->A01:LX/06dt;

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Lh8;->A04(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v9, LX/0GIh;->A09:LX/0GIh;

    iget-object v0, v5, LX/0OOg;->A16:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const-string v1, "null"

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0OOg;->A0Q:LX/0Hn6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Hn6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v7, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0OOg;->A1h:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    invoke-static {v3}, LX/0211;->A0i(Lkotlin/jvm/functions/Function0;)LX/0LB6;

    move-result-object v3

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rav;

    iget-object v6, v4, LX/0NQm;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dii;

    invoke-virtual {v9, v3, v0, v1}, LX/0LXk;->A0A(LX/0LB6;LX/0Dii;LX/0Rav;)LX/08MI;

    move-result-object v3

    invoke-virtual {v3}, LX/08MI;->A01()LX/0Rbk;

    move-result-object v4

    sget-object v1, LX/0GIh;->A0A:LX/0GIh;

    invoke-interface {v4}, LX/0Rbk;->CBR()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0GGo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0GIh;->A0C:LX/0GIh;

    iget-object v0, v3, LX/08MI;->A00:LX/0Dhc;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0GIh;->A0E:LX/0GIh;

    iget-boolean v0, v3, LX/08MI;->A04:Z

    invoke-static {v1, v7, v0}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0GIh;->A0B:LX/0GIh;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dii;

    invoke-interface {v4, v0}, LX/0Rbk;->EH1(LX/0Dii;)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0GIh;->A0D:LX/0GIh;

    invoke-virtual {v3}, LX/08MI;->A02()Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v0, LX/0GIh;->A07:LX/0GIh;

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Axh;->A00:LX/0QDx;

    invoke-static {v1, v8, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0GIh;->A03:LX/0GIh;

    invoke-static {v0}, LX/0nvH;->A00(Ljava/lang/String;)LX/0bOX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIh;

    invoke-static {v1}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0EzH;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/0EzH;->A09:I

    iget-object v0, v0, LX/0GIh;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    iget-object v0, v5, LX/0OOg;->A0C:LX/0Yb4;

    invoke-interface {v0}, LX/0Xwm;->BKI()LX/0Xcj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Xcj;->getCount()I

    move-result v0

    goto/16 :goto_3

    :cond_4
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08Sw;

    if-eqz v0, :cond_5

    check-cast v1, LX/08Sw;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/08Sw;->A00:LX/0DjU;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/0LYg;->A04(Lcom/instagram/common/session/UserSession;LX/0DjU;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_5
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    const-string v1, "all"

    goto/16 :goto_1

    :cond_7
    invoke-static {v3}, LX/0211;->A0i(Lkotlin/jvm/functions/Function0;)LX/0LB6;

    move-result-object v0

    iget v0, v0, LX/0LB6;->A00:I

    invoke-static {v0}, LX/0GHN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static final A01(LX/0EzH;Ljava/lang/Integer;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0EzH;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0EzH;->A09:I

    const-string v1, "scroll_prefetch_distance"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0EzH;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0EzH;->A07:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0EzH;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0EzH;->A04:LX/0MC9;

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0EzH;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz p1, :cond_0

    iget v1, p0, LX/0EzH;->A09:I

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0211;->A1R(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;I)V

    :cond_0
    iget v3, p0, LX/0EzH;->A09:I

    const-string v2, "scroll_distance"

    iget v1, p0, LX/0EzH;->A00:I

    iget v0, p0, LX/0EzH;->A01:I

    sub-int/2addr v1, v0

    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v0, p0, LX/0EzH;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0EzH;->A00(LX/0EzH;)V

    :cond_1
    iget v0, p0, LX/0EzH;->A00:I

    iput v0, p0, LX/0EzH;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/0EzH;->A0T(SZ)V

    iput-boolean v1, p0, LX/0EzH;->A07:Z

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    iget-object v0, p0, LX/0EzH;->A05:LX/0gEP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0gEP;->A00()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0EzH;->A05:LX/0gEP;

    :cond_3
    return-void
.end method

.method private final A03(Ljava/lang/Integer;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0EzH;->A07:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0EzH;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/0EzH;->A09:I

    const-string v2, "scroll_distance"

    iget v1, p0, LX/0EzH;->A00:I

    iget v0, p0, LX/0EzH;->A01:I

    sub-int/2addr v1, v0

    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "cancel_reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "app_backgrounded"

    :goto_0
    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0EzH;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0EzH;->A00(LX/0EzH;)V

    :cond_0
    iget v0, p0, LX/0EzH;->A00:I

    iput v0, p0, LX/0EzH;->A01:I

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p2}, LX/0EzH;->A0T(SZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EzH;->A07:Z

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    iget-object v0, p0, LX/0EzH;->A05:LX/0gEP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0gEP;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0EzH;->A05:LX/0gEP;

    :cond_2
    return-void

    :cond_3
    const-string v0, "paused"

    goto :goto_0
.end method


# virtual methods
.method public final A0P(LX/0Xwm;I)V
    .locals 2

    const v0, 0x53561642

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x641bce5f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 3

    const v0, -0x593985f4

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    const/4 v1, 0x4

    new-instance v0, LX/0bkN;

    invoke-direct {v0, p1, v1}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p6, v0}, LX/0EzH;->A0R(ILkotlin/jvm/functions/Function0;)V

    const v0, -0x64aea609

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0R(ILkotlin/jvm/functions/Function0;)V
    .locals 6

    if-eqz p1, :cond_1

    iget v2, p0, LX/0EzH;->A03:I

    iget-object v5, p0, LX/0EzH;->A0I:Landroid/util/DisplayMetrics;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    int-to-float v1, p1

    sget-boolean v0, LX/06ga;->A01:Z

    iget v0, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iput v2, p0, LX/0EzH;->A03:I

    iget v0, p0, LX/0EzH;->A02:I

    if-le v2, v0, :cond_0

    iput v2, p0, LX/0EzH;->A02:I

    :cond_0
    int-to-double v3, v2

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {p2}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    int-to-float v1, v0

    iget v0, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/0EzH;->A03:I

    :cond_1
    return-void
.end method

.method public final A0S(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0EzH;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0EzH;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/0EzH;->A09:I

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0211;->A1R(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;I)V

    const-string v0, "navigation_type"

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A0T(SZ)V
    .locals 9

    iget-object v3, p0, LX/0EzH;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, p0, LX/0EzH;->A09:I

    const-string v2, "num_requests_in_flight_at_end"

    iget-object v1, p0, LX/0EzH;->A0E:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    move v5, p1

    if-eqz p2, :cond_0

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/0141;->A01()J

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

    invoke-static {v1, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3, v4, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public final synthetic Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Evh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Exx()V
    .locals 0

    return-void
.end method

.method public final synthetic Ey0()V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-direct {p0, v0, v5}, LX/0EzH;->A03(Ljava/lang/Integer;Z)V

    iget-boolean v0, p0, LX/0EzH;->A07:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0EzH;->A02:I

    iget v0, p0, LX/0EzH;->A01:I

    if-le v1, v0, :cond_0

    iget-object v4, p0, LX/0EzH;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/0EzH;->A09:I

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "module"

    iget-object v0, p0, LX/0EzH;->A0C:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_user_sampled"

    iget-boolean v0, p0, LX/0EzH;->A0H:Z

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v2, "scroll_distance"

    iget v1, p0, LX/0EzH;->A02:I

    iget v0, p0, LX/0EzH;->A01:I

    sub-int/2addr v1, v0

    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "scroll_event"

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "is_hva_user"

    iget-boolean v0, p0, LX/0EzH;->A0G:Z

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {p0}, LX/0EzH;->A00(LX/0EzH;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v5}, LX/0EzH;->A0T(SZ)V

    iget v0, p0, LX/0EzH;->A02:I

    iput v0, p0, LX/0EzH;->A01:I

    :cond_0
    return-void
.end method

.method public final synthetic FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic Feh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ffo()V
    .locals 0

    return-void
.end method

.method public final synthetic Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x2e159a8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0EzH;->A03(Ljava/lang/Integer;Z)V

    const v0, -0x6ff787a1

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x24ba2997

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x21ba92fd

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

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
