.class public final LX/0WnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;
.implements LX/0lB0;


# instance fields
.field public A00:LX/0DKR;


# virtual methods
.method public final Bws()LX/0bJm;
    .locals 1

    invoke-static {}, LX/0Xlw;->A00()LX/0bJm;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0WnO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WnO;->A00:LX/0DKR;

    iget-object v0, p1, LX/0WnO;->A00:LX/0DKR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0WnO;->A00:LX/0DKR;

    instance-of v0, v2, LX/0CPQ;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "section_header_today"

    return-object v0

    :cond_0
    instance-of v0, v2, LX/0CPP;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "section_header_this_week"

    return-object v0

    :cond_1
    instance-of v0, v2, LX/0CPO;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "section_header_this_month"

    return-object v0

    :cond_2
    instance-of v0, v2, LX/0CPJ;

    if-eqz v0, :cond_3

    check-cast v2, LX/0CPJ;

    iget v1, v2, LX/0CPJ;->A00:I

    iget v2, v2, LX/0CPJ;->A01:I

    const-string/jumbo v0, "section_header_month_"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
