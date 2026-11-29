.class public final LX/0pSJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A06:LX/0pKY;

.field public static final A07:LX/0hgx;

.field public static final A08:LX/14ze;


# instance fields
.field public final A00:LX/0pTJ;

.field public final A01:LX/0U5L;

.field public final A02:LX/0pRD;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v4, LX/0pKY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0pSJ;->A06:LX/0pKY;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0I7V;->A0R(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0pSJ;->A08:LX/14ze;

    const-class v0, LX/0pSJ;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static {v6}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v5

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    sget-object v0, LX/0pTJ;->A0A:LX/0pLp;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0pqJ;->A00:LX/0pqJ;

    const/4 v8, 0x2

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A01(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    sget-object v0, LX/0pRD;->A03:LX/0pLy;

    invoke-static {v7, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0pqd;->A00:LX/0pqd;

    invoke-static {v5, v2, v0, v1, v8}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0xc

    invoke-static {v4, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    sget-object v0, LX/0pSf;->A07:LX/0pMA;

    invoke-static {v7, v0}, LX/0XP3;->A01(Ljava/lang/Integer;LX/0XPu;)LX/0XOX;

    move-result-object v1

    sget-object v0, LX/0pqh;->A00:LX/0pqh;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    sget-object v0, LX/0U5L;->A03:LX/0Tqe;

    invoke-static {v7, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0pqo;->A00:LX/0pqo;

    invoke-static {v5, v2, v0, v1, v6}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string/jumbo v0, "X.0pSJ"

    invoke-static {v0, v1, v3, v4}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0pSJ;->A07:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v4, LX/0284;->A00:LX/0284;

    .line 268435458
    .line 268435459
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v5

    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v2, v1

    .line 268435465
    move-object v3, v1

    .line 268435466
    invoke-direct/range {v0 .. v5}, LX/0pSJ;-><init>(LX/0pTJ;LX/0U5L;LX/0pRD;Ljava/util/List;Ljava/util/Map;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0pTJ;LX/0U5L;LX/0pRD;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pSJ;->A00:LX/0pTJ;

    iput-object p3, p0, LX/0pSJ;->A02:LX/0pRD;

    iput-object p4, p0, LX/0pSJ;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0pSJ;->A01:LX/0U5L;

    iput-object p5, p0, LX/0pSJ;->A04:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0pGy;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pSJ;->A05:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pSJ;->A07:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0pSJ;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0pSJ;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pSJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pSJ;

    iget-object v1, p0, LX/0pSJ;->A00:LX/0pTJ;

    iget-object v0, p1, LX/0pSJ;->A00:LX/0pTJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pSJ;->A02:LX/0pRD;

    iget-object v0, p1, LX/0pSJ;->A02:LX/0pRD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pSJ;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0pSJ;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pSJ;->A01:LX/0U5L;

    iget-object v0, p1, LX/0pSJ;->A01:LX/0U5L;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pSJ;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0pSJ;->A04:Ljava/util/Map;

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

    iget-object v0, p0, LX/0pSJ;->A00:LX/0pTJ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0pSJ;->A02:LX/0pRD;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pSJ;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pSJ;->A01:LX/0U5L;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pSJ;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0pSJ;->A00:LX/0pTJ;

    iget-object v5, p0, LX/0pSJ;->A02:LX/0pRD;

    iget-object v4, p0, LX/0pSJ;->A03:Ljava/util/List;

    iget-object v3, p0, LX/0pSJ;->A01:LX/0U5L;

    iget-object v2, p0, LX/0pSJ;->A04:Ljava/util/Map;

    const-string/jumbo v0, "ProjectArchive(header="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x190

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaLibrary="

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
