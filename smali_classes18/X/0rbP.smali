.class public final LX/0rbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A05:LX/0qkQ;

.field public static final A06:LX/0ifW;

.field public static final A07:LX/14dz;


# instance fields
.field public final A00:LX/0rZA;

.field public final A01:LX/0rZA;

.field public final A02:Z

.field public final A03:Ljava/util/Map;

.field public final A04:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v5, LX/0qkQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rbP;->A05:LX/0qkQ;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0qQI;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rbP;->A07:LX/14dz;

    const-class v0, LX/0rbP;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v8, 0x3

    new-instance v7, LX/06aN;

    invoke-direct {v7, v8}, LX/06aN;-><init>(I)V

    const/4 v9, 0x2

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v9}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0rZA;->A04:LX/0qsM;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v3, v6}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0tkp;->A00:LX/0tkp;

    invoke-static {v7, v2, v0, v1}, LX/0nDs;->A01(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v8}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v3, v6}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0tkz;->A00:LX/0tkz;

    const/4 v3, 0x0

    invoke-static {v7, v2, v0, v1, v9}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBH;

    invoke-direct {v1, v3}, LX/0wBH;-><init>(Z)V

    sget-object v0, LX/0tl1;->A00:LX/0tl1;

    invoke-static {v7, v2, v0, v1, v8}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rbP"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rbP;->A06:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-direct {p0, v2, v2, v0, v1}, LX/0rbP;-><init>(LX/0rZA;LX/0rZA;Ljava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(LX/0rZA;LX/0rZA;Ljava/util/Map;Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0rbP;->A00:LX/0rZA;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0rbP;->A01:LX/0rZA;

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/0rbP;->A02:Z

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0rbP;->A03:Ljava/util/Map;

    .line 268435466
    .line 268435467
    const/16 v0, 0x31

    .line 268435468
    .line 268435469
    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    iput-object v0, p0, LX/0rbP;->A04:LX/14dz;

    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rbP;->A06:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rbP;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rbP;->A03:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rbP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rbP;

    iget-object v1, p0, LX/0rbP;->A00:LX/0rZA;

    iget-object v0, p1, LX/0rbP;->A00:LX/0rZA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rbP;->A01:LX/0rZA;

    iget-object v0, p1, LX/0rbP;->A01:LX/0rZA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0rbP;->A02:Z

    iget-boolean v0, p1, LX/0rbP;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rbP;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0rbP;->A03:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rbP;->A00:LX/0rZA;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rbP;->A01:LX/0rZA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0rbP;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0rbP;->A03:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0rbP;->A00:LX/0rZA;

    iget-object v4, p0, LX/0rbP;->A01:LX/0rZA;

    iget-boolean v3, p0, LX/0rbP;->A02:Z

    iget-object v2, p0, LX/0rbP;->A03:Ljava/util/Map;

    const-string v0, "AudioContent(fadeIn="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", fadeOut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usesVideoAsset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
