.class public final Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00FJ;

.field public A02:LX/02st;

.field public A03:LX/0LXA;

.field public A04:Lcom/instagram/security/attestation/playintegrity/client/IgGooglePlayIntegrityAttestor;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0Cxb;LX/06by;Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x13

    instance-of v0, p3, LX/0SaC;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0SaC;

    iget v0, v6, LX/0SaC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SaC;->A00:I

    :goto_0
    iget-object v2, v6, LX/0SaC;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0SaC;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v6, LX/0SaC;

    invoke-direct {v6, p2, p3, v3}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/00CJ;->A00:LX/00CJ;

    const/4 v1, 0x0

    const v0, 0x4f94353d

    invoke-virtual {v3, v2, v1, p1, v0}, LX/0UEo;->A0A(LX/0Auo;LX/06cg;LX/08fd;I)LX/06nn;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "attestation/validate/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    iput-object p0, v1, LX/06mc;->A04:LX/0Cxb;

    iput-boolean v4, v1, LX/06mc;->A0P:Z

    iput v4, v6, LX/0SaC;->A00:I

    invoke-virtual {v1, v6}, LX/06mb;->A0K(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v2, LX/06ld;

    iget-object v5, v2, LX/06ld;->A00:Ljava/lang/Object;

    return-object v5

    :cond_4
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_5

    const-string v0, "Failed to validate attestation"

    new-instance v1, LX/0Fxu;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
.end method

.method public static final A01(LX/06by;Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x12

    instance-of v0, p3, LX/0SaC;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0SaC;

    iget v0, v6, LX/0SaC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SaC;->A00:I

    :goto_0
    iget-object v2, v6, LX/0SaC;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0SaC;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v6, LX/0SaC;

    invoke-direct {v6, p1, p3, v3}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/0VsJ;->A00:LX/0VsJ;

    const/4 v1, 0x0

    const v0, 0x4f94353d

    invoke-virtual {v3, v2, v1, p0, v0}, LX/0UEo;->A0A(LX/0Auo;LX/06cg;LX/08fd;I)LX/06nn;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "attestation/create_android_playintegrity/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "app_scoped_device_id"

    invoke-virtual {v1, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v6, LX/0SaC;->A00:I

    invoke-virtual {v1, v6}, LX/06mb;->A0K(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v2, LX/06ld;

    iget-object v5, v2, LX/06ld;->A00:Ljava/lang/Object;

    return-object v5

    :cond_4
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_5

    const-string v0, "Failed to retrieve nonce(s) from the server"

    new-instance v1, LX/0Fxj;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
.end method
