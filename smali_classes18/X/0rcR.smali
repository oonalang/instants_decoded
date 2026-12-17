.class public final LX/0rcR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A06:LX/0qk0;

.field public static final A07:LX/0ifW;

.field public static final A08:LX/14dz;


# instance fields
.field public final A00:LX/0rNy;

.field public final A01:LX/0rZA;

.field public final A02:LX/0rZA;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v5, LX/0qk0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rcR;->A06:LX/0qk0;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0qQI;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rcR;->A08:LX/14dz;

    const-class v0, LX/0rcR;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v7, 0x4

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/16 v0, 0x20

    new-instance v10, LX/0scH;

    invoke-direct {v10, v5, v0}, LX/0scH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rNy;->A04:LX/0qk1;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0tda;->A00:LX/0tda;

    const/4 v9, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v6, v10, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x21

    new-instance v2, LX/0scH;

    invoke-direct {v2, v5, v0}, LX/0scH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v3}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0tdy;->A00:LX/0tdy;

    invoke-static {v6, v2, v0, v1, v9}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x22

    new-instance v2, LX/0scH;

    invoke-direct {v2, v5, v0}, LX/0scH;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0rZA;->A04:LX/0qsM;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v3}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0te1;->A00:LX/0te1;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x23

    new-instance v2, LX/0scH;

    invoke-direct {v2, v5, v0}, LX/0scH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v3}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0teJ;->A00:LX/0teJ;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rcR"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rcR;->A07:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v4, ""

    .line 268435458
    .line 268435459
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v5

    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v2, v1

    .line 268435465
    move-object v3, v1

    .line 268435466
    invoke-direct/range {v0 .. v5}, LX/0rcR;-><init>(LX/0rNy;LX/0rZA;LX/0rZA;Ljava/lang/String;Ljava/util/Map;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0rNy;LX/0rZA;LX/0rZA;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rcR;->A00:LX/0rNy;

    iput-object p4, p0, LX/0rcR;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0rcR;->A02:LX/0rZA;

    iput-object p3, p0, LX/0rcR;->A01:LX/0rZA;

    iput-object p5, p0, LX/0rcR;->A04:Ljava/util/Map;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0rcR;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rcR;->A07:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rcR;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rcR;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rcR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rcR;

    iget-object v1, p0, LX/0rcR;->A00:LX/0rNy;

    iget-object v0, p1, LX/0rcR;->A00:LX/0rNy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rcR;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0rcR;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rcR;->A02:LX/0rZA;

    iget-object v0, p1, LX/0rcR;->A02:LX/0rZA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rcR;->A01:LX/0rZA;

    iget-object v0, p1, LX/0rcR;->A01:LX/0rZA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rcR;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0rcR;->A04:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0rcR;->A00:LX/0rNy;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rcR;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0rcR;->A02:LX/0rZA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rcR;->A01:LX/0rZA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rcR;->A04:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0rcR;->A00:LX/0rNy;

    iget-object v5, p0, LX/0rcR;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0rcR;->A02:LX/0rZA;

    iget-object v3, p0, LX/0rcR;->A01:LX/0rZA;

    iget-object v2, p0, LX/0rcR;->A04:Ljava/util/Map;

    const-string v0, "ReversedVideoMetadata(original="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reversedAssetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceTrimStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceTrimDuration="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
