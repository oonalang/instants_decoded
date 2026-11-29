.class public final LX/0HHV;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HEd;

.field public A03:LX/0692;

.field public A04:Ljava/util/List;

.field public A05:LX/07xs;

.field public A06:LX/07tp;

.field public A07:LX/07ya;

.field public A08:LX/19yo;

.field public A09:LX/19yo;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/api/schemas/BaselVideoCompositionModel;LX/0CtA;LX/0HHV;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x3d

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0YbZ;

    iget v1, v0, LX/0YbZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p3

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0YbZ;

    iget v2, v3, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0YbZ;->A00:I

    :goto_0
    iget-object v1, v3, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0YbZ;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p3, v5, v4}, LX/0YbZ;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v7, v3, LX/0YbZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    move-object v7, p1

    check-cast v7, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A06:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v7

    :cond_5
    :try_start_0
    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x88c4a74

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    const/16 v11, 0x8

    new-instance v5, LX/0YnM;

    move-object v6, p0

    move-object v8, p2

    invoke-direct/range {v5 .. v11}, LX/0YnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v7, v3, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0YbZ;->A00:I

    invoke-static {v3, v0, v5}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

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

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_7
    return-object p1
.end method

.method public static final A01(LX/0HHV;)V
    .locals 5

    iget-object v4, p0, LX/0HHV;->A05:LX/07xs;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0HHV;->A03:LX/0692;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0Ywn;

    invoke-direct {v0, p0, v2, v4, v1}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0P(Z)V
    .locals 7

    iget-object v3, p0, LX/0HHV;->A03:LX/0692;

    const/16 v0, 0xd5

    new-instance v2, LX/0hfL;

    invoke-direct {v2, p0, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x2

    new-instance v1, LX/0RBi;

    move v6, p1

    invoke-direct/range {v1 .. v6}, LX/0RBi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
