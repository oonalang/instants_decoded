.class public final LX/0rbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A05:LX/0qjW;

.field public static final A06:LX/0ifW;

.field public static final A07:LX/14dz;


# instance fields
.field public final A00:LX/0rEd;

.field public final A01:LX/0reJ;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v5, LX/0qjW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rbD;->A05:LX/0qjW;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0qQI;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rbD;->A07:LX/14dz;

    const-class v0, LX/0rbD;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v8, 0x3

    new-instance v7, LX/06aN;

    invoke-direct {v7, v8}, LX/06aN;-><init>(I)V

    const/16 v0, 0xe

    new-instance v3, LX/0scH;

    invoke-direct {v3, v5, v0}, LX/0scH;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0rEd;->A02:LX/0rB3;

    const/4 v0, 0x0

    new-instance v2, LX/0wBe;

    invoke-direct {v2, v1, v0}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v1, LX/0tcU;->A00:LX/0tcU;

    const/4 v0, 0x1

    const/4 v6, 0x2

    invoke-static {v7, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0xf

    new-instance v2, LX/0scH;

    invoke-direct {v2, v5, v0}, LX/0scH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0reJ;->A07:LX/0qjq;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v3, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0tcW;->A00:LX/0tcW;

    invoke-static {v7, v2, v0, v1, v6}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x10

    new-instance v2, LX/0scH;

    invoke-direct {v2, v5, v0}, LX/0scH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0re1;->A07:LX/0qjX;

    invoke-static {v3, v0}, LX/0wBi;->A00(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v1

    sget-object v0, LX/0tcY;->A00:LX/0tcY;

    invoke-static {v7, v2, v0, v1, v8}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rbD"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rbD;->A06:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v1, LX/0rEd;->A02:LX/0rB3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0rB3;->A00(I)LX/0rEd;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-direct {p0, v2, v3, v1, v0}, LX/0rbD;-><init>(LX/0rEd;LX/0reJ;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(LX/0rEd;LX/0reJ;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0rbD;->A00:LX/0rEd;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0rbD;->A01:LX/0reJ;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0rbD;->A02:Ljava/util/List;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0rbD;->A03:Ljava/util/Map;

    .line 268435469
    .line 268435470
    const/16 v0, 0x1f

    .line 268435471
    .line 268435472
    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    iput-object v0, p0, LX/0rbD;->A04:LX/14dz;

    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rbD;->A06:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rbD;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rbD;->A03:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rbD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rbD;

    iget-object v1, p0, LX/0rbD;->A00:LX/0rEd;

    iget-object v0, p1, LX/0rbD;->A00:LX/0rEd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rbD;->A01:LX/0reJ;

    iget-object v0, p1, LX/0rbD;->A01:LX/0reJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rbD;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0rbD;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rbD;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0rbD;->A03:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rbD;->A00:LX/0rEd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rbD;->A01:LX/0reJ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rbD;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rbD;->A03:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0rbD;->A00:LX/0rEd;

    iget-object v4, p0, LX/0rbD;->A01:LX/0reJ;

    iget-object v3, p0, LX/0rbD;->A02:Ljava/util/List;

    iget-object v2, p0, LX/0rbD;->A03:Ljava/util/Map;

    const-string v0, "GeneratedClipMetadata(tool="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", variants="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
