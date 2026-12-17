.class public final Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static {v2}, LX/06d7;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v1

    invoke-static {v2}, LX/06dH;->A00(Lcom/instagram/common/session/UserSession;)LX/07dD;

    move-result-object v0

    new-instance v3, Lcom/instagram/projects/data/ProjectsDataSource;

    invoke-direct {v3, v2, v0, v1}, Lcom/instagram/projects/data/ProjectsDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/07dD;LX/14dz;)V

    move-object v4, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p5

    move-object v6, v5

    move-object v10, v5

    invoke-virtual/range {v3 .. v12}, Lcom/instagram/projects/data/ProjectsDataSource;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x19

    instance-of v0, p2, LX/0AEn;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0AEn;

    iget v0, v7, LX/0AEn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEn;->A00:I

    :goto_0
    iget-object v1, v7, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06d9;->A00(Lcom/instagram/common/session/UserSession;)LX/04k6;

    move-result-object v4

    const/4 v3, 0x0

    iput v5, v7, LX/0AEn;->A00:I

    invoke-static {v4}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0AHy;

    invoke-direct {v0, v4, p1, v3, v1}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v7, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/02XG;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/02XG;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/02XG;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02UG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02UG;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/02UG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v6

    return-object v6

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_6

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/00J6;->A0f(Ljava/lang/Throwable;)LX/00CK;

    move-result-object v6

    return-object v6

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
