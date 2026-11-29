.class public final LX/0udK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A02:LX/0ucT;

.field public static final A03:LX/0hgx;

.field public static final A04:LX/14ze;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0ucT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0udK;->A02:LX/0ucT;

    const/4 v1, 0x2

    new-instance v0, LX/0uDy;

    invoke-direct {v0, v1}, LX/0uDy;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0udK;->A04:LX/14ze;

    const-class v0, LX/0udK;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/06aO;

    invoke-direct {v0, v1}, LX/06aO;-><init>(I)V

    invoke-static {v0}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    const-string v1, "X.0udK"

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0hgx;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)V

    sput-object v0, LX/0udK;->A03:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0udK;-><init>(Ljava/util/Map;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0udK;->A00:Ljava/util/Map;

    const/16 v1, 0xa

    new-instance v0, LX/0uEk;

    invoke-direct {v0, p0, v1}, LX/0uEk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0udK;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0udK;->A03:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0udK;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0udK;->A00:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0udK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0udK;

    iget-object v1, p0, LX/0udK;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/0udK;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0udK;->A00:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0udK;->A00:Ljava/util/Map;

    const-string v0, "LogSpeedBezierModel(unknownFields="

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
