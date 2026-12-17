.class public final LX/0nE1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static A01:Lkotlin/jvm/functions/Function1;

.field public static final A02:LX/0nE1;

.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/Map;

.field public static volatile A05:LX/0je5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0nE1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nE1;->A02:LX/0nE1;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0nE1;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0nE1;->A04:Ljava/util/Map;

    const/16 v1, 0x1d

    new-instance v0, LX/0lLN;

    invoke-direct {v0, v1}, LX/0lLN;-><init>(I)V

    sput-object v0, LX/0nE1;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;)LX/0SJ4;
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0SJ4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SJ4;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0SJ4;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method public static final A01(LX/0je5;)V
    .locals 3

    sget-object v0, LX/0nE1;->A05:LX/0je5;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    sput-object v1, LX/0nE1;->A05:LX/0je5;

    :cond_0
    const-string v0, "preload_cancelled"

    invoke-static {p0, v0}, LX/0je5;->A00(LX/0je5;Ljava/lang/String;)V

    iget-object v0, p0, LX/0je5;->A09:LX/0MlH;

    invoke-virtual {v0}, LX/0MlH;->A01()V

    iget-object v2, p0, LX/0je5;->A05:LX/020p;

    iput-object v1, v2, LX/020p;->A05:LX/0mgt;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/020p;->setGizmoVisible(Z)V

    iget-object v1, p0, LX/0je5;->A04:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0je5;->A05:LX/020p;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2}, LX/020p;->A04()V

    return-void
.end method

.method public static final A02(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0nE1;->A04:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;LX/0Lo8;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const-string v2, "InteractiveAdWarmSlot"

    const/4 v3, 0x1

    sget-object v4, LX/0nE1;->A05:LX/0je5;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0je5;->A0B:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0nE1;->A03:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0je5;->A0A:Ljava/lang/String;

    sget-object v0, LX/0nE1;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0nE1;->A01(LX/0je5;)V

    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    :cond_3
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    :try_start_0
    sget-object v0, LX/0nE1;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/020p;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Interactive ad WebView not created; skipping the warm"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0Lo8;->A01()V

    const-wide/16 v3, 0x0

    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "webview_create_failed"

    new-instance v0, LX/0Cxg;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0Cxg;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v3, v4}, LX/0Lo8;->A05(LX/0Cxg;J)V

    return-void

    :goto_0
    new-instance v6, LX/0hiA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, LX/020p;->A0H:Landroid/webkit/WebView;

    const/16 v1, 0x3e

    new-instance v0, LX/0384;

    invoke-direct {v0, v6, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MlH;

    invoke-direct {v1, v2, p4, v0}, LX/0MlH;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/0MlH;->A02()V

    invoke-static {v5}, LX/0nE1;->A00(Landroid/view/ViewGroup;)LX/0SJ4;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v2, LX/0je5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0je5;->A0B:Ljava/lang/String;

    iput-object p3, v2, LX/0je5;->A0A:Ljava/lang/String;

    iput-object v4, v2, LX/0je5;->A05:LX/020p;

    iput-object v1, v2, LX/0je5;->A09:LX/0MlH;

    iput-object v5, v2, LX/0je5;->A04:Landroid/widget/FrameLayout;

    iput-object v6, v2, LX/0je5;->A07:LX/0hiA;

    iput-object p2, v2, LX/0je5;->A06:LX/0Lo8;

    iput-object v0, v2, LX/0je5;->A08:LX/0je5;

    iput-boolean p5, v2, LX/0je5;->A0E:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0je5;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0je5;->A03:J

    new-instance v0, LX/0oGD;

    invoke-direct {v0, v2}, LX/0oGD;-><init>(LX/0je5;)V

    iput-object v0, v4, LX/020p;->A05:LX/0mgt;

    const/4 v0, -0x1

    invoke-static {v4, v5, v0}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget-boolean v0, v2, LX/0je5;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0je5;->A05:LX/020p;

    iget-object v1, v0, LX/020p;->A0H:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/webkit/WebView;->setRendererPriorityPolicy(IZ)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/0Lo8;->A01()V

    :cond_5
    invoke-virtual {v4, p4}, LX/020p;->A05(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/020p;->setGizmoVisible(Z)V

    sput-object v2, LX/0nE1;->A05:LX/0je5;

    return-void
.end method
