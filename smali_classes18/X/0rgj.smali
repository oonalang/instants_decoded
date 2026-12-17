.class public final LX/0rgj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A09:LX/0qkG;

.field public static final A0A:LX/0ifW;

.field public static final A0B:LX/14dz;


# instance fields
.field public final A00:LX/0rHi;

.field public final A01:LX/0reN;

.field public final A02:LX/0rOj;

.field public final A03:LX/0rgL;

.field public final A04:LX/0rYA;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v5, LX/0qkG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rgj;->A09:LX/0qkG;

    const/16 v3, 0x36

    invoke-static {v3}, LX/0qQI;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rgj;->A0B:LX/14dz;

    const-class v0, LX/0rgj;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v8, 0x7

    new-instance v6, LX/06aN;

    invoke-direct {v6, v8}, LX/06aN;-><init>(I)V

    const/16 v0, 0x34

    new-instance v10, LX/0scH;

    invoke-direct {v10, v5, v0}, LX/0scH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0reN;->A07:LX/0qkF;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v7, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0thK;->A00:LX/0thK;

    const/4 v0, 0x2

    const/4 v9, 0x0

    invoke-static {v6, v10, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x35

    new-instance v2, LX/0scH;

    invoke-direct {v2, v5, v0}, LX/0scH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rhj;->A0A:LX/0qqA;

    invoke-static {v7, v0}, LX/0wBi;->A00(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v1

    sget-object v0, LX/0tha;->A00:LX/0tha;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    new-instance v2, LX/0scH;

    invoke-direct {v2, v5, v3}, LX/0scH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rHi;->A03:LX/0qhs;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v7, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0ti0;->A00:LX/0ti0;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x37

    new-instance v2, LX/0scH;

    invoke-direct {v2, v5, v0}, LX/0scH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rOj;->A04:LX/0qkH;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v7, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0ti1;->A00:LX/0ti1;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x38

    new-instance v3, LX/0scH;

    invoke-direct {v3, v5, v0}, LX/0scH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rgL;->A08:LX/0qkI;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v7, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0tgQ;->A00:LX/0tgQ;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x32

    new-instance v2, LX/0scH;

    invoke-direct {v2, v5, v0}, LX/0scH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v9}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0tgp;->A00:LX/0tgp;

    invoke-static {v6, v2, v0, v1, v8}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x33

    new-instance v3, LX/0scH;

    invoke-direct {v3, v5, v0}, LX/0scH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rYA;->A04:LX/0qpy;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v7, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0th1;->A00:LX/0th1;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rgj"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rgj;->A0A:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    const-string v6, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v8

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v8}, LX/0rgj;-><init>(LX/0rHi;LX/0reN;LX/0rOj;LX/0rgL;LX/0rYA;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(LX/0rHi;LX/0reN;LX/0rOj;LX/0rgL;LX/0rYA;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    .line 268435456
    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0rgj;->A01:LX/0reN;

    .line 268435463
    .line 268435464
    iput-object p7, p0, LX/0rgj;->A06:Ljava/util/List;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0rgj;->A00:LX/0rHi;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0rgj;->A02:LX/0rOj;

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/0rgj;->A03:LX/0rgL;

    .line 268435471
    .line 268435472
    iput-object p6, p0, LX/0rgj;->A05:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-object p5, p0, LX/0rgj;->A04:LX/0rYA;

    .line 268435475
    .line 268435476
    iput-object p8, p0, LX/0rgj;->A07:Ljava/util/Map;

    .line 268435477
    .line 268435478
    const/16 v0, 0x2b

    .line 268435479
    .line 268435480
    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    iput-object v0, p0, LX/0rgj;->A08:LX/14dz;

    .line 268435485
    .line 268435486
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rgj;->A0A:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rgj;->A08:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rgj;->A07:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rgj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rgj;

    iget-object v1, p0, LX/0rgj;->A01:LX/0reN;

    iget-object v0, p1, LX/0rgj;->A01:LX/0reN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rgj;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0rgj;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rgj;->A00:LX/0rHi;

    iget-object v0, p1, LX/0rgj;->A00:LX/0rHi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rgj;->A02:LX/0rOj;

    iget-object v0, p1, LX/0rgj;->A02:LX/0rOj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rgj;->A03:LX/0rgL;

    iget-object v0, p1, LX/0rgj;->A03:LX/0rgL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rgj;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0rgj;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rgj;->A04:LX/0rYA;

    iget-object v0, p1, LX/0rgj;->A04:LX/0rYA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rgj;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0rgj;->A07:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rgj;->A01:LX/0reN;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rgj;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rgj;->A00:LX/0rHi;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rgj;->A02:LX/0rOj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rgj;->A03:LX/0rgL;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rgj;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0rgj;->A04:LX/0rYA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rgj;->A07:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0rgj;->A01:LX/0reN;

    iget-object v8, p0, LX/0rgj;->A06:Ljava/util/List;

    iget-object v7, p0, LX/0rgj;->A00:LX/0rHi;

    iget-object v6, p0, LX/0rgj;->A02:LX/0rOj;

    iget-object v5, p0, LX/0rgj;->A03:LX/0rgL;

    iget-object v4, p0, LX/0rgj;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0rgj;->A04:LX/0rYA;

    iget-object v2, p0, LX/0rgj;->A07:Ljava/util/Map;

    const-string v0, "Composition(canvas="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", tracks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creativeToolsMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", teleprompter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", volumeToolSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateBinding="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
