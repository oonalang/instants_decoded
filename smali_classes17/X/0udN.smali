.class public final LX/0udN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A05:LX/0uci;

.field public static final A06:LX/0hgx;

.field public static final A07:LX/14ze;


# instance fields
.field public final A00:LX/0udy;

.field public final A01:LX/0udZ;

.field public final A02:LX/0ud1;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    new-instance v5, LX/0uci;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0udN;->A05:LX/0uci;

    const/4 v1, 0x5

    new-instance v0, LX/0uDy;

    invoke-direct {v0, v1}, LX/0uDy;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0udN;->A07:LX/14ze;

    const-class v0, LX/0udN;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/4 v7, 0x3

    new-instance v6, LX/06aO;

    invoke-direct {v6, v7}, LX/06aO;-><init>(I)V

    const/16 v0, 0x14

    new-instance v3, LX/0xAt;

    invoke-direct {v3, v5, v0}, LX/0xAt;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0ud1;->A02:LX/0ucp;

    const/4 v0, 0x0

    new-instance v2, LX/0XOd;

    invoke-direct {v2, v1, v0}, LX/0XOd;-><init>(LX/0XPr;Z)V

    sget-object v1, LX/0xBY;->A00:LX/0xBY;

    const/4 v8, 0x2

    const/4 v0, 0x1

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x15

    new-instance v2, LX/0xAt;

    invoke-direct {v2, v5, v0}, LX/0xAt;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0udy;->A0G:LX/0ucV;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0XP3;

    invoke-direct {v1, v3, v0}, LX/0XP3;-><init>(Ljava/lang/Integer;LX/0XPu;)V

    sget-object v0, LX/0xBa;->A00:LX/0xBa;

    invoke-static {v6, v2, v0, v1, v8}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x16

    new-instance v2, LX/0xAt;

    invoke-direct {v2, v5, v0}, LX/0xAt;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0udZ;->A06:LX/0ucY;

    new-instance v1, LX/0XP3;

    invoke-direct {v1, v3, v0}, LX/0XP3;-><init>(Ljava/lang/Integer;LX/0XPu;)V

    sget-object v0, LX/0xBc;->A00:LX/0xBc;

    invoke-static {v6, v2, v0, v1, v7}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-static {v6}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    const-string v1, "X.0udN"

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0hgx;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)V

    sput-object v0, LX/0udN;->A06:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0ud1;->A02:LX/0ucp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ucp;->A00(I)LX/0ud1;

    move-result-object v1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-direct {p0, v2, v2, v1, v0}, LX/0udN;-><init>(LX/0udy;LX/0udZ;LX/0ud1;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(LX/0udy;LX/0udZ;LX/0ud1;Ljava/util/Map;)V
    .locals 2

    .line 268435456
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0udN;->A02:LX/0ud1;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0udN;->A00:LX/0udy;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0udN;->A01:LX/0udZ;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0udN;->A03:Ljava/util/Map;

    .line 268435469
    .line 268435470
    const/16 v1, 0xd

    .line 268435471
    .line 268435472
    new-instance v0, LX/0uEk;

    .line 268435473
    .line 268435474
    invoke-direct {v0, p0, v1}, LX/0uEk;-><init>(Ljava/lang/Object;I)V

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    iput-object v0, p0, LX/0udN;->A04:LX/14ze;

    .line 268435482
    .line 268435483
    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0udN;->A06:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0udN;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0udN;->A03:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0udN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0udN;

    iget-object v1, p0, LX/0udN;->A02:LX/0ud1;

    iget-object v0, p1, LX/0udN;->A02:LX/0ud1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0udN;->A00:LX/0udy;

    iget-object v0, p1, LX/0udN;->A00:LX/0udy;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0udN;->A01:LX/0udZ;

    iget-object v0, p1, LX/0udN;->A01:LX/0udZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0udN;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0udN;->A03:Ljava/util/Map;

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

    iget-object v0, p0, LX/0udN;->A02:LX/0ud1;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0udN;->A00:LX/0udy;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0udN;->A01:LX/0udZ;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0udN;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0udN;->A02:LX/0ud1;

    iget-object v4, p0, LX/0udN;->A00:LX/0udy;

    iget-object v3, p0, LX/0udN;->A01:LX/0udZ;

    iget-object v2, p0, LX/0udN;->A03:Ljava/util/Map;

    const-string v0, "ProvenanceEntry(origin="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", c2pa="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iptc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
