.class public final LX/0rgB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A08:LX/0qjQ;

.field public static final A09:LX/0ifW;

.field public static final A0A:LX/14dz;


# instance fields
.field public final A00:F

.field public final A01:LX/0rZA;

.field public final A02:Ljava/util/List;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Ljava/util/Map;

.field public final A07:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v5, LX/0qjQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rgB;->A08:LX/0qjQ;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0qQI;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rgB;->A0A:LX/14dz;

    const-class v0, LX/0rgB;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v7, 0x6

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/16 v0, 0x28

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/0wBH;

    invoke-direct {v1, v3}, LX/0wBH;-><init>(Z)V

    sget-object v0, LX/0tNk;->A00:LX/0tNk;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A01(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x29

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBH;

    invoke-direct {v1, v3}, LX/0wBH;-><init>(Z)V

    sget-object v0, LX/0tNl;->A00:LX/0tNl;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x2a

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v3}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0tNm;->A00:LX/0tNm;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x2b

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBH;

    invoke-direct {v1, v3}, LX/0wBH;-><init>(Z)V

    sget-object v0, LX/0tNz;->A00:LX/0tNz;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x2c

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rNm;->A04:LX/0qjR;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0wBi;->A00(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v1

    sget-object v0, LX/0tMA;->A00:LX/0tMA;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x27

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rZA;->A04:LX/0qsM;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v3, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0tMl;->A00:LX/0tMl;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rgB"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rgB;->A09:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    const/4 v4, 0x0

    move-object v0, p0

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/0rgB;-><init>(LX/0rZA;Ljava/util/List;Ljava/util/Map;FZZZ)V

    return-void
.end method

.method public constructor <init>(LX/0rZA;Ljava/util/List;Ljava/util/Map;FZZZ)V
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0rgB;->A03:Z

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/0rgB;->A04:Z

    .line 268435465
    .line 268435466
    iput p4, p0, LX/0rgB;->A00:F

    .line 268435467
    .line 268435468
    iput-boolean p7, p0, LX/0rgB;->A05:Z

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/0rgB;->A02:Ljava/util/List;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/0rgB;->A01:LX/0rZA;

    .line 268435473
    .line 268435474
    iput-object p3, p0, LX/0rgB;->A06:Ljava/util/Map;

    .line 268435475
    .line 268435476
    const/16 v0, 0x1b

    .line 268435477
    .line 268435478
    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    iput-object v0, p0, LX/0rgB;->A07:LX/14dz;

    .line 268435483
    .line 268435484
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rgB;->A09:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rgB;->A07:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rgB;->A06:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rgB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rgB;

    iget-boolean v1, p0, LX/0rgB;->A03:Z

    iget-boolean v0, p1, LX/0rgB;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0rgB;->A04:Z

    iget-boolean v0, p1, LX/0rgB;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0rgB;->A00:F

    iget v0, p1, LX/0rgB;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0rgB;->A05:Z

    iget-boolean v0, p1, LX/0rgB;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rgB;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0rgB;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rgB;->A01:LX/0rZA;

    iget-object v0, p1, LX/0rgB;->A01:LX/0rZA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rgB;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/0rgB;->A06:Ljava/util/Map;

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

    iget-boolean v0, p0, LX/0rgB;->A03:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0rgB;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0rgB;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0rgB;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0rgB;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rgB;->A01:LX/0rZA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rgB;->A06:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-boolean v1, p0, LX/0rgB;->A03:Z

    iget-boolean v7, p0, LX/0rgB;->A04:Z

    iget v6, p0, LX/0rgB;->A00:F

    iget-boolean v5, p0, LX/0rgB;->A05:Z

    iget-object v4, p0, LX/0rgB;->A02:Ljava/util/List;

    iget-object v3, p0, LX/0rgB;->A01:LX/0rZA;

    iget-object v2, p0, LX/0rgB;->A06:Ljava/util/Map;

    const-string v0, "AutoDuckingConfig(detectVideo="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", detectVoiceover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", duckedVolume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shouldRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", segments="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fadeDuration="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
