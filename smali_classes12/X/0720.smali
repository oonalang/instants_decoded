.class public final LX/0720;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0720;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0720;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0720;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, LX/0720;->$t:I

    if-eqz p3, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0720;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0720;->A01:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/0720;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0720;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    iget v1, p0, LX/0720;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0720;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0720;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0720;->A00:Ljava/lang/Object;

    check-cast v0, LX/01oi;

    iget-object v1, p0, LX/0720;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v0, LX/01oi;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0720;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vi;

    iget-object v1, p0, LX/0720;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v5, LX/00Sy;

    iget-object v0, v0, LX/05vi;->A00:LX/0hFp;

    invoke-virtual {v0, v5, v1}, LX/0hFp;->A03(LX/00Sy;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    check-cast v5, LX/05gh;

    sget-object v4, LX/05gd;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-wide v8, LX/05gd;->A00:J

    const-wide/16 v2, 0x1

    add-long v0, v8, v2

    sput-wide v0, LX/05gd;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v6, p0, LX/0720;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0720;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/05gm;

    invoke-direct/range {v4 .. v9}, LX/05gm;-><init>(LX/05gh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
