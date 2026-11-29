.class public final LX/0pTD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A09:LX/0hgx;

.field public static final A0A:LX/0pMB;

.field public static final A0B:LX/14ze;


# instance fields
.field public final A00:LX/0pOl;

.field public final A01:LX/0pQn;

.field public final A02:LX/0pOm;

.field public final A03:LX/0pOn;

.field public final A04:LX/0pOp;

.field public final A05:LX/0pOs;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/14ze;

.field public final A08:LX/0ijw;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v5, LX/0pMB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0pTD;->A0A:LX/0pMB;

    const/16 v0, 0x10

    invoke-static {v0}, LX/0pGw;->A00(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0pTD;->A0B:LX/14ze;

    const-class v0, LX/0pTD;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/4 v7, 0x6

    invoke-static {v7}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v6

    const/16 v0, 0x1f

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v2

    sget-object v0, LX/0pQn;->A03:LX/0pMe;

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0qEs;->A00:LX/0qEs;

    invoke-static {v6, v2, v0, v1, v8}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v2

    sget-object v0, LX/0pOl;->A03:LX/0pMc;

    invoke-static {v0, v8}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0qEt;->A00:LX/0qEt;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A02(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x21

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v2

    sget-object v0, LX/0pOp;->A03:LX/0pMh;

    invoke-static {v0, v8}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0qEu;->A00:LX/0qEu;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x22

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v2

    sget-object v0, LX/0pOs;->A03:LX/0pMl;

    invoke-static {v0, v8}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0qEv;->A00:LX/0qEv;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A04(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x23

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v3

    sget-object v0, LX/0pOn;->A03:LX/0pMg;

    invoke-static {v0, v8}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v2

    sget-object v1, LX/0qEq;->A00:LX/0qEq;

    const/4 v0, 0x5

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x1e

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v2

    sget-object v0, LX/0pOm;->A03:LX/0pMf;

    invoke-static {v0, v8}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0qEr;->A00:LX/0qEr;

    invoke-static {v6, v2, v0, v1, v7}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string/jumbo v0, "google.protobuf.FeatureSet"

    invoke-static {v0, v1, v4, v5}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0pTD;->A09:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v1

    .line 268435461
    new-instance v2, LX/0ijw;

    .line 268435462
    .line 268435463
    invoke-direct {v2}, LX/0ijw;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    move-object v0, p0

    .line 268435467
    move-object v4, v3

    .line 268435468
    move-object v5, v3

    .line 268435469
    move-object v6, v3

    .line 268435470
    move-object v7, v3

    .line 268435471
    move-object v8, v3

    .line 268435472
    invoke-direct/range {v0 .. v8}, LX/0pTD;-><init>(Ljava/util/Map;LX/0ijw;LX/0pOl;LX/0pQn;LX/0pOm;LX/0pOn;LX/0pOp;LX/0pOs;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;LX/0ijw;LX/0pOl;LX/0pQn;LX/0pOm;LX/0pOn;LX/0pOp;LX/0pOs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0pTD;->A01:LX/0pQn;

    iput-object p3, p0, LX/0pTD;->A00:LX/0pOl;

    iput-object p7, p0, LX/0pTD;->A04:LX/0pOp;

    iput-object p8, p0, LX/0pTD;->A05:LX/0pOs;

    iput-object p6, p0, LX/0pTD;->A03:LX/0pOn;

    iput-object p5, p0, LX/0pTD;->A02:LX/0pOm;

    iput-object p1, p0, LX/0pTD;->A06:Ljava/util/Map;

    iput-object p2, p0, LX/0pTD;->A08:LX/0ijw;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0pGy;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pTD;->A07:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pTD;->A09:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0pTD;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0pTD;->A06:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pTD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pTD;

    iget-object v1, p0, LX/0pTD;->A01:LX/0pQn;

    iget-object v0, p1, LX/0pTD;->A01:LX/0pQn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTD;->A00:LX/0pOl;

    iget-object v0, p1, LX/0pTD;->A00:LX/0pOl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTD;->A04:LX/0pOp;

    iget-object v0, p1, LX/0pTD;->A04:LX/0pOp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTD;->A05:LX/0pOs;

    iget-object v0, p1, LX/0pTD;->A05:LX/0pOs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTD;->A03:LX/0pOn;

    iget-object v0, p1, LX/0pTD;->A03:LX/0pOn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTD;->A02:LX/0pOm;

    iget-object v0, p1, LX/0pTD;->A02:LX/0pOm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTD;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/0pTD;->A06:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTD;->A08:LX/0ijw;

    iget-object v0, p1, LX/0pTD;->A08:LX/0ijw;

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

    iget-object v0, p0, LX/0pTD;->A01:LX/0pQn;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0pTD;->A00:LX/0pOl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTD;->A04:LX/0pOp;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTD;->A05:LX/0pOs;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTD;->A03:LX/0pOn;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTD;->A02:LX/0pOm;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTD;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pTD;->A08:LX/0ijw;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FeatureSet(fieldPresence="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0pTD;->A01:LX/0pQn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enumType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTD;->A00:LX/0pOl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", repeatedFieldEncoding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTD;->A04:LX/0pOp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", utf8Validation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTD;->A05:LX/0pOs;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messageEncoding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTD;->A03:LX/0pOn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jsonFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTD;->A02:LX/0pOm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTD;->A06:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extensionFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTD;->A08:LX/0ijw;

    invoke-static {v0, v1}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
