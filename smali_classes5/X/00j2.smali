.class public final LX/00j2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public A00:LX/07mo;

.field public final A01:Landroidx/compose/ui/text/font/AsyncTypefaceCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v1, 0x0

    new-instance v0, LX/00y2;

    invoke-direct {v0, v2, v1}, LX/00y2;-><init>(LX/0850;I)V

    sput-object v0, LX/00j2;->A02:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    invoke-direct {v1}, Landroidx/compose/ui/text/font/AsyncTypefaceCache;-><init>()V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-direct {p0, v1, v0}, LX/00j2;-><init>(Landroidx/compose/ui/text/font/AsyncTypefaceCache;LX/11zG;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/font/AsyncTypefaceCache;LX/11zG;)V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/00j2;->A01:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    .line 268435460
    .line 268435461
    sget-object v1, LX/00j2;->A02:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 268435462
    .line 268435463
    sget-object v0, LX/00j6;->A00:LX/00w9;

    .line 268435464
    .line 268435465
    invoke-interface {v1, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-interface {v0, p2}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v2

    .line 268435473
    sget-object v3, LX/17zb;->A00:LX/0RvX;

    .line 268435474
    .line 268435475
    invoke-interface {p2, v3}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v1

    .line 268435479
    check-cast v1, LX/17zb;

    .line 268435480
    .line 268435481
    new-instance v0, LX/0yAU;

    .line 268435482
    .line 268435483
    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    .line 268435484
    .line 268435485
    .line 268435486
    invoke-interface {v2, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v2

    .line 268435490
    invoke-interface {v2, v3}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v0

    .line 268435494
    if-nez v0, :cond_0

    .line 268435495
    .line 268435496
    const/4 v1, 0x0

    .line 268435497
    new-instance v0, LX/0P76;

    .line 268435498
    .line 268435499
    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    .line 268435500
    .line 268435501
    .line 268435502
    invoke-interface {v2, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object v2

    .line 268435506
    :cond_0
    new-instance v0, LX/0S1W;

    .line 268435507
    .line 268435508
    invoke-direct {v0, v2}, LX/0S1W;-><init>(LX/11zG;)V

    .line 268435509
    .line 268435510
    .line 268435511
    iput-object v0, p0, LX/00j2;->A00:LX/07mo;

    .line 268435512
    .line 268435513
    return-void
.end method
