.class public final LX/0rcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A06:LX/0qiI;

.field public static final A07:LX/0ifW;

.field public static final A08:LX/14dz;


# instance fields
.field public final A00:LX/0rHk;

.field public final A01:LX/0rEN;

.field public final A02:LX/0ria;

.field public final A03:LX/0rZA;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v5, LX/0qiI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rcE;->A06:LX/0qiI;

    const/16 v0, 0x11

    invoke-static {v0}, LX/0qQI;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rcE;->A08:LX/14dz;

    const-class v0, LX/0rcE;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v7, 0x4

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/16 v0, 0x17

    new-instance v2, LX/0scE;

    invoke-direct {v2, v5, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rZA;->A04:LX/0qsM;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0spM;->A00:LX/0spM;

    const/4 v9, 0x2

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A01(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x18

    new-instance v2, LX/0scE;

    invoke-direct {v2, v5, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ria;->A0D:LX/0qs0;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0spP;->A00:LX/0spP;

    const/4 v3, 0x0

    invoke-static {v6, v2, v0, v1, v9}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x19

    new-instance v2, LX/0scE;

    invoke-direct {v2, v5, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rEN;->A02:LX/0rAm;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v3}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0spk;->A00:LX/0spk;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x1a

    new-instance v2, LX/0scE;

    invoke-direct {v2, v5, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rHk;->A03:LX/0qiE;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0sq0;->A00:LX/0sq0;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rcE"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rcE;->A07:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0rEN;->A02:LX/0rAm;

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-virtual {v1, v0}, LX/0rAm;->A00(I)LX/0rEN;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v3

    .line 268435464
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v6

    .line 268435468
    move-object v1, p0

    .line 268435469
    move-object v4, v2

    .line 268435470
    move-object v5, v2

    .line 268435471
    invoke-direct/range {v1 .. v6}, LX/0rcE;-><init>(LX/0rHk;LX/0rEN;LX/0ria;LX/0rZA;Ljava/util/Map;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/0rHk;LX/0rEN;LX/0ria;LX/0rZA;Ljava/util/Map;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0rcE;->A03:LX/0rZA;

    iput-object p3, p0, LX/0rcE;->A02:LX/0ria;

    iput-object p2, p0, LX/0rcE;->A01:LX/0rEN;

    iput-object p1, p0, LX/0rcE;->A00:LX/0rHk;

    iput-object p5, p0, LX/0rcE;->A04:Ljava/util/Map;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0rcE;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rcE;->A07:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rcE;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rcE;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rcE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rcE;

    iget-object v1, p0, LX/0rcE;->A03:LX/0rZA;

    iget-object v0, p1, LX/0rcE;->A03:LX/0rZA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rcE;->A02:LX/0ria;

    iget-object v0, p1, LX/0rcE;->A02:LX/0ria;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rcE;->A01:LX/0rEN;

    iget-object v0, p1, LX/0rcE;->A01:LX/0rEN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rcE;->A00:LX/0rHk;

    iget-object v0, p1, LX/0rcE;->A00:LX/0rHk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rcE;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0rcE;->A04:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rcE;->A03:LX/0rZA;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rcE;->A02:LX/0ria;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rcE;->A01:LX/0rEN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rcE;->A00:LX/0rHk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rcE;->A04:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0rcE;->A03:LX/0rZA;

    iget-object v5, p0, LX/0rcE;->A02:LX/0ria;

    iget-object v4, p0, LX/0rcE;->A01:LX/0rEN;

    iget-object v3, p0, LX/0rcE;->A00:LX/0rHk;

    iget-object v2, p0, LX/0rcE;->A04:Ljava/util/Map;

    const-string v0, "MaskKeyframe(time="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curve="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customCurve="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
