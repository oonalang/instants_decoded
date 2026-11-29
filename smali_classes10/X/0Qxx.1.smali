.class public final LX/0Qxx;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0Qxx;->$t:I

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Qxx;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    if-eq p3, v0, :cond_0

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    const/4 v0, 0x4

    .line 268435467
    if-eq p3, v0, :cond_0

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0Qxx;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p1, p0, LX/0Qxx;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public static A00(LX/0Qxx;)V
    .locals 2

    iget v1, p0, LX/0Qxx;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qxx;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Qxx;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iput-object p1, p0, LX/0Qxx;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0Qxx;->A00(LX/0Qxx;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, LX/05xw;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07tq;)LX/0L0n;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0Qxx;->A00(LX/0Qxx;)V

    iget-object v1, p0, LX/0Qxx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A04(LX/0dIs;LX/0Gbo;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0Qxx;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qxx;->A00(LX/0Qxx;)V

    iget-object v2, p0, LX/0Qxx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A02(LX/0dGx;LX/0Gbo;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0Qxx;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qxx;->A00(LX/0Qxx;)V

    iget-object v2, p0, LX/0Qxx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A00(LX/0dfI;LX/0Gbo;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0Qxx;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qxx;->A00(LX/0Qxx;)V

    iget-object v1, p0, LX/0Qxx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A05(LX/0dIs;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0Qxx;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qxx;->A00(LX/0Qxx;)V

    iget-object v1, p0, LX/0Qxx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A03(LX/0dGx;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0Qxx;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qxx;->A00(LX/0Qxx;)V

    iget-object v1, p0, LX/0Qxx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A01(LX/0dfI;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
