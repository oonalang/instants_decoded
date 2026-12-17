.class public final Lcom/meta/hatch/activation/HatchActivationRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x3d

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v11, p2

    check-cast v11, LX/0uoP;

    iget v0, v11, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0uoP;->A00:I

    :goto_0
    iget-object v5, v11, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0uoP;->A00:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0uoP;

    invoke-direct {v11, p0, p2, v3}, LX/0uoP;-><init>(Lcom/meta/hatch/activation/HatchActivationRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v5, LX/0CVk;->A00:LX/00PV;

    sget-object v4, LX/0La7;->A00:LX/0La7;

    invoke-static {p1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/meta/hatch/activation/HatchJoinWaitlistRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/activation/HatchJoinWaitlistRequestJson;->A00:Ljava/lang/String;
    :try_end_0
    .catch LX/09WN; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v1, v4}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v7, p0, Lcom/meta/hatch/activation/HatchActivationRepository;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v8, LX/0ATg;->A0F:LX/0ATg;

    const-string v9, "POST"

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x6b

    new-instance v12, LX/0kax;

    invoke-direct {v12, v1, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    iput v2, v11, LX/0uoP;->A00:I

    invoke-virtual/range {v7 .. v12}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0ATg;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0Cpi;

    iget v1, v5, LX/0Cpi;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_4

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_4

    sget-object v4, LX/0CVk;->A00:LX/00PV;

    sget-object v3, LX/0tzl;->A00:LX/0tzl;

    iget-object v2, v5, LX/0Cpi;->A02:[B

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4, v0, v3}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/activation/HatchJoinWaitlistResponseJson;

    iget-object v0, v1, Lcom/meta/hatch/activation/HatchJoinWaitlistResponseJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0fnA;->A00(Ljava/lang/String;)LX/0arR;

    move-result-object v2

    iget-object v0, v1, Lcom/meta/hatch/activation/HatchJoinWaitlistResponseJson;->A00:Ljava/lang/String;

    new-instance v1, LX/0WL0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WL0;->A00:LX/0arR;

    iput-object v0, v1, LX/0WL0;->A01:Ljava/lang/String;
    :try_end_1
    .catch LX/09WN; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :cond_4
    return-object v6
.end method

.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x3c

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0uoP;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v15, v4

    check-cast v15, LX/0uoP;

    iget v0, v15, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v15, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0uoP;->A00:I

    :goto_0
    iget-object v2, v15, LX/0uoP;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0uoP;->A00:I

    const/4 v0, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/0uoP;

    invoke-direct {v15, v5, v4, v3}, LX/0uoP;-><init>(Lcom/meta/hatch/activation/HatchActivationRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v11, v5, Lcom/meta/hatch/activation/HatchActivationRepository;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v12, LX/0ATg;->A0D:LX/0ATg;

    iput v0, v15, LX/0uoP;->A00:I

    const-string v13, "GET"

    move-object/from16 v16, v14

    invoke-virtual/range {v11 .. v16}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0ATg;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0Cpi;

    iget v1, v2, LX/0Cpi;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_7

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_7

    sget-object v4, LX/0CVk;->A00:LX/00PV;

    sget-object v3, LX/0tzn;->A00:LX/0tzn;

    iget-object v2, v2, LX/0Cpi;->A02:[B

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4, v0, v3}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;

    iget-object v12, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A05:Ljava/lang/Boolean;

    iget-object v11, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A04:Ljava/lang/Boolean;

    iget-object v10, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A07:Ljava/lang/Boolean;

    iget-object v9, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A08:Ljava/lang/Boolean;

    iget-object v8, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A06:Ljava/lang/Boolean;

    iget-object v0, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0fnA;->A00(Ljava/lang/String;)LX/0arR;

    move-result-object v7

    iget-boolean v4, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0C:Z

    iget-boolean v3, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0E:Z

    iget-object v0, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0arK;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0arK;

    invoke-static {v0, v5}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_5
    check-cast v2, LX/0arK;

    :cond_6
    iget-boolean v0, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0D:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0B:Z

    new-instance v5, LX/0XOT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0XOT;->A03:Ljava/lang/Boolean;

    iput-object v11, v5, LX/0XOT;->A02:Ljava/lang/Boolean;

    iput-object v10, v5, LX/0XOT;->A05:Ljava/lang/Boolean;

    iput-object v9, v5, LX/0XOT;->A07:Ljava/lang/Boolean;

    iput-object v8, v5, LX/0XOT;->A04:Ljava/lang/Boolean;

    iput-object v7, v5, LX/0XOT;->A01:LX/0arR;

    iput-boolean v4, v5, LX/0XOT;->A0A:Z

    iput-boolean v3, v5, LX/0XOT;->A08:Z

    iput-object v2, v5, LX/0XOT;->A00:LX/0arK;

    iput-object v1, v5, LX/0XOT;->A06:Ljava/lang/Boolean;

    iput-boolean v0, v5, LX/0XOT;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A01:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    invoke-static {v0}, LX/0Bt2;->A00(Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;)LX/05K7;

    move-result-object v4

    iget-object v0, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A00:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    invoke-static {v0}, LX/0Bt2;->A00(Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;)LX/05K7;

    move-result-object v3

    iget-object v0, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A03:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    invoke-static {v0}, LX/0Bt2;->A00(Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;)LX/05K7;

    move-result-object v1

    iget-object v0, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A02:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    invoke-static {v0}, LX/0Bt2;->A00(Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;)LX/05K7;

    move-result-object v0

    new-instance v2, LX/0XH2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0XH2;->A01:LX/05K7;

    iput-object v3, v2, LX/0XH2;->A00:LX/05K7;

    iput-object v1, v2, LX/0XH2;->A02:LX/05K7;

    iput-object v0, v2, LX/0XH2;->A03:LX/05K7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WL1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WL1;->A00:LX/0XOT;

    iput-object v2, v1, LX/0WL1;->A01:LX/0XH2;
    :try_end_0
    .catch LX/09WN; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :cond_7
    return-object v14
.end method
