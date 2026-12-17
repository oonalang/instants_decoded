.class public final LX/0rhi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A0A:LX/0qoE;

.field public static final A0B:LX/0ifW;

.field public static final A0C:LX/14dz;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0rc6;

.field public final A03:LX/0rXA;

.field public final A04:LX/0rCv;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Map;

.field public final A09:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v5, LX/0qoE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rhi;->A0A:LX/0qoE;

    const/4 v9, 0x0

    invoke-static {v9}, LX/0qQM;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rhi;->A0C:LX/14dz;

    const-class v0, LX/0rhi;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v7, 0x8

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/16 v0, 0x1d

    new-instance v2, LX/0scV;

    invoke-direct {v2, v5, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rXA;->A04:LX/0qoH;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0uu0;->A00:LX/0uu0;

    const/4 v3, 0x2

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A01(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x1e

    new-instance v2, LX/0scV;

    invoke-direct {v2, v5, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rCv;->A02:LX/0rBZ;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v9}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0uuO;->A00:LX/0uuO;

    invoke-static {v6, v2, v0, v1, v3}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x1f

    new-instance v2, LX/0scV;

    invoke-direct {v2, v5, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v9}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0uul;->A00:LX/0uul;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x20

    new-instance v2, LX/0scV;

    invoke-direct {v2, v5, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v9}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0uuo;->A00:LX/0uuo;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x21

    new-instance v2, LX/0scV;

    invoke-direct {v2, v5, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBY;

    invoke-direct {v1, v9}, LX/0wBY;-><init>(Z)V

    sget-object v0, LX/0ut0;->A00:LX/0ut0;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x1a

    new-instance v3, LX/0scV;

    invoke-direct {v3, v5, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBY;

    invoke-direct {v2, v9}, LX/0wBY;-><init>(Z)V

    sget-object v1, LX/0utM;->A00:LX/0utM;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x1b

    new-instance v3, LX/0scV;

    invoke-direct {v3, v5, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0wBZ;

    invoke-direct {v0, v9}, LX/0wBZ;-><init>(Z)V

    new-instance v2, LX/0wBg;

    invoke-direct {v2, v0, v9}, LX/0wBg;-><init>(LX/0gCb;Z)V

    sget-object v1, LX/0utl;->A00:LX/0utl;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x1c

    new-instance v2, LX/0scV;

    invoke-direct {v2, v5, v0}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rc6;->A05:LX/0qo1;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0uto;->A00:LX/0uto;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rhi"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rhi;->A0B:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v2, 0x0

    sget-object v1, LX/0rCv;->A02:LX/0rBZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0rBZ;->A00(I)LX/0rCv;

    move-result-object v4

    const-string v5, ""

    const-wide/16 v9, 0x0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v8

    move-object v1, p0

    move-object v3, v2

    move-object v6, v5

    move-wide v11, v9

    invoke-direct/range {v1 .. v12}, LX/0rhi;-><init>(LX/0rc6;LX/0rXA;LX/0rCv;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJ)V

    return-void
.end method

.method public constructor <init>(LX/0rc6;LX/0rXA;LX/0rCv;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJ)V
    .locals 1

    .line 268435456
    invoke-static {p3, p4, p5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0rhi;->A03:LX/0rXA;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0rhi;->A04:LX/0rCv;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0rhi;->A06:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0rhi;->A05:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-wide p8, p0, LX/0rhi;->A01:J

    .line 268435471
    .line 268435472
    iput-wide p10, p0, LX/0rhi;->A00:J

    .line 268435473
    .line 268435474
    iput-object p6, p0, LX/0rhi;->A07:Ljava/util/List;

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/0rhi;->A02:LX/0rc6;

    .line 268435477
    .line 268435478
    iput-object p7, p0, LX/0rhi;->A08:Ljava/util/Map;

    .line 268435479
    .line 268435480
    const/16 v0, 0x20

    .line 268435481
    .line 268435482
    invoke-static {p0, v0}, LX/0qPg;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    iput-object v0, p0, LX/0rhi;->A09:LX/14dz;

    .line 268435487
    .line 268435488
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rhi;->A0B:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rhi;->A09:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rhi;->A08:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rhi;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rhi;

    iget-object v1, p0, LX/0rhi;->A03:LX/0rXA;

    iget-object v0, p1, LX/0rhi;->A03:LX/0rXA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rhi;->A04:LX/0rCv;

    iget-object v0, p1, LX/0rhi;->A04:LX/0rCv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rhi;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0rhi;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rhi;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0rhi;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0rhi;->A01:J

    iget-wide v1, p1, LX/0rhi;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0rhi;->A00:J

    iget-wide v1, p1, LX/0rhi;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0rhi;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0rhi;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rhi;->A02:LX/0rc6;

    iget-object v0, p1, LX/0rhi;->A02:LX/0rc6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rhi;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0rhi;->A08:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0rhi;->A03:LX/0rXA;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rhi;->A04:LX/0rCv;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rhi;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0rhi;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0rhi;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0rhi;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0rhi;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rhi;->A02:LX/0rc6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rhi;->A08:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v5, p0, LX/0rhi;->A03:LX/0rXA;

    iget-object v11, p0, LX/0rhi;->A04:LX/0rCv;

    iget-object v10, p0, LX/0rhi;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0rhi;->A05:Ljava/lang/String;

    iget-wide v3, p0, LX/0rhi;->A01:J

    iget-wide v1, p0, LX/0rhi;->A00:J

    iget-object v8, p0, LX/0rhi;->A07:Ljava/util/List;

    iget-object v7, p0, LX/0rhi;->A02:LX/0rc6;

    iget-object v6, p0, LX/0rhi;->A08:Ljava/util/Map;

    const-string v0, "ProjectHeader(requirements="

    invoke-static {v5, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ", projectType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverPhotoAssetId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastModifiedTimeMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", createdAtTimeMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", extensionIds="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", authoringClient="

    invoke-static {v7, v6, v0, v5}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
