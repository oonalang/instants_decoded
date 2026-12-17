.class public final Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    const/16 v3, 0x33

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0MAl;

    iget v1, v0, LX/0MAl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v15, v4

    check-cast v15, LX/0MAl;

    iget v2, v15, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v15, LX/0MAl;->A00:I

    :goto_0
    iget-object v4, v15, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0MAl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v15, LX/0MAl;

    invoke-direct {v15, v5, v4, v3}, LX/0MAl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v11, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v0, Lcom/meta/hatch/onboarding/HatchOnboardingTasksPayloadJson;->A01:[LX/14dz;

    sget-object v16, LX/0LbY;->A00:LX/0LbY;

    sget-object v14, LX/0Ehr;->A0X:Ljava/lang/String;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, "iconPalette"

    const-string v0, "color"

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object p0

    invoke-static {v5, v12, v15, v2}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    move/from16 p1, v2

    move/from16 p2, v2

    invoke-virtual/range {v11 .. v19}, Lcom/meta/hatch/common/session/HatchHttpApi;->A06(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;LX/00QC;[LX/0pge;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    :cond_4
    return-object v3

    :cond_5
    iget-object v12, v15, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v4}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    instance-of v1, v4, LX/0qMx;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    move-object v4, v0

    :cond_7
    check-cast v4, Lcom/meta/hatch/onboarding/HatchOnboardingTasksPayloadJson;

    if-eqz v4, :cond_12

    iget-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingTasksPayloadJson;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/onboarding/HatchOnboardingTaskJson;

    iget-object v9, v10, Lcom/meta/hatch/onboarding/HatchOnboardingTaskJson;->A03:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v7, v10, Lcom/meta/hatch/onboarding/HatchOnboardingTaskJson;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v10, Lcom/meta/hatch/onboarding/HatchOnboardingTaskJson;->A04:Ljava/lang/String;

    iget-object v1, v10, Lcom/meta/hatch/onboarding/HatchOnboardingTaskJson;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v4, v8

    if-lez v0, :cond_9

    move-object v4, v1

    :cond_9
    iget-object v1, v10, Lcom/meta/hatch/onboarding/HatchOnboardingTaskJson;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v3, v8

    if-lez v0, :cond_a

    move-object v3, v1

    :cond_a
    iget-object v1, v10, Lcom/meta/hatch/onboarding/HatchOnboardingTaskJson;->A01:Ljava/lang/String;

    const-string v0, "facebook"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :cond_b
    :goto_2
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/05U6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/05U6;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/05U6;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/05U6;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/05U6;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/05U6;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/05U6;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    const-string v0, "instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05U6;

    iget-object v0, v0, LX/05U6;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_e
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05U6;

    iget-object v0, v9, LX/05U6;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_f

    move-object v1, v8

    :cond_f
    if-eqz v1, :cond_10

    const-string v0, "/api/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "api/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_5
    move-object v8, v1

    :catch_0
    :cond_10
    iget-object v7, v9, LX/05U6;->A04:Ljava/lang/String;

    iget-object v6, v9, LX/05U6;->A05:Ljava/lang/String;

    iget-object v5, v9, LX/05U6;->A02:Ljava/lang/String;

    iget-object v4, v9, LX/05U6;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/05U6;->A00:Ljava/lang/Integer;

    invoke-static {v2, v7, v6, v5}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05U6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/05U6;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/05U6;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/05U6;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/05U6;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/05U6;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05U6;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    :try_start_0
    iget-object v0, v12, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_1
    move-exception v0

    throw v0

    :cond_12
    return-object v0
.end method
