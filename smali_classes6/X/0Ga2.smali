.class public final LX/0Ga2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Ga2;->$t:I

    iput-object p1, p0, LX/0Ga2;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Ga2;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p4, p0, LX/0Ga2;->A01:J

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Ga2;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v2, p0, LX/0Ga2;->$t:I

    move-object v4, p2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v1, 0x3

    iget-object v0, p0, LX/0Ga2;->A02:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    new-instance v2, LX/0Ga2;

    invoke-direct {v2, v0, p2, v1}, LX/0Ga2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :cond_0
    new-instance v2, LX/0Ga2;

    invoke-direct {v2, v0, p2, v1}, LX/0Ga2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Ga2;->A01:J

    return-object v2

    :cond_1
    iget-wide v6, p0, LX/0Ga2;->A01:J

    iget-object v3, p0, LX/0Ga2;->A02:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    iget-wide v6, p0, LX/0Ga2;->A01:J

    iget-object v3, p0, LX/0Ga2;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0Ga2;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0Ga2;->A01:J

    const/4 v5, 0x2

    :goto_0
    new-instance v2, LX/0Ga2;

    invoke-direct/range {v2 .. v7}, LX/0Ga2;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Ga2;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0Ga2;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Ga2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Ga2;->A02:Ljava/lang/Object;

    new-instance v2, LX/0Ga2;

    invoke-direct {v2, v1, p2, v0}, LX/0Ga2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/07nn;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v2

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    iget v2, v9, LX/0Ga2;->$t:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    if-eq v2, v0, :cond_8

    iget v0, v9, LX/0Ga2;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v9, LX/0Ga2;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, v9, LX/0Ga2;->A01:J

    iput v2, v9, LX/0Ga2;->A00:I

    invoke-static {v9, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_3
    iget-wide v15, v9, LX/0Ga2;->A01:J

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0Ga2;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0Ga2;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v5, v6, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/07qf;

    :cond_4
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, LX/04OB;

    const/4 v3, 0x0

    iget-object v12, v11, LX/04OB;->A01:LX/07Si;

    iget-boolean v10, v11, LX/04OB;->A06:Z

    iget-boolean v2, v11, LX/04OB;->A05:Z

    iget-boolean v1, v11, LX/04OB;->A04:Z

    iget-object v13, v11, LX/04OB;->A02:LX/04ET;

    iget-boolean v0, v11, LX/04OB;->A08:Z

    iget-object v14, v11, LX/04OB;->A03:Ljava/lang/Boolean;

    new-instance v11, LX/04OB;

    move/from16 v20, v0

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v10

    invoke-direct/range {v11 .. v20}, LX/04OB;-><init>(LX/07Si;LX/04ET;Ljava/lang/Boolean;JZZZZ)V

    invoke-interface {v5, v4, v11}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0l()V

    invoke-static {v6}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A01(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;)V

    iget-boolean v0, v6, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0F:Z

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A08:Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    invoke-virtual {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getReelsAutoCrossPostingSettingOn()Z

    move-result v0

    invoke-static {v6, v0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v7, v6, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0F:Z

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v6, v3, v1, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    :cond_5
    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-eqz v0, :cond_6

    iput-boolean v7, v6, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0I:Z

    :cond_6
    iput-wide v15, v9, LX/0Ga2;->A01:J

    iput v7, v9, LX/0Ga2;->A00:I

    invoke-virtual {v6, v9}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0j(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0Ga2;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Ga2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-wide v0, v9, LX/0Ga2;->A01:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput v4, v9, LX/0Ga2;->A00:I

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    sget-object v1, LX/05ih;->A05:LX/05ih;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0N(LX/05ih;Ljava/lang/Long;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_8
    iget v3, v9, LX/0Ga2;->A00:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_d

    if-eq v3, v2, :cond_9

    if-eq v3, v5, :cond_9

    if-ne v3, v6, :cond_b

    iget-wide v3, v9, LX/0Ga2;->A01:J

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/07mp;

    iget-object v5, v9, LX/0Ga2;->A02:Ljava/lang/Object;

    const/16 v2, 0x20

    new-instance v0, LX/0Fvl;

    invoke-direct {v0, v5, v2}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    iput-wide v3, v9, LX/0Ga2;->A01:J

    iput v7, v9, LX/0Ga2;->A00:I

    invoke-interface {v1, v0, v9}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v8, :cond_1

    return-object v8

    :cond_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_a

    const-string v0, "getSummary"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/0Ga2;->A02:Ljava/lang/Object;

    check-cast v0, LX/05FR;

    invoke-static {v0}, LX/05FR;->A0K(LX/05FR;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0Ga2;->A02:Ljava/lang/Object;

    check-cast v7, LX/05FR;

    iget-object v1, v7, LX/05FR;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/05FR;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v7, LX/05FR;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v7, LX/05FR;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput v2, v9, LX/0Ga2;->A00:I

    const-string v0, "getExistingSummary"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "FIRST_MSG_TIMESTAMP_MS_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81072200172726L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, v7, LX/05FR;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v7, LX/05FR;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v7, LX/05FR;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iput-wide v1, v9, LX/0Ga2;->A01:J

    if-nez v3, :cond_f

    iput v5, v9, LX/0Ga2;->A00:I

    const-string v0, "generateNewSummary"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f
    iput v6, v9, LX/0Ga2;->A00:I

    const-string v0, "generateNewSummaryStream"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
