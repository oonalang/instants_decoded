.class public final LX/0Rs5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0Rs5;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Rs5;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/0Rs5;->$t:I

    if-eqz p2, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rs5;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/0Rs5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Rs5;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Rs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v4}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    iget-object v1, p0, LX/0Rs5;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ad;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06ad;->A09(I)LX/0R2h;

    move-result-object v4

    return-object v4

    :cond_1
    iget-object v1, p0, LX/0Rs5;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/05gc;->A05:LX/05gd;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/snapshots/Snapshot;

    sget-object v6, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v2, LX/05gc;->A01:LX/05gg;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/05gg;->A01(J)LX/05gg;

    move-result-object v0

    sput-object v0, LX/05gc;->A01:LX/05gg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v4

    :cond_2
    check-cast p1, LX/05gg;

    sget-object v6, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    sget-wide v2, LX/05gc;->A00:J

    const-wide/16 v4, 0x1

    add-long v0, v2, v4

    sput-wide v0, LX/05gc;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    iget-object v0, p0, LX/0Rs5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/00CL;

    invoke-direct {v4, p1, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;-><init>(LX/05gg;J)V

    iput-object v0, v4, LX/00CL;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput v0, v4, LX/00CL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
