.class public final LX/0UZh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A08:LX/0TO6;

.field public static final A09:LX/0hgx;

.field public static final A0A:LX/14ze;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:Ljava/lang/Float;

.field public final A05:Z

.field public final A06:Ljava/util/Map;

.field public final A07:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v5, LX/0TO6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0UZh;->A08:LX/0TO6;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0TI3;->A01(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0UZh;->A0A:LX/14ze;

    const-class v0, LX/0UZh;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/4 v7, 0x6

    invoke-static {v7}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v6

    const/16 v0, 0x29

    invoke-static {v5, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v2}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v1

    sget-object v0, LX/0Uxr;->A00:LX/0Uxr;

    const/4 v8, 0x0

    invoke-static {v6, v3, v0, v1, v2}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x2a

    invoke-static {v5, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v2

    invoke-static {v8}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v1

    sget-object v0, LX/0UyU;->A00:LX/0UyU;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A02(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x2b

    invoke-static {v5, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v2

    invoke-static {v8}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v1

    sget-object v0, LX/0UzD;->A00:LX/0UzD;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x2c

    invoke-static {v5, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v2

    invoke-static {v8}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v1

    sget-object v0, LX/0UzF;->A00:LX/0UzF;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A04(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x2d

    invoke-static {v5, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v3

    invoke-static {v8}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v2

    sget-object v1, LX/0Uxc;->A00:LX/0Uxc;

    const/4 v0, 0x5

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v2

    invoke-static {v8}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v1

    sget-object v0, LX/0Uxf;->A00:LX/0Uxf;

    invoke-static {v6, v2, v0, v1, v7}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string v0, "X.0UZh"

    invoke-static {v0, v1, v4, v5}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0UZh;->A09:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v3, 0x0

    .line 268435458
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v2

    .line 268435462
    const/4 v7, 0x0

    .line 268435463
    move-object v0, p0

    .line 268435464
    move v4, v3

    .line 268435465
    move v5, v3

    .line 268435466
    move v6, v3

    .line 268435467
    invoke-direct/range {v0 .. v7}, LX/0UZh;-><init>(Ljava/lang/Float;Ljava/util/Map;FFFFZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/util/Map;FFFFZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0UZh;->A02:F

    iput p4, p0, LX/0UZh;->A00:F

    iput p5, p0, LX/0UZh;->A01:F

    iput-boolean p7, p0, LX/0UZh;->A05:Z

    iput p6, p0, LX/0UZh;->A03:F

    iput-object p1, p0, LX/0UZh;->A04:Ljava/lang/Float;

    iput-object p2, p0, LX/0UZh;->A06:Ljava/util/Map;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0TI2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0UZh;->A07:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UZh;->A09:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0UZh;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0UZh;->A06:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UZh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UZh;

    iget v1, p0, LX/0UZh;->A02:F

    iget v0, p1, LX/0UZh;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0UZh;->A00:F

    iget v0, p1, LX/0UZh;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0UZh;->A01:F

    iget v0, p1, LX/0UZh;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0UZh;->A05:Z

    iget-boolean v0, p1, LX/0UZh;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UZh;->A03:F

    iget v0, p1, LX/0UZh;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UZh;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/0UZh;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UZh;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/0UZh;->A06:Ljava/util/Map;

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

    iget v0, p0, LX/0UZh;->A02:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget v0, p0, LX/0UZh;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0UZh;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0UZh;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0UZh;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0UZh;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UZh;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v1, p0, LX/0UZh;->A02:F

    iget v7, p0, LX/0UZh;->A00:F

    iget v6, p0, LX/0UZh;->A01:F

    iget-boolean v5, p0, LX/0UZh;->A05:Z

    iget v4, p0, LX/0UZh;->A03:F

    iget-object v3, p0, LX/0UZh;->A04:Ljava/lang/Float;

    iget-object v2, p0, LX/0UZh;->A06:Ljava/util/Map;

    const-string v0, "CarouselItemTransform(rotation="

    invoke-static {v0, v1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", centerOffsetX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", centerOffsetY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", hFlip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x45e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
