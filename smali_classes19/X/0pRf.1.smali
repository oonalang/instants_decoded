.class public final LX/0pRf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A04:LX/0pLe;

.field public static final A05:LX/0hgx;

.field public static final A06:LX/14ze;


# instance fields
.field public final A00:LX/0pQE;

.field public final A01:Ljava/lang/Float;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v6, LX/0pLe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, LX/0pRf;->A04:LX/0pLe;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0I7V;->A0R(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0pRf;->A06:LX/14ze;

    const-class v0, LX/0pRf;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {v7}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v4

    const/16 v0, 0x37

    invoke-static {v6, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v2

    sget-object v1, LX/0pQE;->A02:LX/0pOE;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0qCE;->A00:LX/0qCE;

    const/4 v3, 0x1

    invoke-static {v4, v2, v0, v1, v3}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x38

    invoke-static {v6, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v2

    new-instance v1, LX/0XOQ;

    invoke-direct {v1, v3}, LX/0XOQ;-><init>(Z)V

    sget-object v0, LX/0qCF;->A00:LX/0qCF;

    invoke-static {v4, v2, v0, v1, v7}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string/jumbo v0, "X.0pRf"

    invoke-static {v0, v1, v5, v6}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0pRf;->A05:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0pQE;->A02:LX/0pOE;

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-virtual {v1, v0}, LX/0pOE;->A00(I)LX/0pQE;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v1

    .line 268435464
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    invoke-direct {p0, v1, v2, v0}, LX/0pRf;-><init>(LX/0pQE;Ljava/lang/Float;Ljava/util/Map;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0pQE;Ljava/lang/Float;Ljava/util/Map;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pRf;->A00:LX/0pQE;

    iput-object p2, p0, LX/0pRf;->A01:Ljava/lang/Float;

    iput-object p3, p0, LX/0pRf;->A02:Ljava/util/Map;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0pGy;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pRf;->A03:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pRf;->A05:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0pRf;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0pRf;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pRf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pRf;

    iget-object v1, p0, LX/0pRf;->A00:LX/0pQE;

    iget-object v0, p1, LX/0pRf;->A00:LX/0pQE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pRf;->A01:Ljava/lang/Float;

    iget-object v0, p1, LX/0pRf;->A01:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pRf;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0pRf;->A02:Ljava/util/Map;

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

    iget-object v0, p0, LX/0pRf;->A00:LX/0pQE;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0pRf;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pRf;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0pRf;->A00:LX/0pQE;

    iget-object v3, p0, LX/0pRf;->A01:Ljava/lang/Float;

    iget-object v2, p0, LX/0pRf;->A02:Ljava/util/Map;

    const-string v0, "LogConversion(table="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
