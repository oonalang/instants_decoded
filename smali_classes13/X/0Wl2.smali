.class public final LX/0Wl2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Ljava/lang/Long;

.field public A07:Z


# direct methods
.method public static final A00(LX/0Wl2;)V
    .locals 6

    iget-boolean v0, p0, LX/0Wl2;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Wl2;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Wl2;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Wl2;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Wl2;->A06:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wl2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/0Wl2;->A06:Ljava/lang/Long;

    iget-object v0, p0, LX/0Wl2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Wl2;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Wl2;->A06:Ljava/lang/Long;

    iget-object v5, p0, LX/0Wl2;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Wl2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A01(LX/0K3n;)V
    .locals 4

    const/16 v0, 0x3f

    new-instance v3, LX/0kab;

    invoke-direct {v3, v0}, LX/0kab;-><init>(I)V

    const/16 v0, 0x226

    new-instance v2, LX/0ooU;

    invoke-direct {v2, p0, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x54

    new-instance v0, LX/0C21;

    invoke-direct {v0, p0, v1}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wl2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wl2;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Wl2;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Wl2;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0K3n;->A01:LX/0Wl2;

    return-void
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Wl2;->A07:Z

    invoke-static {p0}, LX/0Wl2;->A00(LX/0Wl2;)V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/0Wl2;->A07:Z

    invoke-static {p0}, LX/0Wl2;->A00(LX/0Wl2;)V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/0Wl2;->A07:Z

    invoke-static {p0}, LX/0Wl2;->A00(LX/0Wl2;)V

    throw v0
.end method
