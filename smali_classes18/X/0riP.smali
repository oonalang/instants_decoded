.class public final LX/0riP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A0B:LX/0qoQ;

.field public static final A0C:LX/0ifW;

.field public static final A0D:LX/14dz;


# instance fields
.field public final A00:LX/0rYm;

.field public final A01:LX/0rdJ;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Z

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v5, LX/0qoQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0riP;->A0B:LX/0qoQ;

    const/4 v3, 0x7

    invoke-static {v3}, LX/0qQM;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0riP;->A0D:LX/14dz;

    const-class v0, LX/0riP;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v7, 0x9

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/16 v0, 0x2d

    new-instance v10, LX/0scV;

    invoke-direct {v10, v5, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBZ;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0wBZ;-><init>(Z)V

    sget-object v1, LX/0vAg;->A00:LX/0vAg;

    const/4 v0, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v6, v10, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x2e

    new-instance v2, LX/0scV;

    invoke-direct {v2, v5, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v9}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0vAq;->A00:LX/0vAq;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x2f

    new-instance v2, LX/0scV;

    invoke-direct {v2, v5, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rdJ;->A06:LX/0qsL;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v11, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0vAr;->A00:LX/0vAr;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x30

    new-instance v2, LX/0scV;

    invoke-direct {v2, v5, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rYm;->A04:LX/0qr0;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v11, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0vAs;->A00:LX/0vAs;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x31

    new-instance v2, LX/0scV;

    invoke-direct {v2, v5, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBH;

    invoke-direct {v1, v9}, LX/0wBH;-><init>(Z)V

    sget-object v0, LX/0uyM;->A00:LX/0uyM;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x29

    new-instance v10, LX/0scV;

    invoke-direct {v10, v5, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rdO;->A07:LX/0qiM;

    invoke-static {v11, v0}, LX/0wBi;->A00(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v2

    sget-object v1, LX/0uz0;->A00:LX/0uz0;

    const/4 v0, 0x6

    invoke-static {v6, v10, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x2a

    new-instance v2, LX/0scV;

    invoke-direct {v2, v5, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rcD;->A06:LX/0qiH;

    invoke-static {v11, v0}, LX/0wBi;->A00(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v1

    sget-object v0, LX/0uzM;->A00:LX/0uzM;

    invoke-static {v6, v2, v0, v1, v3}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x2b

    new-instance v3, LX/0scV;

    invoke-direct {v3, v5, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBZ;

    invoke-direct {v2, v9}, LX/0wBZ;-><init>(Z)V

    sget-object v1, LX/0uzP;->A00:LX/0uzP;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x2c

    new-instance v2, LX/0scV;

    invoke-direct {v2, v5, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v8}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0vAO;->A00:LX/0vAO;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0riP"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0riP;->A0C:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-string v3, ""

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v9

    const/4 v10, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v1

    move-object v8, v7

    invoke-direct/range {v0 .. v10}, LX/0riP;-><init>(LX/0rYm;LX/0rdJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(LX/0rYm;LX/0rdJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 1

    .line 268435456
    invoke-static {p3, p4, p5}, LX/0429;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0riP;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0riP;->A02:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0riP;->A01:LX/0rdJ;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0riP;->A00:LX/0rYm;

    .line 268435469
    .line 268435470
    iput-boolean p10, p0, LX/0riP;->A08:Z

    .line 268435471
    .line 268435472
    iput-object p7, p0, LX/0riP;->A06:Ljava/util/List;

    .line 268435473
    .line 268435474
    iput-object p8, p0, LX/0riP;->A07:Ljava/util/List;

    .line 268435475
    .line 268435476
    iput-object p5, p0, LX/0riP;->A04:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iput-object p6, p0, LX/0riP;->A05:Ljava/lang/String;

    .line 268435479
    .line 268435480
    iput-object p9, p0, LX/0riP;->A09:Ljava/util/Map;

    .line 268435481
    .line 268435482
    const/16 v0, 0x24

    .line 268435483
    .line 268435484
    invoke-static {p0, v0}, LX/0qPg;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    iput-object v0, p0, LX/0riP;->A0A:LX/14dz;

    .line 268435489
    .line 268435490
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0riP;->A0C:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0riP;->A0A:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0riP;->A09:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0riP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0riP;

    iget-object v1, p0, LX/0riP;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0riP;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riP;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0riP;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riP;->A01:LX/0rdJ;

    iget-object v0, p1, LX/0riP;->A01:LX/0rdJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riP;->A00:LX/0rYm;

    iget-object v0, p1, LX/0riP;->A00:LX/0rYm;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0riP;->A08:Z

    iget-boolean v0, p1, LX/0riP;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0riP;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0riP;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riP;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0riP;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riP;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0riP;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riP;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0riP;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riP;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/0riP;->A09:Ljava/util/Map;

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

    iget-object v0, p0, LX/0riP;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0riP;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0riP;->A01:LX/0rdJ;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0riP;->A00:LX/0rYm;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0riP;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0riP;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0riP;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0riP;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0riP;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0riP;->A09:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/0riP;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/0riP;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0riP;->A01:LX/0rdJ;

    iget-object v8, p0, LX/0riP;->A00:LX/0rYm;

    iget-boolean v7, p0, LX/0riP;->A08:Z

    iget-object v6, p0, LX/0riP;->A06:Ljava/util/List;

    iget-object v5, p0, LX/0riP;->A07:Ljava/util/List;

    iget-object v4, p0, LX/0riP;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0riP;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0riP;->A09:Ljava/util/Map;

    const-string v0, "Subject(subjectId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x101

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyframes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailAssetId="

    invoke-static {v2, v0, v3, v1}, LX/0C5H;->A1D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
