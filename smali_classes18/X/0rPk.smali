.class public final LX/0rPk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A04:LX/0qlK;

.field public static final A05:LX/0ifW;

.field public static final A06:LX/14dz;


# instance fields
.field public final A00:LX/0wCj;

.field public final A01:LX/0rFN;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v5, LX/0qlK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rPk;->A04:LX/0qlK;

    const/4 v3, 0x3

    invoke-static {v3}, LX/0qQK;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rPk;->A06:LX/14dz;

    const-class v0, LX/0rPk;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v7, 0x9

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/16 v0, 0x31

    new-instance v8, LX/0scT;

    invoke-direct {v8, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0rFN;->A02:LX/0rBF;

    const/4 v0, 0x0

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v2, v0}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0uAv;->A00:LX/0uAv;

    const/4 v9, 0x2

    invoke-static {v6, v8, v0, v1}, LX/0nDs;->A01(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x32

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rej;->A07:LX/0qmw;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0uB0;->A00:LX/0uB0;

    invoke-static {v6, v2, v0, v1, v9}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x33

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rQm;->A04:LX/0qlv;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0uB1;->A00:LX/0uB1;

    invoke-static {v6, v2, v0, v1, v3}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x34

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rbP;->A05:LX/0qkQ;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0uB2;->A00:LX/0uB2;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x35

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rcd;->A06:LX/0qmR;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0uAp;->A00:LX/0uAp;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x2d

    new-instance v3, LX/0scT;

    invoke-direct {v3, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rbe;->A05:LX/0qmG;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0uAq;->A00:LX/0uAq;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x2e

    new-instance v3, LX/0scT;

    invoke-direct {v3, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rHy;->A03:LX/0qkO;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0uAr;->A00:LX/0uAr;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x2f

    new-instance v3, LX/0scT;

    invoke-direct {v3, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rja;->A0I:LX/0qlI;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0uAs;->A00:LX/0uAs;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x30

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rbZ;->A05:LX/0qlc;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0uAu;->A00:LX/0uAu;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rPk"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rPk;->A05:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0rFN;->A02:LX/0rBF;

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-virtual {v1, v0}, LX/0rBF;->A00(I)LX/0rFN;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v1

    .line 268435464
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    invoke-direct {p0, v2, v1, v0}, LX/0rPk;-><init>(LX/0wCj;LX/0rFN;Ljava/util/Map;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0wCj;LX/0rFN;Ljava/util/Map;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rPk;->A01:LX/0rFN;

    iput-object p1, p0, LX/0rPk;->A00:LX/0wCj;

    iput-object p3, p0, LX/0rPk;->A02:Ljava/util/Map;

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0rPk;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rPk;->A05:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rPk;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rPk;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rPk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rPk;

    iget-object v1, p0, LX/0rPk;->A01:LX/0rFN;

    iget-object v0, p1, LX/0rPk;->A01:LX/0rFN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rPk;->A00:LX/0wCj;

    iget-object v0, p1, LX/0rPk;->A00:LX/0wCj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rPk;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0rPk;->A02:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rPk;->A01:LX/0rFN;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rPk;->A00:LX/0wCj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rPk;->A02:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0rPk;->A01:LX/0rFN;

    iget-object v3, p0, LX/0rPk;->A00:LX/0wCj;

    iget-object v2, p0, LX/0rPk;->A02:Ljava/util/Map;

    const-string v0, "ClipContent(contentType="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", content="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
