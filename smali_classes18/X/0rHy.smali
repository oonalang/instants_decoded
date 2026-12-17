.class public final LX/0rHy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A03:LX/0qkO;

.field public static final A04:LX/0ifW;

.field public static final A05:LX/14dz;


# instance fields
.field public final A00:LX/0rFJ;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0qkO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, LX/0rHy;->A03:LX/0qkO;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0qQI;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rHy;->A05:LX/14dz;

    const-class v0, LX/0rHy;

    new-instance v6, LX/0vaM;

    invoke-direct {v6, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v5, 0x1

    new-instance v4, LX/06aN;

    invoke-direct {v4, v5}, LX/06aN;-><init>(I)V

    const/16 v0, 0x46

    new-instance v3, LX/0scH;

    invoke-direct {v3, v7, v0}, LX/0scH;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0rFJ;->A02:LX/0rB8;

    const/4 v0, 0x0

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v2, v0}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0tkQ;->A00:LX/0tkQ;

    invoke-static {v4, v3, v0, v1, v5}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rHy"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v6, v7}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rHy;->A04:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0rFJ;->A02:LX/0rB8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0rB8;->A00(I)LX/0rFJ;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0rHy;-><init>(LX/0rFJ;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(LX/0rFJ;Ljava/util/Map;)V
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
    iput-object p1, p0, LX/0rHy;->A00:LX/0rFJ;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0rHy;->A01:Ljava/util/Map;

    .line 268435465
    .line 268435466
    const/16 v0, 0x2f

    .line 268435467
    .line 268435468
    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, p0, LX/0rHy;->A02:LX/14dz;

    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rHy;->A04:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rHy;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rHy;->A01:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rHy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rHy;

    iget-object v1, p0, LX/0rHy;->A00:LX/0rFJ;

    iget-object v0, p1, LX/0rHy;->A00:LX/0rFJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rHy;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0rHy;->A01:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rHy;->A00:LX/0rFJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rHy;->A01:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0rHy;->A00:LX/0rFJ;

    iget-object v2, p0, LX/0rHy;->A01:Ljava/util/Map;

    const-string v0, "AdjustmentContent(kind="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", unknownFields="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
