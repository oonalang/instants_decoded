.class public final LX/0pTI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A0A:LX/0pLd;

.field public static final A0B:LX/0hgx;

.field public static final A0C:LX/14ze;


# instance fields
.field public final A00:LX/0pQB;

.field public final A01:LX/0U1Z;

.field public final A02:LX/0UL4;

.field public final A03:LX/0UL4;

.field public final A04:LX/0UL4;

.field public final A05:Ljava/lang/Float;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Map;

.field public final A09:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v5, LX/0pLd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0pTI;->A0A:LX/0pLd;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0I7V;->A0R(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0pTI;->A0C:LX/14ze;

    const-class v0, LX/0pTI;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v7, 0x8

    invoke-static {v7}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v6

    const/16 v0, 0x32

    invoke-static {v5, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v2

    sget-object v1, LX/0pQB;->A02:LX/0pOB;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0qBu;->A00:LX/0qBu;

    const/4 v8, 0x1

    const/4 v3, 0x2

    invoke-static {v6, v2, v0, v1, v8}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x33

    invoke-static {v5, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v2

    sget-object v0, LX/0Ue8;->A08:LX/0Tru;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0XP3;->A01(Ljava/lang/Integer;LX/0XPu;)LX/0XOX;

    move-result-object v1

    sget-object v0, LX/0qBv;->A00:LX/0qBv;

    invoke-static {v6, v2, v0, v1, v3}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x34

    invoke-static {v5, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v2

    invoke-static {v8}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0qBw;->A00:LX/0qBw;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x35

    invoke-static {v5, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v2

    sget-object v9, LX/0UL4;->A04:LX/0Tsg;

    invoke-static {v10, v9}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0qCB;->A00:LX/0qCB;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A04(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x36

    invoke-static {v5, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v3

    invoke-static {v10, v9}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v1, LX/0qBn;->A00:LX/0qBn;

    const/4 v0, 0x5

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x2f

    invoke-static {v5, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v3

    invoke-static {v10, v9}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v1, LX/0qBo;->A00:LX/0qBo;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x30

    invoke-static {v5, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v3

    new-instance v2, LX/0XOQ;

    invoke-direct {v2, v8}, LX/0XOQ;-><init>(Z)V

    sget-object v1, LX/0qBr;->A00:LX/0qBr;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x31

    invoke-static {v5, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v2

    sget-object v0, LX/0U1Z;->A02:LX/0TwS;

    invoke-static {v0, v8}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0qBt;->A00:LX/0qBt;

    invoke-static {v6, v2, v0, v1, v7}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string/jumbo v0, "X.0pTI"

    invoke-static {v0, v1, v4, v5}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0pTI;->A0B:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0pQB;->A02:LX/0pOB;

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-virtual {v1, v0}, LX/0pOB;->A00(I)LX/0pQB;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v1

    .line 268435464
    sget-object v8, LX/0284;->A00:LX/0284;

    .line 268435465
    .line 268435466
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v9

    .line 268435470
    move-object v0, p0

    .line 268435471
    move-object v3, v2

    .line 268435472
    move-object v4, v2

    .line 268435473
    move-object v5, v2

    .line 268435474
    move-object v6, v2

    .line 268435475
    move-object v7, v2

    .line 268435476
    invoke-direct/range {v0 .. v9}, LX/0pTI;-><init>(LX/0pQB;LX/0U1Z;LX/0UL4;LX/0UL4;LX/0UL4;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/0pQB;LX/0U1Z;LX/0UL4;LX/0UL4;LX/0UL4;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pTI;->A00:LX/0pQB;

    iput-object p8, p0, LX/0pTI;->A07:Ljava/util/List;

    iput-object p3, p0, LX/0pTI;->A03:LX/0UL4;

    iput-object p4, p0, LX/0pTI;->A02:LX/0UL4;

    iput-object p5, p0, LX/0pTI;->A04:LX/0UL4;

    iput-object p7, p0, LX/0pTI;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0pTI;->A05:Ljava/lang/Float;

    iput-object p2, p0, LX/0pTI;->A01:LX/0U1Z;

    iput-object p9, p0, LX/0pTI;->A08:Ljava/util/Map;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0pGy;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pTI;->A09:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pTI;->A0B:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0pTI;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0pTI;->A08:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pTI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pTI;

    iget-object v1, p0, LX/0pTI;->A00:LX/0pQB;

    iget-object v0, p1, LX/0pTI;->A00:LX/0pQB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTI;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0pTI;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTI;->A03:LX/0UL4;

    iget-object v0, p1, LX/0pTI;->A03:LX/0UL4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTI;->A02:LX/0UL4;

    iget-object v0, p1, LX/0pTI;->A02:LX/0UL4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTI;->A04:LX/0UL4;

    iget-object v0, p1, LX/0pTI;->A04:LX/0UL4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTI;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0pTI;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTI;->A05:Ljava/lang/Float;

    iget-object v0, p1, LX/0pTI;->A05:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTI;->A01:LX/0U1Z;

    iget-object v0, p1, LX/0pTI;->A01:LX/0U1Z;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTI;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0pTI;->A08:Ljava/util/Map;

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

    iget-object v0, p0, LX/0pTI;->A00:LX/0pQB;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0pTI;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pTI;->A03:LX/0UL4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTI;->A02:LX/0UL4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTI;->A04:LX/0UL4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTI;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTI;->A05:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTI;->A01:LX/0U1Z;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTI;->A08:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0pTI;->A00:LX/0pQB;

    iget-object v9, p0, LX/0pTI;->A07:Ljava/util/List;

    iget-object v8, p0, LX/0pTI;->A03:LX/0UL4;

    iget-object v7, p0, LX/0pTI;->A02:LX/0UL4;

    iget-object v6, p0, LX/0pTI;->A04:LX/0UL4;

    iget-object v5, p0, LX/0pTI;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0pTI;->A05:Ljava/lang/Float;

    iget-object v3, p0, LX/0pTI;->A01:LX/0U1Z;

    iget-object v2, p0, LX/0pTI;->A08:Ljava/util/Map;

    const-string v0, "EffectBeatSync(mode="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioStartTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioStartTimeInComposition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioPlaybackSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generatedIntensity="

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
