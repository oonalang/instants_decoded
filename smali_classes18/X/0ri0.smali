.class public final LX/0ri0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A0B:LX/0qhn;

.field public static final A0C:LX/0ifW;

.field public static final A0D:LX/14dz;


# instance fields
.field public final A00:LX/0rEI;

.field public final A01:LX/0rEJ;

.field public final A02:LX/0rEL;

.field public final A03:LX/0rEM;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v4, LX/0qhn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0ri0;->A0B:LX/0qhn;

    const/4 v15, 0x2

    invoke-static {v15}, LX/0qQI;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0ri0;->A0D:LX/14dz;

    const-class v0, LX/0ri0;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v6, 0x9

    new-instance v5, LX/06aN;

    invoke-direct {v5, v6}, LX/06aN;-><init>(I)V

    const/4 v10, 0x4

    new-instance v9, LX/0scE;

    invoke-direct {v9, v4, v10}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0rEL;->A02:LX/0rAk;

    const/4 v0, 0x0

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v2, v0}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0smi;->A00:LX/0smi;

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v9, v0, v1, v7}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/4 v12, 0x5

    new-instance v2, LX/0scE;

    invoke-direct {v2, v4, v12}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rEI;->A02:LX/0rAO;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v8}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0smy;->A00:LX/0smy;

    invoke-static {v5, v2, v0, v1, v15}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/4 v11, 0x6

    new-instance v2, LX/0scE;

    invoke-direct {v2, v4, v11}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rEJ;->A02:LX/0rAX;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v8}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0sn0;->A00:LX/0sn0;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/4 v9, 0x7

    new-instance v2, LX/0scE;

    invoke-direct {v2, v4, v9}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v7}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0sn1;->A00:LX/0sn1;

    invoke-static {v5, v2, v0, v1, v10}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v10, 0x8

    new-instance v2, LX/0scE;

    invoke-direct {v2, v4, v10}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rEM;->A02:LX/0qyM;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v7}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0smA;->A00:LX/0smA;

    invoke-static {v5, v2, v0, v1, v12}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    new-instance v2, LX/0scE;

    invoke-direct {v2, v4, v8}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBY;

    invoke-direct {v1, v7}, LX/0wBY;-><init>(Z)V

    sget-object v0, LX/0smB;->A00:LX/0smB;

    invoke-static {v5, v2, v0, v1, v11}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    new-instance v2, LX/0scE;

    invoke-direct {v2, v4, v7}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBY;

    invoke-direct {v1, v7}, LX/0wBY;-><init>(Z)V

    sget-object v0, LX/0smQ;->A00:LX/0smQ;

    invoke-static {v5, v2, v0, v1, v9}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    new-instance v9, LX/0scE;

    invoke-direct {v9, v4, v15}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBZ;

    invoke-direct {v2, v8}, LX/0wBZ;-><init>(Z)V

    new-instance v14, LX/0wBZ;

    invoke-direct {v14, v8}, LX/0wBZ;-><init>(Z)V

    new-instance v8, LX/0wBa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0qhc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0qhc;->A00:LX/0gCb;

    iput-object v14, v11, LX/0qhc;->A01:LX/0gCb;

    const-class v0, LX/0qNK;

    new-instance v12, LX/0vaM;

    invoke-direct {v12, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x31

    new-instance v1, LX/0scM;

    invoke-direct {v1, v11, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0vi1;->A00:LX/0vi1;

    new-instance v13, LX/0nDs;

    invoke-direct {v13, v1, v0, v2, v7}, LX/0nDs;-><init>(LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x32

    new-instance v2, LX/0scM;

    invoke-direct {v2, v11, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0viA;->A00:LX/0viA;

    new-instance v0, LX/0nDs;

    invoke-direct {v0, v2, v1, v14, v15}, LX/0nDs;-><init>(LX/02vr;LX/17zq;LX/0gCb;I)V

    filled-new-array {v13, v0}, [LX/0nDs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "MapFieldEntry"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v12, v11}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    iput-object v0, v11, LX/0qhc;->A02:LX/0ifW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v8, LX/0wBa;->A01:LX/0qhc;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, v8, LX/0wBa;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0smZ;->A00:LX/0smZ;

    invoke-static {v5, v9, v0, v8, v10}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0scE;

    invoke-direct {v2, v4, v0}, LX/0scE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v7}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0sma;->A00:LX/0sma;

    invoke-static {v5, v2, v0, v1, v6}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "instagram.creation.project.v1.creative_tools.CreativeToolAction"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0ri0;->A0C:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v5, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0rEL;->A02:LX/0rAk;

    invoke-virtual {v0, v1}, LX/0rAk;->A00(I)LX/0rEL;

    move-result-object v4

    sget-object v0, LX/0rEI;->A02:LX/0rAO;

    invoke-virtual {v0, v1}, LX/0rAO;->A00(I)LX/0rEI;

    move-result-object v2

    sget-object v0, LX/0rEJ;->A02:LX/0rAX;

    invoke-virtual {v0, v1}, LX/0rAX;->A00(I)LX/0rEJ;

    move-result-object v3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v10

    move-object v1, p0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v10

    invoke-direct/range {v1 .. v11}, LX/0ri0;-><init>(LX/0rEI;LX/0rEJ;LX/0rEL;LX/0rEM;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(LX/0rEI;LX/0rEJ;LX/0rEL;LX/0rEM;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    .line 268435456
    invoke-static {p3, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ri0;->A02:LX/0rEL;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0ri0;->A00:LX/0rEI;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0ri0;->A01:LX/0rEJ;

    .line 268435467
    .line 268435468
    iput-object p9, p0, LX/0ri0;->A08:Ljava/util/Map;

    .line 268435469
    .line 268435470
    iput-object p7, p0, LX/0ri0;->A06:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-object p4, p0, LX/0ri0;->A03:LX/0rEM;

    .line 268435473
    .line 268435474
    iput-object p5, p0, LX/0ri0;->A04:Ljava/lang/Long;

    .line 268435475
    .line 268435476
    iput-object p6, p0, LX/0ri0;->A05:Ljava/lang/Long;

    .line 268435477
    .line 268435478
    iput-object p8, p0, LX/0ri0;->A07:Ljava/lang/String;

    .line 268435479
    .line 268435480
    iput-object p10, p0, LX/0ri0;->A09:Ljava/util/Map;

    .line 268435481
    .line 268435482
    const/4 v0, 0x0

    .line 268435483
    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    iput-object v0, p0, LX/0ri0;->A0A:LX/14dz;

    .line 268435488
    .line 268435489
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0ri0;->A0C:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0ri0;->A0A:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0ri0;->A09:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ri0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ri0;

    iget-object v1, p0, LX/0ri0;->A02:LX/0rEL;

    iget-object v0, p1, LX/0ri0;->A02:LX/0rEL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ri0;->A00:LX/0rEI;

    iget-object v0, p1, LX/0ri0;->A00:LX/0rEI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ri0;->A01:LX/0rEJ;

    iget-object v0, p1, LX/0ri0;->A01:LX/0rEJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ri0;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0ri0;->A08:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ri0;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0ri0;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ri0;->A03:LX/0rEM;

    iget-object v0, p1, LX/0ri0;->A03:LX/0rEM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ri0;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0ri0;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ri0;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0ri0;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ri0;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0ri0;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ri0;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/0ri0;->A09:Ljava/util/Map;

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

    iget-object v0, p0, LX/0ri0;->A02:LX/0rEL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ri0;->A00:LX/0rEI;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ri0;->A01:LX/0rEJ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ri0;->A08:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ri0;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ri0;->A03:LX/0rEM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ri0;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ri0;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ri0;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ri0;->A09:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/0ri0;->A02:LX/0rEL;

    iget-object v10, p0, LX/0ri0;->A00:LX/0rEI;

    iget-object v9, p0, LX/0ri0;->A01:LX/0rEJ;

    iget-object v8, p0, LX/0ri0;->A08:Ljava/util/Map;

    iget-object v7, p0, LX/0ri0;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0ri0;->A03:LX/0rEM;

    iget-object v5, p0, LX/0ri0;->A04:Ljava/lang/Long;

    iget-object v4, p0, LX/0ri0;->A05:Ljava/lang/Long;

    iget-object v3, p0, LX/0ri0;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0ri0;->A09:Ljava/util/Map;

    const-string v0, "CreativeToolAction(target="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x172

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x18a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x171

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toolVersion="

    invoke-static {v2, v0, v3, v1}, LX/0C5H;->A1D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
