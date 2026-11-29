.class public final LX/0UPv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A06:LX/0TN9;

.field public static final A07:LX/0hgx;

.field public static final A08:LX/14ze;


# instance fields
.field public final A00:LX/0U2Z;

.field public final A01:LX/0U0F;

.field public final A02:LX/0Uqx;

.field public final A03:LX/0UL4;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v4, LX/0TN9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0UPv;->A06:LX/0TN9;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0TI3;->A01(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0UPv;->A08:LX/14ze;

    const-class v0, LX/0UPv;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static {v6}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v5

    const/16 v0, 0xe

    invoke-static {v4, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v2

    sget-object v0, LX/0UL4;->A04:LX/0Tsg;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0Uug;->A00:LX/0Uug;

    const/4 v9, 0x2

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A01(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v8

    sget-object v0, LX/0Uqx;->A0D:LX/0TsY;

    invoke-static {v7, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v0, LX/0Uus;->A00:LX/0Uus;

    const/4 v1, 0x0

    invoke-static {v5, v8, v0, v2, v9}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v2

    sget-object v0, LX/0U0F;->A02:LX/0TuF;

    invoke-static {v0, v1}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0Uut;->A00:LX/0Uut;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v2

    sget-object v0, LX/0U2Z;->A03:LX/0TMW;

    invoke-static {v7, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0UvE;->A00:LX/0UvE;

    invoke-static {v5, v2, v0, v1, v6}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string v0, "X.0UPv"

    invoke-static {v0, v1, v3, v4}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0UPv;->A07:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0U0F;->A02:LX/0TuF;

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-virtual {v1, v0}, LX/0TuF;->A00(I)LX/0U0F;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v3

    .line 268435464
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v6

    .line 268435468
    move-object v1, p0

    .line 268435469
    move-object v4, v2

    .line 268435470
    move-object v5, v2

    .line 268435471
    invoke-direct/range {v1 .. v6}, LX/0UPv;-><init>(LX/0U2Z;LX/0U0F;LX/0Uqx;LX/0UL4;Ljava/util/Map;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/0U2Z;LX/0U0F;LX/0Uqx;LX/0UL4;Ljava/util/Map;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0UPv;->A03:LX/0UL4;

    iput-object p3, p0, LX/0UPv;->A02:LX/0Uqx;

    iput-object p2, p0, LX/0UPv;->A01:LX/0U0F;

    iput-object p1, p0, LX/0UPv;->A00:LX/0U2Z;

    iput-object p5, p0, LX/0UPv;->A04:Ljava/util/Map;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0TI2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0UPv;->A05:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UPv;->A07:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0UPv;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0UPv;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UPv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UPv;

    iget-object v1, p0, LX/0UPv;->A03:LX/0UL4;

    iget-object v0, p1, LX/0UPv;->A03:LX/0UL4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UPv;->A02:LX/0Uqx;

    iget-object v0, p1, LX/0UPv;->A02:LX/0Uqx;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UPv;->A01:LX/0U0F;

    iget-object v0, p1, LX/0UPv;->A01:LX/0U0F;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UPv;->A00:LX/0U2Z;

    iget-object v0, p1, LX/0UPv;->A00:LX/0U2Z;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UPv;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0UPv;->A04:Ljava/util/Map;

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

    iget-object v0, p0, LX/0UPv;->A03:LX/0UL4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0UPv;->A02:LX/0Uqx;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UPv;->A01:LX/0U0F;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UPv;->A00:LX/0U2Z;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UPv;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0UPv;->A03:LX/0UL4;

    iget-object v5, p0, LX/0UPv;->A02:LX/0Uqx;

    iget-object v4, p0, LX/0UPv;->A01:LX/0U0F;

    iget-object v3, p0, LX/0UPv;->A00:LX/0U2Z;

    iget-object v2, p0, LX/0UPv;->A04:Ljava/util/Map;

    const-string v0, "MaskKeyframe(time="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curve="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customCurve="

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
