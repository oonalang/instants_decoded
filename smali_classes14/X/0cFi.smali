.class public abstract LX/0cFi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0luj;


# virtual methods
.method public final synthetic EiC(LX/0RSH;)V
    .locals 1

    instance-of v0, p0, LX/0Q00;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q00;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Q00;->A00:LX/0K6J;

    iget-object v0, v0, LX/0K6J;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6q;

    iget-object v0, v0, LX/0C6q;->A04:LX/0LH9;

    invoke-virtual {v0, p1}, LX/0LH9;->A0G(LX/0RSH;)V

    :cond_0
    return-void
.end method

.method public final synthetic Ejw(LX/0K2K;)V
    .locals 2

    instance-of v0, p0, LX/0Q00;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q00;

    iget-object v0, v0, LX/0Q00;->A00:LX/0K6J;

    iget-object v0, v0, LX/0K6J;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6q;

    iget-object v0, v0, LX/0C6q;->A04:LX/0LH9;

    iget-object v1, v0, LX/0LH9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0a3V;->A06:LX/0a3V;

    invoke-static {v0, p1, v1}, LX/0a9u;->A01(LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final synthetic Ejx(LX/0K2K;)V
    .locals 4

    instance-of v0, p0, LX/0Q00;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q00;

    iget-object v3, v0, LX/0Q00;->A00:LX/0K6J;

    iget-object v0, v3, LX/0K6J;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6q;

    iget-object v0, v0, LX/0C6q;->A04:LX/0LH9;

    iget-object v1, v0, LX/0LH9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0a3V;->A06:LX/0a3V;

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/0a9u;->A02(LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    sget-object v1, LX/0a4w;->A00:LX/0a4w;

    iget-object v0, v3, LX/0K6J;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v3, v2, p1, v0}, LX/0a4w;->A02(Landroidx/fragment/app/Fragment;LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    return-void
.end method

.method public final Ere(LX/0A6z;LX/0lub;LX/0IjG;LX/0PGW;Z)V
    .locals 13

    instance-of v0, p0, LX/0Q01;

    move-object v5, p1

    move-object v8, p2

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Q01;

    const/4 v12, 0x0

    invoke-static {v1, p1, p2, v3}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Q01;->A00:LX/0K6J;

    iget-object v0, v1, LX/0K6J;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aDd;

    const/4 v0, 0x7

    new-instance v7, LX/0byv;

    invoke-direct {v7, v1, v0}, LX/0byv;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0Q01;->A01:LX/08gb;

    sget-object v6, LX/06Rc;->A13:LX/06Rc;

    iget-object v9, v1, LX/0K6J;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v9, :cond_1

    const-string v0, "searchContext"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0Q00;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0Q00;

    const/4 v12, 0x0

    invoke-static {v1, p1, p2, v3}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Q00;->A00:LX/0K6J;

    iget-object v0, v1, LX/0K6J;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aDd;

    const/4 v0, 0x6

    new-instance v7, LX/0byv;

    invoke-direct {v7, v1, v0}, LX/0byv;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0Q00;->A01:LX/08gb;

    sget-object v6, LX/06Rc;->A13:LX/06Rc;

    iget-object v9, v1, LX/0K6J;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v9, :cond_1

    const-string v0, "searchContext"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x0

    move/from16 v11, p5

    invoke-virtual/range {v3 .. v12}, LX/0aDd;->A09(LX/0Qkl;LX/0A6z;LX/06Rc;LX/0Ffp;LX/0lub;Lcom/instagram/search/common/analytics/SearchContext;LX/08gb;ZZ)V

    return-void

    :cond_2
    return-void
.end method

.method public final Ez6(LX/06fb;LX/0eB2;LX/0IjG;)V
    .locals 0

    return-void
.end method

.method public final synthetic FS2(LX/0IjG;)V
    .locals 0

    return-void
.end method

.method public final synthetic FaG()V
    .locals 1

    instance-of v0, p0, LX/0Q00;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q00;

    iget-object v0, v0, LX/0Q00;->A00:LX/0K6J;

    iget-object v0, v0, LX/0K6J;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6q;

    iget-object v0, v0, LX/0C6q;->A05:LX/0L9T;

    iget-object v0, v0, LX/0L9T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aDE;->A00(Lcom/instagram/common/session/UserSession;)Z

    :cond_0
    return-void
.end method

.method public final Fph(LX/06fb;LX/0IjG;LX/0PGW;)V
    .locals 0

    return-void
.end method

.method public final Fpu(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FvT(LX/06fb;Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method
