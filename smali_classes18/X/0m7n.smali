.class public final LX/0m7n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0jZ0;

.field public A02:LX/0emT;

.field public A03:LX/0kGO;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/10AB;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0Ts2;LX/0czt;LX/0m7n;Ljava/lang/Long;J)V
    .locals 8

    iget-boolean v0, p2, LX/0m7n;->A07:Z

    if-nez v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, p2, LX/0m7n;->A07:Z

    iget-object v0, p2, LX/0m7n;->A01:LX/0jZ0;

    invoke-virtual {v0}, LX/0jZ0;->A00()V

    iget-object v1, p2, LX/0m7n;->A03:LX/0kGO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kGO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0kGO;->A02(LX/0kGO;)V

    iput-object v0, v1, LX/0kGO;->A04:LX/0d5k;

    iput-object v0, v1, LX/0kGO;->A05:Ljava/lang/ref/WeakReference;

    iget-object v0, p2, LX/0m7n;->A02:LX/0emT;

    iget-object v0, v0, LX/0emT;->A02:LX/0O40;

    iget-boolean v0, v0, LX/0O40;->A05:Z

    if-eqz v0, :cond_3

    new-instance v4, LX/0stl;

    invoke-direct {v4}, LX/0stl;-><init>()V

    const-string v1, "delayed_cta_release"

    iget-object v0, p1, LX/0czt;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p2, LX/0m7n;->A00:J

    sub-long v2, p4, v0

    long-to-double v0, v2

    const-wide v6, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delayed_cta_deferred_ms"

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0Ts2;->A01:LX/0Tv9;

    iget-object v0, p0, LX/0Ts2;->A02:LX/0Tv9;

    invoke-virtual {v1, v0}, LX/0Tv9;->A00(LX/0Tv9;)F

    move-result v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.3f"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delayed_cta_reveal_media_visibility"

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr p4, v0

    long-to-double v0, p4

    div-double/2addr v0, v6

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delayed_cta_since_rest_ms"

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    :goto_0
    iget-object v0, p2, LX/0m7n;->A06:LX/10AB;

    invoke-interface {v0, p1, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A01(LX/0m7n;)V
    .locals 6

    iget-boolean v0, p0, LX/0m7n;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0m7n;->A08:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0m7n;->A01:LX/0jZ0;

    iget-object v0, v5, LX/0jZ0;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0m7n;->A03:LX/0kGO;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0kGO;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0m7n;->A02:LX/0emT;

    iget-object v0, v3, LX/0emT;->A02:LX/0O40;

    iget v2, v0, LX/0O40;->A02:F

    iget v0, v3, LX/0emT;->A00:F

    new-instance v1, LX/0etL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0etL;->A01:F

    iput v0, v1, LX/0etL;->A00:F

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v1, LX/0etL;->A04:LX/06ge;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0emT;->A01:LX/0etL;

    iput-object v4, v3, LX/0emT;->A03:Ljava/lang/Long;

    const/16 v0, 0x1f

    new-instance v1, LX/0sBH;

    invoke-direct {v1, p0, v0}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0jZ0;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    iput-object v1, v5, LX/0jZ0;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0jZ0;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0jZ0;->A00:LX/0nJo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(J)V
    .locals 8

    sget-object v3, LX/0czt;->A04:LX/0czt;

    const/4 v2, 0x0

    move-object v4, p0

    iget-object v0, p0, LX/0m7n;->A02:LX/0emT;

    iget-object v0, v0, LX/0emT;->A01:LX/0etL;

    iget-object v5, v0, LX/0etL;->A03:Ljava/lang/Long;

    if-eqz v5, :cond_0

    iget v1, v0, LX/0etL;->A02:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    :cond_0
    move-object v5, v2

    :cond_1
    move-wide v6, p1

    invoke-static/range {v2 .. v7}, LX/0m7n;->A00(LX/0Ts2;LX/0czt;LX/0m7n;Ljava/lang/Long;J)V

    return-void
.end method

.method public final A03(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0m7n;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0m7n;->A03:LX/0kGO;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0kGO;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0kGO;->A00(LX/0kGO;)LX/0d5k;

    invoke-static {p0}, LX/0m7n;->A01(LX/0m7n;)V

    :cond_0
    return-void
.end method
