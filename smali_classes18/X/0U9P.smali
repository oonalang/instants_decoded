.class public final LX/0U9P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A03:LX/0hgx;

.field public static final A04:LX/0Ttr;

.field public static final A05:LX/14ze;


# instance fields
.field public final A00:J

.field public final A01:Ljava/util/Map;

.field public final A02:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0Ttr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, LX/0U9P;->A04:LX/0Ttr;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0TI4;->A01(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0U9P;->A05:LX/14ze;

    const-class v0, LX/0U9P;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v5}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v4

    const/16 v0, 0x44

    invoke-static {v7, v0}, LX/0C23;->A0G(Ljava/lang/Object;I)LX/0UtH;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0XO5;

    invoke-direct {v1, v0}, LX/0XOW;-><init>(Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/0XO5;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0XLR;->A00:LX/0XLR;

    invoke-static {v4, v3, v0, v1, v5}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string v0, "google.protobuf.UInt64Value"

    invoke-static {v0, v1, v6, v7}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0U9P;->A03:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const-wide/16 v1, 0x0

    .line 268435457
    .line 268435458
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-direct {p0, v1, v2, v0}, LX/0U9P;-><init>(JLjava/util/Map;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(JLjava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0U9P;->A00:J

    iput-object p3, p0, LX/0U9P;->A01:Ljava/util/Map;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0THs;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0U9P;->A02:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0U9P;->A03:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0U9P;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0U9P;->A01:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0U9P;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0U9P;

    iget-wide v3, p0, LX/0U9P;->A00:J

    iget-wide v1, p1, LX/0U9P;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0U9P;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0U9P;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0U9P;->A00:J

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0U9P;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "UInt64Value(value="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0U9P;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0U9P;->A01:Ljava/util/Map;

    invoke-static {v0, v2}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
