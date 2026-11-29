.class public final LX/0Up7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A09:LX/0Tsq;

.field public static final A0A:LX/0hgx;

.field public static final A0B:LX/14ze;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:LX/0UKv;

.field public final A06:LX/0Tz3;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v5, LX/0Tsq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0Up7;->A09:LX/0Tsq;

    const/16 v0, 0x29

    invoke-static {v0}, LX/0TI4;->A01(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0Up7;->A0B:LX/14ze;

    const-class v0, LX/0Up7;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/4 v0, 0x7

    invoke-static {v0}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v6

    const/16 v0, 0x35

    invoke-static {v5, v0}, LX/0C23;->A0G(Ljava/lang/Object;I)LX/0UtH;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v7}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v1

    sget-object v0, LX/0XJ8;->A00:LX/0XJ8;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A01(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x36

    invoke-static {v5, v0}, LX/0C23;->A0G(Ljava/lang/Object;I)LX/0UtH;

    move-result-object v2

    invoke-static {v7}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v1

    sget-object v0, LX/0XJV;->A00:LX/0XJV;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A02(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x37

    invoke-static {v5, v0}, LX/0C23;->A0G(Ljava/lang/Object;I)LX/0UtH;

    move-result-object v2

    invoke-static {v7}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v1

    sget-object v0, LX/0XJu;->A00:LX/0XJu;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x38

    invoke-static {v5, v0}, LX/0C23;->A0G(Ljava/lang/Object;I)LX/0UtH;

    move-result-object v2

    invoke-static {v7}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v1

    sget-object v0, LX/0XK4;->A00:LX/0XK4;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A04(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x39

    invoke-static {v5, v0}, LX/0C23;->A0G(Ljava/lang/Object;I)LX/0UtH;

    move-result-object v3

    invoke-static {v7}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v2

    sget-object v1, LX/0XIS;->A00:LX/0XIS;

    const/4 v0, 0x5

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x33

    invoke-static {v5, v0}, LX/0C23;->A0G(Ljava/lang/Object;I)LX/0UtH;

    move-result-object v3

    sget-object v1, LX/0UKv;->A04:LX/0Trs;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v1, LX/0XIc;->A00:LX/0XIc;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x34

    invoke-static {v5, v0}, LX/0C23;->A0G(Ljava/lang/Object;I)LX/0UtH;

    move-result-object v3

    sget-object v0, LX/0Tz3;->A02:LX/0Twg;

    invoke-static {v0, v7}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v2

    sget-object v1, LX/0XJ5;->A00:LX/0XJ5;

    const/16 v0, 0x9

    invoke-static {v6, v3, v1, v2, v0}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string v0, "X.0Up7"

    invoke-static {v0, v1, v4, v5}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0Up7;->A0A:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v5, 0x0

    .line 268435458
    sget-object v1, LX/0Tz3;->A02:LX/0Twg;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-virtual {v1, v0}, LX/0Twg;->A00(I)LX/0Tz3;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v3

    .line 268435465
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v4

    .line 268435469
    move-object v1, p0

    .line 268435470
    move v6, v5

    .line 268435471
    move v7, v5

    .line 268435472
    move v8, v5

    .line 268435473
    move v9, v5

    .line 268435474
    invoke-direct/range {v1 .. v9}, LX/0Up7;-><init>(LX/0UKv;LX/0Tz3;Ljava/util/Map;FFFFF)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/0UKv;LX/0Tz3;Ljava/util/Map;FFFFF)V
    .locals 1

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0Up7;->A00:F

    iput p5, p0, LX/0Up7;->A01:F

    iput p6, p0, LX/0Up7;->A03:F

    iput p7, p0, LX/0Up7;->A04:F

    iput p8, p0, LX/0Up7;->A02:F

    iput-object p1, p0, LX/0Up7;->A05:LX/0UKv;

    iput-object p2, p0, LX/0Up7;->A06:LX/0Tz3;

    iput-object p3, p0, LX/0Up7;->A07:Ljava/util/Map;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0THs;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Up7;->A08:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0Up7;->A0A:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0Up7;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Up7;->A07:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Up7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Up7;

    iget v1, p0, LX/0Up7;->A00:F

    iget v0, p1, LX/0Up7;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Up7;->A01:F

    iget v0, p1, LX/0Up7;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Up7;->A03:F

    iget v0, p1, LX/0Up7;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Up7;->A04:F

    iget v0, p1, LX/0Up7;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Up7;->A02:F

    iget v0, p1, LX/0Up7;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Up7;->A05:LX/0UKv;

    iget-object v0, p1, LX/0Up7;->A05:LX/0UKv;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Up7;->A06:LX/0Tz3;

    iget-object v0, p1, LX/0Up7;->A06:LX/0Tz3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Up7;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0Up7;->A07:Ljava/util/Map;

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

    iget v0, p0, LX/0Up7;->A00:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget v0, p0, LX/0Up7;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0Up7;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0Up7;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0Up7;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0Up7;->A05:LX/0UKv;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Up7;->A06:LX/0Tz3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Up7;->A07:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v1, p0, LX/0Up7;->A00:F

    iget v8, p0, LX/0Up7;->A01:F

    iget v7, p0, LX/0Up7;->A03:F

    iget v6, p0, LX/0Up7;->A04:F

    iget v5, p0, LX/0Up7;->A02:F

    iget-object v4, p0, LX/0Up7;->A05:LX/0UKv;

    iget-object v3, p0, LX/0Up7;->A06:LX/0Tz3;

    iget-object v2, p0, LX/0Up7;->A07:Ljava/util/Map;

    const-string v0, "Transform(positionX="

    invoke-static {v0, v1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", positionY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY="

    invoke-static {v0, v1, v6, v5}, LX/025N;->A1B(Ljava/lang/String;Ljava/lang/StringBuilder;FF)V

    const/16 v0, 0x22e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotationDirection="

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
