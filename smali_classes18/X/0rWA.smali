.class public final LX/0rWA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A04:LX/0qnJ;

.field public static final A05:LX/0ifW;

.field public static final A06:LX/14dz;


# instance fields
.field public final A00:LX/0wCy;

.field public final A01:LX/0rJi;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v4, LX/0qnJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0rWA;->A04:LX/0qnJ;

    const/16 v0, 0x34

    invoke-static {v0}, LX/0qQK;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rWA;->A06:LX/14dz;

    const-class v0, LX/0rWA;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v6, 0x4

    new-instance v5, LX/06aN;

    invoke-direct {v5, v6}, LX/06aN;-><init>(I)V

    const/16 v0, 0x3c

    new-instance v2, LX/0scF;

    invoke-direct {v2, v4, v0}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rJi;->A03:LX/0qnU;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0ugP;->A00:LX/0ugP;

    const/4 v9, 0x2

    const/4 v7, 0x1

    invoke-static {v5, v2, v0, v1, v7}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x3d

    new-instance v2, LX/0scF;

    invoke-direct {v2, v4, v0}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v0

    new-instance v1, LX/0wBF;

    invoke-direct {v1, v0}, LX/0wBd;-><init>(Ljava/lang/Object;)V

    iput-boolean v7, v1, LX/0wBF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ugZ;->A00:LX/0ugZ;

    invoke-static {v5, v2, v0, v1, v9}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x3e

    new-instance v2, LX/0scF;

    invoke-direct {v2, v4, v0}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rdB;->A06:LX/0qrL;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0ugp;->A00:LX/0ugp;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x3f

    new-instance v2, LX/0scF;

    invoke-direct {v2, v4, v0}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v7}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0uhL;->A00:LX/0uhL;

    invoke-static {v5, v2, v0, v1, v6}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rWA"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rWA;->A05:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    invoke-direct {p0, v1, v1, v0}, LX/0rWA;-><init>(LX/0wCy;LX/0rJi;Ljava/util/Map;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0wCy;LX/0rJi;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rWA;->A01:LX/0rJi;

    iput-object p1, p0, LX/0rWA;->A00:LX/0wCy;

    iput-object p3, p0, LX/0rWA;->A02:Ljava/util/Map;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0qPg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0rWA;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rWA;->A05:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rWA;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rWA;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rWA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rWA;

    iget-object v1, p0, LX/0rWA;->A01:LX/0rJi;

    iget-object v0, p1, LX/0rWA;->A01:LX/0rJi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rWA;->A00:LX/0wCy;

    iget-object v0, p1, LX/0rWA;->A00:LX/0wCy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rWA;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0rWA;->A02:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rWA;->A01:LX/0rJi;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rWA;->A00:LX/0wCy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rWA;->A02:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0rWA;->A01:LX/0rJi;

    iget-object v3, p0, LX/0rWA;->A00:LX/0wCy;

    iget-object v2, p0, LX/0rWA;->A02:Ljava/util/Map;

    const-string v0, "EffectParameter(parameter="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
