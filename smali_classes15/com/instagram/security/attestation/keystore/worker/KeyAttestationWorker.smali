.class public final Lcom/instagram/security/attestation/keystore/worker/KeyAttestationWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# instance fields
.field public final A00:LX/06ar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x6b541023

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/security/attestation/keystore/worker/KeyAttestationWorker;->A00:LX/06ar;

    return-void
.end method


# virtual methods
.method public final doWork(LX/07nn;)Ljava/lang/Object;
    .locals 12

    const-string v0, "doWork"

    invoke-static {p0, v0}, LX/0EkZ;->A01(LX/0ijQ;Ljava/lang/String;)V

    const/16 v3, 0xc

    instance-of v0, p1, LX/0ycn;

    if-eqz v0, :cond_7

    move-object v9, p1

    check-cast v9, LX/0ycn;

    iget v0, v9, LX/0ycn;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v9, LX/0ycn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ycn;->A00:I

    :goto_0
    iget-object v3, v9, LX/0ycn;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0ycn;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v11, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    invoke-static {p0}, LX/0EkZ;->A00(LX/0ijQ;)V

    throw v0

    :cond_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0}, LX/06cA;->A02()LX/06by;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06fz;

    invoke-direct {v0, v5}, LX/06fz;-><init>(LX/08fd;)V

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    const-string v0, "ig_attest_keystore_background"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x14e

    new-instance v4, LX/00FJ;

    invoke-direct {v4, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "requires_backgrounded"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_backgrounded"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "app_not_backgrounded"

    const-string v0, "error_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_1
    new-instance v0, LX/0E6T;

    invoke-direct {v0}, LX/0E6T;-><init>()V

    :goto_2
    invoke-static {p0}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v0

    :cond_2
    invoke-static {v4, v0}, LX/0ijQ;->A04(LX/01AC;Z)V

    iget-object v3, p0, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/instagram/security/attestation/keystore/worker/KeyAttestationWorker;->A00:LX/06ar;

    const/4 v6, 0x0

    iput-object v4, v9, LX/0ycn;->A02:Ljava/lang/Object;

    iput v11, v9, LX/0ycn;->A00:I

    const-string v7, "AndroidKeyAttestationWorker"

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static/range {v3 .. v11}, Lcom/instagram/security/attestation/keystore/worker/KeyAttestationUtils;->A00(Landroid/content/Context;LX/00FJ;LX/06by;LX/0LWy;Ljava/lang/String;Ljava/util/List;LX/07nn;LX/11zG;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    invoke-static {p0}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v2

    :cond_3
    iget-object v4, v9, LX/0ycn;->A02:Ljava/lang/Object;

    check-cast v4, LX/00FJ;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0C0M;

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_5
    iget-boolean v0, v3, LX/0C0M;->A01:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0E6H;

    invoke-direct {v0}, LX/0E6H;-><init>()V

    goto :goto_2

    :cond_6
    instance-of v0, v5, LX/06lf;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x2a

    new-instance v9, LX/0ycn;

    invoke-direct {v9, p0, p1, v3, v0}, LX/0ycn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto/16 :goto_0
.end method
