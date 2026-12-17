.class public final LX/0rct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A06:LX/0qnu;

.field public static final A07:LX/0ifW;

.field public static final A08:LX/14dz;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0rdB;

.field public final A03:LX/0rdB;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v6, LX/0qnu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, LX/0rct;->A06:LX/0qnu;

    const/16 v0, 0x41

    invoke-static {v0}, LX/0qQK;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rct;->A08:LX/14dz;

    const-class v0, LX/0rct;

    new-instance v5, LX/0vaM;

    invoke-direct {v5, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v8, 0x4

    new-instance v7, LX/06aN;

    invoke-direct {v7, v8}, LX/06aN;-><init>(I)V

    const/16 v0, 0xf

    new-instance v2, LX/0scV;

    invoke-direct {v2, v6, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v3}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0uoL;->A00:LX/0uoL;

    invoke-static {v7, v2, v0, v1}, LX/0nDs;->A01(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x10

    new-instance v2, LX/0scV;

    invoke-direct {v2, v6, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v3}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0uoM;->A00:LX/0uoM;

    invoke-static {v7, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x11

    new-instance v2, LX/0scV;

    invoke-direct {v2, v6, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0rdB;->A06:LX/0qrL;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v3, v4}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0uoO;->A00:LX/0uoO;

    invoke-static {v7, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x12

    new-instance v2, LX/0scV;

    invoke-direct {v2, v6, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v3, v4}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0up1;->A00:LX/0up1;

    invoke-static {v7, v2, v0, v1, v8}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rct"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v5, v6}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rct;->A07:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v4, 0x0

    .line 268435458
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v3

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move v5, v4

    .line 268435465
    invoke-direct/range {v0 .. v5}, LX/0rct;-><init>(LX/0rdB;LX/0rdB;Ljava/util/Map;FF)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0rdB;LX/0rdB;Ljava/util/Map;FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0rct;->A01:F

    iput p5, p0, LX/0rct;->A00:F

    iput-object p1, p0, LX/0rct;->A03:LX/0rdB;

    iput-object p2, p0, LX/0rct;->A02:LX/0rdB;

    iput-object p3, p0, LX/0rct;->A04:Ljava/util/Map;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0qPg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0rct;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rct;->A07:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rct;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rct;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rct;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rct;

    iget v1, p0, LX/0rct;->A01:F

    iget v0, p1, LX/0rct;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0rct;->A00:F

    iget v0, p1, LX/0rct;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0rct;->A03:LX/0rdB;

    iget-object v0, p1, LX/0rct;->A03:LX/0rdB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rct;->A02:LX/0rdB;

    iget-object v0, p1, LX/0rct;->A02:LX/0rdB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rct;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0rct;->A04:Ljava/util/Map;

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

    iget v0, p0, LX/0rct;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0rct;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0rct;->A03:LX/0rdB;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rct;->A02:LX/0rdB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rct;->A04:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/0rct;->A01:F

    iget v5, p0, LX/0rct;->A00:F

    iget-object v4, p0, LX/0rct;->A03:LX/0rdB;

    iget-object v3, p0, LX/0rct;->A02:LX/0rdB;

    iget-object v2, p0, LX/0rct;->A04:Ljava/util/Map;

    const-string v0, "TintAdjustment(shadowsIntensity="

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", highlightsIntensity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadowsColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightsColor="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
