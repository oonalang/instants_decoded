.class public final LX/0UVK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A06:LX/0TrU;

.field public static final A07:LX/0hgx;

.field public static final A08:LX/14ze;


# instance fields
.field public final A00:LX/0U1G;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Ljava/util/Map;

.field public final A05:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v4, LX/0TrU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0UVK;->A06:LX/0TrU;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0TI4;->A01(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0UVK;->A08:LX/14ze;

    const-class v0, LX/0UVK;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static {v6}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v5

    const/16 v0, 0x40

    invoke-static {v4, v0}, LX/0C23;->A0D(Ljava/lang/Object;I)LX/0Usd;

    move-result-object v2

    sget-object v0, LX/0U1G;->A02:LX/0TwH;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0WxA;->A00:LX/0WxA;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A01(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x41

    invoke-static {v4, v0}, LX/0C23;->A0D(Ljava/lang/Object;I)LX/0Usd;

    move-result-object v2

    invoke-static {v7}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0WxQ;->A00:LX/0WxQ;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A02(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x42

    invoke-static {v4, v0}, LX/0C23;->A0D(Ljava/lang/Object;I)LX/0Usd;

    move-result-object v2

    invoke-static {v7}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0WxR;->A00:LX/0WxR;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x43

    invoke-static {v4, v0}, LX/0C23;->A0D(Ljava/lang/Object;I)LX/0Usd;

    move-result-object v2

    invoke-static {v7}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v1

    sget-object v0, LX/0Wxc;->A00:LX/0Wxc;

    invoke-static {v5, v2, v0, v1, v6}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string v0, "X.0UVK"

    invoke-static {v0, v1, v3, v4}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0UVK;->A07:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    sget-object v0, LX/0U1G;->A02:LX/0TwH;

    .line 268435458
    .line 268435459
    invoke-virtual {v0, v5}, LX/0TwH;->A00(I)LX/0U1G;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    const-string v2, ""

    .line 268435464
    .line 268435465
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v4

    .line 268435469
    move-object v0, p0

    .line 268435470
    move-object v3, v2

    .line 268435471
    invoke-direct/range {v0 .. v5}, LX/0UVK;-><init>(LX/0U1G;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/0U1G;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UVK;->A00:LX/0U1G;

    iput-object p2, p0, LX/0UVK;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0UVK;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0UVK;->A03:Z

    iput-object p4, p0, LX/0UVK;->A04:Ljava/util/Map;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0THs;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0UVK;->A05:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UVK;->A07:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0UVK;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0UVK;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UVK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UVK;

    iget-object v1, p0, LX/0UVK;->A00:LX/0U1G;

    iget-object v0, p1, LX/0UVK;->A00:LX/0U1G;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UVK;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0UVK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UVK;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0UVK;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UVK;->A03:Z

    iget-boolean v0, p1, LX/0UVK;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UVK;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0UVK;->A04:Ljava/util/Map;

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

    iget-object v0, p0, LX/0UVK;->A00:LX/0U1G;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0UVK;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0UVK;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UVK;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UVK;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0UVK;->A00:LX/0U1G;

    iget-object v5, p0, LX/0UVK;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0UVK;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/0UVK;->A03:Z

    iget-object v2, p0, LX/0UVK;->A04:Ljava/util/Map;

    const-string v0, "TemplateSlot(state="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", standInAssetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reusedMediaModified="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
