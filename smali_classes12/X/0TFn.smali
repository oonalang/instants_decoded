.class public final LX/0TFn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static A01:Lkotlin/jvm/functions/Function1;

.field public static final A02:LX/0TFn;

.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/Map;

.field public static volatile A05:LX/0R2j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0TFn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TFn;->A02:LX/0TFn;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0TFn;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0TFn;->A04:Ljava/util/Map;

    const/16 v1, 0x33

    new-instance v0, LX/0iwm;

    invoke-direct {v0, v1}, LX/0iwm;-><init>(I)V

    sput-object v0, LX/0TFn;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;)LX/0G0K;
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0G0K;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G0K;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0G0K;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method public static final A01(LX/0R2j;)V
    .locals 3

    sget-object v0, LX/0TFn;->A05:LX/0R2j;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    sput-object v1, LX/0TFn;->A05:LX/0R2j;

    :cond_0
    const-string v0, "preload_cancelled"

    invoke-static {p0, v0}, LX/0R2j;->A00(LX/0R2j;Ljava/lang/String;)V

    iget-object v0, p0, LX/0R2j;->A09:LX/0MhS;

    invoke-virtual {v0}, LX/0MhS;->A01()V

    iget-object v2, p0, LX/0R2j;->A05:LX/0C7R;

    iput-object v1, v2, LX/0C7R;->A05:LX/12xp;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0C7R;->setGizmoVisible(Z)V

    iget-object v1, p0, LX/0R2j;->A04:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0R2j;->A05:LX/0C7R;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0C7R;->A04()V

    return-void
.end method

.method public static final A02(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0TFn;->A04:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;LX/0jbq;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const-string v2, "InteractiveAdWarmSlot"

    const/4 v3, 0x1

    sget-object v4, LX/0TFn;->A05:LX/0R2j;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0R2j;->A0B:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0TFn;->A03:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0R2j;->A0A:Ljava/lang/String;

    sget-object v0, LX/0TFn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0TFn;->A01(LX/0R2j;)V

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
    sget-object v0, LX/0TFn;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C7R;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Interactive ad WebView not created; skipping the warm"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0jbq;->A01()V

    const-wide/16 v3, 0x0

    invoke-static {v1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "webview_create_failed"

    new-instance v0, LX/0TIp;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0TIp;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v3, v4}, LX/0jbq;->A05(LX/0TIp;J)V

    return-void

    :goto_0
    new-instance v6, LX/0QGU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, LX/0C7R;->A0H:Landroid/webkit/WebView;

    const/16 v1, 0x23

    new-instance v0, LX/0966;

    invoke-direct {v0, v6, v1}, LX/0966;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MhS;

    invoke-direct {v1, v2, p4, v0}, LX/0MhS;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/0MhS;->A02()V

    invoke-static {v5}, LX/0TFn;->A00(Landroid/view/ViewGroup;)LX/0G0K;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v2, LX/0R2j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0R2j;->A0B:Ljava/lang/String;

    iput-object p3, v2, LX/0R2j;->A0A:Ljava/lang/String;

    iput-object v4, v2, LX/0R2j;->A05:LX/0C7R;

    iput-object v1, v2, LX/0R2j;->A09:LX/0MhS;

    iput-object v5, v2, LX/0R2j;->A04:Landroid/widget/FrameLayout;

    iput-object v6, v2, LX/0R2j;->A07:LX/0QGU;

    iput-object p2, v2, LX/0R2j;->A06:LX/0jbq;

    iput-object v0, v2, LX/0R2j;->A08:LX/0R2j;

    iput-boolean p5, v2, LX/0R2j;->A0E:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0R2j;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0R2j;->A03:J

    new-instance v0, LX/0VON;

    invoke-direct {v0, v2}, LX/0VON;-><init>(LX/0R2j;)V

    iput-object v0, v4, LX/0C7R;->A05:LX/12xp;

    invoke-static {v5, v4}, LX/021Q;->A1B(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-boolean v0, v2, LX/0R2j;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0R2j;->A05:LX/0C7R;

    iget-object v1, v0, LX/0C7R;->A0H:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/webkit/WebView;->setRendererPriorityPolicy(IZ)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/0jbq;->A01()V

    :cond_5
    invoke-virtual {v4, p4}, LX/0C7R;->A05(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0C7R;->setGizmoVisible(Z)V

    sput-object v2, LX/0TFn;->A05:LX/0R2j;

    return-void
.end method
