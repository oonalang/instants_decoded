.class public final LX/0rhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A0A:LX/0qnI;

.field public static final A0B:LX/0ifW;

.field public static final A0C:LX/14dz;


# instance fields
.field public final A00:LX/0rFg;

.field public final A01:LX/0rGn;

.field public final A02:LX/0rZA;

.field public final A03:LX/0rZA;

.field public final A04:LX/0rZA;

.field public final A05:Ljava/lang/Float;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Map;

.field public final A09:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v5, LX/0qnI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rhQ;->A0A:LX/0qnI;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0qQK;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rhQ;->A0C:LX/14dz;

    const-class v0, LX/0rhQ;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v7, 0x8

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/16 v0, 0x37

    new-instance v9, LX/0scF;

    invoke-direct {v9, v5, v0}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0rFg;->A02:LX/0rBS;

    const/4 v0, 0x0

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v2, v0}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0ufz;->A00:LX/0ufz;

    const/4 v8, 0x1

    const/4 v3, 0x2

    invoke-static {v6, v9, v0, v1, v8}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x38

    new-instance v2, LX/0scF;

    invoke-direct {v2, v5, v0}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rga;->A08:LX/0qrA;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0wBi;->A00(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v1

    sget-object v0, LX/0ug0;->A00:LX/0ug0;

    invoke-static {v6, v2, v0, v1, v3}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x39

    new-instance v2, LX/0scF;

    invoke-direct {v2, v5, v0}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v8}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0ug1;->A00:LX/0ug1;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x3a

    new-instance v2, LX/0scF;

    invoke-direct {v2, v5, v0}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0rZA;->A04:LX/0qsM;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v10, v9}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0ugL;->A00:LX/0ugL;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x3b

    new-instance v2, LX/0scF;

    invoke-direct {v2, v5, v0}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v10, v9}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0ufL;->A00:LX/0ufL;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x34

    new-instance v3, LX/0scF;

    invoke-direct {v3, v5, v0}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v10, v9}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0ufQ;->A00:LX/0ufQ;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x35

    new-instance v3, LX/0scF;

    invoke-direct {v3, v5, v0}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBI;

    invoke-direct {v2, v8}, LX/0wBI;-><init>(Z)V

    sget-object v1, LX/0ufj;->A00:LX/0ufj;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x36

    new-instance v2, LX/0scF;

    invoke-direct {v2, v5, v0}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rGn;->A02:LX/0rCD;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v8}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0ufp;->A00:LX/0ufp;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rhQ"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rhQ;->A0B:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v2, 0x0

    sget-object v1, LX/0rFg;->A02:LX/0rBS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0rBS;->A00(I)LX/0rFg;

    move-result-object v1

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v9

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v9}, LX/0rhQ;-><init>(LX/0rFg;LX/0rGn;LX/0rZA;LX/0rZA;LX/0rZA;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(LX/0rFg;LX/0rGn;LX/0rZA;LX/0rZA;LX/0rZA;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0rhQ;->A00:LX/0rFg;

    .line 268435463
    .line 268435464
    iput-object p8, p0, LX/0rhQ;->A07:Ljava/util/List;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0rhQ;->A03:LX/0rZA;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0rhQ;->A02:LX/0rZA;

    .line 268435469
    .line 268435470
    iput-object p5, p0, LX/0rhQ;->A04:LX/0rZA;

    .line 268435471
    .line 268435472
    iput-object p7, p0, LX/0rhQ;->A06:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-object p6, p0, LX/0rhQ;->A05:Ljava/lang/Float;

    .line 268435475
    .line 268435476
    iput-object p2, p0, LX/0rhQ;->A01:LX/0rGn;

    .line 268435477
    .line 268435478
    iput-object p9, p0, LX/0rhQ;->A08:Ljava/util/Map;

    .line 268435479
    .line 268435480
    const/16 v0, 0x13

    .line 268435481
    .line 268435482
    invoke-static {p0, v0}, LX/0qPg;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    iput-object v0, p0, LX/0rhQ;->A09:LX/14dz;

    .line 268435487
    .line 268435488
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rhQ;->A0B:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rhQ;->A09:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rhQ;->A08:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rhQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rhQ;

    iget-object v1, p0, LX/0rhQ;->A00:LX/0rFg;

    iget-object v0, p1, LX/0rhQ;->A00:LX/0rFg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rhQ;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0rhQ;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rhQ;->A03:LX/0rZA;

    iget-object v0, p1, LX/0rhQ;->A03:LX/0rZA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rhQ;->A02:LX/0rZA;

    iget-object v0, p1, LX/0rhQ;->A02:LX/0rZA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rhQ;->A04:LX/0rZA;

    iget-object v0, p1, LX/0rhQ;->A04:LX/0rZA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rhQ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0rhQ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rhQ;->A05:Ljava/lang/Float;

    iget-object v0, p1, LX/0rhQ;->A05:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rhQ;->A01:LX/0rGn;

    iget-object v0, p1, LX/0rhQ;->A01:LX/0rGn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rhQ;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0rhQ;->A08:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rhQ;->A00:LX/0rFg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rhQ;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rhQ;->A03:LX/0rZA;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rhQ;->A02:LX/0rZA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rhQ;->A04:LX/0rZA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rhQ;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rhQ;->A05:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rhQ;->A01:LX/0rGn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rhQ;->A08:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0rhQ;->A00:LX/0rFg;

    iget-object v9, p0, LX/0rhQ;->A07:Ljava/util/List;

    iget-object v8, p0, LX/0rhQ;->A03:LX/0rZA;

    iget-object v7, p0, LX/0rhQ;->A02:LX/0rZA;

    iget-object v6, p0, LX/0rhQ;->A04:LX/0rZA;

    iget-object v5, p0, LX/0rhQ;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0rhQ;->A05:Ljava/lang/Float;

    iget-object v3, p0, LX/0rhQ;->A01:LX/0rGn;

    iget-object v2, p0, LX/0rhQ;->A08:Ljava/util/Map;

    const-string v0, "EffectBeatSync(mode="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", beats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioStartTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioStartTimeInComposition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioAssetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioPlaybackSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generatedIntensity="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
