.class public final LX/0mqG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yp;


# instance fields
.field public A00:LX/0WJp;


# virtual methods
.method public final bridge synthetic ArW(LX/11zj;LX/18za;)LX/0cIn;
    .locals 5

    check-cast p2, LX/0H6c;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0H6c;->A01:LX/0TG3;

    iget-wide v0, v0, LX/0TG3;->A03:J

    long-to-double v3, v0

    iget-object v0, p0, LX/0mqG;->A00:LX/0WJp;

    iget-object v2, v0, LX/0WJp;->A00:LX/0BAI;

    const-wide v0, 0x8401a600000032L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-string v0, "invalidated by sev mitigation eligibility check"

    invoke-static {v0}, LX/0ikL;->A03(Ljava/lang/String;)LX/0cIn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0ikL;->A00()LX/0cIn;

    move-result-object v0

    return-object v0
.end method
