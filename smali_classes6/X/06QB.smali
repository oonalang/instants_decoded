.class public final LX/06QB;
.super LX/0AMW;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06Nt;

.field public A03:LX/0538;

.field public A04:Ljava/util/List;

.field public A05:LX/18bz;

.field public A06:LX/07mp;

.field public A07:LX/07qf;

.field public A08:LX/07qh;

.field public A09:LX/07qh;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/api/schemas/BaselVideoCompositionModel;LX/04OO;LX/06QB;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x24

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0Fzt;

    iget v1, v0, LX/0Fzt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p3

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0Fzt;

    iget v2, v3, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Fzt;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Fzt;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0Fzt;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p3, v5, v4}, LX/0Fzt;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzt;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v7, v3, LX/0Fzt;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    move-object v7, p1

    check-cast v7, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A07:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v7

    :cond_5
    :try_start_0
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x88c4a74

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/16 v11, 0x8

    new-instance v5, LX/0jb8;

    move-object v6, p0

    move-object v9, p2

    invoke-direct/range {v5 .. v11}, LX/0jb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v7, v3, LX/0Fzt;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0Fzt;->A00:I

    invoke-static {v3, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object p1, v1

    check-cast p1, Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    return-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    :goto_2
    const-string v1, "Couldn\'t add the draft\'s text to the eligibility check"

    const-string v0, "ReframeUseCase"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_7
    return-object p1
.end method

.method public static final A01(LX/06QB;)V
    .locals 5

    iget-object v4, p0, LX/06QB;->A05:LX/18bz;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/06QB;->A03:LX/0538;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/0Gap;

    invoke-direct {v0, p0, v2, v4, v1}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0U(Z)V
    .locals 7

    iget-object v3, p0, LX/06QB;->A03:LX/0538;

    const/16 v0, 0x8

    new-instance v2, LX/0kaU;

    invoke-direct {v2, p0, v0}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x2

    new-instance v1, LX/0GaL;

    move v6, p1

    invoke-direct/range {v1 .. v6}, LX/0GaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
