.class public final LX/0rc2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A05:LX/0qmv;

.field public static final A06:LX/0ifW;

.field public static final A07:LX/14dz;


# instance fields
.field public final A00:LX/0rdJ;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v5, LX/0qmv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rc2;->A05:LX/0qmv;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0qQK;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rc2;->A07:LX/14dz;

    const-class v0, LX/0rc2;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v7, 0x3

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/16 v0, 0x14

    new-instance v2, LX/0scF;

    invoke-direct {v2, v5, v0}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v3}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0ucV;->A00:LX/0ucV;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A01(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x15

    new-instance v2, LX/0scF;

    invoke-direct {v2, v5, v0}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v3}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0ucW;->A00:LX/0ucW;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x16

    new-instance v3, LX/0scF;

    invoke-direct {v3, v5, v0}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0rdJ;->A06:LX/0qsL;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v0, v2}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0ucX;->A00:LX/0ucX;

    invoke-static {v6, v3, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rc2"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rc2;->A06:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-direct {p0, v2, v1, v1, v0}, LX/0rc2;-><init>(LX/0rdJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(LX/0rdJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0rc2;->A02:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0rc2;->A01:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0rc2;->A00:LX/0rdJ;

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/0rc2;->A03:Ljava/util/Map;

    .line 268435472
    .line 268435473
    const/16 v0, 0xa

    .line 268435474
    .line 268435475
    invoke-static {p0, v0}, LX/0qPg;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    iput-object v0, p0, LX/0rc2;->A04:LX/14dz;

    .line 268435480
    .line 268435481
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rc2;->A06:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rc2;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rc2;->A03:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rc2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rc2;

    iget-object v1, p0, LX/0rc2;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0rc2;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rc2;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0rc2;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rc2;->A00:LX/0rdJ;

    iget-object v0, p1, LX/0rc2;->A00:LX/0rdJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rc2;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0rc2;->A03:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rc2;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rc2;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0rc2;->A00:LX/0rdJ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rc2;->A03:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0rc2;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0rc2;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0rc2;->A00:LX/0rdJ;

    iget-object v2, p0, LX/0rc2;->A03:Ljava/util/Map;

    const-string v0, "ThreadsPostStickerContent(visualAssetId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tappableBounds="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
