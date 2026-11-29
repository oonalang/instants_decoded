.class public final LX/0UYp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A07:LX/0TYc;

.field public static final A08:LX/0hgx;

.field public static final A09:LX/14ze;


# instance fields
.field public final A00:LX/0U0U;

.field public final A01:LX/0UZg;

.field public final A02:LX/0UL4;

.field public final A03:LX/0UL4;

.field public final A04:Z

.field public final A05:Ljava/util/Map;

.field public final A06:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v5, LX/0TYc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0UYp;->A07:LX/0TYc;

    const/16 v0, 0x40

    invoke-static {v0}, LX/0TI3;->A01(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0UYp;->A09:LX/14ze;

    const-class v0, LX/0UYp;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/4 v7, 0x5

    invoke-static {v7}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v6

    const/16 v0, 0x36

    invoke-static {v5, v0}, LX/0C23;->A0E(Ljava/lang/Object;I)LX/0Usu;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v1

    sget-object v0, LX/0WPR;->A00:LX/0WPR;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A01(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x37

    invoke-static {v5, v0}, LX/0C23;->A0E(Ljava/lang/Object;I)LX/0Usu;

    move-result-object v2

    sget-object v0, LX/0UZg;->A07:LX/0TsD;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0WPV;->A00:LX/0WPV;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A02(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x38

    invoke-static {v5, v0}, LX/0C23;->A0E(Ljava/lang/Object;I)LX/0Usu;

    move-result-object v2

    sget-object v0, LX/0U0U;->A02:LX/0Tuu;

    invoke-static {v0, v3}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0WPc;->A00:LX/0WPc;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x39

    invoke-static {v5, v0}, LX/0C23;->A0E(Ljava/lang/Object;I)LX/0Usu;

    move-result-object v2

    sget-object v3, LX/0UL4;->A04:LX/0Tsg;

    invoke-static {v8, v3}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0WPw;->A00:LX/0WPw;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A04(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x3a

    invoke-static {v5, v0}, LX/0C23;->A0E(Ljava/lang/Object;I)LX/0Usu;

    move-result-object v2

    invoke-static {v8, v3}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0WP4;->A00:LX/0WP4;

    invoke-static {v6, v2, v0, v1, v7}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string v0, "X.0UYp"

    invoke-static {v0, v1, v4, v5}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0UYp;->A08:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v6, 0x0

    .line 268435458
    sget-object v0, LX/0U0U;->A02:LX/0Tuu;

    .line 268435459
    .line 268435460
    invoke-virtual {v0, v6}, LX/0Tuu;->A00(I)LX/0U0U;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v1

    .line 268435464
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v5

    .line 268435468
    move-object v0, p0

    .line 268435469
    move-object v3, v2

    .line 268435470
    move-object v4, v2

    .line 268435471
    invoke-direct/range {v0 .. v6}, LX/0UYp;-><init>(LX/0U0U;LX/0UZg;LX/0UL4;LX/0UL4;Ljava/util/Map;Z)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/0U0U;LX/0UZg;LX/0UL4;LX/0UL4;Ljava/util/Map;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/0UYp;->A04:Z

    iput-object p2, p0, LX/0UYp;->A01:LX/0UZg;

    iput-object p1, p0, LX/0UYp;->A00:LX/0U0U;

    iput-object p3, p0, LX/0UYp;->A02:LX/0UL4;

    iput-object p4, p0, LX/0UYp;->A03:LX/0UL4;

    iput-object p5, p0, LX/0UYp;->A05:Ljava/util/Map;

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/0TI2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0UYp;->A06:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UYp;->A08:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0UYp;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0UYp;->A05:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UYp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UYp;

    iget-boolean v1, p0, LX/0UYp;->A04:Z

    iget-boolean v0, p1, LX/0UYp;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UYp;->A01:LX/0UZg;

    iget-object v0, p1, LX/0UYp;->A01:LX/0UZg;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UYp;->A00:LX/0U0U;

    iget-object v0, p1, LX/0UYp;->A00:LX/0U0U;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UYp;->A02:LX/0UL4;

    iget-object v0, p1, LX/0UYp;->A02:LX/0UL4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UYp;->A03:LX/0UL4;

    iget-object v0, p1, LX/0UYp;->A03:LX/0UL4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UYp;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0UYp;->A05:Ljava/util/Map;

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

    iget-boolean v0, p0, LX/0UYp;->A04:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0UYp;->A01:LX/0UZg;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UYp;->A00:LX/0U0U;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UYp;->A02:LX/0UL4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UYp;->A03:LX/0UL4;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UYp;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-boolean v7, p0, LX/0UYp;->A04:Z

    iget-object v6, p0, LX/0UYp;->A01:LX/0UZg;

    iget-object v5, p0, LX/0UYp;->A00:LX/0U0U;

    iget-object v4, p0, LX/0UYp;->A02:LX/0UL4;

    iget-object v3, p0, LX/0UYp;->A03:LX/0UL4;

    iget-object v2, p0, LX/0UYp;->A05:Ljava/util/Map;

    const-string v0, "VideoContent(hasAudio="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", crop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fitMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fadeIn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fadeOut="

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
