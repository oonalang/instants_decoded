.class public final LX/0rbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A05:LX/0qmG;

.field public static final A06:LX/0ifW;

.field public static final A07:LX/14dz;


# instance fields
.field public final A00:I

.field public final A01:LX/0wCl;

.field public final A02:LX/0rFc;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v5, LX/0qmG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rbe;->A05:LX/0qmG;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0qQK;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rbe;->A07:LX/14dz;

    const-class v0, LX/0rbe;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x8

    new-instance v6, LX/06aN;

    invoke-direct {v6, v0}, LX/06aN;-><init>(I)V

    const/16 v0, 0x31

    new-instance v2, LX/0scO;

    invoke-direct {v2, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rFc;->A02:LX/0rBO;

    const/4 v3, 0x0

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v3}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0uOA;->A00:LX/0uOA;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A01(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x32

    new-instance v2, LX/0scO;

    invoke-direct {v2, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBM;

    invoke-direct {v1, v3}, LX/0wBM;-><init>(Z)V

    sget-object v0, LX/0uOk;->A00:LX/0uOk;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x33

    new-instance v3, LX/0scO;

    invoke-direct {v3, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rhN;->A0A:LX/0qmE;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v7, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0uOl;->A00:LX/0uOl;

    const/16 v0, 0x64

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x34

    new-instance v3, LX/0scO;

    invoke-direct {v3, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0reZ;->A07:LX/0qlX;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v7, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0uOm;->A00:LX/0uOm;

    const/16 v0, 0x65

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x35

    new-instance v3, LX/0scO;

    invoke-direct {v3, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0reP;->A07:LX/0qkK;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v7, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0uNA;->A00:LX/0uNA;

    const/16 v0, 0x66

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x2e

    new-instance v3, LX/0scO;

    invoke-direct {v3, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rcc;->A06:LX/0qm0;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v7, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0uNk;->A00:LX/0uNk;

    const/16 v0, 0x67

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x2f

    new-instance v3, LX/0scO;

    invoke-direct {v3, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rcX;->A06:LX/0qlN;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v7, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0uNm;->A00:LX/0uNm;

    const/16 v0, 0x68

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x30

    new-instance v3, LX/0scO;

    invoke-direct {v3, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rc2;->A05:LX/0qmv;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v7, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0uNz;->A00:LX/0uNz;

    const/16 v0, 0x69

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rbe"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rbe;->A06:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    sget-object v0, LX/0rFc;->A02:LX/0rBO;

    invoke-virtual {v0, v2}, LX/0rBO;->A00(I)LX/0rFc;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-direct {p0, v3, v1, v0, v2}, LX/0rbe;-><init>(LX/0wCl;LX/0rFc;Ljava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(LX/0wCl;LX/0rFc;Ljava/util/Map;I)V
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0rbe;->A02:LX/0rFc;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/0rbe;->A00:I

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0rbe;->A01:LX/0wCl;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0rbe;->A03:Ljava/util/Map;

    .line 268435469
    .line 268435470
    const/4 v0, 0x3

    .line 268435471
    invoke-static {p0, v0}, LX/0qPg;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/0rbe;->A04:LX/14dz;

    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rbe;->A06:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rbe;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rbe;->A03:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rbe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rbe;

    iget-object v1, p0, LX/0rbe;->A02:LX/0rFc;

    iget-object v0, p1, LX/0rbe;->A02:LX/0rFc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0rbe;->A00:I

    iget v0, p1, LX/0rbe;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rbe;->A01:LX/0wCl;

    iget-object v0, p1, LX/0rbe;->A01:LX/0wCl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rbe;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0rbe;->A03:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rbe;->A02:LX/0rFc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0rbe;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rbe;->A01:LX/0wCl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rbe;->A03:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0rbe;->A02:LX/0rFc;

    iget v4, p0, LX/0rbe;->A00:I

    iget-object v3, p0, LX/0rbe;->A01:LX/0wCl;

    iget-object v2, p0, LX/0rbe;->A03:Ljava/util/Map;

    const-string v0, "StickerContent(type="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stickerPayload="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
