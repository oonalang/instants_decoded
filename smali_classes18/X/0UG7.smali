.class public final LX/0UG7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A04:LX/0TQg;

.field public static final A05:LX/0hgx;

.field public static final A06:LX/14ze;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z

.field public final A02:Ljava/util/Map;

.field public final A03:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0TQg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, LX/0UG7;->A04:LX/0TQg;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0TI3;->A01(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0UG7;->A06:LX/14ze;

    const-class v0, LX/0UG7;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v6

    const/4 v5, 0x2

    invoke-static {v5}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v4

    const/16 v0, 0x10

    invoke-static {v7, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0Vqh;->A00:LX/0Vqh;

    invoke-static {v4, v2, v0, v1}, LX/0n7a;->A01(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x11

    invoke-static {v7, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v2

    invoke-static {v3}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v1

    sget-object v0, LX/0Vqq;->A00:LX/0Vqq;

    invoke-static {v4, v2, v0, v1, v5}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string v0, "X.0UG7"

    invoke-static {v0, v1, v6, v7}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0UG7;->A05:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const-string v2, ""

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-direct {p0, v2, v0, v1}, LX/0UG7;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UG7;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/0UG7;->A01:Z

    iput-object p2, p0, LX/0UG7;->A02:Ljava/util/Map;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0TI2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0UG7;->A03:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UG7;->A05:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0UG7;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0UG7;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UG7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UG7;

    iget-object v1, p0, LX/0UG7;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0UG7;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UG7;->A01:Z

    iget-boolean v0, p1, LX/0UG7;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UG7;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0UG7;->A02:Ljava/util/Map;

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

    iget-object v0, p0, LX/0UG7;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0UG7;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UG7;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0UG7;->A00:Ljava/lang/String;

    iget-boolean v3, p0, LX/0UG7;->A01:Z

    iget-object v2, p0, LX/0UG7;->A02:Ljava/util/Map;

    const-string v0, "ReversedVideoSource(assetId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hasAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
