.class public final LX/0rk1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A0A:LX/0qiR;

.field public static final A0B:LX/0ifW;

.field public static final A0C:LX/14dz;


# instance fields
.field public final A00:LX/0wBm;

.field public final A01:LX/0rg0;

.field public final A02:Ljava/lang/Float;

.field public final A03:Ljava/lang/Float;

.field public final A04:Ljava/lang/Float;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/util/Map;

.field public final A09:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v5, LX/0qiR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rk1;->A0A:LX/0qiR;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0qQI;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rk1;->A0C:LX/14dz;

    const-class v0, LX/0rk1;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v7, 0xc

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/16 v0, 0x30

    new-instance v2, LX/0scE;

    invoke-direct {v2, v5, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v9}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0tAQ;->A00:LX/0tAQ;

    const/4 v3, 0x1

    invoke-static {v6, v2, v0, v1, v3}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x33

    new-instance v10, LX/0scE;

    invoke-direct {v10, v5, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rg0;->A08:LX/0qie;

    const/4 v2, 0x2

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0tAW;->A00:LX/0tAW;

    invoke-static {v6, v10, v0, v1, v2}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x34

    new-instance v2, LX/0scE;

    invoke-direct {v2, v5, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v3}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0tAn;->A00:LX/0tAn;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x35

    new-instance v2, LX/0scE;

    invoke-direct {v2, v5, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v3}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0tAo;->A00:LX/0tAo;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x36

    new-instance v2, LX/0scE;

    invoke-direct {v2, v5, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v3}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0sy0;->A00:LX/0sy0;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x2b

    new-instance v3, LX/0scE;

    invoke-direct {v3, v5, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v9}, LX/0wBH;-><init>(Z)V

    sget-object v1, LX/0syN;->A00:LX/0syN;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x2c

    new-instance v3, LX/0scE;

    invoke-direct {v3, v5, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v9}, LX/0wBH;-><init>(Z)V

    sget-object v1, LX/0sz0;->A00:LX/0sz0;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x2d

    new-instance v3, LX/0scE;

    invoke-direct {v3, v5, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ri1;->A0B:LX/0qis;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0szN;->A00:LX/0szN;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x2e

    new-instance v3, LX/0scE;

    invoke-direct {v3, v5, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rdB;->A06:LX/0qrL;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0szP;->A00:LX/0szP;

    const/16 v0, 0x9

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x2f

    new-instance v3, LX/0scE;

    invoke-direct {v3, v5, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rbe;->A05:LX/0qmG;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0szp;->A00:LX/0szp;

    const/16 v0, 0xa

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x31

    new-instance v3, LX/0scE;

    invoke-direct {v3, v5, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rcd;->A06:LX/0qmR;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0szy;->A00:LX/0szy;

    const/16 v0, 0xb

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x32

    new-instance v2, LX/0scE;

    invoke-direct {v2, v5, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rcI;->A06:LX/0qih;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0szz;->A00:LX/0szz;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rk1"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rk1;->A0B:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-string v6, ""

    const/4 v8, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v9, v8

    invoke-direct/range {v0 .. v9}, LX/0rk1;-><init>(LX/0wBm;LX/0rg0;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void
.end method

.method public constructor <init>(LX/0wBm;LX/0rg0;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 1

    .line 268435456
    invoke-static {p6}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0rk1;->A05:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0rk1;->A01:LX/0rg0;

    .line 268435465
    .line 268435466
    iput-boolean p8, p0, LX/0rk1;->A07:Z

    .line 268435467
    .line 268435468
    iput-boolean p9, p0, LX/0rk1;->A06:Z

    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/0rk1;->A03:Ljava/lang/Float;

    .line 268435471
    .line 268435472
    iput-object p4, p0, LX/0rk1;->A02:Ljava/lang/Float;

    .line 268435473
    .line 268435474
    iput-object p5, p0, LX/0rk1;->A04:Ljava/lang/Float;

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/0rk1;->A00:LX/0wBm;

    .line 268435477
    .line 268435478
    iput-object p7, p0, LX/0rk1;->A08:Ljava/util/Map;

    .line 268435479
    .line 268435480
    const/16 v0, 0x10

    .line 268435481
    .line 268435482
    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    iput-object v0, p0, LX/0rk1;->A09:LX/14dz;

    .line 268435487
    .line 268435488
    return-void
.end method


# virtual methods
.method public final A00()LX/0rcI;
    .locals 3

    iget-object v2, p0, LX/0rk1;->A00:LX/0wBm;

    instance-of v1, v2, LX/0bPq;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0js1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rcI;

    :cond_0
    return-object v0
.end method

.method public final A01()LX/0rbe;
    .locals 3

    iget-object v2, p0, LX/0rk1;->A00:LX/0wBm;

    instance-of v1, v2, LX/0bPs;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0js1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rbe;

    :cond_0
    return-object v0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rk1;->A0B:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rk1;->A09:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rk1;->A08:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rk1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rk1;

    iget-object v1, p0, LX/0rk1;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0rk1;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rk1;->A01:LX/0rg0;

    iget-object v0, p1, LX/0rk1;->A01:LX/0rg0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0rk1;->A07:Z

    iget-boolean v0, p1, LX/0rk1;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0rk1;->A06:Z

    iget-boolean v0, p1, LX/0rk1;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rk1;->A03:Ljava/lang/Float;

    iget-object v0, p1, LX/0rk1;->A03:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rk1;->A02:Ljava/lang/Float;

    iget-object v0, p1, LX/0rk1;->A02:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rk1;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/0rk1;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rk1;->A00:LX/0wBm;

    iget-object v0, p1, LX/0rk1;->A00:LX/0wBm;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rk1;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0rk1;->A08:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rk1;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rk1;->A01:LX/0rg0;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0rk1;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0rk1;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0rk1;->A03:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rk1;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rk1;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rk1;->A00:LX/0wBm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rk1;->A08:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0rk1;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0rk1;->A01:LX/0rg0;

    iget-boolean v8, p0, LX/0rk1;->A07:Z

    iget-boolean v7, p0, LX/0rk1;->A06:Z

    iget-object v6, p0, LX/0rk1;->A03:Ljava/lang/Float;

    iget-object v5, p0, LX/0rk1;->A02:Ljava/lang/Float;

    iget-object v4, p0, LX/0rk1;->A04:Ljava/lang/Float;

    iget-object v3, p0, LX/0rk1;->A00:LX/0wBm;

    iget-object v2, p0, LX/0rk1;->A08:Ljava/util/Map;

    const-string v0, "CarouselItem(itemId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", transform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLocked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", normalizedContentWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", normalizedContentHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", opacity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
