.class public final LX/0UMg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04eM;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0UMg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0896;->A0T(LX/0NuT;)LX/0Wec;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Wec;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0UMg;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01(LX/0S0S;)V
    .locals 3

    iget-object v2, p0, LX/0UMg;->A01:LX/04eM;

    sget-object v1, LX/0S5n;->A04:LX/0S5n;

    sget-object v0, LX/0S3K;->A02:LX/0S3K;

    invoke-virtual {v2, v0, p1, v1}, LX/04eM;->A04(LX/0S3K;LX/0S0S;LX/0S5n;)V

    iget-object v0, p0, LX/0UMg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0896;->A0T(LX/0NuT;)LX/0Wec;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Wec;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0UMg;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A02(LX/0S0S;Z)V
    .locals 4

    iget-object v2, p0, LX/0UMg;->A01:LX/04eM;

    sget-object v1, LX/0S5n;->A05:LX/0S5n;

    if-eqz p2, :cond_1

    sget-object v0, LX/0S3K;->A04:LX/0S3K;

    invoke-virtual {v2, v0, p1, v1}, LX/04eM;->A04(LX/0S3K;LX/0S0S;LX/0S5n;)V

    :goto_0
    iget-object v0, p0, LX/0UMg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0896;->A0T(LX/0NuT;)LX/0Wec;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Wec;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0UMg;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0S3K;->A03:LX/0S3K;

    invoke-virtual {v2, v0, p1, v1}, LX/04eM;->A04(LX/0S3K;LX/0S0S;LX/0S5n;)V

    iget-object v3, p0, LX/0UMg;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0tek;

    invoke-direct {v1, v3, v0}, LX/0tek;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cDP;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cDP;

    invoke-virtual {v0}, LX/0cDP;->A00()LX/0a5l;

    move-result-object v0

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "homecoming_should_show_optout_survey"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    goto :goto_0
.end method

.method public final A03(LX/0RRu;)V
    .locals 4

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0UMg;->A01:LX/04eM;

    sget-object v2, LX/0S5n;->A02:LX/0S5n;

    sget-object v1, LX/0S3K;->A06:LX/0S3K;

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0UMg;->A01:LX/04eM;

    sget-object v2, LX/0S5n;->A02:LX/0S5n;

    sget-object v1, LX/0S3K;->A05:LX/0S3K;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0UMg;->A01:LX/04eM;

    sget-object v2, LX/0S5n;->A02:LX/0S5n;

    sget-object v1, LX/0S3K;->A02:LX/0S3K;

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0UMg;->A01:LX/04eM;

    sget-object v2, LX/0S5n;->A02:LX/0S5n;

    sget-object v1, LX/0S3K;->A03:LX/0S3K;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/04eM;->A04(LX/0S3K;LX/0S0S;LX/0S5n;)V

    :cond_4
    iget-object v0, p0, LX/0UMg;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final A04(LX/0RRu;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0RRu;->A06:LX/0RRu;

    iget-object v3, p0, LX/0UMg;->A01:LX/04eM;

    if-ne p1, v0, :cond_3

    sget-object v2, LX/0S5n;->A03:LX/0S5n;

    sget-object v1, LX/0S3K;->A06:LX/0S3K;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/04eM;->A04(LX/0S3K;LX/0S0S;LX/0S5n;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0UMg;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04hP;->A00:LX/04hP;

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f6b003c5790L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0}, LX/02od;->Gro()V

    :cond_1
    iget-object v0, p0, LX/0UMg;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/0S5n;->A09:LX/0S5n;

    sget-object v1, LX/0S3K;->A05:LX/0S3K;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/04eM;->A04(LX/0S3K;LX/0S0S;LX/0S5n;)V

    iget-object v0, p0, LX/0UMg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0896;->A0T(LX/0NuT;)LX/0Wec;

    move-result-object v2

    iget-object v1, v2, LX/0Wec;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Wec;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
