.class public abstract Lcom/instagram/security/attestation/playintegrity/worker/IgPlayIntegrityAttestationUtils;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/00FJ;LX/06by;Ljava/lang/String;LX/07nn;LX/11zG;IZ)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    move-object v2, p3

    const/4 v4, 0x5

    move-object v5, p4

    instance-of v0, p4, LX/0SaF;

    if-eqz v0, :cond_0

    move-object p4, v5

    check-cast p4, LX/0SaF;

    iget v0, p4, LX/0SaF;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, p4, LX/0SaF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, p4, LX/0SaF;->A00:I

    :goto_0
    iget-object v8, p4, LX/0SaF;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v7, p4, LX/0SaF;->A00:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v4, ""

    if-eqz v7, :cond_2

    if-eq v7, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p4, LX/0SaF;

    invoke-direct {p4, v4, v5}, LX/0SaF;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v6, p4, LX/0SaF;->A02:Ljava/lang/Object;

    check-cast v6, LX/01AC;

    iget-object v2, p4, LX/0SaF;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, p0}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    const-string v0, "app_scoped_device_id"

    invoke-virtual {p1, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v7

    new-instance p1, LX/0HfT;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0HfT;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v0, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance p0, Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;->A00:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance p3, LX/0Ikr;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v7, p3, LX/0Ikr;->A02:LX/02st;

    iput-object v6, p3, LX/0Ikr;->A01:LX/00FJ;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    iput v0, p3, LX/0Ikr;->A00:I
    :try_end_0
    .catch LX/0waQ; {:try_start_0 .. :try_end_0} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p4, LX/0SaF;->A03:Ljava/lang/Object;

    iput-object v6, p4, LX/0SaF;->A02:Ljava/lang/Object;

    iput v1, p4, LX/0SaF;->A00:I

    invoke-virtual/range {p0 .. p7}, Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;->A00(LX/0HfT;LX/06by;LX/0Ikr;LX/07nn;LX/11zG;IZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0Cxb;

    new-instance v3, LX/0Cwf;

    invoke-direct {v3, v8, v1}, LX/0Cwf;-><init>(LX/0Cxb;Z)V

    return-object v3

    :cond_5
    if-eqz p1, :cond_6
    :try_end_1
    .catch LX/0waQ; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "empty_app_scoped_device_id"

    const-string v0, "error_type"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v7, LX/0ULY;->A0G:LX/0ULY;

    goto :goto_2

    :catch_0
    move-exception v3

    const-string v0, "Play Integrity attestation failed during GraphQL execution"

    invoke-static {v2, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x30c01c40

    invoke-virtual {v1, v2, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "error"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    sget-object v7, LX/0ULY;->A0S:LX/0ULY;

    instance-of v0, v1, LX/0K8v;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Ung;

    iget-object v0, v1, LX/0Ung;->A00:Lcom/google/android/gms/common/api/Status;

    iget v2, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    invoke-static {v2}, LX/0ULY;->A00(I)LX/0ULY;

    move-result-object v7

    if-eqz v6, :cond_8

    const-string v1, "integrity_service"

    const-string v0, "error_type"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v2, v2

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const-string v0, "integrity_error_code"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    :goto_2
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Cxb;

    invoke-direct {v1, v4, v4, v0}, LX/0Cxb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0Cwf;

    invoke-direct {v0, v1, v5}, LX/0Cwf;-><init>(LX/0Cxb;Z)V

    return-object v0

    :cond_9
    if-eqz v6, :cond_8

    const-string v1, "api_network_or_graphql"

    const-string v0, "error_type"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method
