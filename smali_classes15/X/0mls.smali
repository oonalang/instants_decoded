.class public final LX/0mls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yf;


# instance fields
.field public A00:LX/0YaF;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:Ljava/lang/Object;

.field public final A04:Lcom/instagram/feed/media/Media;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v7, LX/0XEm;->A00:LX/0XEm;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0mls;->A04:Lcom/instagram/feed/media/Media;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0mls;->A01:Lcom/instagram/common/session/UserSession;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0mls;->A00:LX/0YaF;

    .line 268435470
    .line 268435471
    iput-object p6, p0, LX/0mls;->A05:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p7, p0, LX/0mls;->A06:Ljava/util/Set;

    .line 268435474
    .line 268435475
    iput-object p5, p0, LX/0mls;->A03:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    invoke-static {p4}, LX/08lr;->A00(LX/15zg;)LX/03Uf;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    iput-object v0, p0, LX/0mls;->A02:LX/15zg;

    .line 268435482
    .line 268435483
    return-void
.end method


# virtual methods
.method public final BGc()LX/0ibV;
    .locals 11

    iget-object v5, p0, LX/0mls;->A04:Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    if-nez v5, :cond_0

    return-object v7

    :cond_0
    iget-object v6, p0, LX/0mls;->A02:LX/15zg;

    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v10

    iget-object v4, p0, LX/0mls;->A00:LX/0YaF;

    iget-object v8, p0, LX/0mls;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0mls;->A06:Ljava/util/Set;

    new-instance v3, LX/0ibV;

    invoke-direct/range {v3 .. v10}, LX/0ibV;-><init>(LX/0YaF;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    iget-object v2, p0, LX/0mls;->A03:Ljava/lang/Object;

    instance-of v0, v2, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;

    if-eqz v0, :cond_1

    check-cast v2, LX/06cu;

    if-eqz v2, :cond_1

    const v1, 0xd877d12

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FU7;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v0, v3, LX/0ibV;->A01:LX/0FU7;

    :cond_1
    return-object v3
.end method

.method public final BGs()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0mls;->A04:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mls;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lgS;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final BGt()LX/12xo;
    .locals 4

    iget-object v1, p0, LX/0mls;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, 0x6b1db6f5

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, -0xe34c847

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x56618eff

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0FTE;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, p0, LX/0mls;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0maa;

    invoke-direct {v0, v2, v1}, LX/0maa;-><init>(LX/0FTE;LX/0NuT;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BGu()LX/11yb;
    .locals 1

    iget-object v0, p0, LX/0mls;->A04:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0agT;

    invoke-direct {v0, p0}, LX/0agT;-><init>(LX/0mls;)V

    return-object v0
.end method
