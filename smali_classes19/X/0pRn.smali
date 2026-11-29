.class public final LX/0pRn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A04:LX/0hgx;

.field public static final A05:LX/0pMM;

.field public static final A06:LX/14ze;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0pQk;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0pMM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, LX/0pRn;->A05:LX/0pMM;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0pGw;->A00(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0pRn;->A06:LX/14ze;

    const-class v0, LX/0pRn;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v6

    const/4 v5, 0x2

    invoke-static {v5}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v4

    const/16 v0, 0x32

    invoke-static {v7, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0qFo;->A00:LX/0qFo;

    invoke-static {v4, v2, v0, v1, v5}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x33

    invoke-static {v7, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v2

    sget-object v0, LX/0pQk;->A03:LX/0pMb;

    invoke-static {v0, v3}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0qFr;->A00:LX/0qFr;

    invoke-static {v4, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    const-string/jumbo v0, "google.protobuf.FieldOptions.EditionDefault"

    invoke-static {v0, v1, v6, v7}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0pRn;->A04:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    invoke-direct {p0, v1, v0, v1}, LX/0pRn;-><init>(Ljava/lang/String;Ljava/util/Map;LX/0pQk;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;LX/0pQk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pRn;->A01:LX/0pQk;

    iput-object p1, p0, LX/0pRn;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0pRn;->A02:Ljava/util/Map;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0pGy;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pRn;->A03:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pRn;->A04:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0pRn;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0pRn;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pRn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pRn;

    iget-object v1, p0, LX/0pRn;->A01:LX/0pQk;

    iget-object v0, p1, LX/0pRn;->A01:LX/0pQk;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pRn;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0pRn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pRn;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0pRn;->A02:Ljava/util/Map;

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

    iget-object v0, p0, LX/0pRn;->A01:LX/0pQk;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0pRn;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pRn;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "EditionDefault(edition="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0pRn;->A01:LX/0pQk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pRn;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pRn;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
