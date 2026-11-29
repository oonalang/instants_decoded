.class public final LX/0UqH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A0B:LX/0TP8;

.field public static final A0C:LX/0hgx;

.field public static final A0D:LX/14ze;


# instance fields
.field public final A00:LX/0UWP;

.field public final A01:LX/0UXJ;

.field public final A02:LX/0U1a;

.field public final A03:LX/0Uqx;

.field public final A04:LX/0U1f;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v5, LX/0TP8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0UqH;->A0B:LX/0TP8;

    const/16 v0, 0x10

    invoke-static {v0}, LX/0TI3;->A01(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0UqH;->A0D:LX/14ze;

    const-class v0, LX/0UqH;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v7, 0x9

    invoke-static {v7}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v6

    const/16 v0, 0x40

    invoke-static {v5, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v9}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0V5a;->A00:LX/0V5a;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A01(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x41

    invoke-static {v5, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v2

    sget-object v0, LX/0UWP;->A07:LX/0TNq;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0V6a;->A00:LX/0V6a;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A02(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x42

    invoke-static {v5, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v2

    sget-object v0, LX/0U1a;->A02:LX/0Twc;

    invoke-static {v0, v9}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0V7a;->A00:LX/0V7a;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x43

    invoke-static {v5, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v2

    sget-object v1, LX/0U1f;->A02:LX/0Twe;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0V8O;->A00:LX/0V8O;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A04(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x44

    invoke-static {v5, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v3

    sget-object v0, LX/0UXJ;->A07:LX/0TP9;

    invoke-static {v8, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v1, LX/0V3j;->A00:LX/0V3j;

    const/4 v0, 0x5

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x3c

    invoke-static {v5, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v3

    invoke-static {v9}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v2

    sget-object v1, LX/0V3y;->A00:LX/0V3y;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x3d

    invoke-static {v5, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v3

    invoke-static {v9}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v0

    new-instance v2, LX/0XOX;

    invoke-direct {v2, v0, v9}, LX/0XOX;-><init>(LX/0SGR;Z)V

    sget-object v1, LX/0V4P;->A00:LX/0V4P;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x3e

    invoke-static {v5, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v3

    sget-object v0, LX/0pRZ;->A04:LX/0pLb;

    invoke-static {v8, v0}, LX/0XP3;->A01(Ljava/lang/Integer;LX/0XPu;)LX/0XOX;

    move-result-object v2

    sget-object v1, LX/0V4k;->A00:LX/0V4k;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x3f

    invoke-static {v5, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v2

    sget-object v0, LX/0Uqx;->A0D:LX/0TsY;

    invoke-static {v8, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0V5P;->A00:LX/0V5P;

    invoke-static {v6, v2, v0, v1, v7}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string v0, "X.0UqH"

    invoke-static {v0, v1, v4, v5}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0UqH;->A0C:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-string v7, ""

    .line 268435458
    .line 268435459
    sget-object v1, LX/0U1a;->A02:LX/0Twc;

    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    invoke-virtual {v1, v0}, LX/0Twc;->A00(I)LX/0U1a;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v4

    .line 268435466
    sget-object v9, LX/0284;->A00:LX/0284;

    .line 268435467
    .line 268435468
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v11

    .line 268435472
    move-object v1, p0

    .line 268435473
    move-object v3, v2

    .line 268435474
    move-object v5, v2

    .line 268435475
    move-object v6, v2

    .line 268435476
    move-object v8, v7

    .line 268435477
    move-object v10, v9

    .line 268435478
    invoke-direct/range {v1 .. v11}, LX/0UqH;-><init>(LX/0UWP;LX/0UXJ;LX/0U1a;LX/0Uqx;LX/0U1f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(LX/0UWP;LX/0UXJ;LX/0U1a;LX/0Uqx;LX/0U1f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    invoke-static {p6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0UqH;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0UqH;->A00:LX/0UWP;

    iput-object p3, p0, LX/0UqH;->A02:LX/0U1a;

    iput-object p4, p0, LX/0UqH;->A03:LX/0Uqx;

    iput-object p2, p0, LX/0UqH;->A01:LX/0UXJ;

    iput-object p7, p0, LX/0UqH;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0UqH;->A07:Ljava/util/List;

    iput-object p9, p0, LX/0UqH;->A08:Ljava/util/List;

    iput-object p5, p0, LX/0UqH;->A04:LX/0U1f;

    iput-object p10, p0, LX/0UqH;->A09:Ljava/util/Map;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0TI2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0UqH;->A0A:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UqH;->A0C:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0UqH;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0UqH;->A09:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UqH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UqH;

    iget-object v1, p0, LX/0UqH;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0UqH;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UqH;->A00:LX/0UWP;

    iget-object v0, p1, LX/0UqH;->A00:LX/0UWP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UqH;->A02:LX/0U1a;

    iget-object v0, p1, LX/0UqH;->A02:LX/0U1a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UqH;->A03:LX/0Uqx;

    iget-object v0, p1, LX/0UqH;->A03:LX/0Uqx;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UqH;->A01:LX/0UXJ;

    iget-object v0, p1, LX/0UqH;->A01:LX/0UXJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UqH;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0UqH;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UqH;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0UqH;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UqH;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0UqH;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UqH;->A04:LX/0U1f;

    iget-object v0, p1, LX/0UqH;->A04:LX/0U1f;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UqH;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/0UqH;->A09:Ljava/util/Map;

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

    iget-object v0, p0, LX/0UqH;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0UqH;->A00:LX/0UWP;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UqH;->A02:LX/0U1a;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UqH;->A03:LX/0Uqx;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UqH;->A01:LX/0UXJ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UqH;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0UqH;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UqH;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UqH;->A04:LX/0U1f;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UqH;->A09:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/0UqH;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0UqH;->A00:LX/0UWP;

    iget-object v9, p0, LX/0UqH;->A02:LX/0U1a;

    iget-object v8, p0, LX/0UqH;->A03:LX/0Uqx;

    iget-object v7, p0, LX/0UqH;->A01:LX/0UXJ;

    iget-object v6, p0, LX/0UqH;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0UqH;->A07:Ljava/util/List;

    iget-object v4, p0, LX/0UqH;->A08:Ljava/util/List;

    iget-object v3, p0, LX/0UqH;->A04:LX/0U1f;

    iget-object v2, p0, LX/0UqH;->A09:Ljava/util/Map;

    const-string v0, "CarouselMediaContent(mediaAssetId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", crop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blendMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceMediaAssetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appliedTools="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x187

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
