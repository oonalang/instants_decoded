.class public final LX/007R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007S;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/instagram/api/schemas/ProductTagDurationDict;

.field public A05:LX/007W;

.field public A06:LX/007C;

.field public A07:LX/007C;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/Set;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/007W;->A07:LX/007W;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-direct {p0, v1, v0}, LX/007R;-><init>(LX/007W;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(LX/007W;LX/006N;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    .line 537184949
    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p5}, LX/007R;-><init>(LX/007W;Ljava/util/Set;)V

    .line 537184950
    new-instance v0, LX/007C;

    invoke-direct {v0, p2}, LX/007C;-><init>(LX/006N;)V

    iput-object v0, p0, LX/007R;->A07:LX/007C;

    .line 537184951
    iput-object p3, p0, LX/007R;->A09:Ljava/lang/Integer;

    .line 537184952
    if-eqz p4, :cond_0

    .line 537184953
    iput-object p4, p0, LX/007R;->A0D:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/007W;Ljava/util/Set;)V
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/007R;->A05:LX/007W;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/007R;->A0G:Ljava/util/Set;

    .line 268435465
    .line 268435466
    const/4 v0, -0x1

    .line 268435467
    iput v0, p0, LX/007R;->A02:I

    .line 268435468
    .line 268435469
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    iput-object v0, p0, LX/007R;->A0D:Ljava/lang/String;

    .line 268435478
    .line 268435479
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435480
    .line 268435481
    iput v0, p0, LX/007R;->A00:F

    .line 268435482
    .line 268435483
    return-void
.end method


# virtual methods
.method public final A00()LX/006N;
    .locals 1

    iget-object v0, p0, LX/007R;->A07:LX/007C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/007C;->A01()LX/006N;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CDt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/007R;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/007R;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    :try_start_0
    sget-object v0, LX/007Q;->A00:LX/007Q;

    invoke-virtual {v0, p0}, LX/007Q;->A01(LX/007R;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, LX/007Q;->A00:LX/007Q;

    invoke-virtual {v0, p0}, LX/007Q;->A01(LX/007R;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
