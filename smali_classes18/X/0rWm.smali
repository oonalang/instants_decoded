.class public final LX/0rWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A04:LX/0qnb;

.field public static final A05:LX/0ifW;

.field public static final A06:LX/14dz;


# instance fields
.field public final A00:LX/0rFy;

.field public final A01:Ljava/lang/Float;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0qnb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sput-object v8, LX/0rWm;->A04:LX/0qnb;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0qQK;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rWm;->A06:LX/14dz;

    const-class v0, LX/0rWm;

    new-instance v7, LX/0vaM;

    invoke-direct {v7, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v6, 0x2

    new-instance v5, LX/06aN;

    invoke-direct {v5, v6}, LX/06aN;-><init>(I)V

    const/4 v4, 0x1

    new-instance v3, LX/0scV;

    invoke-direct {v3, v8, v4}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0rFy;->A02:LX/0rBW;

    const/4 v0, 0x0

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v2, v0}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0ukL;->A00:LX/0ukL;

    invoke-static {v5, v3, v0, v1, v4}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    new-instance v2, LX/0scV;

    invoke-direct {v2, v8, v6}, LX/0scV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v4}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0ukQ;->A00:LX/0ukQ;

    invoke-static {v5, v2, v0, v1, v6}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rWm"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v7, v8}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rWm;->A05:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0rFy;->A02:LX/0rBW;

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-virtual {v1, v0}, LX/0rBW;->A00(I)LX/0rFy;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v1

    .line 268435464
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    invoke-direct {p0, v1, v2, v0}, LX/0rWm;-><init>(LX/0rFy;Ljava/lang/Float;Ljava/util/Map;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0rFy;Ljava/lang/Float;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rWm;->A00:LX/0rFy;

    iput-object p2, p0, LX/0rWm;->A01:Ljava/lang/Float;

    iput-object p3, p0, LX/0rWm;->A02:Ljava/util/Map;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0qPg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0rWm;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rWm;->A05:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rWm;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rWm;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rWm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rWm;

    iget-object v1, p0, LX/0rWm;->A00:LX/0rFy;

    iget-object v0, p1, LX/0rWm;->A00:LX/0rFy;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rWm;->A01:Ljava/lang/Float;

    iget-object v0, p1, LX/0rWm;->A01:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rWm;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0rWm;->A02:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rWm;->A00:LX/0rFy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rWm;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rWm;->A02:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0rWm;->A00:LX/0rFy;

    iget-object v3, p0, LX/0rWm;->A01:Ljava/lang/Float;

    iget-object v2, p0, LX/0rWm;->A02:Ljava/util/Map;

    const-string v0, "LogConversion(table="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", strength="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
