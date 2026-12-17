.class public final LX/0DdZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/0DbU;

.field public static volatile A0A:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public final A08:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DbU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DdZ;->A09:LX/0DbU;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    sput-object v0, LX/0DdZ;->A0A:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0DdZ;->A08:Ljava/util/List;

    .line 268435464
    .line 268435465
    const-string v0, ""

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/0DdZ;->A06:Ljava/lang/String;

    .line 268435468
    .line 268435469
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0DdZ;->A05:Ljava/lang/Integer;

    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DdZ;->A08:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0DdZ;->A06:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0DdZ;->A05:Ljava/lang/Integer;

    iput p2, p0, LX/0DdZ;->A00:I

    iput-wide p3, p0, LX/0DdZ;->A03:J

    iput-object v0, p0, LX/0DdZ;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0DdZ;->A06:Ljava/lang/String;

    iput-boolean p5, p0, LX/0DdZ;->A07:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0DdZ;->A04:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0DdZ;->A03:J

    iget-object v0, p0, LX/0DdZ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ma2;

    invoke-interface {v0, p0}, LX/0Ma2;->EdC(LX/0DdZ;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, LX/0DdZ;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0DdZ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ma2;

    invoke-interface {v0, p1}, LX/0Ma2;->EdL(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method
