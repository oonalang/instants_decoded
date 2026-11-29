.class public final LX/0UO7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A05:LX/0TSB;

.field public static final A06:LX/0hgx;

.field public static final A07:LX/14ze;


# instance fields
.field public final A00:LX/0UL4;

.field public final A01:LX/0UL4;

.field public final A02:Z

.field public final A03:Ljava/util/Map;

.field public final A04:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v6, LX/0TSB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, LX/0UO7;->A05:LX/0TSB;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0TI3;->A01(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0UO7;->A07:LX/14ze;

    const-class v0, LX/0UO7;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    const/4 v8, 0x3

    invoke-static {v8}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v7

    const/16 v0, 0x20

    invoke-static {v6, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v4

    sget-object v3, LX/0UL4;->A04:LX/0Tsg;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0Vsw;->A00:LX/0Vsw;

    invoke-static {v7, v4, v0, v1}, LX/0n7a;->A01(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x21

    invoke-static {v6, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v4

    invoke-static {v2, v3}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v3

    sget-object v2, LX/0VtG;->A00:LX/0VtG;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v7, v4, v2, v3, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x22

    invoke-static {v6, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v2

    invoke-static {v1}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v1

    sget-object v0, LX/0Vtc;->A00:LX/0Vtc;

    invoke-static {v7, v2, v0, v1, v8}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string v0, "X.0UO7"

    invoke-static {v0, v1, v5, v6}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0UO7;->A06:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-direct {p0, v2, v2, v0, v1}, LX/0UO7;-><init>(LX/0UL4;LX/0UL4;Ljava/util/Map;Z)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0UL4;LX/0UL4;Ljava/util/Map;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UO7;->A00:LX/0UL4;

    iput-object p2, p0, LX/0UO7;->A01:LX/0UL4;

    iput-boolean p4, p0, LX/0UO7;->A02:Z

    iput-object p3, p0, LX/0UO7;->A03:Ljava/util/Map;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0TI2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0UO7;->A04:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UO7;->A06:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0UO7;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0UO7;->A03:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UO7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UO7;

    iget-object v1, p0, LX/0UO7;->A00:LX/0UL4;

    iget-object v0, p1, LX/0UO7;->A00:LX/0UL4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UO7;->A01:LX/0UL4;

    iget-object v0, p1, LX/0UO7;->A01:LX/0UL4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UO7;->A02:Z

    iget-boolean v0, p1, LX/0UO7;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UO7;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0UO7;->A03:Ljava/util/Map;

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

    iget-object v0, p0, LX/0UO7;->A00:LX/0UL4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0UO7;->A01:LX/0UL4;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UO7;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UO7;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0UO7;->A00:LX/0UL4;

    iget-object v4, p0, LX/0UO7;->A01:LX/0UL4;

    iget-boolean v3, p0, LX/0UO7;->A02:Z

    iget-object v2, p0, LX/0UO7;->A03:Ljava/util/Map;

    const-string v0, "AudioContent(fadeIn="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", fadeOut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usesVideoAsset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
