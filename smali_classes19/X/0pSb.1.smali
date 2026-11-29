.class public final LX/0pSb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A07:LX/0pKw;

.field public static final A08:LX/0hgx;

.field public static final A09:LX/14ze;


# instance fields
.field public final A00:LX/0ULT;

.field public final A01:Ljava/lang/Float;

.field public final A02:Ljava/util/List;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Ljava/util/Map;

.field public final A06:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v5, LX/0pKw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0pSb;->A07:LX/0pKw;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0I7V;->A0R(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0pSb;->A09:LX/14ze;

    const-class v0, LX/0pSb;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/4 v3, 0x5

    invoke-static {v3}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v6

    const/16 v0, 0x39

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    sget-object v0, LX/0Uqw;->A0D:LX/0TVK;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v1, LX/0XOX;

    invoke-direct {v1, v0, v7}, LX/0XOX;-><init>(LX/0SGR;Z)V

    sget-object v0, LX/0pvb;->A00:LX/0pvb;

    const/4 v8, 0x1

    invoke-static {v6, v2, v0, v1, v8}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x3a

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    sget-object v0, LX/0ULT;->A04:LX/0Tsv;

    invoke-static {v9, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0pvc;->A00:LX/0pvc;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x3b

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    new-instance v1, LX/0XOQ;

    invoke-direct {v1, v8}, LX/0XOQ;-><init>(Z)V

    sget-object v0, LX/0pvd;->A00:LX/0pvd;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A04(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x3c

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    invoke-static {v7}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v1

    sget-object v0, LX/0pvo;->A00:LX/0pvo;

    invoke-static {v6, v2, v0, v1, v3}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x3d

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v3

    invoke-static {v7}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v2

    sget-object v1, LX/0pvP;->A00:LX/0pvP;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string/jumbo v0, "X.0pSb"

    invoke-static {v0, v1, v4, v5}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0pSb;->A08:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v3, LX/0284;->A00:LX/0284;

    .line 268435458
    .line 268435459
    const/4 v5, 0x0

    .line 268435460
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v4

    .line 268435464
    move-object v0, p0

    .line 268435465
    move-object v2, v1

    .line 268435466
    move v6, v5

    .line 268435467
    invoke-direct/range {v0 .. v6}, LX/0pSb;-><init>(LX/0ULT;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;ZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0ULT;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;ZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pSb;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0pSb;->A00:LX/0ULT;

    iput-boolean p5, p0, LX/0pSb;->A04:Z

    iput-boolean p6, p0, LX/0pSb;->A03:Z

    iput-object p2, p0, LX/0pSb;->A01:Ljava/lang/Float;

    iput-object p4, p0, LX/0pSb;->A05:Ljava/util/Map;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0pGy;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pSb;->A06:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pSb;->A08:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0pSb;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0pSb;->A05:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pSb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pSb;

    iget-object v1, p0, LX/0pSb;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0pSb;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pSb;->A00:LX/0ULT;

    iget-object v0, p1, LX/0pSb;->A00:LX/0ULT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0pSb;->A04:Z

    iget-boolean v0, p1, LX/0pSb;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0pSb;->A03:Z

    iget-boolean v0, p1, LX/0pSb;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pSb;->A01:Ljava/lang/Float;

    iget-object v0, p1, LX/0pSb;->A01:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pSb;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0pSb;->A05:Ljava/util/Map;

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

    iget-object v0, p0, LX/0pSb;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0pSb;->A00:LX/0ULT;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0pSb;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0pSb;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0pSb;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pSb;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0pSb;->A02:Ljava/util/List;

    iget-object v6, p0, LX/0pSb;->A00:LX/0ULT;

    iget-boolean v5, p0, LX/0pSb;->A04:Z

    iget-boolean v4, p0, LX/0pSb;->A03:Z

    iget-object v3, p0, LX/0pSb;->A01:Ljava/lang/Float;

    iget-object v2, p0, LX/0pSb;->A05:Ljava/util/Map;

    const-string v0, "DoodleStickerContent(paths="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x108

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x116

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x100

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xea

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
