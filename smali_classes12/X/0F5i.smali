.class public final LX/0F5i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06ae;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0F5i;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F5i;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0F5i;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p2, :cond_0

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0F5i;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void

    .line 268435466
    :cond_0
    iput-object p1, p0, LX/0F5i;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0F5i;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0F5i;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ae;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06ae;->A09(I)LX/0O2j;

    move-result-object v4

    return-object v4

    :cond_0
    iget-object v1, p0, LX/0F5i;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/snapshots/Snapshot;

    sget-object v6, LX/05gd;->A08:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v2, LX/05gd;->A01:LX/05gh;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/05gh;->A01(J)LX/05gh;

    move-result-object v0

    sput-object v0, LX/05gd;->A01:LX/05gh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v4

    :cond_1
    check-cast p1, LX/05gh;

    sget-object v6, LX/05gd;->A08:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    sget-wide v2, LX/05gd;->A00:J

    const-wide/16 v4, 0x1

    add-long v0, v2, v4

    sput-wide v0, LX/05gd;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    iget-object v0, p0, LX/0F5i;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/00CM;

    invoke-direct {v4, p1, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;-><init>(LX/05gh;J)V

    iput-object v0, v4, LX/00CM;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput v0, v4, LX/00CM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
