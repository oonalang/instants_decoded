.class public final LX/0ndO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v1, v0}, LX/0ndO;-><init>(Ljava/util/Random;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Random;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 5

    .line 268435456
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-wide v3

    .line 268435470
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-wide v1

    .line 268435474
    new-instance v0, Ljava/util/UUID;

    .line 268435475
    .line 268435476
    invoke-direct {v0, v3, v4, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    .line 268435477
    .line 268435478
    .line 268435479
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v1

    .line 268435483
    const/16 v0, 0x18

    .line 268435484
    .line 268435485
    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    iput-object v0, p0, LX/0ndO;->A00:Ljava/lang/String;

    .line 268435490
    .line 268435491
    invoke-static {}, LX/0258;->A0r()Ljava/util/concurrent/atomic/AtomicLong;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v0

    .line 268435495
    iput-object v0, p0, LX/0ndO;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 268435496
    .line 268435497
    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0ndO;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    const-wide v0, 0xffffffffffffL

    and-long/2addr v3, v0

    iget-object v2, p0, LX/0ndO;->A00:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v3, v4, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0EL9;->A0T(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
