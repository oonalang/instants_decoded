.class public final LX/0rcT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A06:LX/0qkv;

.field public static final A07:LX/0ifW;

.field public static final A08:LX/14dz;


# instance fields
.field public final A00:LX/0rZA;

.field public final A01:LX/0rZA;

.field public final A02:LX/0rZA;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v5, LX/0qkv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rcT;->A06:LX/0qkv;

    const/16 v0, 0x42

    invoke-static {v0}, LX/0qQI;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rcT;->A08:LX/14dz;

    const-class v0, LX/0rcT;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v7, 0x4

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/16 v0, 0x8

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rj0;->A0E:LX/0qlD;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0wBi;->A01(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v1

    sget-object v0, LX/0tm1;->A00:LX/0tm1;

    const/4 v9, 0x2

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A01(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x9

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0rZA;->A04:LX/0qsM;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v3}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0tmK;->A00:LX/0tmK;

    invoke-static {v6, v2, v0, v1, v9}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0xa

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v3}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0tn0;->A00:LX/0tn0;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0xb

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v3}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0tn1;->A00:LX/0tn1;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rcT"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rcT;->A07:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    .line 268435458
    .line 268435459
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v5

    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v2, v1

    .line 268435465
    move-object v3, v1

    .line 268435466
    invoke-direct/range {v0 .. v5}, LX/0rcT;-><init>(LX/0rZA;LX/0rZA;LX/0rZA;Ljava/util/List;Ljava/util/Map;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0rZA;LX/0rZA;LX/0rZA;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0rcT;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0rcT;->A02:LX/0rZA;

    iput-object p2, p0, LX/0rcT;->A01:LX/0rZA;

    iput-object p3, p0, LX/0rcT;->A00:LX/0rZA;

    iput-object p5, p0, LX/0rcT;->A04:Ljava/util/Map;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0rcT;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rcT;->A07:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rcT;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rcT;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rcT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rcT;

    iget-object v1, p0, LX/0rcT;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0rcT;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rcT;->A02:LX/0rZA;

    iget-object v0, p1, LX/0rcT;->A02:LX/0rZA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rcT;->A01:LX/0rZA;

    iget-object v0, p1, LX/0rcT;->A01:LX/0rZA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rcT;->A00:LX/0rZA;

    iget-object v0, p1, LX/0rcT;->A00:LX/0rZA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rcT;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0rcT;->A04:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rcT;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rcT;->A02:LX/0rZA;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rcT;->A01:LX/0rZA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rcT;->A00:LX/0rZA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rcT;->A04:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0rcT;->A03:Ljava/util/List;

    iget-object v5, p0, LX/0rcT;->A02:LX/0rZA;

    iget-object v4, p0, LX/0rcT;->A01:LX/0rZA;

    iget-object v3, p0, LX/0rcT;->A00:LX/0rZA;

    iget-object v2, p0, LX/0rcT;->A04:Ljava/util/Map;

    const-string v0, "CaptionPhraseState(fullTokens="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", trimStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trimEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", temporalTranslation="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
