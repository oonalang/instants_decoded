.class public final LX/0rdK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A06:LX/0ifW;

.field public static final A07:LX/0qvM;

.field public static final A08:LX/14dz;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0rHZ;

.field public final A02:LX/0rHZ;

.field public final A03:LX/0rHZ;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v4, LX/0qvM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0rdK;->A07:LX/0qvM;

    const/16 v0, 0x43

    invoke-static {v0}, LX/0qQM;->A00(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rdK;->A08:LX/14dz;

    const-class v0, LX/0rdK;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v7, 0x4

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/4 v0, 0x5

    new-instance v2, LX/0scU;

    invoke-direct {v2, v4, v0}, LX/0scU;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/0rHZ;->A03:LX/0qyj;

    const/4 v5, 0x1

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v8, v5}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0vo0;->A00:LX/0vo0;

    invoke-static {v6, v2, v0, v1, v5}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0scU;

    invoke-direct {v2, v4, v0}, LX/0scU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v8, v5}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0voL;->A00:LX/0voL;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/4 v0, 0x7

    new-instance v2, LX/0scU;

    invoke-direct {v2, v4, v0}, LX/0scU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v5}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0voN;->A00:LX/0voN;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x8

    new-instance v2, LX/0scU;

    invoke-direct {v2, v4, v0}, LX/0scU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v8, v5}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0voP;->A00:LX/0voP;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "google.protobuf.FieldOptions.FeatureSupport"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rdK;->A06:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v2

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    invoke-direct/range {v0 .. v5}, LX/0rdK;-><init>(Ljava/lang/String;Ljava/util/Map;LX/0rHZ;LX/0rHZ;LX/0rHZ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;LX/0rHZ;LX/0rHZ;LX/0rHZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0rdK;->A02:LX/0rHZ;

    iput-object p4, p0, LX/0rdK;->A01:LX/0rHZ;

    iput-object p1, p0, LX/0rdK;->A00:Ljava/lang/String;

    iput-object p5, p0, LX/0rdK;->A03:LX/0rHZ;

    iput-object p2, p0, LX/0rdK;->A04:Ljava/util/Map;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0qPn;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0rdK;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rdK;->A06:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rdK;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rdK;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rdK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rdK;

    iget-object v1, p0, LX/0rdK;->A02:LX/0rHZ;

    iget-object v0, p1, LX/0rdK;->A02:LX/0rHZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rdK;->A01:LX/0rHZ;

    iget-object v0, p1, LX/0rdK;->A01:LX/0rHZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rdK;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0rdK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rdK;->A03:LX/0rHZ;

    iget-object v0, p1, LX/0rdK;->A03:LX/0rHZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rdK;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0rdK;->A04:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rdK;->A02:LX/0rHZ;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rdK;->A01:LX/0rHZ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rdK;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rdK;->A03:LX/0rHZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rdK;->A04:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FeatureSupport(editionIntroduced="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rdK;->A02:LX/0rHZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editionDeprecated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rdK;->A01:LX/0rHZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deprecationWarning="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rdK;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editionRemoved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rdK;->A03:LX/0rHZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rdK;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
