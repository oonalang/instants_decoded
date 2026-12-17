.class public final LX/0reN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A07:LX/0qkF;

.field public static final A08:LX/0ifW;

.field public static final A09:LX/14dz;


# instance fields
.field public final A00:LX/0rEg;

.field public final A01:LX/0rEh;

.field public final A02:LX/0rEo;

.field public final A03:LX/0rFB;

.field public final A04:LX/0rdB;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v5, LX/0qkF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0reN;->A07:LX/0qkF;

    const/16 v0, 0x34

    invoke-static {v0}, LX/0qQI;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0reN;->A09:LX/14dz;

    const-class v0, LX/0reN;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v7, 0x5

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/16 v0, 0x2d

    new-instance v9, LX/0scH;

    invoke-direct {v9, v5, v0}, LX/0scH;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0rFB;->A02:LX/0rB7;

    const/4 v0, 0x0

    new-instance v2, LX/0wBe;

    invoke-direct {v2, v1, v0}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v1, LX/0tfj;->A00:LX/0tfj;

    const/4 v8, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x2

    invoke-static {v6, v9, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x2e

    new-instance v2, LX/0scH;

    invoke-direct {v2, v5, v0}, LX/0scH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rEg;->A02:LX/0rB4;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v8}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0tg0;->A00:LX/0tg0;

    invoke-static {v6, v2, v0, v1, v3}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x2f

    new-instance v2, LX/0scH;

    invoke-direct {v2, v5, v0}, LX/0scH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rEo;->A02:LX/0rB6;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v8}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0tgN;->A00:LX/0tgN;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x30

    new-instance v3, LX/0scH;

    invoke-direct {v3, v5, v0}, LX/0scH;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0rdB;->A06:LX/0qrL;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v0, v2}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0tgO;->A00:LX/0tgO;

    invoke-static {v6, v3, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x31

    new-instance v2, LX/0scH;

    invoke-direct {v2, v5, v0}, LX/0scH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rEh;->A02:LX/0rB5;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v8}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0tfP;->A00:LX/0tfP;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0reN"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0reN;->A08:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v6, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0rFB;->A02:LX/0rB7;

    invoke-virtual {v0, v1}, LX/0rB7;->A00(I)LX/0rFB;

    move-result-object v5

    sget-object v0, LX/0rEg;->A02:LX/0rB4;

    invoke-virtual {v0, v1}, LX/0rB4;->A00(I)LX/0rEg;

    move-result-object v2

    sget-object v0, LX/0rEo;->A02:LX/0rB6;

    invoke-virtual {v0, v1}, LX/0rB6;->A00(I)LX/0rEo;

    move-result-object v4

    sget-object v0, LX/0rEh;->A02:LX/0rB5;

    invoke-virtual {v0, v1}, LX/0rB5;->A00(I)LX/0rEh;

    move-result-object v3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v7

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LX/0reN;-><init>(LX/0rEg;LX/0rEh;LX/0rEo;LX/0rFB;LX/0rdB;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(LX/0rEg;LX/0rEh;LX/0rEo;LX/0rFB;LX/0rdB;Ljava/util/Map;)V
    .locals 1

    .line 268435456
    invoke-static {p4, p1, p3, p2}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0reN;->A03:LX/0rFB;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0reN;->A00:LX/0rEg;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0reN;->A02:LX/0rEo;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0reN;->A04:LX/0rdB;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/0reN;->A01:LX/0rEh;

    .line 268435471
    .line 268435472
    iput-object p6, p0, LX/0reN;->A05:Ljava/util/Map;

    .line 268435473
    .line 268435474
    const/16 v0, 0x2a

    .line 268435475
    .line 268435476
    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    iput-object v0, p0, LX/0reN;->A06:LX/14dz;

    .line 268435481
    .line 268435482
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0reN;->A08:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0reN;->A06:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0reN;->A05:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0reN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0reN;

    iget-object v1, p0, LX/0reN;->A03:LX/0rFB;

    iget-object v0, p1, LX/0reN;->A03:LX/0rFB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0reN;->A00:LX/0rEg;

    iget-object v0, p1, LX/0reN;->A00:LX/0rEg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0reN;->A02:LX/0rEo;

    iget-object v0, p1, LX/0reN;->A02:LX/0rEo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0reN;->A04:LX/0rdB;

    iget-object v0, p1, LX/0reN;->A04:LX/0rdB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0reN;->A01:LX/0rEh;

    iget-object v0, p1, LX/0reN;->A01:LX/0rEh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0reN;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0reN;->A05:Ljava/util/Map;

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

    iget-object v0, p0, LX/0reN;->A03:LX/0rFB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0reN;->A00:LX/0rEg;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0reN;->A02:LX/0rEo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0reN;->A04:LX/0rdB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0reN;->A01:LX/0rEh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0reN;->A05:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0reN;->A03:LX/0rFB;

    iget-object v6, p0, LX/0reN;->A00:LX/0rEg;

    iget-object v5, p0, LX/0reN;->A02:LX/0rEo;

    iget-object v4, p0, LX/0reN;->A04:LX/0rdB;

    iget-object v3, p0, LX/0reN;->A01:LX/0rEh;

    iget-object v2, p0, LX/0reN;->A05:Ljava/util/Map;

    const-string v0, "Canvas(resolution="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x15e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
