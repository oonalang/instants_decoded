.class public final LX/0rj0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A0E:LX/0qlD;

.field public static final A0F:LX/0ifW;

.field public static final A0G:LX/14dz;


# instance fields
.field public final A00:LX/0rIA;

.field public final A01:LX/0rZA;

.field public final A02:LX/0rZA;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Ljava/util/Map;

.field public final A0D:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v5, LX/0qlD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rj0;->A0E:LX/0qlD;

    const/4 v8, 0x0

    invoke-static {v8}, LX/0qQK;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rj0;->A0G:LX/14dz;

    const-class v0, LX/0rj0;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v7, 0xc

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/16 v0, 0x15

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v8}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0tr0;->A00:LX/0tr0;

    const/4 v3, 0x1

    invoke-static {v6, v2, v0, v1, v3}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x18

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v8}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0trM;->A00:LX/0trM;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x19

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v3}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0trO;->A00:LX/0trO;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x1a

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0rZA;->A04:LX/0qsM;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v9, v3}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0trn;->A00:LX/0trn;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x1b

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v9, v3}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0toA;->A00:LX/0toA;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x10

    new-instance v3, LX/0scT;

    invoke-direct {v3, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v8}, LX/0wBH;-><init>(Z)V

    sget-object v1, LX/0toP;->A00:LX/0toP;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0scT;

    invoke-direct {v3, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v8}, LX/0wBH;-><init>(Z)V

    sget-object v1, LX/0tp0;->A00:LX/0tp0;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x12

    new-instance v3, LX/0scT;

    invoke-direct {v3, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v8}, LX/0wBH;-><init>(Z)V

    sget-object v1, LX/0tpM;->A00:LX/0tpM;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x13

    new-instance v3, LX/0scT;

    invoke-direct {v3, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v8}, LX/0wBH;-><init>(Z)V

    sget-object v1, LX/0tq0;->A00:LX/0tq0;

    const/16 v0, 0x9

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x14

    new-instance v3, LX/0scT;

    invoke-direct {v3, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v8}, LX/0wBH;-><init>(Z)V

    sget-object v1, LX/0tqL;->A00:LX/0tqL;

    const/16 v0, 0xa

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x16

    new-instance v3, LX/0scT;

    invoke-direct {v3, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rIA;->A03:LX/0qkx;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v9, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0tqP;->A00:LX/0tqP;

    const/16 v0, 0xb

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x17

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBH;

    invoke-direct {v1, v8}, LX/0wBH;-><init>(Z)V

    sget-object v0, LX/0tqk;->A00:LX/0tqk;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rj0"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rj0;->A0F:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-string v4, ""

    const/4 v8, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move-object v6, v1

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-direct/range {v0 .. v13}, LX/0rj0;-><init>(LX/0rIA;LX/0rZA;LX/0rZA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(LX/0rIA;LX/0rZA;LX/0rZA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V
    .locals 1

    .line 268435456
    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0rj0;->A04:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0rj0;->A05:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0rj0;->A02:LX/0rZA;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/0rj0;->A01:LX/0rZA;

    .line 268435472
    .line 268435473
    iput-boolean p8, p0, LX/0rj0;->A09:Z

    .line 268435474
    .line 268435475
    iput-boolean p9, p0, LX/0rj0;->A06:Z

    .line 268435476
    .line 268435477
    iput-boolean p10, p0, LX/0rj0;->A07:Z

    .line 268435478
    .line 268435479
    iput-boolean p11, p0, LX/0rj0;->A08:Z

    .line 268435480
    .line 268435481
    iput-boolean p12, p0, LX/0rj0;->A0B:Z

    .line 268435482
    .line 268435483
    iput-object p1, p0, LX/0rj0;->A00:LX/0rIA;

    .line 268435484
    .line 268435485
    iput-boolean p13, p0, LX/0rj0;->A0A:Z

    .line 268435486
    .line 268435487
    iput-object p6, p0, LX/0rj0;->A03:Ljava/lang/String;

    .line 268435488
    .line 268435489
    iput-object p7, p0, LX/0rj0;->A0C:Ljava/util/Map;

    .line 268435490
    .line 268435491
    const/16 v0, 0x36

    .line 268435492
    .line 268435493
    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    iput-object v0, p0, LX/0rj0;->A0D:LX/14dz;

    .line 268435498
    .line 268435499
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rj0;->A0F:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rj0;->A0D:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rj0;->A0C:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rj0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rj0;

    iget-object v1, p0, LX/0rj0;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0rj0;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rj0;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0rj0;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rj0;->A02:LX/0rZA;

    iget-object v0, p1, LX/0rj0;->A02:LX/0rZA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rj0;->A01:LX/0rZA;

    iget-object v0, p1, LX/0rj0;->A01:LX/0rZA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0rj0;->A09:Z

    iget-boolean v0, p1, LX/0rj0;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0rj0;->A06:Z

    iget-boolean v0, p1, LX/0rj0;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0rj0;->A07:Z

    iget-boolean v0, p1, LX/0rj0;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0rj0;->A08:Z

    iget-boolean v0, p1, LX/0rj0;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0rj0;->A0B:Z

    iget-boolean v0, p1, LX/0rj0;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rj0;->A00:LX/0rIA;

    iget-object v0, p1, LX/0rj0;->A00:LX/0rIA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0rj0;->A0A:Z

    iget-boolean v0, p1, LX/0rj0;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rj0;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0rj0;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rj0;->A0C:Ljava/util/Map;

    iget-object v0, p1, LX/0rj0;->A0C:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rj0;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rj0;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0rj0;->A02:LX/0rZA;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rj0;->A01:LX/0rZA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0rj0;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0rj0;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0rj0;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0rj0;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0rj0;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0rj0;->A00:LX/0rIA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0rj0;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0rj0;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rj0;->A0C:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v1, p0, LX/0rj0;->A04:Ljava/lang/String;

    iget-object v13, p0, LX/0rj0;->A05:Ljava/lang/String;

    iget-object v12, p0, LX/0rj0;->A02:LX/0rZA;

    iget-object v11, p0, LX/0rj0;->A01:LX/0rZA;

    iget-boolean v10, p0, LX/0rj0;->A09:Z

    iget-boolean v9, p0, LX/0rj0;->A06:Z

    iget-boolean v8, p0, LX/0rj0;->A07:Z

    iget-boolean v7, p0, LX/0rj0;->A08:Z

    iget-boolean v6, p0, LX/0rj0;->A0B:Z

    iget-object v5, p0, LX/0rj0;->A00:LX/0rIA;

    iget-boolean v4, p0, LX/0rj0;->A0A:Z

    iget-object v3, p0, LX/0rj0;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0rj0;->A0C:Ljava/util/Map;

    const-string v0, "CaptionToken(id="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", originalText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isProfanity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBleep="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCharacterBased="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x128

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", semanticMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x127

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", editedText="

    invoke-static {v2, v0, v3, v1}, LX/0C5H;->A1D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
