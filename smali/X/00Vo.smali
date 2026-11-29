.class public final LX/00Vo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Vp;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268435460
    .line 268435461
    const/16 v0, 0x24

    .line 268435462
    .line 268435463
    if-lt v1, v0, :cond_0

    .line 268435464
    .line 268435465
    new-instance v0, LX/00Vx;

    .line 268435466
    .line 268435467
    invoke-direct {v0}, LX/00Vx;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    :goto_0
    iput-object v0, p0, LX/00Vo;->A00:LX/00Vp;

    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    const/16 v0, 0x23

    .line 268435474
    .line 268435475
    if-lt v1, v0, :cond_1

    .line 268435476
    .line 268435477
    new-instance v0, LX/00Vw;

    .line 268435478
    .line 268435479
    invoke-direct {v0}, LX/00Vw;-><init>()V

    .line 268435480
    .line 268435481
    .line 268435482
    goto :goto_0

    .line 268435483
    :cond_1
    const/16 v0, 0x22

    .line 268435484
    .line 268435485
    if-lt v1, v0, :cond_2

    .line 268435486
    .line 268435487
    new-instance v0, LX/00Vv;

    .line 268435488
    .line 268435489
    invoke-direct {v0}, LX/00Vv;-><init>()V

    .line 268435490
    .line 268435491
    .line 268435492
    goto :goto_0

    .line 268435493
    :cond_2
    const/16 v0, 0x1f

    .line 268435494
    .line 268435495
    if-lt v1, v0, :cond_3

    .line 268435496
    .line 268435497
    new-instance v0, LX/00Vt;

    .line 268435498
    .line 268435499
    invoke-direct {v0}, LX/00Vt;-><init>()V

    .line 268435500
    .line 268435501
    .line 268435502
    goto :goto_0

    .line 268435503
    :cond_3
    const/16 v0, 0x1e

    .line 268435504
    .line 268435505
    if-lt v1, v0, :cond_4

    .line 268435506
    .line 268435507
    new-instance v0, LX/00Vs;

    .line 268435508
    .line 268435509
    invoke-direct {v0}, LX/00Vs;-><init>()V

    .line 268435510
    .line 268435511
    .line 268435512
    goto :goto_0

    .line 268435513
    :cond_4
    const/16 v0, 0x1d

    .line 268435514
    .line 268435515
    if-lt v1, v0, :cond_5

    .line 268435516
    .line 268435517
    new-instance v0, LX/00Vr;

    .line 268435518
    .line 268435519
    invoke-direct {v0}, LX/00Vr;-><init>()V

    .line 268435520
    .line 268435521
    .line 268435522
    goto :goto_0

    .line 268435523
    :cond_5
    new-instance v0, LX/00Vq;

    .line 268435524
    .line 268435525
    invoke-direct {v0}, LX/00Vq;-><init>()V

    .line 268435526
    .line 268435527
    .line 268435528
    goto :goto_0
.end method

.method public constructor <init>(LX/00Wn;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x24

    .line 6
    .line 7
    if-lt v1, v0, :cond_0

    .line 8
    .line 9
    new-instance v1, LX/00Vx;

    .line 10
    .line 11
    invoke-direct {v1, p1}, LX/00Vx;-><init>(LX/00Wn;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object v1, p0, LX/00Vo;->A00:LX/00Vp;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x23

    .line 18
    .line 19
    if-lt v1, v0, :cond_1

    .line 20
    .line 21
    new-instance v1, LX/00Vw;

    .line 22
    .line 23
    invoke-direct {v1, p1}, LX/00Vw;-><init>(LX/00Wn;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v0, 0x22

    .line 28
    .line 29
    if-lt v1, v0, :cond_2

    .line 30
    .line 31
    new-instance v1, LX/00Vv;

    .line 32
    .line 33
    invoke-direct {v1, p1}, LX/00Vv;-><init>(LX/00Wn;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/16 v0, 0x1f

    .line 38
    .line 39
    if-lt v1, v0, :cond_3

    .line 40
    .line 41
    new-instance v1, LX/00Vt;

    .line 42
    .line 43
    invoke-direct {v1, p1}, LX/00Vt;-><init>(LX/00Wn;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/16 v0, 0x1e

    .line 48
    .line 49
    if-lt v1, v0, :cond_4

    .line 50
    .line 51
    new-instance v1, LX/00Vs;

    .line 52
    .line 53
    invoke-direct {v1, p1}, LX/00Vs;-><init>(LX/00Wn;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const/16 v0, 0x1d

    .line 58
    .line 59
    if-lt v1, v0, :cond_5

    .line 60
    .line 61
    new-instance v1, LX/00Vr;

    .line 62
    .line 63
    invoke-direct {v1, p1}, LX/00Vr;-><init>(LX/00Wn;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    new-instance v1, LX/00Vq;

    .line 68
    .line 69
    invoke-direct {v1, p1}, LX/00Vp;-><init>(LX/00Wn;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, LX/00Wn;->A04()Landroid/view/WindowInsets;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, v1, LX/00Vq;->A00:Landroid/view/WindowInsets;

    .line 77
    .line 78
    goto :goto_0
.end method
