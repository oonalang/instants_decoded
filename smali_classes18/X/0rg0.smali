.class public final LX/0rg0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A08:LX/0qie;

.field public static final A09:LX/0ifW;

.field public static final A0A:LX/14dz;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:Ljava/lang/Float;

.field public final A05:Z

.field public final A06:Ljava/util/Map;

.field public final A07:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v4, LX/0qie;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0rg0;->A08:LX/0qie;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0qQI;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rg0;->A0A:LX/14dz;

    const-class v0, LX/0rg0;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v6, 0x6

    new-instance v5, LX/06aN;

    invoke-direct {v5, v6}, LX/06aN;-><init>(I)V

    const/16 v0, 0x3d

    new-instance v8, LX/0scE;

    invoke-direct {v8, v4, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v2}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0tB3;->A00:LX/0tB3;

    const/4 v7, 0x0

    invoke-static {v5, v8, v0, v1, v2}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x3e

    new-instance v2, LX/0scE;

    invoke-direct {v2, v4, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v7}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0tB5;->A00:LX/0tB5;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x3f

    new-instance v2, LX/0scE;

    invoke-direct {v2, v4, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v7}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0tB7;->A00:LX/0tB7;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x40

    new-instance v2, LX/0scE;

    invoke-direct {v2, v4, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v7}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0tB9;->A00:LX/0tB9;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x41

    new-instance v2, LX/0scE;

    invoke-direct {v2, v4, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBH;

    invoke-direct {v1, v7}, LX/0wBH;-><init>(Z)V

    sget-object v0, LX/0tAv;->A00:LX/0tAv;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x3c

    new-instance v2, LX/0scE;

    invoke-direct {v2, v4, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v7}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0tB0;->A00:LX/0tB0;

    invoke-static {v5, v2, v0, v1, v6}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rg0"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rg0;->A09:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    const/4 v7, 0x0

    move-object v0, p0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v0 .. v7}, LX/0rg0;-><init>(Ljava/lang/Float;Ljava/util/Map;FFFFZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/util/Map;FFFFZ)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p3, p0, LX/0rg0;->A02:F

    .line 268435460
    .line 268435461
    iput p4, p0, LX/0rg0;->A00:F

    .line 268435462
    .line 268435463
    iput p5, p0, LX/0rg0;->A01:F

    .line 268435464
    .line 268435465
    iput-boolean p7, p0, LX/0rg0;->A05:Z

    .line 268435466
    .line 268435467
    iput p6, p0, LX/0rg0;->A03:F

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0rg0;->A04:Ljava/lang/Float;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/0rg0;->A06:Ljava/util/Map;

    .line 268435472
    .line 268435473
    const/16 v0, 0x12

    .line 268435474
    .line 268435475
    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    iput-object v0, p0, LX/0rg0;->A07:LX/14dz;

    .line 268435480
    .line 268435481
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rg0;->A09:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rg0;->A07:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rg0;->A06:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rg0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rg0;

    iget v1, p0, LX/0rg0;->A02:F

    iget v0, p1, LX/0rg0;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0rg0;->A00:F

    iget v0, p1, LX/0rg0;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0rg0;->A01:F

    iget v0, p1, LX/0rg0;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0rg0;->A05:Z

    iget-boolean v0, p1, LX/0rg0;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0rg0;->A03:F

    iget v0, p1, LX/0rg0;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0rg0;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/0rg0;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rg0;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/0rg0;->A06:Ljava/util/Map;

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

    iget v0, p0, LX/0rg0;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0rg0;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0rg0;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0rg0;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0rg0;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0rg0;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rg0;->A06:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v1, p0, LX/0rg0;->A02:F

    iget v7, p0, LX/0rg0;->A00:F

    iget v6, p0, LX/0rg0;->A01:F

    iget-boolean v5, p0, LX/0rg0;->A05:Z

    iget v4, p0, LX/0rg0;->A03:F

    iget-object v3, p0, LX/0rg0;->A04:Ljava/lang/Float;

    iget-object v2, p0, LX/0rg0;->A06:Ljava/util/Map;

    const-string v0, "CarouselItemTransform(rotation="

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", centerOffsetX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", centerOffsetY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", hFlip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
