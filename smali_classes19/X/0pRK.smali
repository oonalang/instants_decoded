.class public final LX/0pRK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A04:LX/0pLE;

.field public static final A05:LX/0hgx;

.field public static final A06:LX/14ze;


# instance fields
.field public final A00:LX/0pOe;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0pLE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, LX/0pRK;->A04:LX/0pLE;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0I7V;->A0R(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0pRK;->A06:LX/14ze;

    const-class v0, LX/0pRK;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v6

    const/4 v5, 0x2

    invoke-static {v5}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v4

    invoke-static {v7, v5}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0pwp;->A00:LX/0pwp;

    invoke-static {v4, v2, v0, v1}, LX/0n7a;->A01(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v2

    sget-object v0, LX/0pOe;->A02:LX/0pNn;

    invoke-static {v0, v3}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0pxH;->A00:LX/0pxH;

    invoke-static {v4, v2, v0, v1, v5}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string/jumbo v0, "X.0pRK"

    invoke-static {v0, v1, v6, v7}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0pRK;->A05:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const-string v2, ""

    .line 268435457
    .line 268435458
    sget-object v1, LX/0pOe;->A02:LX/0pNn;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-virtual {v1, v0}, LX/0pNn;->A00(I)LX/0pOe;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v1

    .line 268435465
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-direct {p0, v1, v2, v0}, LX/0pRK;-><init>(LX/0pOe;Ljava/lang/String;Ljava/util/Map;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0pOe;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pRK;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0pRK;->A00:LX/0pOe;

    iput-object p3, p0, LX/0pRK;->A02:Ljava/util/Map;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0pGy;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pRK;->A03:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pRK;->A05:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0pRK;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0pRK;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pRK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pRK;

    iget-object v1, p0, LX/0pRK;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0pRK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pRK;->A00:LX/0pOe;

    iget-object v0, p1, LX/0pRK;->A00:LX/0pOe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pRK;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0pRK;->A02:Ljava/util/Map;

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

    iget-object v0, p0, LX/0pRK;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0pRK;->A00:LX/0pOe;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pRK;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0pRK;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0pRK;->A00:LX/0pOe;

    iget-object v2, p0, LX/0pRK;->A02:Ljava/util/Map;

    const-string/jumbo v0, "StickerAsset(localAssetId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", type="

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
