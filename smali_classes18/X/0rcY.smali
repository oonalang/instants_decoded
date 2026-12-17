.class public final LX/0rcY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A06:LX/0qlV;

.field public static final A07:LX/0ifW;

.field public static final A08:LX/14dz;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:Ljava/util/Map;

.field public final A05:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v4, LX/0qlV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0rcY;->A06:LX/0qlV;

    const/16 v8, 0x9

    invoke-static {v8}, LX/0qQK;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rcY;->A08:LX/14dz;

    const-class v0, LX/0rcY;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v6, 0x4

    new-instance v5, LX/06aN;

    invoke-direct {v5, v6}, LX/06aN;-><init>(I)V

    const/4 v0, 0x6

    new-instance v2, LX/0scO;

    invoke-direct {v2, v4, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v7}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0uBe;->A00:LX/0uBe;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A01(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/4 v0, 0x7

    new-instance v2, LX/0scO;

    invoke-direct {v2, v4, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v7}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0uBf;->A00:LX/0uBf;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x8

    new-instance v2, LX/0scO;

    invoke-direct {v2, v4, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v7}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0uBg;->A00:LX/0uBg;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    new-instance v2, LX/0scO;

    invoke-direct {v2, v4, v8}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBY;

    invoke-direct {v1, v7}, LX/0wBY;-><init>(Z)V

    sget-object v0, LX/0uBl;->A00:LX/0uBl;

    invoke-static {v5, v2, v0, v1, v6}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rcY"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rcY;->A07:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v1

    .line 268435461
    const-wide/16 v5, 0x0

    .line 268435462
    .line 268435463
    move-object v0, p0

    .line 268435464
    move v3, v2

    .line 268435465
    move v4, v2

    .line 268435466
    invoke-direct/range {v0 .. v6}, LX/0rcY;-><init>(Ljava/util/Map;FFFJ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;FFFJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0rcY;->A01:F

    iput p3, p0, LX/0rcY;->A02:F

    iput p4, p0, LX/0rcY;->A00:F

    iput-wide p5, p0, LX/0rcY;->A03:J

    iput-object p1, p0, LX/0rcY;->A04:Ljava/util/Map;

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0rcY;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rcY;->A07:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rcY;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rcY;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rcY;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rcY;

    iget v1, p0, LX/0rcY;->A01:F

    iget v0, p1, LX/0rcY;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0rcY;->A02:F

    iget v0, p1, LX/0rcY;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0rcY;->A00:F

    iget v0, p1, LX/0rcY;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0rcY;->A03:J

    iget-wide v1, p1, LX/0rcY;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0rcY;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0rcY;->A04:Ljava/util/Map;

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

    iget v0, p0, LX/0rcY;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0rcY;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0rcY;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/0rcY;->A03:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0rcY;->A04:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v3, p0, LX/0rcY;->A01:F

    iget v6, p0, LX/0rcY;->A02:F

    iget v5, p0, LX/0rcY;->A00:F

    iget-wide v1, p0, LX/0rcY;->A03:J

    iget-object v4, p0, LX/0rcY;->A04:Ljava/util/Map;

    const-string v0, "DoodlePoint(x="

    invoke-static {v0, v3}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", y="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", timeMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-static {v4, v0, v3}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
