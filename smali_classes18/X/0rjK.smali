.class public final LX/0rjK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A0E:LX/0qpK;

.field public static final A0F:LX/0ifW;

.field public static final A0G:LX/14dz;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0rJk;

.field public final A04:LX/0rd1;

.field public final A05:LX/0rGe;

.field public final A06:LX/0rgZ;

.field public final A07:LX/0rGi;

.field public final A08:LX/0rZA;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/Map;

.field public final A0D:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v5, LX/0qpK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rjK;->A0E:LX/0qpK;

    const/16 v10, 0x13

    invoke-static {v10}, LX/0qQM;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rjK;->A0G:LX/14dz;

    const-class v0, LX/0rjK;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v8, 0xc

    new-instance v6, LX/06aN;

    invoke-direct {v6, v8}, LX/06aN;-><init>(I)V

    const/16 v0, 0x14

    new-instance v2, LX/0scS;

    invoke-direct {v2, v5, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    const/4 v9, 0x0

    invoke-direct {v1, v9}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0vGm;->A00:LX/0vGm;

    const/4 v11, 0x1

    invoke-static {v6, v2, v0, v1, v11}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x17

    new-instance v2, LX/0scS;

    invoke-direct {v2, v5, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v9}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0vHA;->A00:LX/0vHA;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x18

    new-instance v2, LX/0scS;

    invoke-direct {v2, v5, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rGi;->A02:LX/0rBu;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v9}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0vHl;->A00:LX/0vHl;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x19

    new-instance v2, LX/0scS;

    invoke-direct {v2, v5, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rZA;->A04:LX/0qsM;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v7, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0vHm;->A00:LX/0vHm;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x1a

    new-instance v2, LX/0scS;

    invoke-direct {v2, v5, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBM;

    invoke-direct {v1, v9}, LX/0wBM;-><init>(Z)V

    sget-object v0, LX/0vCm;->A00:LX/0vCm;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0xf

    new-instance v3, LX/0scS;

    invoke-direct {v3, v5, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBM;

    invoke-direct {v2, v9}, LX/0wBM;-><init>(Z)V

    sget-object v1, LX/0vDl;->A00:LX/0vDl;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x10

    new-instance v3, LX/0scS;

    invoke-direct {v3, v5, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBM;

    invoke-direct {v2, v9}, LX/0wBM;-><init>(Z)V

    sget-object v1, LX/0vEl;->A00:LX/0vEl;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0scS;

    invoke-direct {v3, v5, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBZ;

    invoke-direct {v2, v11}, LX/0wBZ;-><init>(Z)V

    sget-object v1, LX/0vEz;->A00:LX/0vEz;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x12

    new-instance v3, LX/0scS;

    invoke-direct {v3, v5, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rd1;->A06:LX/0qpP;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v7, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0vFl;->A00:LX/0vFl;

    const/16 v0, 0xa

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    new-instance v3, LX/0scS;

    invoke-direct {v3, v5, v10}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rgZ;->A08:LX/0qpa;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v7, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0vFm;->A00:LX/0vFm;

    const/16 v0, 0xb

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x15

    new-instance v2, LX/0scS;

    invoke-direct {v2, v5, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rGe;->A02:LX/0rBs;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v9}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0vGA;->A00:LX/0vGA;

    invoke-static {v6, v2, v0, v1, v8}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x16

    new-instance v3, LX/0scS;

    invoke-direct {v3, v5, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rJk;->A03:LX/0qpJ;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v7, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0vGl;->A00:LX/0vGl;

    const/16 v0, 0xd

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rjK"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rjK;->A0F:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-string v7, ""

    const/4 v11, 0x0

    sget-object v0, LX/0rGi;->A02:LX/0rBu;

    invoke-virtual {v0, v11}, LX/0rBu;->A00(I)LX/0rGi;

    move-result-object v5

    sget-object v0, LX/0rGe;->A02:LX/0rBs;

    invoke-virtual {v0, v11}, LX/0rBs;->A00(I)LX/0rGe;

    move-result-object v3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v10

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    move-object v8, v7

    move-object v9, v1

    move v12, v11

    move v13, v11

    invoke-direct/range {v0 .. v13}, LX/0rjK;-><init>(LX/0rJk;LX/0rd1;LX/0rGe;LX/0rgZ;LX/0rGi;LX/0rZA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;III)V

    return-void
.end method

.method public constructor <init>(LX/0rJk;LX/0rd1;LX/0rGe;LX/0rgZ;LX/0rGi;LX/0rZA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;III)V
    .locals 1

    .line 268435456
    invoke-static {p7, p8, p5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/0996;->A0i(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p7, p0, LX/0rjK;->A0A:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p8, p0, LX/0rjK;->A09:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0rjK;->A07:LX/0rGi;

    .line 268435470
    .line 268435471
    iput-object p6, p0, LX/0rjK;->A08:LX/0rZA;

    .line 268435472
    .line 268435473
    iput p11, p0, LX/0rjK;->A02:I

    .line 268435474
    .line 268435475
    iput p12, p0, LX/0rjK;->A00:I

    .line 268435476
    .line 268435477
    iput p13, p0, LX/0rjK;->A01:I

    .line 268435478
    .line 268435479
    iput-object p2, p0, LX/0rjK;->A04:LX/0rd1;

    .line 268435480
    .line 268435481
    iput-object p4, p0, LX/0rjK;->A06:LX/0rgZ;

    .line 268435482
    .line 268435483
    iput-object p3, p0, LX/0rjK;->A05:LX/0rGe;

    .line 268435484
    .line 268435485
    iput-object p1, p0, LX/0rjK;->A03:LX/0rJk;

    .line 268435486
    .line 268435487
    iput-object p9, p0, LX/0rjK;->A0B:Ljava/lang/String;

    .line 268435488
    .line 268435489
    iput-object p10, p0, LX/0rjK;->A0C:Ljava/util/Map;

    .line 268435490
    .line 268435491
    const/16 v0, 0x2e

    .line 268435492
    .line 268435493
    invoke-static {p0, v0}, LX/0qPg;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    iput-object v0, p0, LX/0rjK;->A0D:LX/14dz;

    .line 268435498
    .line 268435499
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rjK;->A0F:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rjK;->A0D:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rjK;->A0C:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rjK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rjK;

    iget-object v1, p0, LX/0rjK;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0rjK;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjK;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0rjK;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjK;->A07:LX/0rGi;

    iget-object v0, p1, LX/0rjK;->A07:LX/0rGi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjK;->A08:LX/0rZA;

    iget-object v0, p1, LX/0rjK;->A08:LX/0rZA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0rjK;->A02:I

    iget v0, p1, LX/0rjK;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0rjK;->A00:I

    iget v0, p1, LX/0rjK;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0rjK;->A01:I

    iget v0, p1, LX/0rjK;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rjK;->A04:LX/0rd1;

    iget-object v0, p1, LX/0rjK;->A04:LX/0rd1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjK;->A06:LX/0rgZ;

    iget-object v0, p1, LX/0rjK;->A06:LX/0rgZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjK;->A05:LX/0rGe;

    iget-object v0, p1, LX/0rjK;->A05:LX/0rGe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjK;->A03:LX/0rJk;

    iget-object v0, p1, LX/0rjK;->A03:LX/0rJk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjK;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0rjK;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjK;->A0C:Ljava/util/Map;

    iget-object v0, p1, LX/0rjK;->A0C:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rjK;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rjK;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0rjK;->A07:LX/0rGi;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rjK;->A08:LX/0rZA;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0rjK;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0rjK;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0rjK;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjK;->A04:LX/0rd1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjK;->A06:LX/0rgZ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjK;->A05:LX/0rGe;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rjK;->A03:LX/0rJk;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjK;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjK;->A0C:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v1, p0, LX/0rjK;->A0A:Ljava/lang/String;

    iget-object v13, p0, LX/0rjK;->A09:Ljava/lang/String;

    iget-object v12, p0, LX/0rjK;->A07:LX/0rGi;

    iget-object v11, p0, LX/0rjK;->A08:LX/0rZA;

    iget v10, p0, LX/0rjK;->A02:I

    iget v9, p0, LX/0rjK;->A00:I

    iget v8, p0, LX/0rjK;->A01:I

    iget-object v7, p0, LX/0rjK;->A04:LX/0rd1;

    iget-object v6, p0, LX/0rjK;->A06:LX/0rgZ;

    iget-object v5, p0, LX/0rjK;->A05:LX/0rGe;

    iget-object v4, p0, LX/0rjK;->A03:LX/0rJk;

    iget-object v3, p0, LX/0rjK;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0rjK;->A0C:Ljava/util/Map;

    const-string v0, "AssetDeclaration(id="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", fileName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", catalogReference="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localAudioInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", provenance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x13

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/0C5H;->A1D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
