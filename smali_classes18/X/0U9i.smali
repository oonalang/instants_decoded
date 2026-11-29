.class public final LX/0U9i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A04:LX/0TM3;

.field public static final A05:LX/0hgx;

.field public static final A06:LX/14ze;


# instance fields
.field public final A00:F

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v6, LX/0TM3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, LX/0U9i;->A04:LX/0TM3;

    const/4 v7, 0x1

    invoke-static {v7}, LX/0TI3;->A01(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0U9i;->A06:LX/14ze;

    const-class v0, LX/0U9i;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v4}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v3

    invoke-static {v6, v7}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v1

    sget-object v0, LX/0UtX;->A00:LX/0UtX;

    invoke-static {v3, v2, v0, v1, v7}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-static {v6, v4}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v2

    sget-object v1, LX/0UPh;->A06:LX/0TN3;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0XP3;->A01(Ljava/lang/Integer;LX/0XPu;)LX/0XOX;

    move-result-object v1

    sget-object v0, LX/0Utf;->A00:LX/0Utf;

    invoke-static {v3, v2, v0, v1, v4}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string v0, "X.0U9i"

    invoke-static {v0, v1, v5, v6}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0U9i;->A05:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 268435458
    .line 268435459
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-direct {p0, v1, v0, v2}, LX/0U9i;-><init>(Ljava/util/List;Ljava/util/Map;F)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0U9i;->A00:F

    iput-object p1, p0, LX/0U9i;->A01:Ljava/util/List;

    iput-object p2, p0, LX/0U9i;->A02:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0TI2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0U9i;->A03:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0U9i;->A05:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0U9i;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0U9i;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0U9i;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0U9i;

    iget v1, p0, LX/0U9i;->A00:F

    iget v0, p1, LX/0U9i;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0U9i;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0U9i;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U9i;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0U9i;->A02:Ljava/util/Map;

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

    iget v0, p0, LX/0U9i;->A00:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget-object v0, p0, LX/0U9i;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0U9i;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/0U9i;->A00:F

    iget-object v3, p0, LX/0U9i;->A01:Ljava/util/List;

    iget-object v2, p0, LX/0U9i;->A02:Ljava/util/Map;

    const-string v0, "AnimatableFloat(value="

    invoke-static {v0, v1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", keyframes="

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
