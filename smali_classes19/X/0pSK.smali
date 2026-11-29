.class public final LX/0pSK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A06:LX/0pKb;

.field public static final A07:LX/0hgx;

.field public static final A08:LX/14ze;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v5, LX/0pKb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0pSK;->A06:LX/0pKb;

    const/16 v0, 0x15

    invoke-static {v0}, LX/0I7V;->A0R(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0pSK;->A08:LX/14ze;

    const-class v0, LX/0pSK;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/4 v7, 0x4

    invoke-static {v7}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v6

    const/16 v0, 0xe

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v9, 0x0

    new-instance v0, LX/0XOQ;

    invoke-direct {v0, v9}, LX/0XOQ;-><init>(Z)V

    new-instance v1, LX/0XOX;

    invoke-direct {v1, v0, v2}, LX/0XOX;-><init>(LX/0SGR;Z)V

    sget-object v0, LX/0pr0;->A00:LX/0pr0;

    invoke-static {v6, v3, v0, v1, v2}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v3

    sget-object v0, LX/0UrC;->A0A:LX/0TNV;

    const/4 v2, 0x2

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0XP3;->A01(Ljava/lang/Integer;LX/0XPu;)LX/0XOX;

    move-result-object v1

    sget-object v0, LX/0prC;->A00:LX/0prC;

    invoke-static {v6, v3, v0, v1, v2}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x10

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v9}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v0

    new-instance v1, LX/0XOX;

    invoke-direct {v1, v0, v2}, LX/0XOX;-><init>(LX/0SGR;Z)V

    sget-object v0, LX/0prD;->A00:LX/0prD;

    invoke-static {v6, v3, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x11

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    sget-object v0, LX/0Uq9;->A0A:LX/0TrX;

    invoke-static {v8, v0}, LX/0XP3;->A01(Ljava/lang/Integer;LX/0XPu;)LX/0XOX;

    move-result-object v1

    sget-object v0, LX/0prF;->A00:LX/0prF;

    invoke-static {v6, v2, v0, v1, v7}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string/jumbo v0, "X.0pSK"

    invoke-static {v0, v1, v4, v5}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0pSK;->A07:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 268435457
    .line 268435458
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v5

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v3, v1

    .line 268435465
    move-object v4, v1

    .line 268435466
    invoke-direct/range {v0 .. v5}, LX/0pSK;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pSK;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0pSK;->A01:Ljava/util/List;

    iput-object p3, p0, LX/0pSK;->A03:Ljava/util/List;

    iput-object p4, p0, LX/0pSK;->A00:Ljava/util/List;

    iput-object p5, p0, LX/0pSK;->A04:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0pGy;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pSK;->A05:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pSK;->A07:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0pSK;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0pSK;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pSK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pSK;

    iget-object v1, p0, LX/0pSK;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0pSK;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pSK;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0pSK;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pSK;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0pSK;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pSK;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0pSK;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pSK;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0pSK;->A04:Ljava/util/Map;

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

    iget-object v0, p0, LX/0pSK;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0pSK;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pSK;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pSK;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pSK;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0pSK;->A02:Ljava/util/List;

    iget-object v5, p0, LX/0pSK;->A01:Ljava/util/List;

    iget-object v4, p0, LX/0pSK;->A03:Ljava/util/List;

    iget-object v3, p0, LX/0pSK;->A00:Ljava/util/List;

    iget-object v2, p0, LX/0pSK;->A04:Ljava/util/Map;

    const-string v0, "CarouselComposition(slideAspectRatios="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", slideClipsItemsToBounds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioTracks="

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
