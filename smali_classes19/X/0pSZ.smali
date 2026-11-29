.class public final LX/0pSZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A07:LX/0pKe;

.field public static final A08:LX/0hgx;

.field public static final A09:LX/14ze;


# instance fields
.field public final A00:LX/0pPZ;

.field public final A01:LX/0pPc;

.field public final A02:LX/0pPk;

.field public final A03:LX/0pPl;

.field public final A04:LX/0UVp;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v4, LX/0pKe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0pSZ;->A07:LX/0pKe;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0I7V;->A0R(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0pSZ;->A09:LX/14ze;

    const-class v0, LX/0pSZ;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/4 v6, 0x5

    invoke-static {v6}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v5

    const/16 v0, 0x12

    invoke-static {v4, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v9

    sget-object v1, LX/0pPl;->A02:LX/0pNE;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v2

    sget-object v1, LX/0prH;->A00:LX/0prH;

    const/4 v7, 0x0

    const/4 v0, 0x1

    const/4 v8, 0x2

    invoke-static {v5, v9, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    sget-object v0, LX/0pPZ;->A02:LX/0pMx;

    invoke-static {v0, v7}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0prJ;->A00:LX/0prJ;

    invoke-static {v5, v2, v0, v1, v8}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    sget-object v0, LX/0pPk;->A02:LX/0pNB;

    invoke-static {v0, v7}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0prZ;->A00:LX/0prZ;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x15

    invoke-static {v4, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    sget-object v1, LX/0UVp;->A06:LX/0TsC;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0prb;->A00:LX/0prb;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A04(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x16

    invoke-static {v4, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    sget-object v0, LX/0pPc;->A02:LX/0pMy;

    invoke-static {v0, v7}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0prG;->A00:LX/0prG;

    invoke-static {v5, v2, v0, v1, v6}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string/jumbo v0, "X.0pSZ"

    invoke-static {v0, v1, v3, v4}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0pSZ;->A08:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    sget-object v0, LX/0pPl;->A02:LX/0pNE;

    .line 268435459
    .line 268435460
    invoke-virtual {v0, v1}, LX/0pNE;->A00(I)LX/0pPl;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v5

    .line 268435464
    sget-object v0, LX/0pPZ;->A02:LX/0pMx;

    .line 268435465
    .line 268435466
    invoke-virtual {v0, v1}, LX/0pMx;->A00(I)LX/0pPZ;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v2

    .line 268435470
    sget-object v0, LX/0pPk;->A02:LX/0pNB;

    .line 268435471
    .line 268435472
    invoke-virtual {v0, v1}, LX/0pNB;->A00(I)LX/0pPk;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v4

    .line 268435476
    sget-object v0, LX/0pPc;->A02:LX/0pMy;

    .line 268435477
    .line 268435478
    invoke-virtual {v0, v1}, LX/0pMy;->A00(I)LX/0pPc;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v3

    .line 268435482
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v7

    .line 268435486
    move-object v1, p0

    .line 268435487
    invoke-direct/range {v1 .. v7}, LX/0pSZ;-><init>(LX/0pPZ;LX/0pPc;LX/0pPk;LX/0pPl;LX/0UVp;Ljava/util/Map;)V

    .line 268435488
    .line 268435489
    .line 268435490
    return-void
.end method

.method public constructor <init>(LX/0pPZ;LX/0pPc;LX/0pPk;LX/0pPl;LX/0UVp;Ljava/util/Map;)V
    .locals 1

    invoke-static {p4, p1, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0pSZ;->A03:LX/0pPl;

    iput-object p1, p0, LX/0pSZ;->A00:LX/0pPZ;

    iput-object p3, p0, LX/0pSZ;->A02:LX/0pPk;

    iput-object p5, p0, LX/0pSZ;->A04:LX/0UVp;

    iput-object p2, p0, LX/0pSZ;->A01:LX/0pPc;

    iput-object p6, p0, LX/0pSZ;->A05:Ljava/util/Map;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0pGy;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pSZ;->A06:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pSZ;->A08:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0pSZ;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0pSZ;->A05:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pSZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pSZ;

    iget-object v1, p0, LX/0pSZ;->A03:LX/0pPl;

    iget-object v0, p1, LX/0pSZ;->A03:LX/0pPl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pSZ;->A00:LX/0pPZ;

    iget-object v0, p1, LX/0pSZ;->A00:LX/0pPZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pSZ;->A02:LX/0pPk;

    iget-object v0, p1, LX/0pSZ;->A02:LX/0pPk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pSZ;->A04:LX/0UVp;

    iget-object v0, p1, LX/0pSZ;->A04:LX/0UVp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pSZ;->A01:LX/0pPc;

    iget-object v0, p1, LX/0pSZ;->A01:LX/0pPc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pSZ;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0pSZ;->A05:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0pSZ;->A03:LX/0pPl;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0pSZ;->A00:LX/0pPZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pSZ;->A02:LX/0pPk;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pSZ;->A04:LX/0UVp;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pSZ;->A01:LX/0pPc;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pSZ;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0pSZ;->A03:LX/0pPl;

    iget-object v6, p0, LX/0pSZ;->A00:LX/0pPZ;

    iget-object v5, p0, LX/0pSZ;->A02:LX/0pPk;

    iget-object v4, p0, LX/0pSZ;->A04:LX/0UVp;

    iget-object v3, p0, LX/0pSZ;->A01:LX/0pPc;

    iget-object v2, p0, LX/0pSZ;->A05:Ljava/util/Map;

    const-string v0, "Canvas(resolution="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x136

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x43c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
