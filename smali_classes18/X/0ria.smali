.class public final LX/0ria;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A0D:LX/0qs0;

.field public static final A0E:LX/0ifW;

.field public static final A0F:LX/14dz;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:LX/0rdB;

.field public final A06:LX/0rHM;

.field public final A07:Ljava/lang/Float;

.field public final A08:Ljava/lang/Float;

.field public final A09:Ljava/lang/Float;

.field public final A0A:Z

.field public final A0B:Ljava/util/Map;

.field public final A0C:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v5, LX/0qs0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0ria;->A0D:LX/0qs0;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0qQM;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0ria;->A0F:LX/14dz;

    const-class v0, LX/0ria;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v7, 0xb

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/16 v0, 0x17

    new-instance v2, LX/0scM;

    invoke-direct {v2, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rHM;->A02:LX/0rCG;

    const/4 v8, 0x0

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v8}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0ve1;->A00:LX/0ve1;

    const/4 v9, 0x1

    invoke-static {v6, v2, v0, v1, v9}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x19

    new-instance v2, LX/0scM;

    invoke-direct {v2, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v8}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0veL;->A00:LX/0veL;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x1a

    new-instance v2, LX/0scM;

    invoke-direct {v2, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v8}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0veM;->A00:LX/0veM;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x1b

    new-instance v2, LX/0scM;

    invoke-direct {v2, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v9}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0veO;->A00:LX/0veO;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x1c

    new-instance v2, LX/0scM;

    invoke-direct {v2, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v9}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0vdQ;->A00:LX/0vdQ;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x12

    new-instance v3, LX/0scM;

    invoke-direct {v3, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBI;

    invoke-direct {v2, v8}, LX/0wBI;-><init>(Z)V

    sget-object v1, LX/0vdZ;->A00:LX/0vdZ;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x13

    new-instance v3, LX/0scM;

    invoke-direct {v3, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBI;

    invoke-direct {v2, v9}, LX/0wBI;-><init>(Z)V

    sget-object v1, LX/0vda;->A00:LX/0vda;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x14

    new-instance v3, LX/0scM;

    invoke-direct {v3, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v8}, LX/0wBH;-><init>(Z)V

    sget-object v1, LX/0vdi;->A00:LX/0vdi;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x15

    new-instance v3, LX/0scM;

    invoke-direct {v3, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBI;

    invoke-direct {v2, v8}, LX/0wBI;-><init>(Z)V

    sget-object v1, LX/0vdj;->A00:LX/0vdj;

    const/16 v0, 0x9

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x16

    new-instance v3, LX/0scM;

    invoke-direct {v3, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBI;

    invoke-direct {v2, v8}, LX/0wBI;-><init>(Z)V

    sget-object v1, LX/0vdz;->A00:LX/0vdz;

    const/16 v0, 0xa

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x18

    new-instance v3, LX/0scM;

    invoke-direct {v3, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0rdB;->A06:LX/0qrL;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v0, v2}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0ve0;->A00:LX/0ve0;

    invoke-static {v6, v3, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0ria"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0ria;->A0E:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v12, 0x0

    .line 268435458
    sget-object v0, LX/0rHM;->A02:LX/0rCG;

    .line 268435459
    .line 268435460
    invoke-virtual {v0, v12}, LX/0rCG;->A00(I)LX/0rHM;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v2

    .line 268435464
    const/4 v7, 0x0

    .line 268435465
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v6

    .line 268435469
    move-object v0, p0

    .line 268435470
    move-object v3, v1

    .line 268435471
    move-object v4, v1

    .line 268435472
    move-object v5, v1

    .line 268435473
    move v8, v7

    .line 268435474
    move v9, v7

    .line 268435475
    move v10, v7

    .line 268435476
    move v11, v7

    .line 268435477
    invoke-direct/range {v0 .. v12}, LX/0ria;-><init>(LX/0rdB;LX/0rHM;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/Map;FFFFFZ)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(LX/0rdB;LX/0rHM;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/Map;FFFFFZ)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ria;->A06:LX/0rHM;

    iput p7, p0, LX/0ria;->A01:F

    iput p8, p0, LX/0ria;->A02:F

    iput p9, p0, LX/0ria;->A04:F

    iput-boolean p12, p0, LX/0ria;->A0A:Z

    iput p10, p0, LX/0ria;->A03:F

    iput p11, p0, LX/0ria;->A00:F

    iput-object p1, p0, LX/0ria;->A05:LX/0rdB;

    iput-object p3, p0, LX/0ria;->A09:Ljava/lang/Float;

    iput-object p4, p0, LX/0ria;->A08:Ljava/lang/Float;

    iput-object p5, p0, LX/0ria;->A07:Ljava/lang/Float;

    iput-object p6, p0, LX/0ria;->A0B:Ljava/util/Map;

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0qPg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0ria;->A0C:LX/14dz;

    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0ria;->A0E:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0ria;->A0C:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0ria;->A0B:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ria;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ria;

    iget-object v1, p0, LX/0ria;->A06:LX/0rHM;

    iget-object v0, p1, LX/0ria;->A06:LX/0rHM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ria;->A01:F

    iget v0, p1, LX/0ria;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0ria;->A02:F

    iget v0, p1, LX/0ria;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0ria;->A04:F

    iget v0, p1, LX/0ria;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0ria;->A0A:Z

    iget-boolean v0, p1, LX/0ria;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ria;->A03:F

    iget v0, p1, LX/0ria;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0ria;->A00:F

    iget v0, p1, LX/0ria;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ria;->A05:LX/0rdB;

    iget-object v0, p1, LX/0ria;->A05:LX/0rdB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ria;->A09:Ljava/lang/Float;

    iget-object v0, p1, LX/0ria;->A09:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ria;->A08:Ljava/lang/Float;

    iget-object v0, p1, LX/0ria;->A08:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ria;->A07:Ljava/lang/Float;

    iget-object v0, p1, LX/0ria;->A07:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ria;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/0ria;->A0B:Ljava/util/Map;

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

    iget-object v0, p0, LX/0ria;->A06:LX/0rHM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0ria;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0ria;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0ria;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0ria;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0ria;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0ria;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0ria;->A05:LX/0rdB;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ria;->A09:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ria;->A08:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ria;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ria;->A0B:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v1, p0, LX/0ria;->A06:LX/0rHM;

    iget v12, p0, LX/0ria;->A01:F

    iget v11, p0, LX/0ria;->A02:F

    iget v10, p0, LX/0ria;->A04:F

    iget-boolean v9, p0, LX/0ria;->A0A:Z

    iget v8, p0, LX/0ria;->A03:F

    iget v7, p0, LX/0ria;->A00:F

    iget-object v6, p0, LX/0ria;->A05:LX/0rdB;

    iget-object v5, p0, LX/0ria;->A09:Ljava/lang/Float;

    iget-object v4, p0, LX/0ria;->A08:Ljava/lang/Float;

    iget-object v3, p0, LX/0ria;->A07:Ljava/lang/Float;

    iget-object v2, p0, LX/0ria;->A0B:Ljava/util/Map;

    const-string v0, "MaskData(shape="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v11, v10}, LX/013P;->A1K(Ljava/lang/String;Ljava/lang/StringBuilder;FF)V

    const-string v0, ", inverted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feather="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x58

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadius="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
