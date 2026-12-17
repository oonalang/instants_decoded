.class public final Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationWorker;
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

    const v0, 0x2ad3345a

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationWorker;->A00:LX/06ar;

    return-void
.end method


# virtual methods
.method public final doWork(LX/07nn;)Ljava/lang/Object;
    .locals 21

    const-string v0, "doWork"

    move-object/from16 v7, p0

    invoke-static {v7, v0}, LX/0EkZ;->A01(LX/0ijQ;Ljava/lang/String;)V

    const/4 v10, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0ybl;

    if-eqz v0, :cond_f

    move-object v6, v3

    check-cast v6, LX/0ybl;

    iget v0, v6, LX/0ybl;->$t:I

    if-ne v0, v10, :cond_f

    iget v2, v6, LX/0ybl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ybl;->A00:I

    :goto_0
    iget-object v2, v6, LX/0ybl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0ybl;->A00:I

    const/4 v11, 0x2

    if-eqz v1, :cond_0

    if-eq v1, v10, :cond_a

    if-eq v1, v11, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    invoke-static {v7}, LX/0EkZ;->A00(LX/0ijQ;)V

    throw v0

    :cond_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0}, LX/06cA;->A02()LX/06by;

    move-result-object v14

    instance-of v0, v14, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_e

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06fz;

    invoke-direct {v0, v14}, LX/06fz;-><init>(LX/08fd;)V

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    const-string v0, "ig_attest_playintegrity_background"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x14f

    new-instance v13, LX/00FJ;

    invoke-direct {v13, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    const/4 v8, 0x0

    const/16 v0, 0x16

    new-instance v1, LX/0Aah;

    invoke-direct {v1, v14, v0}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WKa;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WKa;

    invoke-static {v14, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8202e3000707deL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {}, LX/06bv;->A05()Z

    move-result v3

    invoke-static {v13}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-nez v3, :cond_3

    if-eqz v2, :cond_1

    invoke-static {v13, v8}, LX/0ijQ;->A04(LX/01AC;Z)V

    const-string v1, "app_not_backgrounded"

    const-string v0, "error_type"

    invoke-virtual {v13, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v0, v4, LX/0WKa;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v1, "PLAY_INTEGRITY_ERROR_CODES"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V

    :cond_2
    new-instance v0, LX/0E6T;

    invoke-direct {v0}, LX/0E6T;-><init>()V

    goto/16 :goto_5

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v13, v3}, LX/0ijQ;->A04(LX/01AC;Z)V

    invoke-virtual {v13}, LX/00FJ;->A1O()V

    :cond_4
    iget-object v3, v4, LX/0WKa;->A00:LX/0oaa;

    const-string v2, "PLAY_INTEGRITY_ERROR_CODES"

    const/4 v15, 0x0

    invoke-interface {v3, v2, v15}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, LX/0QE2;

    invoke-direct {v2}, LX/0QE2;-><init>()V

    iget-object v2, v2, LX/0QEQ;->A00:Ljava/lang/reflect/Type;

    invoke-virtual {v3, v9, v2}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_5

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v9}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    invoke-static {v2}, LX/0ULY;->A00(I)LX/0ULY;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_3
    invoke-static {v14, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v2, 0x8102e300080afdL

    invoke-static {v12, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v11, v7, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v7, Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationWorker;->A00:LX/06ar;

    long-to-int v2, v0

    iput-object v4, v6, LX/0ybl;->A03:Ljava/lang/Object;

    iput-object v9, v6, LX/0ybl;->A04:Ljava/lang/Object;

    iput-wide v0, v6, LX/0ybl;->A01:J

    iput-boolean v3, v6, LX/0ybl;->A06:Z

    iput v10, v6, LX/0ybl;->A00:I

    const-string v15, "AndroidPlayIntegrityAttestationWorker"

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move/from16 v18, v2

    move/from16 v19, v10

    move-object v12, v11

    invoke-static/range {v12 .. v19}, Lcom/instagram/security/attestation/playintegrity/worker/IgPlayIntegrityAttestationUtils;->A00(Landroid/content/Context;LX/00FJ;LX/06by;Ljava/lang/String;LX/07nn;LX/11zG;IZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    :cond_8
    invoke-static {v7}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v5

    :cond_9
    iget-object v12, v7, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationWorker;->A00:LX/06ar;

    iput-object v4, v6, LX/0ybl;->A03:Ljava/lang/Object;

    iput-object v9, v6, LX/0ybl;->A04:Ljava/lang/Object;

    iput-wide v0, v6, LX/0ybl;->A01:J

    iput-boolean v8, v6, LX/0ybl;->A06:Z

    iput v11, v6, LX/0ybl;->A00:I

    const-string v16, "AndroidPlayIntegrityAttestationWorker"

    move/from16 v20, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v20}, Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationUtils;->A00(Landroid/content/Context;LX/00FJ;LX/06by;LX/0LXA;Ljava/lang/String;Ljava/util/List;LX/07nn;LX/11zG;Z)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_8

    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    iget-boolean v3, v6, LX/0ybl;->A06:Z

    iget-wide v0, v6, LX/0ybl;->A01:J

    iget-object v9, v6, LX/0ybl;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v4, v6, LX/0ybl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0WKa;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    check-cast v2, LX/0Cwf;

    iget-boolean v2, v2, LX/0Cwf;->A01:Z

    if-eqz v2, :cond_c

    iget-object v0, v4, LX/0WKa;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v1, "PLAY_INTEGRITY_ERROR_CODES"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V

    new-instance v0, LX/0E6H;

    invoke-direct {v0}, LX/0E6H;-><init>()V

    :goto_5
    invoke-static {v7}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v0

    :cond_c
    iget-object v2, v7, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v2, v2, Landroidx/work/WorkerParameters;->A01:I

    int-to-long v5, v2

    cmp-long v2, v5, v0

    if-gez v2, :cond_1

    if-nez v3, :cond_1

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULY;

    iget v0, v0, LX/0ULY;->A00:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_d
    invoke-static {v2}, LX/0210;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0WKa;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "PLAY_INTEGRITY_ERROR_CODES"

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    new-instance v0, LX/0E6C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_e
    instance-of v0, v14, LX/06lf;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    new-instance v6, LX/0ybl;

    invoke-direct {v6, v7, v3}, LX/0ybl;-><init>(Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationWorker;LX/07nn;)V

    goto/16 :goto_0
.end method
