.class public final LX/0pTL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A0B:LX/0pKN;

.field public static final A0C:LX/0hgx;

.field public static final A0D:LX/14ze;


# instance fields
.field public final A00:LX/0pPI;

.field public final A01:LX/0pPJ;

.field public final A02:LX/0pPK;

.field public final A03:LX/0pPY;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v4, LX/0pKN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0pTL;->A0B:LX/0pKN;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0I7V;->A0R(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0pTL;->A0D:LX/14ze;

    const-class v0, LX/0pTL;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v6, 0x9

    invoke-static {v6}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v5

    const/4 v12, 0x5

    invoke-static {v4, v12}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    sget-object v1, LX/0pPK;->A02:LX/0pMw;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0pqD;->A00:LX/0pqD;

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    invoke-static {v5, v2, v0, v1, v7}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/4 v11, 0x6

    invoke-static {v4, v11}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    sget-object v0, LX/0pPI;->A02:LX/0pMt;

    invoke-static {v0, v10}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0pqE;->A00:LX/0pqE;

    invoke-static {v5, v2, v0, v1, v8}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/4 v8, 0x7

    invoke-static {v4, v8}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    sget-object v0, LX/0pPJ;->A02:LX/0pMu;

    invoke-static {v0, v10}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0pqG;->A00:LX/0pqG;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v9, 0x8

    invoke-static {v4, v9}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    invoke-static {v7}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0pqH;->A00:LX/0pqH;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A04(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    invoke-static {v4, v6}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    sget-object v0, LX/0pPY;->A02:LX/0pMY;

    invoke-static {v0, v7}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0pps;->A00:LX/0pps;

    invoke-static {v5, v2, v0, v1, v12}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-static {v4, v7}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    new-instance v1, LX/0XOD;

    invoke-direct {v1, v7}, LX/0XOD;-><init>(Z)V

    sget-object v0, LX/0ppu;->A00:LX/0ppu;

    invoke-static {v5, v2, v0, v1, v11}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/4 v15, 0x2

    invoke-static {v4, v15}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    new-instance v1, LX/0XOD;

    invoke-direct {v1, v7}, LX/0XOD;-><init>(Z)V

    sget-object v0, LX/0ppv;->A00:LX/0ppv;

    invoke-static {v5, v2, v0, v1, v8}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v8

    invoke-static {v10}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v11

    invoke-static {v10}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v14

    new-instance v2, LX/0qLM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0pKM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0pKM;->A00:LX/0SGR;

    iput-object v14, v10, LX/0pKM;->A01:LX/0SGR;

    const-class v0, LX/0pFg;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v12

    const/16 v0, 0x1c

    invoke-static {v10, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v1

    sget-object v0, LX/0qEj;->A00:LX/0qEj;

    new-instance v13, LX/0n7a;

    invoke-direct {v13, v1, v0, v11, v7}, LX/0n7a;-><init>(LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x1d

    invoke-static {v10, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v11

    sget-object v1, LX/0qEl;->A00:LX/0qEl;

    new-instance v0, LX/0n7a;

    invoke-direct {v0, v11, v1, v14, v15}, LX/0n7a;-><init>(LX/02vs;LX/0lvj;LX/0SGR;I)V

    filled-new-array {v13, v0}, [LX/0n7a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "MapFieldEntry"

    invoke-static {v0, v1, v12, v10}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    iput-object v0, v10, LX/0pKM;->A02:LX/0hgx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, LX/0qLM;->A01:LX/0pKM;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    iput-object v0, v2, LX/0qLM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0pq1;->A00:LX/0pq1;

    invoke-static {v5, v8, v0, v2, v9}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    invoke-static {v7}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0pqC;->A00:LX/0pqC;

    invoke-static {v5, v2, v0, v1, v6}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string/jumbo v0, "instagram.creation.project.v1.creative_tools.CreativeToolAction"

    invoke-static {v0, v1, v3, v4}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0pTL;->A0C:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    sget-object v0, LX/0pPK;->A02:LX/0pMw;

    .line 268435459
    .line 268435460
    invoke-virtual {v0, v1}, LX/0pMw;->A00(I)LX/0pPK;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v4

    .line 268435464
    sget-object v0, LX/0pPI;->A02:LX/0pMt;

    .line 268435465
    .line 268435466
    invoke-virtual {v0, v1}, LX/0pMt;->A00(I)LX/0pPI;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v2

    .line 268435470
    sget-object v0, LX/0pPJ;->A02:LX/0pMu;

    .line 268435471
    .line 268435472
    invoke-virtual {v0, v1}, LX/0pMu;->A00(I)LX/0pPJ;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v3

    .line 268435476
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v10

    .line 268435480
    move-object v1, p0

    .line 268435481
    move-object v6, v5

    .line 268435482
    move-object v7, v5

    .line 268435483
    move-object v8, v5

    .line 268435484
    move-object v9, v5

    .line 268435485
    move-object v11, v10

    .line 268435486
    invoke-direct/range {v1 .. v11}, LX/0pTL;-><init>(LX/0pPI;LX/0pPJ;LX/0pPK;LX/0pPY;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 268435487
    .line 268435488
    .line 268435489
    return-void
.end method

.method public constructor <init>(LX/0pPI;LX/0pPJ;LX/0pPK;LX/0pPY;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    invoke-static {p3, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pTL;->A02:LX/0pPK;

    iput-object p1, p0, LX/0pTL;->A00:LX/0pPI;

    iput-object p2, p0, LX/0pTL;->A01:LX/0pPJ;

    iput-object p9, p0, LX/0pTL;->A08:Ljava/util/Map;

    iput-object p7, p0, LX/0pTL;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0pTL;->A03:LX/0pPY;

    iput-object p5, p0, LX/0pTL;->A04:Ljava/lang/Long;

    iput-object p6, p0, LX/0pTL;->A05:Ljava/lang/Long;

    iput-object p8, p0, LX/0pTL;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0pTL;->A09:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0pGy;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pTL;->A0A:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pTL;->A0C:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0pTL;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0pTL;->A09:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pTL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pTL;

    iget-object v1, p0, LX/0pTL;->A02:LX/0pPK;

    iget-object v0, p1, LX/0pTL;->A02:LX/0pPK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTL;->A00:LX/0pPI;

    iget-object v0, p1, LX/0pTL;->A00:LX/0pPI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTL;->A01:LX/0pPJ;

    iget-object v0, p1, LX/0pTL;->A01:LX/0pPJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTL;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0pTL;->A08:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTL;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0pTL;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTL;->A03:LX/0pPY;

    iget-object v0, p1, LX/0pTL;->A03:LX/0pPY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTL;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0pTL;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTL;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0pTL;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTL;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0pTL;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTL;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/0pTL;->A09:Ljava/util/Map;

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

    iget-object v0, p0, LX/0pTL;->A02:LX/0pPK;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0pTL;->A00:LX/0pPI;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pTL;->A01:LX/0pPJ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pTL;->A08:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pTL;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTL;->A03:LX/0pPY;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTL;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTL;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTL;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTL;->A09:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/0pTL;->A02:LX/0pPK;

    iget-object v10, p0, LX/0pTL;->A00:LX/0pPI;

    iget-object v9, p0, LX/0pTL;->A01:LX/0pPJ;

    iget-object v8, p0, LX/0pTL;->A08:Ljava/util/Map;

    iget-object v7, p0, LX/0pTL;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0pTL;->A03:LX/0pPY;

    iget-object v5, p0, LX/0pTL;->A04:Ljava/lang/Long;

    iget-object v4, p0, LX/0pTL;->A05:Ljava/lang/Long;

    iget-object v3, p0, LX/0pTL;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0pTL;->A09:Ljava/util/Map;

    const-string v0, "CreativeToolAction(target="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x163

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x17c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x162

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toolVersion="

    invoke-static {v2, v0, v3, v1}, LX/0C23;->A0S(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
