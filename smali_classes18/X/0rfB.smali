.class public final LX/0rfB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A07:LX/0qtO;

.field public static final A08:LX/0ifW;

.field public static final A09:LX/14dz;


# instance fields
.field public final A00:J

.field public final A01:LX/0rcG;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v5, LX/0qtO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rfB;->A07:LX/0qtO;

    const/16 v0, 0x34

    invoke-static {v0}, LX/0qQM;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rfB;->A09:LX/14dz;

    const-class v0, LX/0rfB;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v7, 0x5

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/16 v0, 0x2c

    new-instance v2, LX/0scM;

    invoke-direct {v2, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v3}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0vhO;->A00:LX/0vhO;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A01(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x2d

    new-instance v2, LX/0scM;

    invoke-direct {v2, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v3}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0vhQ;->A00:LX/0vhQ;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x2e

    new-instance v2, LX/0scM;

    invoke-direct {v2, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBY;

    invoke-direct {v1, v3}, LX/0wBY;-><init>(Z)V

    sget-object v0, LX/0vhn;->A00:LX/0vhn;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x2f

    new-instance v2, LX/0scM;

    invoke-direct {v2, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rgj;->A09:LX/0qkG;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0wBi;->A00(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v1

    sget-object v0, LX/0vhy;->A00:LX/0vhy;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x30

    new-instance v2, LX/0scM;

    invoke-direct {v2, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rcG;->A06:LX/0qiQ;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v3, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0vhK;->A00:LX/0vhK;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rfB"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rfB;->A08:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-string v2, ""

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v3, v2

    invoke-direct/range {v0 .. v7}, LX/0rfB;-><init>(LX/0rcG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)V

    return-void
.end method

.method public constructor <init>(LX/0rcG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)V
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0rfB;->A02:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0rfB;->A03:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-wide p6, p0, LX/0rfB;->A00:J

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/0rfB;->A04:Ljava/util/List;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0rfB;->A01:LX/0rcG;

    .line 268435474
    .line 268435475
    iput-object p5, p0, LX/0rfB;->A05:Ljava/util/Map;

    .line 268435476
    .line 268435477
    const/16 v0, 0x42

    .line 268435478
    .line 268435479
    invoke-static {p0, v0}, LX/0qPg;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    iput-object v0, p0, LX/0rfB;->A06:LX/14dz;

    .line 268435484
    .line 268435485
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rfB;->A08:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rfB;->A06:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rfB;->A05:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rfB;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rfB;

    iget-object v1, p0, LX/0rfB;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0rfB;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rfB;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0rfB;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0rfB;->A00:J

    iget-wide v1, p1, LX/0rfB;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0rfB;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0rfB;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rfB;->A01:LX/0rcG;

    iget-object v0, p1, LX/0rfB;->A01:LX/0rcG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rfB;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0rfB;->A05:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0rfB;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rfB;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0rfB;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0rfB;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rfB;->A01:LX/0rcG;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rfB;->A05:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0rfB;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0rfB;->A03:Ljava/lang/String;

    iget-wide v2, p0, LX/0rfB;->A00:J

    iget-object v6, p0, LX/0rfB;->A04:Ljava/util/List;

    iget-object v5, p0, LX/0rfB;->A01:LX/0rcG;

    iget-object v4, p0, LX/0rfB;->A05:Ljava/util/Map;

    const-string v0, "Variant(id="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createdAtTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carouselComposition="

    invoke-static {v5, v4, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
