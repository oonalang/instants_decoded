.class public final LX/0UPW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A05:LX/0TrE;

.field public static final A06:LX/0hgx;

.field public static final A07:LX/14ze;


# instance fields
.field public final A00:LX/0TyU;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v5, LX/0TrE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0UPW;->A05:LX/0TrE;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0TI4;->A01(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0UPW;->A07:LX/14ze;

    const-class v0, LX/0UPW;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/4 v7, 0x3

    invoke-static {v7}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v6

    const/16 v0, 0x3d

    invoke-static {v5, v0}, LX/0C23;->A0D(Ljava/lang/Object;I)LX/0Usd;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v8}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0Wwb;->A00:LX/0Wwb;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A01(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x3e

    invoke-static {v5, v0}, LX/0C23;->A0D(Ljava/lang/Object;I)LX/0Usd;

    move-result-object v2

    sget-object v0, LX/0TyU;->A02:LX/0TwF;

    invoke-static {v0, v8}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0Wwd;->A00:LX/0Wwd;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A02(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x3f

    invoke-static {v5, v0}, LX/0C23;->A0D(Ljava/lang/Object;I)LX/0Usd;

    move-result-object v3

    sget-object v0, LX/0Tyc;->A02:LX/0TuD;

    invoke-static {v0, v8}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0XOX;

    invoke-direct {v1, v2, v0}, LX/0XOX;-><init>(LX/0SGR;Z)V

    sget-object v0, LX/0Wwr;->A00:LX/0Wwr;

    invoke-static {v6, v3, v0, v1, v7}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string v0, "X.0UPW"

    invoke-static {v0, v1, v4, v5}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0UPW;->A06:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 268435456
    const-string v3, ""

    .line 268435457
    .line 268435458
    sget-object v1, LX/0TyU;->A02:LX/0TwF;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-virtual {v1, v0}, LX/0TwF;->A00(I)LX/0TyU;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v2

    .line 268435465
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 268435466
    .line 268435467
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    invoke-direct {p0, v2, v3, v1, v0}, LX/0UPW;-><init>(LX/0TyU;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/0TyU;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UPW;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0UPW;->A00:LX/0TyU;

    iput-object p3, p0, LX/0UPW;->A02:Ljava/util/List;

    iput-object p4, p0, LX/0UPW;->A03:Ljava/util/Map;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0THs;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0UPW;->A04:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UPW;->A06:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0UPW;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0UPW;->A03:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UPW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UPW;

    iget-object v1, p0, LX/0UPW;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0UPW;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UPW;->A00:LX/0TyU;

    iget-object v0, p1, LX/0UPW;->A00:LX/0TyU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UPW;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0UPW;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UPW;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0UPW;->A03:Ljava/util/Map;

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

    iget-object v0, p0, LX/0UPW;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0UPW;->A00:LX/0TyU;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UPW;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UPW;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0UPW;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0UPW;->A00:LX/0TyU;

    iget-object v3, p0, LX/0UPW;->A02:Ljava/util/List;

    iget-object v2, p0, LX/0UPW;->A03:Ljava/util/Map;

    const-string v0, "TemplateRecipe(assetId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", encoding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
