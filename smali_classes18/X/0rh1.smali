.class public final LX/0rh1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A09:LX/0ifW;

.field public static final A0A:LX/0qxa;

.field public static final A0B:LX/14dz;


# instance fields
.field public final A00:Ljava/lang/Double;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:LX/0jsk;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    new-instance v5, LX/0qxa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rh1;->A0A:LX/0qxa;

    const/4 v8, 0x6

    new-instance v1, LX/0qPb;

    invoke-direct {v1, v8}, LX/0qPb;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0rh1;->A0B:LX/14dz;

    const-class v0, LX/0rh1;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v3, 0x7

    new-instance v6, LX/06aN;

    invoke-direct {v6, v3}, LX/06aN;-><init>(I)V

    const/16 v0, 0x11

    new-instance v7, LX/0scU;

    invoke-direct {v7, v5, v0}, LX/0scU;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0rHc;->A05:LX/0qyL;

    const/4 v2, 0x2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0wBi;->A01(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v1

    sget-object v0, LX/0vsN;->A00:LX/0vsN;

    invoke-static {v6, v7, v0, v1, v2}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x12

    new-instance v2, LX/0scU;

    invoke-direct {v2, v5, v0}, LX/0scU;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v7}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0vsn;->A00:LX/0vsn;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x13

    new-instance v2, LX/0scU;

    invoke-direct {v2, v5, v0}, LX/0scU;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0wBG;

    invoke-direct {v1, v0}, LX/0wBd;-><init>(Ljava/lang/Object;)V

    iput-boolean v7, v1, LX/0wBG;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0vtM;->A00:LX/0vtM;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x14

    new-instance v2, LX/0scU;

    invoke-direct {v2, v5, v0}, LX/0scU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBY;

    invoke-direct {v1, v7}, LX/0wBY;-><init>(Z)V

    sget-object v0, LX/0vtN;->A00:LX/0vtN;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x15

    new-instance v2, LX/0scU;

    invoke-direct {v2, v5, v0}, LX/0scU;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v0

    new-instance v1, LX/0wBF;

    invoke-direct {v1, v0}, LX/0wBd;-><init>(Ljava/lang/Object;)V

    iput-boolean v7, v1, LX/0wBF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0vrM;->A00:LX/0vrM;

    invoke-static {v6, v2, v0, v1, v8}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0xf

    new-instance v2, LX/0scU;

    invoke-direct {v2, v5, v0}, LX/0scU;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0jsk;->A01:LX/0jsk;

    new-instance v1, LX/0wBE;

    invoke-direct {v1, v0}, LX/0wBd;-><init>(Ljava/lang/Object;)V

    iput-boolean v7, v1, LX/0wBE;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0vrO;->A00:LX/0vrO;

    invoke-static {v6, v2, v0, v1, v3}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x10

    new-instance v3, LX/0scU;

    invoke-direct {v3, v5, v0}, LX/0scU;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBZ;

    invoke-direct {v2, v7}, LX/0wBZ;-><init>(Z)V

    sget-object v1, LX/0vrl;->A00:LX/0vrl;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "google.protobuf.UninterpretedOption"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rh1;->A09:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, LX/0rh1;-><init>(Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0jsk;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0jsk;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p6, p0, LX/0rh1;->A05:Ljava/util/List;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0rh1;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0rh1;->A02:Ljava/lang/Long;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0rh1;->A01:Ljava/lang/Long;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0rh1;->A00:Ljava/lang/Double;

    .line 268435468
    .line 268435469
    iput-object p8, p0, LX/0rh1;->A06:LX/0jsk;

    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/0rh1;->A03:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p7, p0, LX/0rh1;->A07:Ljava/util/Map;

    .line 268435474
    .line 268435475
    const/16 v0, 0xa

    .line 268435476
    .line 268435477
    invoke-static {p0, v0}, LX/0qPn;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    iput-object v0, p0, LX/0rh1;->A08:LX/14dz;

    .line 268435482
    .line 268435483
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rh1;->A09:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rh1;->A08:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rh1;->A07:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rh1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rh1;

    iget-object v1, p0, LX/0rh1;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0rh1;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rh1;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0rh1;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rh1;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0rh1;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rh1;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/0rh1;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rh1;->A00:Ljava/lang/Double;

    iget-object v0, p1, LX/0rh1;->A00:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rh1;->A06:LX/0jsk;

    iget-object v0, p1, LX/0rh1;->A06:LX/0jsk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rh1;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0rh1;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rh1;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0rh1;->A07:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rh1;->A05:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rh1;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rh1;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rh1;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rh1;->A00:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rh1;->A06:LX/0jsk;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rh1;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rh1;->A07:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "UninterpretedOption(name="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rh1;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", identifierValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rh1;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", positiveIntValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rh1;->A02:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", negativeIntValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rh1;->A01:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", doubleValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rh1;->A00:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stringValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rh1;->A06:LX/0jsk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aggregateValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rh1;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rh1;->A07:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
