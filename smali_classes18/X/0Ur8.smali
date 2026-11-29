.class public final LX/0Ur8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A0E:LX/0TSp;

.field public static final A0F:LX/0hgx;

.field public static final A0G:LX/14ze;


# instance fields
.field public final A00:LX/0U3A;

.field public final A01:LX/0UL4;

.field public final A02:LX/0UL4;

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

.field public final A0D:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v5, LX/0TSp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0Ur8;->A0E:LX/0TSp;

    const/16 v10, 0x2a

    invoke-static {v10}, LX/0TI3;->A01(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0Ur8;->A0G:LX/14ze;

    const-class v0, LX/0Ur8;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v7, 0xc

    invoke-static {v7}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v6

    const/16 v0, 0x2d

    invoke-static {v5, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v2

    new-instance v1, LX/0XOS;

    const/4 v8, 0x0

    invoke-direct {v1, v8}, LX/0XOS;-><init>(Z)V

    sget-object v0, LX/0Vw2;->A00:LX/0Vw2;

    const/4 v3, 0x1

    invoke-static {v6, v2, v0, v1, v3}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x30

    invoke-static {v5, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v2

    invoke-static {v8}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0Vwb;->A00:LX/0Vwb;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A02(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x31

    invoke-static {v5, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v2

    invoke-static {v3}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0Vwc;->A00:LX/0Vwc;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x32

    invoke-static {v5, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v3

    sget-object v2, LX/0UL4;->A04:LX/0Tsg;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v2}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0Vwd;->A00:LX/0Vwd;

    invoke-static {v6, v3, v0, v1}, LX/0n7a;->A04(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x33

    invoke-static {v5, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v3

    invoke-static {v9, v2}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v1, LX/0Vue;->A00:LX/0Vue;

    const/4 v0, 0x5

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v3

    invoke-static {v8}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v2

    sget-object v1, LX/0VvB;->A00:LX/0VvB;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x29

    invoke-static {v5, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v3

    invoke-static {v8}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v2

    sget-object v1, LX/0VvC;->A00:LX/0VvC;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-static {v5, v10}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v3

    invoke-static {v8}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v2

    sget-object v1, LX/0VvI;->A00:LX/0VvI;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x2b

    invoke-static {v5, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v3

    invoke-static {v8}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v2

    sget-object v1, LX/0VvU;->A00:LX/0VvU;

    const/16 v0, 0x9

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x2c

    invoke-static {v5, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v3

    invoke-static {v8}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v2

    sget-object v1, LX/0Vve;->A00:LX/0Vve;

    const/16 v0, 0xa

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x2e

    invoke-static {v5, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v3

    sget-object v0, LX/0U3A;->A03:LX/0TSb;

    invoke-static {v9, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v1, LX/0Vvg;->A00:LX/0Vvg;

    const/16 v0, 0xb

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x2f

    invoke-static {v5, v0}, LX/0C23;->A0C(Ljava/lang/Object;I)LX/0UsX;

    move-result-object v2

    invoke-static {v8}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v1

    sget-object v0, LX/0Vvq;->A00:LX/0Vvq;

    invoke-static {v6, v2, v0, v1, v7}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string v0, "X.0Ur8"

    invoke-static {v0, v1, v4, v5}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0Ur8;->A0F:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v4, ""

    .line 268435458
    .line 268435459
    const/4 v8, 0x0

    .line 268435460
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v7

    .line 268435464
    move-object v0, p0

    .line 268435465
    move-object v2, v1

    .line 268435466
    move-object v3, v1

    .line 268435467
    move-object v5, v4

    .line 268435468
    move-object v6, v1

    .line 268435469
    move v9, v8

    .line 268435470
    move v10, v8

    .line 268435471
    move v11, v8

    .line 268435472
    move v12, v8

    .line 268435473
    move v13, v8

    .line 268435474
    invoke-direct/range {v0 .. v13}, LX/0Ur8;-><init>(LX/0U3A;LX/0UL4;LX/0UL4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/0U3A;LX/0UL4;LX/0UL4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V
    .locals 1

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Ur8;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Ur8;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Ur8;->A02:LX/0UL4;

    iput-object p3, p0, LX/0Ur8;->A01:LX/0UL4;

    iput-boolean p8, p0, LX/0Ur8;->A09:Z

    iput-boolean p9, p0, LX/0Ur8;->A06:Z

    iput-boolean p10, p0, LX/0Ur8;->A07:Z

    iput-boolean p11, p0, LX/0Ur8;->A08:Z

    iput-boolean p12, p0, LX/0Ur8;->A0B:Z

    iput-object p1, p0, LX/0Ur8;->A00:LX/0U3A;

    iput-boolean p13, p0, LX/0Ur8;->A0A:Z

    iput-object p6, p0, LX/0Ur8;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0Ur8;->A0C:Ljava/util/Map;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0TI2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Ur8;->A0D:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0Ur8;->A0F:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0Ur8;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Ur8;->A0C:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ur8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ur8;

    iget-object v1, p0, LX/0Ur8;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Ur8;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ur8;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Ur8;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ur8;->A02:LX/0UL4;

    iget-object v0, p1, LX/0Ur8;->A02:LX/0UL4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ur8;->A01:LX/0UL4;

    iget-object v0, p1, LX/0Ur8;->A01:LX/0UL4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ur8;->A09:Z

    iget-boolean v0, p1, LX/0Ur8;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ur8;->A06:Z

    iget-boolean v0, p1, LX/0Ur8;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ur8;->A07:Z

    iget-boolean v0, p1, LX/0Ur8;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ur8;->A08:Z

    iget-boolean v0, p1, LX/0Ur8;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ur8;->A0B:Z

    iget-boolean v0, p1, LX/0Ur8;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ur8;->A00:LX/0U3A;

    iget-object v0, p1, LX/0Ur8;->A00:LX/0U3A;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ur8;->A0A:Z

    iget-boolean v0, p1, LX/0Ur8;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ur8;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Ur8;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ur8;->A0C:Ljava/util/Map;

    iget-object v0, p1, LX/0Ur8;->A0C:Ljava/util/Map;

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

    iget-object v0, p0, LX/0Ur8;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Ur8;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Ur8;->A02:LX/0UL4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ur8;->A01:LX/0UL4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ur8;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Ur8;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Ur8;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Ur8;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Ur8;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Ur8;->A00:LX/0U3A;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ur8;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Ur8;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ur8;->A0C:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v1, p0, LX/0Ur8;->A04:Ljava/lang/String;

    iget-object v13, p0, LX/0Ur8;->A05:Ljava/lang/String;

    iget-object v12, p0, LX/0Ur8;->A02:LX/0UL4;

    iget-object v11, p0, LX/0Ur8;->A01:LX/0UL4;

    iget-boolean v10, p0, LX/0Ur8;->A09:Z

    iget-boolean v9, p0, LX/0Ur8;->A06:Z

    iget-boolean v8, p0, LX/0Ur8;->A07:Z

    iget-boolean v7, p0, LX/0Ur8;->A08:Z

    iget-boolean v6, p0, LX/0Ur8;->A0B:Z

    iget-object v5, p0, LX/0Ur8;->A00:LX/0U3A;

    iget-boolean v4, p0, LX/0Ur8;->A0A:Z

    iget-object v3, p0, LX/0Ur8;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Ur8;->A0C:Ljava/util/Map;

    const-string v0, "CaptionToken(id="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    const/16 v0, 0x43

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", semanticMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", editedText="

    invoke-static {v2, v0, v3, v1}, LX/0C23;->A0S(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
