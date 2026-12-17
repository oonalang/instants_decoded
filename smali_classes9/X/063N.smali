.class public final LX/063N;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0mij;


# static fields
.field public static final A09:Ljava/util/Map;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0Ifd;

.field public A02:LX/0TPo;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "email"

    sget-object v0, LX/0Gwx;->A0P:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "phone"

    sget-object v0, LX/0Gwx;->A0V:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "full_name"

    sget-object v0, LX/0Gwx;->A0R:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v1, "first_name"

    sget-object v0, LX/0Gwx;->A0Q:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v1, "last_name"

    sget-object v0, LX/0Gwx;->A0S:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v1, "zip"

    sget-object v0, LX/0Gwx;->A0Z:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v1, "street_address"

    sget-object v0, LX/0Gwx;->A04:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v1, "city"

    sget-object v0, LX/0Gwx;->A0N:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v1, "state"

    sget-object v0, LX/0Gwx;->A0W:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v1, "country"

    sget-object v0, LX/0Gwx;->A0O:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    filled-new-array/range {v2 .. v11}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/063N;->A09:Ljava/util/Map;

    return-void
.end method

.method private final A00()Landroidx/fragment/app/FragmentActivity;
    .locals 3

    iget-object v0, p0, LX/063N;->A07:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    return-object v1

    :cond_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/063N;Z)V
    .locals 3

    iget-boolean v0, p0, LX/063N;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/063N;->A05:Z

    iget-object v1, p0, LX/063N;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/063N;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/063N;->A01:LX/0Ifd;

    new-instance v1, LX/0Nnj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0Nnj;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Ifd;->A00:LX/0Hq2;

    iget-object v0, v0, LX/0Hq2;->A00:LX/06hi;

    invoke-virtual {v0, v1}, LX/06hi;->A00(LX/06hy;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, LX/063N;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Rhi;

    invoke-direct {v0, v1, p0}, LX/0Rhi;-><init>(Landroidx/fragment/app/FragmentActivity;LX/063N;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private final A02(LX/063t;Ljava/util/Map;)V
    .locals 9

    iget-boolean v0, p0, LX/063N;->A06:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/063N;->A06:Z

    sget-object v8, LX/0TPo;->A0H:Ljava/util/Set;

    if-nez v8, :cond_0

    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    :cond_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/063N;->A09:Ljava/util/Map;

    invoke-static {v3}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0TPo;->A0E:LX/0TPn;

    if-eqz v4, :cond_2

    const-string v3, "required_field_not_mapped"

    :goto_1
    const/4 v2, 0x0

    const-string v1, "fill_failure"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v4, v1, v3, v2, v0}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-static {p0, v5}, LX/063N;->A01(LX/063N;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0TPo;->A0E:LX/0TPn;

    if-eqz v4, :cond_2

    const-string v3, "no_field_matched"

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0LpR;->A00(LX/063t;)LX/0MyX;

    move-result-object v1

    new-instance v0, LX/0kml;

    invoke-direct {v0, v5, v4, p1, p0}, LX/0kml;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v0}, LX/0MyX;->A03(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final synthetic AYv()V
    .locals 0

    return-void
.end method

.method public final EVS(Ljava/util/Map;Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/063N;->A06:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/063N;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/063N;->A03:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2ee0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/063N;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A0A(Ljava/lang/ref/Reference;)LX/063t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p1}, LX/063N;->A02(LX/063t;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/063N;->A08:Ljava/util/Map;

    return-void
.end method

.method public final EVT(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQr(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ffl(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fkv()V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 2

    sget-object v0, LX/0TPo;->A0D:LX/0mij;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0TPo;->A0D:LX/0mij;

    :cond_0
    iget-object v1, p0, LX/063N;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/063N;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0RAJ;

    invoke-direct {v0, v1}, LX/0RAJ;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final onDomLoaded(LX/063t;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/063N;->A07:Ljava/lang/ref/WeakReference;

    sget-object v3, LX/0TPo;->A0E:LX/0TPn;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0TPn;->A04:Ljava/util/Set;

    const-string v2, "browser_ready"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v3, v2, v1, v1, v0}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/063N;->A08:Ljava/util/Map;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/063N;->A08:Ljava/util/Map;

    invoke-direct {p0, p1, v1}, LX/063N;->A02(LX/063t;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/063t;LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic webViewPopped(LX/063t;)V
    .locals 0

    return-void
.end method
