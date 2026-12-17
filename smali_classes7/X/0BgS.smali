.class public final LX/0BgS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:LX/00ks;

.field public A02:LX/00ew;

.field public A03:LX/05ih;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public volatile A08:Z


# direct methods
.method public static final A00(LX/0BgS;)Z
    .locals 2

    iget-boolean v0, p0, LX/0BgS;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BgS;->A00:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0BgS;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BgS;->A08:Z

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BgS;->A02:LX/00ew;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BgS;->A01:LX/00ks;

    invoke-virtual {v0, v1}, LX/00ks;->A08(LX/00ew;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BgS;->A02:LX/00ew;

    return-void

    :cond_1
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Kci;

    invoke-direct {v0, p0}, LX/0Kci;-><init>(LX/0BgS;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A02()Z
    .locals 6

    invoke-static {p0}, LX/0BgS;->A00(LX/0BgS;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0BgS;->A04:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0BgS;->A01:LX/00ks;

    invoke-static {v0}, LX/012O;->A0c(LX/00ks;)LX/06kt;

    move-result-object v1

    instance-of v0, v1, LX/04SC;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v1, LX/04OO;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/04OO;->A0c:LX/05ih;

    iget-object v0, p0, LX/0BgS;->A03:LX/05ih;

    if-eq v1, v0, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    invoke-virtual {p0}, LX/0BgS;->A01()V

    return v5
.end method
