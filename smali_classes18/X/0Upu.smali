.class public final LX/0Upu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A0A:LX/0TTi;

.field public static final A0B:LX/0hgx;

.field public static final A0C:LX/14ze;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0U9y;

.field public final A03:LX/0XPH;

.field public final A04:LX/0Txd;

.field public final A05:LX/0U1a;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Map;

.field public final A09:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v5, LX/0TTi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0Upu;->A0A:LX/0TTi;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0TI3;->A01(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0Upu;->A0C:LX/14ze;

    const-class v0, LX/0Upu;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v7, 0x8

    invoke-static {v7}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v6

    const/16 v0, 0x41

    invoke-static {v5, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v8}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0W2y;->A00:LX/0W2y;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A01(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x42

    invoke-static {v5, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v2

    sget-object v0, LX/0U9y;->A04:LX/0TM9;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0W3A;->A00:LX/0W3A;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A02(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x43

    invoke-static {v5, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v8}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v1

    sget-object v0, LX/0W3j;->A00:LX/0W3j;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x44

    invoke-static {v5, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v2

    invoke-static {v8}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v1

    sget-object v0, LX/0W4o;->A00:LX/0W4o;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A04(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x45

    invoke-static {v5, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v3

    sget-object v0, LX/0UTB;->A06:LX/0TXQ;

    invoke-static {v10, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v1, LX/0W1f;->A00:LX/0W1f;

    const/4 v0, 0x5

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x3e

    invoke-static {v5, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v3

    sget-object v0, LX/0Txd;->A02:LX/0Tud;

    invoke-static {v0, v8}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v2

    sget-object v1, LX/0W1i;->A00:LX/0W1i;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x3f

    invoke-static {v5, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v3

    new-instance v2, LX/0XO9;

    invoke-direct {v2, v9}, LX/0XO9;-><init>(Z)V

    sget-object v1, LX/0W1j;->A00:LX/0W1j;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x40

    invoke-static {v5, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v2

    sget-object v0, LX/0U1a;->A02:LX/0Twc;

    invoke-static {v0, v8}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0W2a;->A00:LX/0W2a;

    invoke-static {v6, v2, v0, v1, v7}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string v0, "X.0Upu"

    invoke-static {v0, v1, v4, v5}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0Upu;->A0B:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-string v7, ""

    .line 268435458
    .line 268435459
    const/4 v9, 0x0

    .line 268435460
    const/4 v1, 0x0

    .line 268435461
    sget-object v0, LX/0Txd;->A02:LX/0Tud;

    .line 268435462
    .line 268435463
    invoke-virtual {v0, v1}, LX/0Tud;->A00(I)LX/0Txd;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v4

    .line 268435467
    sget-object v0, LX/0U1a;->A02:LX/0Twc;

    .line 268435468
    .line 268435469
    invoke-virtual {v0, v1}, LX/0Twc;->A00(I)LX/0U1a;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v5

    .line 268435473
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v8

    .line 268435477
    move-object v1, p0

    .line 268435478
    move-object v3, v2

    .line 268435479
    move-object v6, v2

    .line 268435480
    move v10, v9

    .line 268435481
    invoke-direct/range {v1 .. v10}, LX/0Upu;-><init>(LX/0U9y;LX/0XPH;LX/0Txd;LX/0U1a;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;FF)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(LX/0U9y;LX/0XPH;LX/0Txd;LX/0U1a;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;FF)V
    .locals 1

    invoke-static {p6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0Upu;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0Upu;->A02:LX/0U9y;

    iput p8, p0, LX/0Upu;->A01:F

    iput p9, p0, LX/0Upu;->A00:F

    iput-object p3, p0, LX/0Upu;->A04:LX/0Txd;

    iput-object p4, p0, LX/0Upu;->A05:LX/0U1a;

    iput-object p2, p0, LX/0Upu;->A03:LX/0XPH;

    iput-object p5, p0, LX/0Upu;->A06:Ljava/lang/Integer;

    iput-object p7, p0, LX/0Upu;->A08:Ljava/util/Map;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0TI2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Upu;->A09:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0Upu;->A0B:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0Upu;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Upu;->A08:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Upu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Upu;

    iget-object v1, p0, LX/0Upu;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Upu;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Upu;->A02:LX/0U9y;

    iget-object v0, p1, LX/0Upu;->A02:LX/0U9y;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Upu;->A01:F

    iget v0, p1, LX/0Upu;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Upu;->A00:F

    iget v0, p1, LX/0Upu;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Upu;->A04:LX/0Txd;

    iget-object v0, p1, LX/0Upu;->A04:LX/0Txd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Upu;->A05:LX/0U1a;

    iget-object v0, p1, LX/0Upu;->A05:LX/0U1a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Upu;->A03:LX/0XPH;

    iget-object v0, p1, LX/0Upu;->A03:LX/0XPH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Upu;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Upu;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Upu;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0Upu;->A08:Ljava/util/Map;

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

    iget-object v0, p0, LX/0Upu;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Upu;->A02:LX/0U9y;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Upu;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0Upu;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0Upu;->A04:LX/0Txd;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Upu;->A05:LX/0U1a;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Upu;->A03:LX/0XPH;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Upu;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Upu;->A08:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0Upu;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0Upu;->A02:LX/0U9y;

    iget v8, p0, LX/0Upu;->A01:F

    iget v7, p0, LX/0Upu;->A00:F

    iget-object v6, p0, LX/0Upu;->A04:LX/0Txd;

    iget-object v5, p0, LX/0Upu;->A05:LX/0U1a;

    iget-object v4, p0, LX/0Upu;->A03:LX/0XPH;

    iget-object v3, p0, LX/0Upu;->A06:Ljava/lang/Integer;

    iget-object v2, p0, LX/0Upu;->A08:Ljava/util/Map;

    const-string v0, "CompositeChild(id="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", transform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", contentHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x104

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blendMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", childContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x103

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
