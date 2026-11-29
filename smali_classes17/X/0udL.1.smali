.class public final LX/0udL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A03:LX/0pLq;

.field public static final A04:LX/0hgx;

.field public static final A05:LX/14ze;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    new-instance v7, LX/0pLq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, LX/0udL;->A03:LX/0pLq;

    const/4 v1, 0x6

    new-instance v0, LX/0uDy;

    invoke-direct {v0, v1}, LX/0uDy;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0udL;->A05:LX/14ze;

    const-class v0, LX/0udL;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v6

    const/4 v5, 0x1

    new-instance v4, LX/06aO;

    invoke-direct {v4, v5}, LX/06aO;-><init>(I)V

    const/16 v0, 0x17

    new-instance v3, LX/0xAt;

    invoke-direct {v3, v7, v0}, LX/0xAt;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0udN;->A05:LX/0uci;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0XP3;

    invoke-direct {v2, v0, v1}, LX/0XP3;-><init>(Ljava/lang/Integer;LX/0XPu;)V

    const/4 v0, 0x0

    new-instance v1, LX/0XOX;

    invoke-direct {v1, v2, v0}, LX/0XOX;-><init>(LX/0SGR;Z)V

    sget-object v0, LX/0xBd;->A00:LX/0xBd;

    invoke-static {v4, v3, v0, v1, v5}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    const-string v1, "X.0udL"

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1, v2, v6, v7}, LX/0hgx;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)V

    sput-object v0, LX/0udL;->A04:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 268435457
    .line 268435458
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v1, v0}, LX/0udL;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0udL;->A00:Ljava/util/List;

    iput-object p2, p0, LX/0udL;->A01:Ljava/util/Map;

    const/16 v1, 0xe

    new-instance v0, LX/0uEk;

    invoke-direct {v0, p0, v1}, LX/0uEk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0udL;->A02:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0udL;->A04:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0udL;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0udL;->A01:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0udL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0udL;

    iget-object v1, p0, LX/0udL;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0udL;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0udL;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0udL;->A01:Ljava/util/Map;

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

    iget-object v0, p0, LX/0udL;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0udL;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0udL;->A00:Ljava/util/List;

    iget-object v2, p0, LX/0udL;->A01:Ljava/util/Map;

    const-string v0, "ProvenanceMetadata(entries="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", unknownFields="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
