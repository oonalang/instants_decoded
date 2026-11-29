.class public final LX/0UP8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A05:LX/0TqF;

.field public static final A06:LX/0hgx;

.field public static final A07:LX/14ze;


# instance fields
.field public final A00:LX/0TyF;

.field public final A01:LX/0TyG;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v4, LX/0TqF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0UP8;->A05:LX/0TqF;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0TI4;->A01(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0UP8;->A07:LX/14ze;

    const-class v0, LX/0UP8;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/4 v6, 0x3

    invoke-static {v6}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v5

    const/16 v0, 0x18

    invoke-static {v4, v0}, LX/0C23;->A0D(Ljava/lang/Object;I)LX/0Usd;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v7}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0WqR;->A00:LX/0WqR;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A01(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x19

    invoke-static {v4, v0}, LX/0C23;->A0D(Ljava/lang/Object;I)LX/0Usd;

    move-result-object v2

    sget-object v0, LX/0TyF;->A02:LX/0Tvv;

    invoke-static {v0, v7}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0WqS;->A00:LX/0WqS;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A02(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x1a

    invoke-static {v4, v0}, LX/0C23;->A0D(Ljava/lang/Object;I)LX/0Usd;

    move-result-object v2

    sget-object v0, LX/0TyG;->A02:LX/0Tvx;

    invoke-static {v0, v7}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0WqT;->A00:LX/0WqT;

    invoke-static {v5, v2, v0, v1, v6}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string v0, "X.0UP8"

    invoke-static {v0, v1, v3, v4}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0UP8;->A06:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 268435456
    const-string v3, ""

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    sget-object v0, LX/0TyF;->A02:LX/0Tvv;

    .line 268435460
    .line 268435461
    invoke-virtual {v0, v1}, LX/0Tvv;->A00(I)LX/0TyF;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v2

    .line 268435465
    sget-object v0, LX/0TyG;->A02:LX/0Tvx;

    .line 268435466
    .line 268435467
    invoke-virtual {v0, v1}, LX/0Tvx;->A00(I)LX/0TyG;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v1

    .line 268435471
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    invoke-direct {p0, v2, v1, v3, v0}, LX/0UP8;-><init>(LX/0TyF;LX/0TyG;Ljava/lang/String;Ljava/util/Map;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(LX/0TyF;LX/0TyG;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p3, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0UP8;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0UP8;->A00:LX/0TyF;

    iput-object p2, p0, LX/0UP8;->A01:LX/0TyG;

    iput-object p4, p0, LX/0UP8;->A03:Ljava/util/Map;

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/0TI2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0UP8;->A04:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UP8;->A06:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0UP8;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0UP8;->A03:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UP8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UP8;

    iget-object v1, p0, LX/0UP8;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0UP8;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UP8;->A00:LX/0TyF;

    iget-object v0, p1, LX/0UP8;->A00:LX/0TyF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UP8;->A01:LX/0TyG;

    iget-object v0, p1, LX/0UP8;->A01:LX/0TyG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UP8;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0UP8;->A03:Ljava/util/Map;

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

    iget-object v0, p0, LX/0UP8;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0UP8;->A00:LX/0TyF;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UP8;->A01:LX/0TyG;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UP8;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0UP8;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0UP8;->A00:LX/0TyF;

    iget-object v3, p0, LX/0UP8;->A01:LX/0TyG;

    iget-object v2, p0, LX/0UP8;->A03:Ljava/util/Map;

    const-string v0, "CutoutMask(assetId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", encoding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subjectLevel="

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
