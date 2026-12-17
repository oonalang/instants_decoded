.class public final LX/0rgZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A08:LX/0qpa;

.field public static final A09:LX/0ifW;

.field public static final A0A:LX/14dz;


# instance fields
.field public final A00:LX/0rGh;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Ljava/util/Map;

.field public final A07:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v4, LX/0qpa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0rgZ;->A08:LX/0qpa;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0qQM;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rgZ;->A0A:LX/14dz;

    const-class v0, LX/0rgZ;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v6, 0x6

    new-instance v5, LX/06aN;

    invoke-direct {v5, v6}, LX/06aN;-><init>(I)V

    const/16 v0, 0x20

    new-instance v2, LX/0scS;

    invoke-direct {v2, v4, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rGh;->A02:LX/0rBt;

    const/4 v7, 0x0

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v7}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0vLk;->A00:LX/0vLk;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A01(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x21

    new-instance v2, LX/0scS;

    invoke-direct {v2, v4, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v7}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0vLl;->A00:LX/0vLl;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x22

    new-instance v2, LX/0scS;

    invoke-direct {v2, v4, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v7}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0vLm;->A00:LX/0vLm;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x23

    new-instance v2, LX/0scS;

    invoke-direct {v2, v4, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v7}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0vLz;->A00:LX/0vLz;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x24

    new-instance v2, LX/0scS;

    invoke-direct {v2, v4, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBH;

    invoke-direct {v1, v7}, LX/0wBH;-><init>(Z)V

    sget-object v0, LX/0vKl;->A00:LX/0vKl;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x1f

    new-instance v2, LX/0scS;

    invoke-direct {v2, v4, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBH;

    invoke-direct {v1, v7}, LX/0wBH;-><init>(Z)V

    sget-object v0, LX/0vKm;->A00:LX/0vKm;

    invoke-static {v5, v2, v0, v1, v6}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rgZ"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rgZ;->A09:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v6, 0x0

    sget-object v0, LX/0rGh;->A02:LX/0rBt;

    invoke-virtual {v0, v6}, LX/0rBt;->A00(I)LX/0rGh;

    move-result-object v1

    const-string v2, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0rgZ;-><init>(LX/0rGh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void
.end method

.method public constructor <init>(LX/0rGh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 1

    .line 268435456
    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0rgZ;->A00:LX/0rGh;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0rgZ;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0rgZ;->A02:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0rgZ;->A01:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-boolean p6, p0, LX/0rgZ;->A05:Z

    .line 268435471
    .line 268435472
    iput-boolean p7, p0, LX/0rgZ;->A04:Z

    .line 268435473
    .line 268435474
    iput-object p5, p0, LX/0rgZ;->A06:Ljava/util/Map;

    .line 268435475
    .line 268435476
    const/16 v0, 0x30

    .line 268435477
    .line 268435478
    invoke-static {p0, v0}, LX/0qPg;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    iput-object v0, p0, LX/0rgZ;->A07:LX/14dz;

    .line 268435483
    .line 268435484
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rgZ;->A09:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rgZ;->A07:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rgZ;->A06:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rgZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rgZ;

    iget-object v1, p0, LX/0rgZ;->A00:LX/0rGh;

    iget-object v0, p1, LX/0rgZ;->A00:LX/0rGh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rgZ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0rgZ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rgZ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0rgZ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rgZ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0rgZ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0rgZ;->A05:Z

    iget-boolean v0, p1, LX/0rgZ;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0rgZ;->A04:Z

    iget-boolean v0, p1, LX/0rgZ;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rgZ;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/0rgZ;->A06:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rgZ;->A00:LX/0rGh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rgZ;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0rgZ;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0rgZ;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0rgZ;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0rgZ;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0rgZ;->A06:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0rgZ;->A00:LX/0rGh;

    iget-object v7, p0, LX/0rgZ;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0rgZ;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0rgZ;->A01:Ljava/lang/String;

    iget-boolean v4, p0, LX/0rgZ;->A05:Z

    iget-boolean v3, p0, LX/0rgZ;->A04:Z

    iget-object v2, p0, LX/0rgZ;->A06:Ljava/util/Map;

    const-string v0, "LocalAudioInfo(type="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isOriginalSound="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowsSaving="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
