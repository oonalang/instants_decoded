.class public final LX/07aY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02ZL;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x1c2

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07aY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/07aY;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;J)LX/0R12;
    .locals 10

    iget-object v5, p0, LX/07aY;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/07aY;->A00:LX/02ZL;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    const-wide/32 v1, 0x1d4c0

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    iget-object v1, v4, LX/02ZL;->A02:Ljava/lang/String;

    invoke-static {v1, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/07aY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v1, v4, LX/02ZL;->A00:J

    sub-long/2addr v6, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v2, v6

    if-gtz v1, :cond_0

    cmp-long v1, v6, v8

    if-gtz v1, :cond_0

    iget-object v0, v4, LX/02ZL;->A01:LX/0R12;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
