.class public final Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0n4k;


# direct methods
.method public static synthetic A00(LX/057m;Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p4

    move-object/from16 v10, p2

    move-object/from16 v2, p1

    const/16 v4, 0x30

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v14, v5

    check-cast v14, LX/0MAl;

    iget v0, v14, LX/0MAl;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v14, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v14, LX/0MAl;->A00:I

    :goto_0
    iget-object v4, v14, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0MAl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v5, v4}, LX/0MAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v14

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;->A00:LX/0n4k;

    const/16 v1, 0x14

    new-instance v0, LX/0xae;

    invoke-direct {v0, v4, v1}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0n4k;->A03(LX/0n4k;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v0, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A07:[LX/14dz;

    sget-object v15, LX/0LbM;->A00:LX/0LbM;

    sget-object v16, LX/0LbN;->A00:LX/0LbN;

    sget-object v13, LX/0Ehr;->A0U:Ljava/lang/String;

    invoke-static/range {p5 .. p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05U6;

    iget-object v0, v0, LX/05U6;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/onboarding/HatchOnboardingTaskSelectionJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingTaskSelectionJson;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz p4, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    move-object v8, v4

    :cond_4
    move-object/from16 v0, p0

    if-eqz p0, :cond_5

    iget-object v1, v0, LX/057m;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_5
    move-object v1, v4

    :cond_6
    const-string v0, "ui_driven"

    new-instance v12, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A04:Ljava/lang/String;

    iput-object v7, v12, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A06:Ljava/util/List;

    iput-object v6, v12, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A03:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v12, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A02:Ljava/lang/String;

    iput-object v8, v12, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A00:Ljava/lang/String;

    iput-object v4, v12, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A05:Ljava/lang/String;

    iput-object v1, v12, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v10, v14, v3}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    const/16 p1, 0x0

    move/from16 p0, v3

    invoke-virtual/range {v9 .. v18}, Lcom/meta/hatch/common/session/HatchHttpApi;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;LX/07nn;LX/00QC;LX/00QC;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v10, v14, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v14, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;

    invoke-static {v4}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_8
    instance-of v0, v0, LX/0qMx;

    xor-int/lit8 v5, v0, 0x1

    if-eqz v5, :cond_9

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    const/4 v1, 0x3

    new-instance v0, LX/0Mpw;

    invoke-direct {v0, v10, v1}, LX/0Mpw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v4, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    iget-object v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A08:LX/07qf;

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A07:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v2, v2, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;->A00:LX/0n4k;

    const/16 v1, 0x17

    new-instance v0, LX/0pCx;

    invoke-direct {v0, v1, v2, v5}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0n4k;->A03(LX/0n4k;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
