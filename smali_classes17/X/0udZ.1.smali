.class public final LX/0udZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A06:LX/0ucY;

.field public static final A07:LX/0hgx;

.field public static final A08:LX/14ze;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Ljava/util/Map;

.field public final A05:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x0

    new-instance v5, LX/0ucY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0udZ;->A06:LX/0ucY;

    const/4 v7, 0x4

    new-instance v0, LX/0uDy;

    invoke-direct {v0, v7}, LX/0uDy;-><init>(I)V

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0udZ;->A08:LX/14ze;

    const-class v0, LX/0udZ;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    new-instance v6, LX/06aO;

    invoke-direct {v6, v7}, LX/06aO;-><init>(I)V

    const/16 v0, 0x10

    new-instance v3, LX/0xAt;

    invoke-direct {v3, v5, v0}, LX/0xAt;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v2, LX/0XOS;

    invoke-direct {v2, v8}, LX/0XOS;-><init>(Z)V

    sget-object v1, LX/0xBI;->A00:LX/0xBI;

    const/4 v0, 0x1

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0xAt;

    invoke-direct {v3, v5, v0}, LX/0xAt;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0XOI;

    invoke-direct {v2, v8}, LX/0XOI;-><init>(Z)V

    sget-object v1, LX/0xBK;->A00:LX/0xBK;

    const/4 v0, 0x2

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x12

    new-instance v3, LX/0xAt;

    invoke-direct {v3, v5, v0}, LX/0xAt;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0XOI;

    invoke-direct {v2, v8}, LX/0XOI;-><init>(Z)V

    sget-object v1, LX/0xBL;->A00:LX/0xBL;

    const/4 v0, 0x3

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x13

    new-instance v2, LX/0xAt;

    invoke-direct {v2, v5, v0}, LX/0xAt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0XOS;

    invoke-direct {v1, v8}, LX/0XOS;-><init>(Z)V

    sget-object v0, LX/0xBM;->A00:LX/0xBM;

    invoke-static {v6, v2, v0, v1, v7}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-static {v6}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    const-string v1, "X.0udZ"

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0hgx;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)V

    sput-object v0, LX/0udZ;->A07:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const-string v1, ""

    .line 268435457
    .line 268435458
    sget-object v3, LX/06cy;->A00:LX/06cy;

    .line 268435459
    .line 268435460
    const/4 v4, 0x0

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move v5, v4

    .line 268435464
    invoke-direct/range {v0 .. v5}, LX/0udZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0udZ;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0udZ;->A02:Z

    iput-boolean p5, p0, LX/0udZ;->A03:Z

    iput-object p2, p0, LX/0udZ;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0udZ;->A04:Ljava/util/Map;

    const/16 v1, 0xc

    new-instance v0, LX/0uEk;

    invoke-direct {v0, p0, v1}, LX/0uEk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0udZ;->A05:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0udZ;->A07:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0udZ;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0udZ;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0udZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0udZ;

    iget-object v1, p0, LX/0udZ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0udZ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0udZ;->A02:Z

    iget-boolean v0, p1, LX/0udZ;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0udZ;->A03:Z

    iget-boolean v0, p1, LX/0udZ;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0udZ;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0udZ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0udZ;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0udZ;->A04:Ljava/util/Map;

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

    iget-object v0, p0, LX/0udZ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0udZ;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0udZ;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0udZ;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0udZ;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0udZ;->A01:Ljava/lang/String;

    iget-boolean v5, p0, LX/0udZ;->A02:Z

    iget-boolean v4, p0, LX/0udZ;->A03:Z

    iget-object v3, p0, LX/0udZ;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0udZ;->A04:Ljava/util/Map;

    const-string v0, "IptcMetadata(status="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v5, v4}, LX/0BW6;->A1R(Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", errorEx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
