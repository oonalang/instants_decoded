.class public final LX/0rhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A0A:LX/0qmE;

.field public static final A0B:LX/0ifW;

.field public static final A0C:LX/14dz;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:LX/0rCr;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/util/Map;

.field public final A09:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v5, LX/0qmE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rhN;->A0A:LX/0qmE;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0qQK;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rhN;->A0C:LX/14dz;

    const-class v0, LX/0rhN;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v7, 0x8

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/16 v0, 0x27

    new-instance v2, LX/0scO;

    invoke-direct {v2, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v8}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0uLl;->A00:LX/0uLl;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A01(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x28

    new-instance v2, LX/0scO;

    invoke-direct {v2, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v8}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0uLm;->A00:LX/0uLm;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x29

    new-instance v2, LX/0scO;

    invoke-direct {v2, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBH;

    invoke-direct {v1, v8}, LX/0wBH;-><init>(Z)V

    sget-object v0, LX/0uMk;->A00:LX/0uMk;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x2a

    new-instance v2, LX/0scO;

    invoke-direct {v2, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v8}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0uMl;->A00:LX/0uMl;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x2b

    new-instance v2, LX/0scO;

    invoke-direct {v2, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBH;

    invoke-direct {v1, v8}, LX/0wBH;-><init>(Z)V

    sget-object v0, LX/0uKA;->A00:LX/0uKA;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x24

    new-instance v3, LX/0scO;

    invoke-direct {v3, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0rRm;->A04:LX/0qmF;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0wBi;->A00(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v2

    sget-object v1, LX/0uKl;->A00:LX/0uKl;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x25

    new-instance v3, LX/0scO;

    invoke-direct {v3, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBM;

    invoke-direct {v2, v8}, LX/0wBM;-><init>(Z)V

    sget-object v1, LX/0uKm;->A00:LX/0uKm;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x26

    new-instance v2, LX/0scO;

    invoke-direct {v2, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rCr;->A02:LX/0rBK;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v8}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0uKz;->A00:LX/0uKz;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rhN"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rhN;->A0B:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const-string v2, ""

    const/4 v7, 0x0

    const/4 v6, 0x0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0rCr;->A02:LX/0rBK;

    invoke-virtual {v0, v7}, LX/0rBK;->A00(I)LX/0rCr;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    move-object v0, p0

    move-object v3, v2

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/0rhN;-><init>(LX/0rCr;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIZZ)V

    return-void
.end method

.method public constructor <init>(LX/0rCr;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIZZ)V
    .locals 1

    .line 268435456
    invoke-static {p2, p3, p1}, LX/0429;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0rhN;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0rhN;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-boolean p8, p0, LX/0rhN;->A06:Z

    .line 268435467
    .line 268435468
    iput p6, p0, LX/0rhN;->A00:F

    .line 268435469
    .line 268435470
    iput-boolean p9, p0, LX/0rhN;->A07:Z

    .line 268435471
    .line 268435472
    iput-object p4, p0, LX/0rhN;->A05:Ljava/util/List;

    .line 268435473
    .line 268435474
    iput p7, p0, LX/0rhN;->A01:I

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/0rhN;->A02:LX/0rCr;

    .line 268435477
    .line 268435478
    iput-object p5, p0, LX/0rhN;->A08:Ljava/util/Map;

    .line 268435479
    .line 268435480
    const/4 v0, 0x1

    .line 268435481
    invoke-static {p0, v0}, LX/0qPg;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    iput-object v0, p0, LX/0rhN;->A09:LX/14dz;

    .line 268435486
    .line 268435487
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rhN;->A0B:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rhN;->A09:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rhN;->A08:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rhN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rhN;

    iget-object v1, p0, LX/0rhN;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0rhN;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rhN;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0rhN;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0rhN;->A06:Z

    iget-boolean v0, p1, LX/0rhN;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0rhN;->A00:F

    iget v0, p1, LX/0rhN;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0rhN;->A07:Z

    iget-boolean v0, p1, LX/0rhN;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rhN;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0rhN;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0rhN;->A01:I

    iget v0, p1, LX/0rhN;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rhN;->A02:LX/0rCr;

    iget-object v0, p1, LX/0rhN;->A02:LX/0rCr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rhN;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0rhN;->A08:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rhN;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rhN;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0rhN;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0rhN;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0rhN;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0rhN;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0rhN;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rhN;->A02:LX/0rCr;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rhN;->A08:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0rhN;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0rhN;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/0rhN;->A06:Z

    iget v7, p0, LX/0rhN;->A00:F

    iget-boolean v6, p0, LX/0rhN;->A07:Z

    iget-object v5, p0, LX/0rhN;->A05:Ljava/util/List;

    iget v4, p0, LX/0rhN;->A01:I

    iget-object v3, p0, LX/0rhN;->A02:LX/0rCr;

    iget-object v2, p0, LX/0rhN;->A08:Ljava/util/Map;

    const-string v0, "StaticStickerContent(stickerId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", localAssetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x86

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x121

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isCutout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", assets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedAssetIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
