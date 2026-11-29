.class public final LX/05lz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05mc;

.field public A01:LX/0CNK;

.field public A02:LX/05ma;

.field public A03:LX/05lu;

.field public A04:LX/04Sp;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iput-object v0, p0, LX/05lz;->A06:Ljava/lang/String;

    .line 268435468
    .line 268435469
    sget-object v0, LX/05lu;->A05:LX/05lu;

    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/05lz;->A03:LX/05lu;

    .line 268435472
    .line 268435473
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/05lz;->A0A:Ljava/util/List;

    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/05lz;->A08:Ljava/util/List;

    .line 268435478
    .line 268435479
    iput-object v0, p0, LX/05lz;->A09:Ljava/util/List;

    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(LX/05md;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/05lz;->A06:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, LX/05lu;->A05:LX/05lu;

    .line 17
    .line 18
    iput-object v0, p0, LX/05lz;->A03:LX/05lu;

    .line 19
    .line 20
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 21
    .line 22
    iput-object v0, p0, LX/05lz;->A0A:Ljava/util/List;

    .line 23
    .line 24
    iput-object v0, p0, LX/05lz;->A08:Ljava/util/List;

    .line 25
    .line 26
    iput-object v0, p0, LX/05lz;->A09:Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p1, LX/05md;->A06:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, LX/05lz;->A06:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p1, LX/05md;->A03:LX/05lu;

    .line 33
    .line 34
    iput-object v0, p0, LX/05lz;->A03:LX/05lu;

    .line 35
    .line 36
    iget-object v0, p1, LX/05md;->A02:LX/05ma;

    .line 37
    .line 38
    iput-object v0, p0, LX/05lz;->A02:LX/05ma;

    .line 39
    .line 40
    iget-object v0, p1, LX/05md;->A0A:Ljava/util/List;

    .line 41
    .line 42
    iput-object v0, p0, LX/05lz;->A0A:Ljava/util/List;

    .line 43
    .line 44
    iget-object v0, p1, LX/05md;->A04:LX/04Sp;

    .line 45
    .line 46
    iput-object v0, p0, LX/05lz;->A04:LX/04Sp;

    .line 47
    .line 48
    iget-object v0, p1, LX/05md;->A00:LX/05mc;

    .line 49
    .line 50
    iput-object v0, p0, LX/05lz;->A00:LX/05mc;

    .line 51
    .line 52
    iget-object v0, p1, LX/05md;->A08:Ljava/util/List;

    .line 53
    .line 54
    iput-object v0, p0, LX/05lz;->A08:Ljava/util/List;

    .line 55
    .line 56
    iget-object v0, p1, LX/05md;->A09:Ljava/util/List;

    .line 57
    .line 58
    iput-object v0, p0, LX/05lz;->A09:Ljava/util/List;

    .line 59
    .line 60
    iget-object v0, p1, LX/05md;->A07:Ljava/util/List;

    .line 61
    .line 62
    iput-object v0, p0, LX/05lz;->A07:Ljava/util/List;

    .line 63
    .line 64
    iget-object v0, p1, LX/05md;->A01:LX/0CNK;

    .line 65
    .line 66
    iput-object v0, p0, LX/05lz;->A01:LX/0CNK;

    .line 67
    .line 68
    iget-object v0, p1, LX/05md;->A05:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, p0, LX/05lz;->A05:Ljava/lang/String;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final A00()LX/05md;
    .locals 12

    .line 0
    iget-object v0, p0, LX/05lz;->A06:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v11, p0, LX/05lz;->A06:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v10, p0, LX/05lz;->A03:LX/05lu;

    .line 11
    .line 12
    iget-object v9, p0, LX/05lz;->A02:LX/05ma;

    .line 13
    .line 14
    iget-object v8, p0, LX/05lz;->A0A:Ljava/util/List;

    .line 15
    .line 16
    iget-object v7, p0, LX/05lz;->A04:LX/04Sp;

    .line 17
    .line 18
    iget-object v6, p0, LX/05lz;->A00:LX/05mc;

    .line 19
    .line 20
    iget-object v5, p0, LX/05lz;->A08:Ljava/util/List;

    .line 21
    .line 22
    iget-object v4, p0, LX/05lz;->A09:Ljava/util/List;

    .line 23
    .line 24
    iget-object v3, p0, LX/05lz;->A07:Ljava/util/List;

    .line 25
    .line 26
    iget-object v2, p0, LX/05lz;->A01:LX/0CNK;

    .line 27
    .line 28
    iget-object v0, p0, LX/05lz;->A05:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, LX/05md;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v11, v1, LX/05md;->A06:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v10, v1, LX/05md;->A03:LX/05lu;

    .line 38
    .line 39
    iput-object v9, v1, LX/05md;->A02:LX/05ma;

    .line 40
    .line 41
    iput-object v8, v1, LX/05md;->A0A:Ljava/util/List;

    .line 42
    .line 43
    iput-object v7, v1, LX/05md;->A04:LX/04Sp;

    .line 44
    .line 45
    iput-object v6, v1, LX/05md;->A00:LX/05mc;

    .line 46
    .line 47
    iput-object v5, v1, LX/05md;->A08:Ljava/util/List;

    .line 48
    .line 49
    iput-object v4, v1, LX/05md;->A09:Ljava/util/List;

    .line 50
    .line 51
    iput-object v3, v1, LX/05md;->A07:Ljava/util/List;

    .line 52
    .line 53
    iput-object v2, v1, LX/05md;->A01:LX/0CNK;

    .line 54
    .line 55
    iput-object v0, v1, LX/05md;->A05:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_0
    const-string v1, "uuid cannot be blank"

    .line 62
    .line 63
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method
