.class public abstract LX/0MB5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GkX;LX/0DBj;Z)LX/0puM;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    new-instance p0, LX/0oYD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    sget-object v0, LX/0GkX;->A06:LX/0GkX;

    const/4 v2, 0x0

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0GkX;->A05:LX/0GkX;

    if-eq p0, v0, :cond_1

    iget v1, p1, LX/0DBj;->A01:F

    invoke-static {v1}, LX/0MHg;->A00(F)V

    iget v0, p1, LX/0DBj;->A00:F

    :goto_0
    invoke-static {v0}, LX/0Lt8;->A00(F)V

    new-instance p0, LX/0oYF;

    invoke-direct {p0, v2, v1, v0}, LX/0oYF;-><init>(Ljava/lang/Object;FF)V

    return-object p0

    :cond_1
    iget v1, p1, LX/0DBj;->A01:F

    invoke-static {v1}, LX/0MHg;->A00(F)V

    iget v0, p1, LX/0DBj;->A06:F

    goto :goto_0
.end method

.method public static final A01(LX/0GkX;LX/0DBj;Z)LX/0puM;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    new-instance p1, LX/0oYD;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_0
    sget-object v0, LX/0GkX;->A06:LX/0GkX;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0GkX;->A05:LX/0GkX;

    if-eq p0, v0, :cond_1

    iget p0, p1, LX/0DBj;->A01:F

    invoke-static {p0}, LX/0MHg;->A00(F)V

    iget v1, p1, LX/0DBj;->A00:F

    invoke-static {v1}, LX/0Lt8;->A00(F)V

    const/4 v0, 0x0

    new-instance p1, LX/0oYF;

    invoke-direct {p1, v0, p0, v1}, LX/0oYF;-><init>(Ljava/lang/Object;FF)V

    return-object p1

    :cond_1
    iget-wide v0, p1, LX/0DBj;->A0G:J

    invoke-static {v0, v1}, LX/03ht;->A05(J)J

    move-result-wide p1

    sget-object v0, LX/0Ufo;->A00:LX/0MRm;

    sget-object p0, LX/0MRm;->A03:LX/0Ufo;

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, p2, v0, v1}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object p1

    return-object p1
.end method
