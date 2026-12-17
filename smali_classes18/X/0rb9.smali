.class public final LX/0rb9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A05:LX/0qjE;

.field public static final A06:LX/0ifW;

.field public static final A07:LX/14dz;


# instance fields
.field public final A00:LX/0rZA;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v5, LX/0qjE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rb9;->A05:LX/0qjE;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0qQI;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rb9;->A07:LX/14dz;

    const-class v0, LX/0rb9;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v7, 0x3

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/16 v0, 0x19

    new-instance v9, LX/0scI;

    invoke-direct {v9, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0riB;->A0B:LX/0qjH;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0wBi;->A01(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v2

    sget-object v1, LX/0tEl;->A00:LX/0tEl;

    const/4 v0, 0x1

    const/4 v3, 0x2

    invoke-static {v6, v9, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rNl;->A04:LX/0qjG;

    invoke-static {v8, v0}, LX/0wBi;->A00(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v1

    sget-object v0, LX/0tEm;->A00:LX/0tEm;

    invoke-static {v6, v2, v0, v1, v3}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x1b

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rZA;->A04:LX/0qsM;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0tFA;->A00:LX/0tFA;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rb9"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rb9;->A06:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-direct {p0, v2, v1, v1, v0}, LX/0rb9;-><init>(LX/0rZA;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(LX/0rZA;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0rb9;->A02:Ljava/util/List;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0rb9;->A01:Ljava/util/List;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0rb9;->A00:LX/0rZA;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0rb9;->A03:Ljava/util/Map;

    .line 268435466
    .line 268435467
    const/16 v0, 0x18

    .line 268435468
    .line 268435469
    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    iput-object v0, p0, LX/0rb9;->A04:LX/14dz;

    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rb9;->A06:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rb9;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rb9;->A03:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rb9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rb9;

    iget-object v1, p0, LX/0rb9;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0rb9;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rb9;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0rb9;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rb9;->A00:LX/0rZA;

    iget-object v0, p1, LX/0rb9;->A00:LX/0rZA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rb9;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0rb9;->A03:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rb9;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rb9;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rb9;->A00:LX/0rZA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rb9;->A03:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0rb9;->A02:Ljava/util/List;

    iget-object v4, p0, LX/0rb9;->A01:Ljava/util/List;

    iget-object v3, p0, LX/0rb9;->A00:LX/0rZA;

    iget-object v2, p0, LX/0rb9;->A03:Ljava/util/Map;

    const-string v0, "AudioTranscript(tokens="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", chunks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chunkDuration="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
