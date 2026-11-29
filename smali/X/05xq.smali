.class public abstract LX/05xq;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:LX/14ze;

.field public static final Companion:Lcom/instagram/analytics/igmconfigs/IgmBaseConfig$Companion;


# instance fields
.field public A00:J

.field public A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/instagram/analytics/igmconfigs/IgmBaseConfig$Companion;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05xq;->Companion:Lcom/instagram/analytics/igmconfigs/IgmBaseConfig$Companion;

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    new-instance v0, LX/01aZ;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/01aZ;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LX/05xq;->A02:LX/14ze;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 268435456
    const-wide/32 v2, 0x6ddd00

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-wide v0

    .line 268435463
    add-long/2addr v0, v2

    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-wide v2, p0, LX/05xq;->A01:J

    .line 268435468
    .line 268435469
    iput-wide v0, p0, LX/05xq;->A00:J

    .line 268435470
    .line 268435471
    const/4 v0, 0x0

    .line 268435472
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435473
    .line 268435474
    return-void
.end method

.method public synthetic constructor <init>(IJJ)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    and-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/32 p2, 0x6ddd00

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-wide p2, p0, LX/05xq;->A01:J

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x2

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    add-long/2addr v0, p2

    .line 21
    iput-wide v0, p0, LX/05xq;->A00:J

    .line 22
    .line 23
    :goto_0
    const/4 v0, 0x0

    .line 24
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iput-wide p4, p0, LX/05xq;->A00:J

    .line 28
    .line 29
    goto :goto_0
.end method

.method public static final synthetic A00(LX/05xq;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03xB;)V
    .locals 8

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-interface {p2}, LX/03xB;->Ghu()Z

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    if-nez v5, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, LX/05xq;->A01:J

    .line 8
    .line 9
    const-wide/32 v3, 0x6ddd00

    .line 10
    .line 11
    .line 12
    cmp-long v0, v1, v3

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-wide v1, p0, LX/05xq;->A01:J

    .line 17
    .line 18
    invoke-interface {p2, p1, v6, v1, v2}, LX/03xB;->B9k(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v7, 0x1

    .line 22
    if-nez v5, :cond_2

    .line 23
    .line 24
    iget-wide v3, p0, LX/05xq;->A00:J

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    add-long/2addr v5, v1

    .line 31
    cmp-long v0, v3, v5

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    :cond_2
    iget-wide v0, p0, LX/05xq;->A00:J

    .line 36
    .line 37
    invoke-interface {p2, p1, v7, v0, v1}, LX/03xB;->B9k(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method
