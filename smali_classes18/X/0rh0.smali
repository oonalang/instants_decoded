.class public final LX/0rh0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A09:LX/0ifW;

.field public static final A0A:LX/0qua;

.field public static final A0B:LX/14dz;


# instance fields
.field public final A00:LX/0rDL;

.field public final A01:LX/0rHa;

.field public final A02:LX/0rDM;

.field public final A03:LX/0rDZ;

.field public final A04:LX/0rDe;

.field public final A05:LX/0rDo;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/14dz;

.field public final A08:LX/0iCe;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v4, LX/0qua;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0rh0;->A0A:LX/0qua;

    const/16 v8, 0x39

    invoke-static {v8}, LX/0qQM;->A00(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rh0;->A0B:LX/14dz;

    const-class v0, LX/0rh0;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v6, 0x6

    new-instance v5, LX/06aN;

    invoke-direct {v5, v6}, LX/06aN;-><init>(I)V

    const/16 v0, 0x37

    new-instance v2, LX/0scM;

    invoke-direct {v2, v4, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rHa;->A03:LX/0qzA;

    const/4 v7, 0x1

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v7}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0vjQ;->A00:LX/0vjQ;

    invoke-static {v5, v2, v0, v1, v7}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x38

    new-instance v2, LX/0scM;

    invoke-direct {v2, v4, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rDL;->A03:LX/0qz0;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v7}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0vjo;->A00:LX/0vjo;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    new-instance v2, LX/0scM;

    invoke-direct {v2, v4, v8}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rDe;->A03:LX/0qzM;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v7}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0vjz;->A00:LX/0vjz;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x3a

    new-instance v2, LX/0scM;

    invoke-direct {v2, v4, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rDo;->A03:LX/0qzs;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v7}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0vk0;->A00:LX/0vk0;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x3b

    new-instance v2, LX/0scM;

    invoke-direct {v2, v4, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rDZ;->A03:LX/0qzL;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v7}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0vjN;->A00:LX/0vjN;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x36

    new-instance v2, LX/0scM;

    invoke-direct {v2, v4, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rDM;->A03:LX/0qzB;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v7}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0vjP;->A00:LX/0vjP;

    invoke-static {v5, v2, v0, v1, v6}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "google.protobuf.FeatureSet"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rh0;->A09:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v3, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v2, LX/0iCe;

    invoke-direct {v2}, LX/0iCe;-><init>()V

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, LX/0rh0;-><init>(Ljava/util/Map;LX/0iCe;LX/0rDL;LX/0rHa;LX/0rDM;LX/0rDZ;LX/0rDe;LX/0rDo;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;LX/0iCe;LX/0rDL;LX/0rHa;LX/0rDM;LX/0rDZ;LX/0rDe;LX/0rDo;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0rh0;->A01:LX/0rHa;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0rh0;->A00:LX/0rDL;

    .line 268435462
    .line 268435463
    iput-object p7, p0, LX/0rh0;->A04:LX/0rDe;

    .line 268435464
    .line 268435465
    iput-object p8, p0, LX/0rh0;->A05:LX/0rDo;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0rh0;->A03:LX/0rDZ;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0rh0;->A02:LX/0rDM;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0rh0;->A06:Ljava/util/Map;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0rh0;->A08:LX/0iCe;

    .line 268435474
    .line 268435475
    const/4 v0, 0x0

    .line 268435476
    invoke-static {p0, v0}, LX/0qPn;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    iput-object v0, p0, LX/0rh0;->A07:LX/14dz;

    .line 268435481
    .line 268435482
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rh0;->A09:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rh0;->A07:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rh0;->A06:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rh0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rh0;

    iget-object v1, p0, LX/0rh0;->A01:LX/0rHa;

    iget-object v0, p1, LX/0rh0;->A01:LX/0rHa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rh0;->A00:LX/0rDL;

    iget-object v0, p1, LX/0rh0;->A00:LX/0rDL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rh0;->A04:LX/0rDe;

    iget-object v0, p1, LX/0rh0;->A04:LX/0rDe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rh0;->A05:LX/0rDo;

    iget-object v0, p1, LX/0rh0;->A05:LX/0rDo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rh0;->A03:LX/0rDZ;

    iget-object v0, p1, LX/0rh0;->A03:LX/0rDZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rh0;->A02:LX/0rDM;

    iget-object v0, p1, LX/0rh0;->A02:LX/0rDM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rh0;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/0rh0;->A06:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rh0;->A08:LX/0iCe;

    iget-object v0, p1, LX/0rh0;->A08:LX/0iCe;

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

    iget-object v0, p0, LX/0rh0;->A01:LX/0rHa;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rh0;->A00:LX/0rDL;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rh0;->A04:LX/0rDe;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rh0;->A05:LX/0rDo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rh0;->A03:LX/0rDZ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rh0;->A02:LX/0rDM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rh0;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rh0;->A08:LX/0iCe;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FeatureSet(fieldPresence="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rh0;->A01:LX/0rHa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enumType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rh0;->A00:LX/0rDL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", repeatedFieldEncoding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rh0;->A04:LX/0rDe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", utf8Validation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rh0;->A05:LX/0rDo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messageEncoding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rh0;->A03:LX/0rDZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jsonFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rh0;->A02:LX/0rDM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rh0;->A06:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extensionFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rh0;->A08:LX/0iCe;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
