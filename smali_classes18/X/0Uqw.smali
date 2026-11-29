.class public final LX/0Uqw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A0D:LX/0TVK;

.field public static final A0E:LX/0hgx;

.field public static final A0F:LX/14ze;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:LX/0UVp;

.field public final A04:LX/0UVp;

.field public final A05:LX/0ULT;

.field public final A06:Ljava/lang/Float;

.field public final A07:Ljava/util/List;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Ljava/util/Map;

.field public final A0C:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v5, LX/0TVK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0Uqw;->A0D:LX/0TVK;

    const/16 v0, 0x30

    invoke-static {v0}, LX/0TI3;->A01(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0Uqw;->A0F:LX/14ze;

    const-class v0, LX/0Uqw;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v7, 0xb

    invoke-static {v7}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v6

    const/16 v12, 0x8

    invoke-static {v5, v12}, LX/0C23;->A0E(Ljava/lang/Object;I)LX/0Usu;

    move-result-object v2

    sget-object v0, LX/0USJ;->A06:LX/0TVQ;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v1, LX/0XOX;

    invoke-direct {v1, v0, v8}, LX/0XOX;-><init>(LX/0SGR;Z)V

    sget-object v0, LX/0WEu;->A00:LX/0WEu;

    const/4 v3, 0x1

    const/4 v13, 0x2

    invoke-static {v6, v2, v0, v1, v3}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v9, 0xa

    invoke-static {v5, v9}, LX/0C23;->A0E(Ljava/lang/Object;I)LX/0Usu;

    move-result-object v2

    sget-object v10, LX/0UVp;->A06:LX/0TsC;

    invoke-static {v11, v10}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0WF4;->A00:LX/0WF4;

    invoke-static {v6, v2, v0, v1, v13}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-static {v5, v7}, LX/0C23;->A0E(Ljava/lang/Object;I)LX/0Usu;

    move-result-object v2

    invoke-static {v8}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v1

    sget-object v0, LX/0WF7;->A00:LX/0WF7;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0xc

    invoke-static {v5, v0}, LX/0C23;->A0E(Ljava/lang/Object;I)LX/0Usu;

    move-result-object v2

    invoke-static {v8}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v1

    sget-object v0, LX/0WF8;->A00:LX/0WF8;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A04(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0xd

    invoke-static {v5, v0}, LX/0C23;->A0E(Ljava/lang/Object;I)LX/0Usu;

    move-result-object v13

    invoke-static {v8}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v2

    sget-object v1, LX/0W7o;->A00:LX/0W7o;

    const/4 v0, 0x5

    invoke-static {v6, v13, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/0C23;->A0E(Ljava/lang/Object;I)LX/0Usu;

    move-result-object v13

    invoke-static {v8}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v2

    sget-object v1, LX/0W8o;->A00:LX/0W8o;

    const/4 v0, 0x6

    invoke-static {v6, v13, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0C23;->A0E(Ljava/lang/Object;I)LX/0Usu;

    move-result-object v13

    invoke-static {v8}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v2

    sget-object v1, LX/0W90;->A00:LX/0W90;

    const/4 v0, 0x7

    invoke-static {v6, v13, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/0C23;->A0E(Ljava/lang/Object;I)LX/0Usu;

    move-result-object v2

    sget-object v0, LX/0ULT;->A04:LX/0Tsv;

    invoke-static {v11, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0W9i;->A00:LX/0W9i;

    invoke-static {v6, v2, v0, v1, v12}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/0C23;->A0E(Ljava/lang/Object;I)LX/0Usu;

    move-result-object v2

    invoke-static {v3}, LX/0XOQ;->A00(Z)LX/0XOQ;

    move-result-object v1

    sget-object v0, LX/0W9j;->A00:LX/0W9j;

    const/16 v3, 0x9

    invoke-static {v6, v2, v0, v1, v3}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/4 v0, 0x7

    invoke-static {v5, v0}, LX/0C23;->A0E(Ljava/lang/Object;I)LX/0Usu;

    move-result-object v2

    invoke-static {v11, v10}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0W9z;->A00:LX/0W9z;

    invoke-static {v6, v2, v0, v1, v9}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-static {v5, v3}, LX/0C23;->A0E(Ljava/lang/Object;I)LX/0Usu;

    move-result-object v2

    invoke-static {v8}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v1

    sget-object v0, LX/0WEq;->A00:LX/0WEq;

    invoke-static {v6, v2, v0, v1, v7}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string v0, "X.0Uqw"

    invoke-static {v0, v1, v4, v5}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0Uqw;->A0E:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v5, LX/0284;->A00:LX/0284;

    .line 268435458
    .line 268435459
    const/4 v7, 0x0

    .line 268435460
    const/4 v10, 0x0

    .line 268435461
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v6

    .line 268435465
    move-object v0, p0

    .line 268435466
    move-object v2, v1

    .line 268435467
    move-object v3, v1

    .line 268435468
    move-object v4, v1

    .line 268435469
    move v8, v7

    .line 268435470
    move v9, v7

    .line 268435471
    move v11, v10

    .line 268435472
    move v12, v10

    .line 268435473
    invoke-direct/range {v0 .. v12}, LX/0Uqw;-><init>(LX/0UVp;LX/0UVp;LX/0ULT;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;FFFZZZ)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/0UVp;LX/0UVp;LX/0ULT;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;FFFZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Uqw;->A07:Ljava/util/List;

    iput-object p1, p0, LX/0Uqw;->A03:LX/0UVp;

    iput p7, p0, LX/0Uqw;->A02:F

    iput-boolean p10, p0, LX/0Uqw;->A09:Z

    iput-boolean p11, p0, LX/0Uqw;->A0A:Z

    iput p8, p0, LX/0Uqw;->A01:F

    iput p9, p0, LX/0Uqw;->A00:F

    iput-object p3, p0, LX/0Uqw;->A05:LX/0ULT;

    iput-object p2, p0, LX/0Uqw;->A04:LX/0UVp;

    iput-boolean p12, p0, LX/0Uqw;->A08:Z

    iput-object p4, p0, LX/0Uqw;->A06:Ljava/lang/Float;

    iput-object p6, p0, LX/0Uqw;->A0B:Ljava/util/Map;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0TI2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Uqw;->A0C:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0Uqw;->A0E:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0Uqw;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Uqw;->A0B:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Uqw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Uqw;

    iget-object v1, p0, LX/0Uqw;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0Uqw;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uqw;->A03:LX/0UVp;

    iget-object v0, p1, LX/0Uqw;->A03:LX/0UVp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Uqw;->A02:F

    iget v0, p1, LX/0Uqw;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Uqw;->A09:Z

    iget-boolean v0, p1, LX/0Uqw;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Uqw;->A0A:Z

    iget-boolean v0, p1, LX/0Uqw;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Uqw;->A01:F

    iget v0, p1, LX/0Uqw;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Uqw;->A00:F

    iget v0, p1, LX/0Uqw;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Uqw;->A05:LX/0ULT;

    iget-object v0, p1, LX/0Uqw;->A05:LX/0ULT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uqw;->A04:LX/0UVp;

    iget-object v0, p1, LX/0Uqw;->A04:LX/0UVp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Uqw;->A08:Z

    iget-boolean v0, p1, LX/0Uqw;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uqw;->A06:Ljava/lang/Float;

    iget-object v0, p1, LX/0Uqw;->A06:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uqw;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/0Uqw;->A0B:Ljava/util/Map;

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

    iget-object v0, p0, LX/0Uqw;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Uqw;->A03:LX/0UVp;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Uqw;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0Uqw;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Uqw;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Uqw;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0Uqw;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0Uqw;->A05:LX/0ULT;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uqw;->A04:LX/0UVp;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Uqw;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Uqw;->A06:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uqw;->A0B:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v1, p0, LX/0Uqw;->A07:Ljava/util/List;

    iget-object v12, p0, LX/0Uqw;->A03:LX/0UVp;

    iget v11, p0, LX/0Uqw;->A02:F

    iget-boolean v10, p0, LX/0Uqw;->A09:Z

    iget-boolean v9, p0, LX/0Uqw;->A0A:Z

    iget v8, p0, LX/0Uqw;->A01:F

    iget v7, p0, LX/0Uqw;->A00:F

    iget-object v6, p0, LX/0Uqw;->A05:LX/0ULT;

    iget-object v5, p0, LX/0Uqw;->A04:LX/0UVp;

    iget-boolean v4, p0, LX/0Uqw;->A08:Z

    iget-object v3, p0, LX/0Uqw;->A06:Ljava/lang/Float;

    iget-object v2, p0, LX/0Uqw;->A0B:Ljava/util/Map;

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isEraser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x190

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x171

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x195

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x16f

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", opacity="

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
