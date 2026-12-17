.class public final LX/0rep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A07:LX/0qni;

.field public static final A08:LX/0ifW;

.field public static final A09:LX/14dz;


# instance fields
.field public final A00:LX/0rcr;

.field public final A01:LX/0rcr;

.field public final A02:LX/0rcr;

.field public final A03:LX/0rcr;

.field public final A04:LX/0rcr;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v4, LX/0qni;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0rep;->A07:LX/0qni;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0qQK;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rep;->A09:LX/14dz;

    const-class v0, LX/0rep;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v7, 0x5

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/4 v0, 0x6

    new-instance v2, LX/0scV;

    invoke-direct {v2, v4, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/0rcr;->A06:LX/0qnq;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v5, v8}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0ulp;->A00:LX/0ulp;

    const/4 v9, 0x2

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A01(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/4 v0, 0x7

    new-instance v2, LX/0scV;

    invoke-direct {v2, v4, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v5, v8}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0un0;->A00:LX/0un0;

    invoke-static {v6, v2, v0, v1, v9}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0scV;

    invoke-direct {v2, v4, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v5, v8}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0unA;->A00:LX/0unA;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x9

    new-instance v2, LX/0scV;

    invoke-direct {v2, v4, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v5, v8}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0unK;->A00:LX/0unK;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0xa

    new-instance v2, LX/0scV;

    invoke-direct {v2, v4, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v5, v8}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0ulo;->A00:LX/0ulo;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rep"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rep;->A08:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v6

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0rep;-><init>(LX/0rcr;LX/0rcr;LX/0rcr;LX/0rcr;LX/0rcr;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(LX/0rcr;LX/0rcr;LX/0rcr;LX/0rcr;LX/0rcr;Ljava/util/Map;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0rep;->A00:LX/0rcr;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0rep;->A01:LX/0rcr;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0rep;->A02:LX/0rcr;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0rep;->A03:LX/0rcr;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0rep;->A04:LX/0rcr;

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/0rep;->A05:Ljava/util/Map;

    .line 268435470
    .line 268435471
    const/16 v0, 0x1b

    .line 268435472
    .line 268435473
    invoke-static {p0, v0}, LX/0qPg;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    iput-object v0, p0, LX/0rep;->A06:LX/14dz;

    .line 268435478
    .line 268435479
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rep;->A08:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rep;->A06:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rep;->A05:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rep;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rep;

    iget-object v1, p0, LX/0rep;->A00:LX/0rcr;

    iget-object v0, p1, LX/0rep;->A00:LX/0rcr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rep;->A01:LX/0rcr;

    iget-object v0, p1, LX/0rep;->A01:LX/0rcr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rep;->A02:LX/0rcr;

    iget-object v0, p1, LX/0rep;->A02:LX/0rcr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rep;->A03:LX/0rcr;

    iget-object v0, p1, LX/0rep;->A03:LX/0rcr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rep;->A04:LX/0rcr;

    iget-object v0, p1, LX/0rep;->A04:LX/0rcr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rep;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0rep;->A05:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rep;->A00:LX/0rcr;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rep;->A01:LX/0rcr;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rep;->A02:LX/0rcr;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rep;->A03:LX/0rcr;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rep;->A04:LX/0rcr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rep;->A05:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0rep;->A00:LX/0rcr;

    iget-object v6, p0, LX/0rep;->A01:LX/0rcr;

    iget-object v5, p0, LX/0rep;->A02:LX/0rcr;

    iget-object v4, p0, LX/0rep;->A03:LX/0rcr;

    iget-object v3, p0, LX/0rep;->A04:LX/0rcr;

    iget-object v2, p0, LX/0rep;->A05:Ljava/util/Map;

    const-string v0, "RgbCurveAdjustment(point0="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", point1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", point2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", point3="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", point4="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
