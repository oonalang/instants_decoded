.class public final LX/0UQY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A06:LX/0TQj;

.field public static final A07:LX/0hgx;

.field public static final A08:LX/14ze;


# instance fields
.field public final A00:F

.field public final A01:LX/0XPC;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v4, LX/0TQj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0UQY;->A06:LX/0TQj;

    const/16 v0, 0x22

    invoke-static {v0}, LX/0TI3;->A01(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0UQY;->A08:LX/14ze;

    const-class v0, LX/0UQY;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/4 v6, 0x5

    invoke-static {v6}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v5

    const/16 v0, 0x12

    invoke-static {v4, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v9}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0Vqw;->A00:LX/0Vqw;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A01(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v8

    sget-object v0, LX/0UG9;->A04:LX/0TQp;

    const/4 v2, 0x2

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0XP3;->A01(Ljava/lang/Integer;LX/0XPu;)LX/0XOX;

    move-result-object v1

    sget-object v0, LX/0Vr5;->A00:LX/0Vr5;

    invoke-static {v5, v8, v0, v1, v2}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v2

    invoke-static {v9}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v1

    sget-object v0, LX/0Vr9;->A00:LX/0Vr9;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x15

    invoke-static {v4, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v2

    sget-object v0, LX/0udK;->A02:LX/0ucT;

    invoke-static {v7, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0VrE;->A00:LX/0VrE;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A04(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x16

    invoke-static {v4, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v2

    sget-object v0, LX/0ud2;->A02:LX/0ucR;

    invoke-static {v7, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0Vqu;->A00:LX/0Vqu;

    invoke-static {v5, v2, v0, v1, v6}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string v0, "X.0UQY"

    invoke-static {v0, v1, v3, v4}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0UQY;->A07:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v2, ""

    .line 268435458
    .line 268435459
    sget-object v3, LX/0284;->A00:LX/0284;

    .line 268435460
    .line 268435461
    const/4 v5, 0x0

    .line 268435462
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v4

    .line 268435466
    move-object v0, p0

    .line 268435467
    invoke-direct/range {v0 .. v5}, LX/0UQY;-><init>(LX/0XPC;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;F)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0XPC;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;F)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UQY;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0UQY;->A03:Ljava/util/List;

    iput p5, p0, LX/0UQY;->A00:F

    iput-object p1, p0, LX/0UQY;->A01:LX/0XPC;

    iput-object p4, p0, LX/0UQY;->A04:Ljava/util/Map;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0TI2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0UQY;->A05:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UQY;->A07:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0UQY;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0UQY;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UQY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UQY;

    iget-object v1, p0, LX/0UQY;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0UQY;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UQY;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0UQY;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0UQY;->A00:F

    iget v0, p1, LX/0UQY;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UQY;->A01:LX/0XPC;

    iget-object v0, p1, LX/0UQY;->A01:LX/0XPC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UQY;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0UQY;->A04:Ljava/util/Map;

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

    iget-object v0, p0, LX/0UQY;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0UQY;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0UQY;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0UQY;->A01:LX/0XPC;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UQY;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0UQY;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0UQY;->A03:Ljava/util/List;

    iget v4, p0, LX/0UQY;->A00:F

    iget-object v3, p0, LX/0UQY;->A01:LX/0XPC;

    iget-object v2, p0, LX/0UQY;->A04:Ljava/util/Map;

    const-string v0, "SpeedCurve(presetId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", points="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x179

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x67

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
