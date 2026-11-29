.class public final LX/0UrC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A0A:LX/0TNV;

.field public static final A0B:LX/0hgx;

.field public static final A0C:LX/14ze;


# instance fields
.field public final A00:LX/0XP6;

.field public final A01:LX/0UZh;

.field public final A02:Ljava/lang/Float;

.field public final A03:Ljava/lang/Float;

.field public final A04:Ljava/lang/Float;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/util/Map;

.field public final A09:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v4, LX/0TNV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0UrC;->A0A:LX/0TNV;

    const/16 v9, 0xb

    invoke-static {v9}, LX/0TI3;->A01(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0UrC;->A0C:LX/14ze;

    const-class v0, LX/0UrC;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v6, 0xc

    invoke-static {v6}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v5

    const/16 v0, 0x1c

    invoke-static {v4, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v11}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0UwH;->A00:LX/0UwH;

    const/4 v10, 0x1

    invoke-static {v5, v2, v0, v1, v10}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x1f

    invoke-static {v4, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v8

    sget-object v0, LX/0UZh;->A08:LX/0TO6;

    const/4 v2, 0x2

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0UwT;->A00:LX/0UwT;

    invoke-static {v5, v8, v0, v1, v2}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v2

    invoke-static {v10}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v1

    sget-object v0, LX/0Uwf;->A00:LX/0Uwf;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x21

    invoke-static {v4, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v2

    invoke-static {v10}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v1

    sget-object v0, LX/0Uwg;->A00:LX/0Uwg;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A04(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x22

    invoke-static {v4, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v8

    invoke-static {v10}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v2

    sget-object v1, LX/0UvY;->A00:LX/0UvY;

    const/4 v0, 0x5

    invoke-static {v5, v8, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x17

    invoke-static {v4, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v8

    invoke-static {v11}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v2

    sget-object v1, LX/0Uvd;->A00:LX/0Uvd;

    const/4 v0, 0x6

    invoke-static {v5, v8, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x18

    invoke-static {v4, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v8

    invoke-static {v11}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v2

    sget-object v1, LX/0Uvf;->A00:LX/0Uvf;

    const/4 v0, 0x7

    invoke-static {v5, v8, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x19

    invoke-static {v4, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v8

    sget-object v0, LX/0UqH;->A0B:LX/0TP8;

    invoke-static {v7, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v1, LX/0Uvt;->A00:LX/0Uvt;

    const/16 v0, 0x8

    invoke-static {v5, v8, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x1a

    invoke-static {v4, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v8

    sget-object v0, LX/0UVp;->A06:LX/0TsC;

    invoke-static {v7, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v1, LX/0Uvu;->A00:LX/0Uvu;

    const/16 v0, 0x9

    invoke-static {v5, v8, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x1b

    invoke-static {v4, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v8

    sget-object v0, LX/0pSC;->A05:LX/0pLH;

    invoke-static {v7, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v1, LX/0Uvx;->A00:LX/0Uvx;

    const/16 v0, 0xa

    invoke-static {v5, v8, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x1d

    invoke-static {v4, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v2

    sget-object v0, LX/0UTB;->A06:LX/0TXQ;

    invoke-static {v7, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0UwC;->A00:LX/0UwC;

    invoke-static {v5, v2, v0, v1, v9}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x1e

    invoke-static {v4, v0}, LX/0C23;->A0H(Ljava/lang/Object;I)LX/0UtR;

    move-result-object v2

    sget-object v0, LX/0UQ9;->A06:LX/0TO9;

    invoke-static {v7, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0UwF;->A00:LX/0UwF;

    invoke-static {v5, v2, v0, v1, v6}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string v0, "X.0UrC"

    invoke-static {v0, v1, v3, v4}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0UrC;->A0B:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v6, ""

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
    move-object v4, v1

    .line 268435468
    move-object v5, v1

    .line 268435469
    move v9, v8

    .line 268435470
    invoke-direct/range {v0 .. v9}, LX/0UrC;-><init>(LX/0XP6;LX/0UZh;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0XP6;LX/0UZh;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 1

    invoke-static {p6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0UrC;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0UrC;->A01:LX/0UZh;

    iput-boolean p8, p0, LX/0UrC;->A07:Z

    iput-boolean p9, p0, LX/0UrC;->A06:Z

    iput-object p3, p0, LX/0UrC;->A03:Ljava/lang/Float;

    iput-object p4, p0, LX/0UrC;->A02:Ljava/lang/Float;

    iput-object p5, p0, LX/0UrC;->A04:Ljava/lang/Float;

    iput-object p1, p0, LX/0UrC;->A00:LX/0XP6;

    iput-object p7, p0, LX/0UrC;->A08:Ljava/util/Map;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0TI2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0UrC;->A09:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00()LX/0UQ9;
    .locals 3

    iget-object v2, p0, LX/0UrC;->A00:LX/0XP6;

    instance-of v1, v2, LX/0Rq8;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0k9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UQ9;

    :cond_0
    return-object v0
.end method

.method public final A01()LX/0pSC;
    .locals 3

    iget-object v2, p0, LX/0UrC;->A00:LX/0XP6;

    instance-of v1, v2, LX/0Rqc;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0k9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pSC;

    :cond_0
    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UrC;->A0B:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0UrC;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0UrC;->A08:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UrC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UrC;

    iget-object v1, p0, LX/0UrC;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0UrC;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UrC;->A01:LX/0UZh;

    iget-object v0, p1, LX/0UrC;->A01:LX/0UZh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UrC;->A07:Z

    iget-boolean v0, p1, LX/0UrC;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UrC;->A06:Z

    iget-boolean v0, p1, LX/0UrC;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UrC;->A03:Ljava/lang/Float;

    iget-object v0, p1, LX/0UrC;->A03:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UrC;->A02:Ljava/lang/Float;

    iget-object v0, p1, LX/0UrC;->A02:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UrC;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/0UrC;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UrC;->A00:LX/0XP6;

    iget-object v0, p1, LX/0UrC;->A00:LX/0XP6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UrC;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0UrC;->A08:Ljava/util/Map;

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

    iget-object v0, p0, LX/0UrC;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0UrC;->A01:LX/0UZh;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UrC;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UrC;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UrC;->A03:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UrC;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UrC;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UrC;->A00:LX/0XP6;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UrC;->A08:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0UrC;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0UrC;->A01:LX/0UZh;

    iget-boolean v8, p0, LX/0UrC;->A07:Z

    iget-boolean v7, p0, LX/0UrC;->A06:Z

    iget-object v6, p0, LX/0UrC;->A03:Ljava/lang/Float;

    iget-object v5, p0, LX/0UrC;->A02:Ljava/lang/Float;

    iget-object v4, p0, LX/0UrC;->A04:Ljava/lang/Float;

    iget-object v3, p0, LX/0UrC;->A00:LX/0XP6;

    iget-object v2, p0, LX/0UrC;->A08:Ljava/util/Map;

    const-string v0, "CarouselItem(itemId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
