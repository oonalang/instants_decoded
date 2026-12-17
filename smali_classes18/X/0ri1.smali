.class public final LX/0ri1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A0B:LX/0qis;

.field public static final A0C:LX/0ifW;

.field public static final A0D:LX/14dz;


# instance fields
.field public final A00:LX/0rda;

.field public final A01:LX/0rdj;

.field public final A02:LX/0rGo;

.field public final A03:LX/0ria;

.field public final A04:LX/0rHM;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v5, LX/0qis;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0ri1;->A0B:LX/0qis;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0qQI;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0ri1;->A0D:LX/14dz;

    const-class v0, LX/0ri1;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v7, 0x9

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/16 v0, 0xd

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v9}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0tBy;->A00:LX/0tBy;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A01(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0xe

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rda;->A07:LX/0qiV;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0tCi;->A00:LX/0tCi;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0xf

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rGo;->A02:LX/0rCF;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v9}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0tCj;->A00:LX/0tCj;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x10

    new-instance v3, LX/0scI;

    invoke-direct {v3, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0rHM;->A02:LX/0rCG;

    const/4 v0, 0x1

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v2, v0}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0tCk;->A00:LX/0tCk;

    invoke-static {v6, v3, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x11

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rdj;->A07:LX/0qjC;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0tBd;->A00:LX/0tBd;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    new-instance v3, LX/0scI;

    invoke-direct {v3, v5, v7}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBZ;

    invoke-direct {v2, v9}, LX/0wBZ;-><init>(Z)V

    sget-object v1, LX/0tBi;->A00:LX/0tBi;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0xa

    new-instance v3, LX/0scI;

    invoke-direct {v3, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0wBZ;

    invoke-direct {v0, v9}, LX/0wBZ;-><init>(Z)V

    new-instance v2, LX/0wBg;

    invoke-direct {v2, v0, v9}, LX/0wBg;-><init>(LX/0gCb;Z)V

    sget-object v1, LX/0tBk;->A00:LX/0tBk;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0xb

    new-instance v3, LX/0scI;

    invoke-direct {v3, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rTm;->A04:LX/0qnH;

    invoke-static {v8, v0}, LX/0wBi;->A00(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v2

    sget-object v1, LX/0tBl;->A00:LX/0tBl;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0xc

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ria;->A0D:LX/0qs0;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0tBx;->A00:LX/0tBx;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0ri1"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0ri1;->A0C:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v2, 0x0

    const-string v7, ""

    sget-object v1, LX/0rGo;->A02:LX/0rCF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0rCF;->A00(I)LX/0rGo;

    move-result-object v4

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v11

    move-object v1, p0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v7

    move-object v10, v9

    invoke-direct/range {v1 .. v11}, LX/0ri1;-><init>(LX/0rda;LX/0rdj;LX/0rGo;LX/0ria;LX/0rHM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(LX/0rda;LX/0rdj;LX/0rGo;LX/0ria;LX/0rHM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    .line 268435456
    invoke-static {p6}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p7}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {p9}, LX/0996;->A0g(Ljava/lang/Object;)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object p6, p0, LX/0ri1;->A05:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0ri1;->A00:LX/0rda;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/0ri1;->A02:LX/0rGo;

    .line 268435476
    .line 268435477
    iput-object p4, p0, LX/0ri1;->A03:LX/0ria;

    .line 268435478
    .line 268435479
    iput-object p2, p0, LX/0ri1;->A01:LX/0rdj;

    .line 268435480
    .line 268435481
    iput-object p7, p0, LX/0ri1;->A06:Ljava/lang/String;

    .line 268435482
    .line 268435483
    iput-object p8, p0, LX/0ri1;->A07:Ljava/util/List;

    .line 268435484
    .line 268435485
    iput-object p9, p0, LX/0ri1;->A08:Ljava/util/List;

    .line 268435486
    .line 268435487
    iput-object p5, p0, LX/0ri1;->A04:LX/0rHM;

    .line 268435488
    .line 268435489
    iput-object p10, p0, LX/0ri1;->A09:Ljava/util/Map;

    .line 268435490
    .line 268435491
    const/16 v0, 0x15

    .line 268435492
    .line 268435493
    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    iput-object v0, p0, LX/0ri1;->A0A:LX/14dz;

    .line 268435498
    .line 268435499
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0ri1;->A0C:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0ri1;->A0A:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0ri1;->A09:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ri1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ri1;

    iget-object v1, p0, LX/0ri1;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0ri1;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ri1;->A00:LX/0rda;

    iget-object v0, p1, LX/0ri1;->A00:LX/0rda;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ri1;->A02:LX/0rGo;

    iget-object v0, p1, LX/0ri1;->A02:LX/0rGo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ri1;->A03:LX/0ria;

    iget-object v0, p1, LX/0ri1;->A03:LX/0ria;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ri1;->A01:LX/0rdj;

    iget-object v0, p1, LX/0ri1;->A01:LX/0rdj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ri1;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0ri1;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ri1;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0ri1;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ri1;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0ri1;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ri1;->A04:LX/0rHM;

    iget-object v0, p1, LX/0ri1;->A04:LX/0rHM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ri1;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/0ri1;->A09:Ljava/util/Map;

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

    iget-object v0, p0, LX/0ri1;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ri1;->A00:LX/0rda;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ri1;->A02:LX/0rGo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ri1;->A03:LX/0ria;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ri1;->A01:LX/0rdj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ri1;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ri1;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ri1;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ri1;->A04:LX/0rHM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ri1;->A09:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/0ri1;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0ri1;->A00:LX/0rda;

    iget-object v9, p0, LX/0ri1;->A02:LX/0rGo;

    iget-object v8, p0, LX/0ri1;->A03:LX/0ria;

    iget-object v7, p0, LX/0ri1;->A01:LX/0rdj;

    iget-object v6, p0, LX/0ri1;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0ri1;->A07:Ljava/util/List;

    iget-object v4, p0, LX/0ri1;->A08:Ljava/util/List;

    iget-object v3, p0, LX/0ri1;->A04:LX/0rHM;

    iget-object v2, p0, LX/0ri1;->A09:Ljava/util/Map;

    const-string v0, "CarouselMediaContent(mediaAssetId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", crop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blendMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceMediaAssetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appliedTools="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
