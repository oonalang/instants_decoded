.class public final LX/0UV1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A06:LX/0Tqh;

.field public static final A07:LX/0hgx;

.field public static final A08:LX/14ze;


# instance fields
.field public final A00:LX/0U1C;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v4, LX/0Tqh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0UV1;->A06:LX/0Tqh;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0TI4;->A01(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0UV1;->A08:LX/14ze;

    const-class v0, LX/0UV1;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static {v6}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v5

    const/16 v0, 0x32

    invoke-static {v4, v0}, LX/0C23;->A0D(Ljava/lang/Object;I)LX/0Usd;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v7}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0Wtc;->A00:LX/0Wtc;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A01(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x33

    invoke-static {v4, v0}, LX/0C23;->A0D(Ljava/lang/Object;I)LX/0Usd;

    move-result-object v2

    sget-object v0, LX/0U1C;->A02:LX/0TwD;

    invoke-static {v0, v7}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0Wtd;->A00:LX/0Wtd;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A02(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x34

    invoke-static {v4, v0}, LX/0C23;->A0D(Ljava/lang/Object;I)LX/0Usd;

    move-result-object v2

    invoke-static {v7}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0Wts;->A00:LX/0Wts;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x35

    invoke-static {v4, v0}, LX/0C23;->A0D(Ljava/lang/Object;I)LX/0Usd;

    move-result-object v2

    invoke-static {v7}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0WuA;->A00:LX/0WuA;

    invoke-static {v5, v2, v0, v1, v6}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string v0, "X.0UV1"

    invoke-static {v0, v1, v3, v4}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0UV1;->A07:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const-string v2, ""

    .line 268435457
    .line 268435458
    sget-object v1, LX/0U1C;->A02:LX/0TwD;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-virtual {v1, v0}, LX/0TwD;->A00(I)LX/0U1C;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v1

    .line 268435465
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v5

    .line 268435469
    move-object v0, p0

    .line 268435470
    move-object v3, v2

    .line 268435471
    move-object v4, v2

    .line 268435472
    invoke-direct/range {v0 .. v5}, LX/0UV1;-><init>(LX/0U1C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/0U1C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p2, p1, p3, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UV1;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0UV1;->A00:LX/0U1C;

    iput-object p3, p0, LX/0UV1;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0UV1;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0UV1;->A04:Ljava/util/Map;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0THs;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0UV1;->A05:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UV1;->A07:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0UV1;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0UV1;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UV1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UV1;

    iget-object v1, p0, LX/0UV1;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0UV1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UV1;->A00:LX/0U1C;

    iget-object v0, p1, LX/0UV1;->A00:LX/0U1C;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UV1;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0UV1;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UV1;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0UV1;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UV1;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0UV1;->A04:Ljava/util/Map;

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

    iget-object v0, p0, LX/0UV1;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0UV1;->A00:LX/0U1C;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UV1;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0UV1;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0UV1;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0UV1;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0UV1;->A00:LX/0U1C;

    iget-object v4, p0, LX/0UV1;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0UV1;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0UV1;->A04:Ljava/util/Map;

    const-string v0, "CatalogReference(catalogId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", catalogType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x106

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/0C23;->A0S(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
