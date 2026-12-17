.class public final LX/0RYs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/14dz;


# direct methods
.method public static final A00(LX/0ND4;LX/0ED3;LX/0RYs;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p2, LX/0RYs;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_su_in_feed_survey"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72515420

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "survey_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "response"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0XcT;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0XcT;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QPv;->A00(Lcom/instagram/api/schemas/SuggestedUsersSurvey;)LX/0ED3;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0ND4;->A03:LX/0ND4;

    invoke-static {v0, v1, p0, v2}, LX/0RYs;->A00(LX/0ND4;LX/0ED3;LX/0RYs;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public final A02(LX/0XcT;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0XcT;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QPv;->A00(Lcom/instagram/api/schemas/SuggestedUsersSurvey;)LX/0ED3;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0ND4;->A02:LX/0ND4;

    invoke-static {v0, v1, p0, p2}, LX/0RYs;->A00(LX/0ND4;LX/0ED3;LX/0RYs;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
