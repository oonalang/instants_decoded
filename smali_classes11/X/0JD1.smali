.class public final LX/0JD1;
.super LX/08yd;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final BVN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JD1;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BsP()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0JD1;->A00:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final Czv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JD1;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final EhB()V
    .locals 7

    sget-object v0, LX/05Aw;->A03:LX/05Aw;

    invoke-virtual {p0, v0}, LX/08yd;->A04(LX/05Aw;)V

    const v1, 0x14092

    iget-object v0, p0, LX/08yd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb7;

    invoke-virtual {p0}, LX/08yd;->A02()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/08yd;->A03()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/08yd;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/08yd;->A02:LX/0oab;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oab;->CyZ()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, v1, LX/0Bb7;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0k(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0Bb7;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "thread_join"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v4}, LX/0Bb7;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string v0, "gryffindor"

    :goto_1
    invoke-static {v2, v0, v6, v5}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v2, v0, v3}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/08yd;->A04:LX/07mo;

    const/16 v0, 0x37

    invoke-static {p0, v1, v0}, LX/0AIn;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_1
    const-string v0, "instagram"

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Ejy()V
    .locals 0

    return-void
.end method

.method public final FLc()V
    .locals 7

    iget-object v0, p0, LX/08yd;->A02:LX/0oab;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-boolean v0, p0, LX/0JD1;->A03:Z

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    const v0, 0x14092

    iget-object v6, p0, LX/08yd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb7;

    invoke-virtual {p0}, LX/08yd;->A03()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0Bb7;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0k(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0Bb7;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "leave_attempt"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const/16 v0, 0x175

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0256;->A19(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-static {v2, v0, v5, v3}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    invoke-static {v6}, LX/0OBf;->A00(Lcom/instagram/common/session/UserSession;)LX/08Nb;

    move-result-object v1

    invoke-static {v5, v4}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Nb;->A00(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_1
    new-instance v1, LX/0JCy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JCy;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/08yd;->A05(LX/05Tm;)V

    return-void

    :cond_2
    move-object v5, v4

    goto :goto_0
.end method
