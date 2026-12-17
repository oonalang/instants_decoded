.class public final LX/0rgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A09:LX/0qsa;

.field public static final A0A:LX/0ifW;

.field public static final A0B:LX/14dz;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:LX/0rYm;

.field public final A06:LX/0rDI;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v5, LX/0qsa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rgz;->A09:LX/0qsa;

    const/16 v0, 0x32

    invoke-static {v0}, LX/0qQM;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rgz;->A0B:LX/14dz;

    const-class v0, LX/0rgz;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x7

    new-instance v6, LX/06aN;

    invoke-direct {v6, v0}, LX/06aN;-><init>(I)V

    const/16 v0, 0x25

    new-instance v2, LX/0scM;

    invoke-direct {v2, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v7}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0vg1;->A00:LX/0vg1;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A01(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x26

    new-instance v2, LX/0scM;

    invoke-direct {v2, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v7}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0vgA;->A00:LX/0vgA;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x27

    new-instance v2, LX/0scM;

    invoke-direct {v2, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v7}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0vgO;->A00:LX/0vgO;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x28

    new-instance v2, LX/0scM;

    invoke-direct {v2, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v7}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0vgP;->A00:LX/0vgP;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x29

    new-instance v2, LX/0scM;

    invoke-direct {v2, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v7}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0vfy;->A00:LX/0vfy;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x23

    new-instance v3, LX/0scM;

    invoke-direct {v3, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0rYm;->A04:LX/0qr0;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v0, v1}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0vfz;->A00:LX/0vfz;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x24

    new-instance v3, LX/0scM;

    invoke-direct {v3, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rDI;->A02:LX/0rCH;

    new-instance v2, LX/0wBe;

    invoke-direct {v2, v0, v7}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v1, LX/0vg0;->A00:LX/0vg0;

    const/16 v0, 0x9

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rgz"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rgz;->A0A:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v1, LX/0rDI;->A02:LX/0rCH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0rCH;->A00(I)LX/0rDI;

    move-result-object v3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v4

    move-object v1, p0

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-direct/range {v1 .. v9}, LX/0rgz;-><init>(LX/0rYm;LX/0rDI;Ljava/util/Map;FFFFF)V

    return-void
.end method

.method public constructor <init>(LX/0rYm;LX/0rDI;Ljava/util/Map;FFFFF)V
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput p4, p0, LX/0rgz;->A00:F

    .line 268435463
    .line 268435464
    iput p5, p0, LX/0rgz;->A01:F

    .line 268435465
    .line 268435466
    iput p6, p0, LX/0rgz;->A03:F

    .line 268435467
    .line 268435468
    iput p7, p0, LX/0rgz;->A04:F

    .line 268435469
    .line 268435470
    iput p8, p0, LX/0rgz;->A02:F

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/0rgz;->A05:LX/0rYm;

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/0rgz;->A06:LX/0rDI;

    .line 268435475
    .line 268435476
    iput-object p3, p0, LX/0rgz;->A07:Ljava/util/Map;

    .line 268435477
    .line 268435478
    const/16 v0, 0x40

    .line 268435479
    .line 268435480
    invoke-static {p0, v0}, LX/0qPg;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    iput-object v0, p0, LX/0rgz;->A08:LX/14dz;

    .line 268435485
    .line 268435486
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rgz;->A0A:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rgz;->A08:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rgz;->A07:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rgz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rgz;

    iget v1, p0, LX/0rgz;->A00:F

    iget v0, p1, LX/0rgz;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0rgz;->A01:F

    iget v0, p1, LX/0rgz;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0rgz;->A03:F

    iget v0, p1, LX/0rgz;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0rgz;->A04:F

    iget v0, p1, LX/0rgz;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0rgz;->A02:F

    iget v0, p1, LX/0rgz;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0rgz;->A05:LX/0rYm;

    iget-object v0, p1, LX/0rgz;->A05:LX/0rYm;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rgz;->A06:LX/0rDI;

    iget-object v0, p1, LX/0rgz;->A06:LX/0rDI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rgz;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0rgz;->A07:Ljava/util/Map;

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

    iget v0, p0, LX/0rgz;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0rgz;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0rgz;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0rgz;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0rgz;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0rgz;->A05:LX/0rYm;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rgz;->A06:LX/0rDI;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rgz;->A07:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v1, p0, LX/0rgz;->A00:F

    iget v8, p0, LX/0rgz;->A01:F

    iget v7, p0, LX/0rgz;->A03:F

    iget v6, p0, LX/0rgz;->A04:F

    iget v5, p0, LX/0rgz;->A02:F

    iget-object v4, p0, LX/0rgz;->A05:LX/0rYm;

    iget-object v3, p0, LX/0rgz;->A06:LX/0rDI;

    iget-object v2, p0, LX/0rgz;->A07:Ljava/util/Map;

    const-string v0, "Transform(positionX="

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", positionY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY="

    invoke-static {v0, v1, v6, v5}, LX/013P;->A1K(Ljava/lang/String;Ljava/lang/StringBuilder;FF)V

    const-string v0, ", anchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotationDirection="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
