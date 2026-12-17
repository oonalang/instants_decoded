.class public abstract Lcom/instagram/creation/genai/imagine/integrity/ImagineNativeIntegrityUtilKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0faS;

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0faS;

    iget v0, v9, LX/0faS;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0faS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0faS;->A00:I

    :goto_0
    iget-object v1, v9, LX/0faS;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v9, LX/0faS;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0faS;

    invoke-direct {v9, v3, v4}, LX/0faS;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-direct {v3, p0}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;-><init>(LX/06bz;)V

    iput v2, v9, LX/0faS;->A00:I

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v3 .. v9}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0moD;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x49e7b215

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x14c868fb

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A1a(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, p0

    move-object v2, p1

    move-object p1, p3

    sget-object v4, LX/018z;->A0Z:LX/018z;

    sget-object p0, LX/017A;->A0M:LX/017A;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object p2

    new-instance p3, LX/0idm;

    invoke-direct {p3, p4}, LX/0idm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v1 .. v8}, LX/0TeE;->A02(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v1

    sget-object v0, LX/0MXR;->A07:LX/0MXR;

    iput-object v0, v1, LX/0TmR;->A00:LX/0MXR;

    invoke-virtual {v1}, LX/0TmR;->A02()V

    return-void

    :cond_0
    invoke-static/range {v1 .. v6}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v2

    sget-object v0, LX/0MXR;->A07:LX/0MXR;

    iput-object v0, v2, LX/0UBl;->A02:LX/0MXR;

    const/4 v1, 0x0

    new-instance v0, LX/0Dlu;

    invoke-direct {v0, v1, p4, p5}, LX/0Dlu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0UBl;->A01(LX/0UBl;LX/0mjL;)V

    return-void
.end method
