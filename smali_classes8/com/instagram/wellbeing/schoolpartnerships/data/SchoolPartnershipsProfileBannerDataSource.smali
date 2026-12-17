.class public final Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nhy;


# instance fields
.field public A00:LX/06gu;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/07nn;)LX/00CK;
    .locals 5

    const/16 v4, 0x21

    instance-of v0, p1, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0MAf;

    iget v0, v3, LX/0MAf;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAf;->A00:I

    :goto_0
    iget-object v2, v3, LX/0MAf;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0MAf;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_2

    const-string v0, "getUserId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_3

    const-string v0, "Unknown error"

    invoke-static {v0}, LX/01F1;->A0F(Ljava/lang/String;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/06ic;

    invoke-direct {v0}, LX/06ic;-><init>()V

    new-instance v0, LX/06ic;

    invoke-direct {v0}, LX/06ic;-><init>()V

    const-string v0, "getUserId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Ay3(LX/0Mxe;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;->A00(LX/07nn;)LX/00CK;

    move-result-object v0

    return-object v0
.end method
