.class public final LX/0Uq9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A0A:LX/0TrX;

.field public static final A0B:LX/0hgx;

.field public static final A0C:LX/14ze;


# instance fields
.field public final A00:I

.field public final A01:LX/0Tyf;

.field public final A02:LX/0U1I;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/util/Map;

.field public final A09:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v5, LX/0TrX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0Uq9;->A0A:LX/0TrX;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0TI4;->A01(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0Uq9;->A0C:LX/14ze;

    const-class v0, LX/0Uq9;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v7, 0x8

    invoke-static {v7}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0C23;->A0G(Ljava/lang/Object;I)LX/0UtH;

    move-result-object v3

    invoke-static {v8}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v2

    sget-object v1, LX/0WzC;->A00:LX/0WzC;

    const/4 v0, 0x1

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-static {v5, v0}, LX/0C23;->A0G(Ljava/lang/Object;I)LX/0UtH;

    move-result-object v3

    sget-object v0, LX/0U1I;->A02:LX/0TwR;

    invoke-static {v0, v8}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v2

    sget-object v1, LX/0X02;->A00:LX/0X02;

    const/4 v0, 0x2

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-static {v5, v0}, LX/0C23;->A0G(Ljava/lang/Object;I)LX/0UtH;

    move-result-object v3

    sget-object v0, LX/0Ur9;->A0e:LX/0TQF;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0XP3;->A01(Ljava/lang/Integer;LX/0XPu;)LX/0XOX;

    move-result-object v2

    sget-object v1, LX/0X09;->A00:LX/0X09;

    const/4 v0, 0x3

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-static {v5, v0}, LX/0C23;->A0G(Ljava/lang/Object;I)LX/0UtH;

    move-result-object v3

    sget-object v0, LX/0UqG;->A0A:LX/0Trr;

    invoke-static {v9, v0}, LX/0XP3;->A01(Ljava/lang/Integer;LX/0XPu;)LX/0XOX;

    move-result-object v2

    sget-object v1, LX/0X0U;->A00:LX/0X0U;

    const/4 v0, 0x4

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-static {v5, v0}, LX/0C23;->A0G(Ljava/lang/Object;I)LX/0UtH;

    move-result-object v3

    invoke-static {v8}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v2

    sget-object v1, LX/0WyB;->A00:LX/0WyB;

    const/4 v0, 0x5

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x44

    invoke-static {v5, v0}, LX/0C23;->A0D(Ljava/lang/Object;I)LX/0Usd;

    move-result-object v3

    invoke-static {v8}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v2

    sget-object v1, LX/0WyC;->A00:LX/0WyC;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x45

    invoke-static {v5, v0}, LX/0C23;->A0D(Ljava/lang/Object;I)LX/0Usd;

    move-result-object v3

    new-instance v2, LX/0XO9;

    invoke-direct {v2, v8}, LX/0XO9;-><init>(Z)V

    sget-object v1, LX/0WyR;->A00:LX/0WyR;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x46

    invoke-static {v5, v0}, LX/0C23;->A0D(Ljava/lang/Object;I)LX/0Usd;

    move-result-object v2

    sget-object v0, LX/0Tyf;->A02:LX/0TwI;

    invoke-static {v0, v8}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0Wyd;->A00:LX/0Wyd;

    invoke-static {v6, v2, v0, v1, v7}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string v0, "X.0Uq9"

    invoke-static {v0, v1, v4, v5}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0Uq9;->A0B:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 268435456
    const-string v3, ""

    .line 268435457
    .line 268435458
    const/4 v7, 0x0

    .line 268435459
    sget-object v0, LX/0U1I;->A02:LX/0TwR;

    .line 268435460
    .line 268435461
    invoke-virtual {v0, v7}, LX/0TwR;->A00(I)LX/0U1I;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v2

    .line 268435465
    sget-object v4, LX/0284;->A00:LX/0284;

    .line 268435466
    .line 268435467
    sget-object v0, LX/0Tyf;->A02:LX/0TwI;

    .line 268435468
    .line 268435469
    invoke-virtual {v0, v7}, LX/0TwI;->A00(I)LX/0Tyf;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v1

    .line 268435473
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v6

    .line 268435477
    move-object v0, p0

    .line 268435478
    move-object v5, v4

    .line 268435479
    move v8, v7

    .line 268435480
    move v9, v7

    .line 268435481
    invoke-direct/range {v0 .. v9}, LX/0Uq9;-><init>(LX/0Tyf;LX/0U1I;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZ)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(LX/0Tyf;LX/0U1I;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZ)V
    .locals 1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Uq9;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Uq9;->A02:LX/0U1I;

    iput-object p4, p0, LX/0Uq9;->A04:Ljava/util/List;

    iput-object p5, p0, LX/0Uq9;->A05:Ljava/util/List;

    iput-boolean p8, p0, LX/0Uq9;->A06:Z

    iput-boolean p9, p0, LX/0Uq9;->A07:Z

    iput p7, p0, LX/0Uq9;->A00:I

    iput-object p1, p0, LX/0Uq9;->A01:LX/0Tyf;

    iput-object p6, p0, LX/0Uq9;->A08:Ljava/util/Map;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0THs;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Uq9;->A09:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0Uq9;->A0B:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0Uq9;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Uq9;->A08:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Uq9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Uq9;

    iget-object v1, p0, LX/0Uq9;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Uq9;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uq9;->A02:LX/0U1I;

    iget-object v0, p1, LX/0Uq9;->A02:LX/0U1I;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uq9;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0Uq9;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uq9;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0Uq9;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Uq9;->A06:Z

    iget-boolean v0, p1, LX/0Uq9;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Uq9;->A07:Z

    iget-boolean v0, p1, LX/0Uq9;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Uq9;->A00:I

    iget v0, p1, LX/0Uq9;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uq9;->A01:LX/0Tyf;

    iget-object v0, p1, LX/0Uq9;->A01:LX/0Tyf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uq9;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0Uq9;->A08:Ljava/util/Map;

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

    iget-object v0, p0, LX/0Uq9;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Uq9;->A02:LX/0U1I;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Uq9;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Uq9;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Uq9;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Uq9;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Uq9;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uq9;->A01:LX/0Tyf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Uq9;->A08:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0Uq9;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0Uq9;->A02:LX/0U1I;

    iget-object v8, p0, LX/0Uq9;->A04:Ljava/util/List;

    iget-object v7, p0, LX/0Uq9;->A05:Ljava/util/List;

    iget-boolean v6, p0, LX/0Uq9;->A06:Z

    iget-boolean v5, p0, LX/0Uq9;->A07:Z

    iget v4, p0, LX/0Uq9;->A00:I

    iget-object v3, p0, LX/0Uq9;->A01:LX/0Tyf;

    iget-object v2, p0, LX/0Uq9;->A08:Ljava/util/Map;

    const-string v0, "Track(id="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transitions="

    invoke-static {v7, v0, v1, v6}, LX/0C23;->A0T(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const/16 v0, 0x17

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x44c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timelineLayout="

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
