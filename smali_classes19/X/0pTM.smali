.class public final LX/0pTM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A0E:LX/0pLv;

.field public static final A0F:LX/0hgx;

.field public static final A0G:LX/14ze;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0udL;

.field public final A04:LX/0UV1;

.field public final A05:LX/0pQH;

.field public final A06:LX/0pSj;

.field public final A07:LX/0pQf;

.field public final A08:LX/0UL4;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/Map;

.field public final A0D:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v5, LX/0pLv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0pTM;->A0E:LX/0pLv;

    const/16 v0, 0x46

    invoke-static {v0}, LX/0I7V;->A0R(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0pTM;->A0G:LX/14ze;

    const-class v0, LX/0pTM;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v9, 0xc

    invoke-static {v9}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v7

    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v2

    new-instance v1, LX/0XOS;

    const/4 v10, 0x0

    invoke-direct {v1, v10}, LX/0XOS;-><init>(Z)V

    sget-object v0, LX/0qDo;->A00:LX/0qDo;

    const/4 v12, 0x1

    invoke-static {v7, v2, v0, v1, v12}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-static {v5, v9}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v2

    invoke-static {v10}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0qDs;->A00:LX/0qDs;

    invoke-static {v7, v2, v0, v1}, LX/0n7a;->A02(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v6, 0xd

    invoke-static {v5, v6}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v2

    sget-object v0, LX/0pQf;->A02:LX/0pON;

    invoke-static {v0, v10}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0qDu;->A00:LX/0qDu;

    invoke-static {v7, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0xe

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v2

    sget-object v0, LX/0UL4;->A04:LX/0Tsg;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0qDv;->A00:LX/0qDv;

    invoke-static {v7, v2, v0, v1}, LX/0n7a;->A04(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v3

    new-instance v2, LX/0XO9;

    invoke-direct {v2, v10}, LX/0XO9;-><init>(Z)V

    sget-object v1, LX/0qDM;->A00:LX/0qDM;

    const/4 v0, 0x5

    invoke-static {v7, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v3

    new-instance v2, LX/0XO9;

    invoke-direct {v2, v10}, LX/0XO9;-><init>(Z)V

    sget-object v1, LX/0qDY;->A00:LX/0qDY;

    const/4 v0, 0x6

    invoke-static {v7, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v2

    new-instance v1, LX/0XO9;

    invoke-direct {v1, v10}, LX/0XO9;-><init>(Z)V

    sget-object v0, LX/0qDa;->A00:LX/0qDa;

    const/4 v11, 0x7

    invoke-static {v7, v2, v0, v1, v11}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v3

    invoke-static {v12}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v2

    sget-object v1, LX/0qDc;->A00:LX/0qDc;

    const/16 v0, 0x8

    invoke-static {v7, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-static {v5, v11}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v3

    sget-object v0, LX/0UV1;->A06:LX/0Tqh;

    invoke-static {v8, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v1, LX/0qDd;->A00:LX/0qDd;

    const/16 v0, 0xa

    invoke-static {v7, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v2

    sget-object v0, LX/0pSj;->A08:LX/0pLw;

    invoke-static {v8, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0qDe;->A00:LX/0qDe;

    const/16 v3, 0xb

    invoke-static {v7, v2, v0, v1, v3}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v2

    sget-object v0, LX/0pQH;->A02:LX/0pOI;

    invoke-static {v0, v10}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0qDh;->A00:LX/0qDh;

    invoke-static {v7, v2, v0, v1, v9}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-static {v5, v3}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v2

    sget-object v0, LX/0udL;->A03:LX/0pLq;

    invoke-static {v8, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0qDn;->A00:LX/0qDn;

    invoke-static {v7, v2, v0, v1, v6}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string/jumbo v0, "X.0pTM"

    invoke-static {v0, v1, v4, v5}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0pTM;->A0F:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v7, ""

    .line 268435458
    .line 268435459
    const/4 v11, 0x0

    .line 268435460
    sget-object v0, LX/0pQf;->A02:LX/0pON;

    .line 268435461
    .line 268435462
    invoke-virtual {v0, v11}, LX/0pON;->A00(I)LX/0pQf;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v5

    .line 268435466
    sget-object v0, LX/0pQH;->A02:LX/0pOI;

    .line 268435467
    .line 268435468
    invoke-virtual {v0, v11}, LX/0pOI;->A00(I)LX/0pQH;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v3

    .line 268435472
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v10

    .line 268435476
    move-object v0, p0

    .line 268435477
    move-object v2, v1

    .line 268435478
    move-object v4, v1

    .line 268435479
    move-object v6, v1

    .line 268435480
    move-object v8, v7

    .line 268435481
    move-object v9, v1

    .line 268435482
    move v12, v11

    .line 268435483
    move v13, v11

    .line 268435484
    invoke-direct/range {v0 .. v13}, LX/0pTM;-><init>(LX/0udL;LX/0UV1;LX/0pQH;LX/0pSj;LX/0pQf;LX/0UL4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;III)V

    .line 268435485
    .line 268435486
    .line 268435487
    return-void
.end method

.method public constructor <init>(LX/0udL;LX/0UV1;LX/0pQH;LX/0pSj;LX/0pQf;LX/0UL4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;III)V
    .locals 1

    invoke-static {p7, p8, p5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0pTM;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0pTM;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0pTM;->A07:LX/0pQf;

    iput-object p6, p0, LX/0pTM;->A08:LX/0UL4;

    iput p11, p0, LX/0pTM;->A02:I

    iput p12, p0, LX/0pTM;->A00:I

    iput p13, p0, LX/0pTM;->A01:I

    iput-object p2, p0, LX/0pTM;->A04:LX/0UV1;

    iput-object p4, p0, LX/0pTM;->A06:LX/0pSj;

    iput-object p3, p0, LX/0pTM;->A05:LX/0pQH;

    iput-object p1, p0, LX/0pTM;->A03:LX/0udL;

    iput-object p9, p0, LX/0pTM;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/0pTM;->A0C:Ljava/util/Map;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0pGy;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pTM;->A0D:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pTM;->A0F:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0pTM;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0pTM;->A0C:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pTM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pTM;

    iget-object v1, p0, LX/0pTM;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0pTM;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTM;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0pTM;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTM;->A07:LX/0pQf;

    iget-object v0, p1, LX/0pTM;->A07:LX/0pQf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTM;->A08:LX/0UL4;

    iget-object v0, p1, LX/0pTM;->A08:LX/0UL4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0pTM;->A02:I

    iget v0, p1, LX/0pTM;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0pTM;->A00:I

    iget v0, p1, LX/0pTM;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0pTM;->A01:I

    iget v0, p1, LX/0pTM;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pTM;->A04:LX/0UV1;

    iget-object v0, p1, LX/0pTM;->A04:LX/0UV1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTM;->A06:LX/0pSj;

    iget-object v0, p1, LX/0pTM;->A06:LX/0pSj;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTM;->A05:LX/0pQH;

    iget-object v0, p1, LX/0pTM;->A05:LX/0pQH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTM;->A03:LX/0udL;

    iget-object v0, p1, LX/0pTM;->A03:LX/0udL;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTM;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0pTM;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTM;->A0C:Ljava/util/Map;

    iget-object v0, p1, LX/0pTM;->A0C:Ljava/util/Map;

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

    iget-object v0, p0, LX/0pTM;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0pTM;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0pTM;->A07:LX/0pQf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pTM;->A08:LX/0UL4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0pTM;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0pTM;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0pTM;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTM;->A04:LX/0UV1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTM;->A06:LX/0pSj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTM;->A05:LX/0pQH;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pTM;->A03:LX/0udL;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTM;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTM;->A0C:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v1, p0, LX/0pTM;->A0A:Ljava/lang/String;

    iget-object v13, p0, LX/0pTM;->A09:Ljava/lang/String;

    iget-object v12, p0, LX/0pTM;->A07:LX/0pQf;

    iget-object v11, p0, LX/0pTM;->A08:LX/0UL4;

    iget v10, p0, LX/0pTM;->A02:I

    iget v9, p0, LX/0pTM;->A00:I

    iget v8, p0, LX/0pTM;->A01:I

    iget-object v7, p0, LX/0pTM;->A04:LX/0UV1;

    iget-object v6, p0, LX/0pTM;->A06:LX/0pSj;

    iget-object v5, p0, LX/0pTM;->A05:LX/0pQH;

    iget-object v4, p0, LX/0pTM;->A03:LX/0udL;

    iget-object v3, p0, LX/0pTM;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0pTM;->A0C:Ljava/util/Map;

    const-string v0, "AssetDeclaration(id="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", fileName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x16e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", catalogReference="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localAudioInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x41

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", provenance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mimeType="

    invoke-static {v2, v0, v3, v1}, LX/0C23;->A0S(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
