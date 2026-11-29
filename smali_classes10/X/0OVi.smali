.class public final LX/0OVi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WiM;


# instance fields
.field public A00:LX/0GmG;


# virtual methods
.method public final bridge synthetic BB3(LX/0WAQ;LX/0WiP;)LX/0LSV;
    .locals 5

    check-cast p2, LX/0CEC;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0CEC;->A01:LX/0FHw;

    iget-wide v0, v0, LX/0FHw;->A03:J

    long-to-double v3, v0

    iget-object v0, p0, LX/0OVi;->A00:LX/0GmG;

    iget-object v2, v0, LX/0GmG;->A00:LX/0Zfn;

    const-wide v0, 0x8401ab00000033L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-string v0, "invalidated by sev mitigation eligibility check"

    invoke-static {v0}, LX/0NKf;->A03(Ljava/lang/String;)LX/0LSV;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0NKf;->A00()LX/0LSV;

    move-result-object v0

    return-object v0
.end method
