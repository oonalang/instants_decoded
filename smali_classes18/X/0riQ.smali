.class public final LX/0riQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A0C:LX/0qir;

.field public static final A0D:LX/0ifW;

.field public static final A0E:LX/14dz;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:LX/0rda;

.field public final A06:LX/0rdj;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/Map;

.field public final A0B:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v5, LX/0qir;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0riQ;->A0C:LX/0qir;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0qQI;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0riQ;->A0E:LX/14dz;

    const-class v0, LX/0riQ;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v7, 0xa

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/4 v3, 0x4

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v3}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v9}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0tBN;->A00:LX/0tBN;

    const/4 v10, 0x1

    invoke-static {v6, v2, v0, v1, v10}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/4 v12, 0x5

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v12}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v9}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0tBZ;->A00:LX/0tBZ;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/4 v8, 0x6

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v8}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v9}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0tBa;->A00:LX/0tBa;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/4 v11, 0x7

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v11}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v9}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0tBc;->A00:LX/0tBc;

    invoke-static {v6, v2, v0, v1, v3}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v3, 0x8

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v3}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v9}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0tBF;->A00:LX/0tBF;

    invoke-static {v6, v2, v0, v1, v12}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x46

    new-instance v2, LX/0scE;

    invoke-direct {v2, v5, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v10}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0tBG;->A00:LX/0tBG;

    invoke-static {v6, v2, v0, v1, v8}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v9}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rda;->A07:LX/0qiV;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0tBJ;->A00:LX/0tBJ;

    invoke-static {v6, v2, v0, v1, v11}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v10}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v9}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0tBK;->A00:LX/0tBK;

    invoke-static {v6, v2, v0, v1, v3}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0scI;

    invoke-direct {v3, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rTm;->A04:LX/0qnH;

    invoke-static {v8, v0}, LX/0wBi;->A00(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v2

    sget-object v1, LX/0tBL;->A00:LX/0tBL;

    const/16 v0, 0x9

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rdj;->A07:LX/0qjC;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0tBM;->A00:LX/0tBM;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0riQ"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0riQ;->A0D:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v7, 0x0

    const-string v3, ""

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v6

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v0 .. v11}, LX/0riQ;-><init>(LX/0rda;LX/0rdj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFFFF)V

    return-void
.end method

.method public constructor <init>(LX/0rda;LX/0rdj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFFFF)V
    .locals 1

    .line 268435456
    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput p7, p0, LX/0riQ;->A02:F

    .line 268435463
    .line 268435464
    iput p8, p0, LX/0riQ;->A04:F

    .line 268435465
    .line 268435466
    iput p9, p0, LX/0riQ;->A03:F

    .line 268435467
    .line 268435468
    iput p10, p0, LX/0riQ;->A00:F

    .line 268435469
    .line 268435470
    iput p11, p0, LX/0riQ;->A01:F

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/0riQ;->A05:LX/0rda;

    .line 268435473
    .line 268435474
    iput-object p3, p0, LX/0riQ;->A08:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object p5, p0, LX/0riQ;->A09:Ljava/util/List;

    .line 268435477
    .line 268435478
    iput-object p2, p0, LX/0riQ;->A06:LX/0rdj;

    .line 268435479
    .line 268435480
    iput-object p4, p0, LX/0riQ;->A07:Ljava/lang/String;

    .line 268435481
    .line 268435482
    iput-object p6, p0, LX/0riQ;->A0A:Ljava/util/Map;

    .line 268435483
    .line 268435484
    const/16 v0, 0x14

    .line 268435485
    .line 268435486
    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v0

    .line 268435490
    iput-object v0, p0, LX/0riQ;->A0B:LX/14dz;

    .line 268435491
    .line 268435492
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0riQ;->A0D:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0riQ;->A0B:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0riQ;->A0A:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0riQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0riQ;

    iget v1, p0, LX/0riQ;->A02:F

    iget v0, p1, LX/0riQ;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0riQ;->A04:F

    iget v0, p1, LX/0riQ;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0riQ;->A03:F

    iget v0, p1, LX/0riQ;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0riQ;->A00:F

    iget v0, p1, LX/0riQ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0riQ;->A01:F

    iget v0, p1, LX/0riQ;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0riQ;->A05:LX/0rda;

    iget-object v0, p1, LX/0riQ;->A05:LX/0rda;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riQ;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0riQ;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riQ;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0riQ;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riQ;->A06:LX/0rdj;

    iget-object v0, p1, LX/0riQ;->A06:LX/0rdj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riQ;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0riQ;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riQ;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/0riQ;->A0A:Ljava/util/Map;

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

    iget v0, p0, LX/0riQ;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0riQ;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0riQ;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0riQ;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0riQ;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0riQ;->A05:LX/0rda;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0riQ;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0riQ;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0riQ;->A06:LX/0rdj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0riQ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0riQ;->A0A:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget v1, p0, LX/0riQ;->A02:F

    iget v11, p0, LX/0riQ;->A04:F

    iget v10, p0, LX/0riQ;->A03:F

    iget v9, p0, LX/0riQ;->A00:F

    iget v8, p0, LX/0riQ;->A01:F

    iget-object v7, p0, LX/0riQ;->A05:LX/0rda;

    iget-object v6, p0, LX/0riQ;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0riQ;->A09:Ljava/util/List;

    iget-object v4, p0, LX/0riQ;->A06:LX/0rdj;

    iget-object v3, p0, LX/0riQ;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0riQ;->A0A:Ljava/util/Map;

    const-string v0, "CarouselLayoutSlot(left="

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", crop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", slotId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaAssetId="

    invoke-static {v2, v0, v3, v1}, LX/0C5H;->A1D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
