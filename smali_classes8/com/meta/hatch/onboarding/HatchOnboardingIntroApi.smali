.class public final Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;->A00:Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xc

    move-object v4, p5

    instance-of v0, p5, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0MAi;

    iget v0, v7, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAi;->A00:I

    :goto_0
    iget-object v3, v7, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0MAi;->A00:I

    const/4 p0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, p0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p5, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v8, LX/0LbS;->A00:LX/0LbS;

    sget-object v9, LX/0LbQ;->A00:LX/0LbQ;

    sget-object v6, LX/0Ehr;->A0W:Ljava/lang/String;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/hatch/onboarding/HatchOnboardingStartRequestJson;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/meta/hatch/onboarding/HatchOnboardingStartRequestJson;->A02:Ljava/lang/String;

    iput-object p2, v5, Lcom/meta/hatch/onboarding/HatchOnboardingStartRequestJson;->A00:Ljava/lang/String;

    iput-object p3, v5, Lcom/meta/hatch/onboarding/HatchOnboardingStartRequestJson;->A03:Ljava/lang/String;

    iput-object p4, v5, Lcom/meta/hatch/onboarding/HatchOnboardingStartRequestJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iput p0, v7, LX/0MAi;->A00:I

    move-object v3, p1

    move p1, p0

    invoke-virtual/range {v2 .. v11}, Lcom/meta/hatch/common/session/HatchHttpApi;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;LX/07nn;LX/00QC;LX/00QC;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v3}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p3

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    const/4 v8, 0x5

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0MAU;

    move-object/from16 v16, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0MAU;

    iget v0, v7, LX/0MAU;->$t:I

    if-ne v0, v8, :cond_0

    iget v4, v7, LX/0MAU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v7, LX/0MAU;->A00:I

    :goto_0
    iget-object v11, v7, LX/0MAU;->A09:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAU;->A00:I

    const-string v4, "HatchOnboardingIntroApi"

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v5, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    if-eq v1, v5, :cond_4

    if-eq v1, v12, :cond_6

    if-eq v1, v13, :cond_8

    if-eq v1, v8, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x2a

    new-instance v7, LX/0MAU;

    move-object/from16 v0, v16

    invoke-direct {v7, v0, v5, v8, v1}, LX/0MAU;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    new-instance v0, LX/0Mpw;

    invoke-direct {v0, v3, v12}, LX/0Mpw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    iput-object v3, v7, LX/0MAU;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0MAU;->A02:Ljava/lang/Object;

    iput-object v14, v7, LX/0MAU;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/0MAU;->A04:Ljava/lang/Object;

    iput v10, v7, LX/0MAU;->A00:I

    invoke-virtual {v9, v7}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A06(LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v9, v7, LX/0MAU;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    iget-object v14, v7, LX/0MAU;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v2, v7, LX/0MAU;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v7, LX/0MAU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Ljava/lang/String;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    iput-object v11, v1, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v3, v7, LX/0MAU;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0MAU;->A02:Ljava/lang/Object;

    iput-object v14, v7, LX/0MAU;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/0MAU;->A04:Ljava/lang/Object;

    iput-object v11, v7, LX/0MAU;->A05:Ljava/lang/Object;

    iput-object v1, v7, LX/0MAU;->A06:Ljava/lang/Object;

    iput v5, v7, LX/0MAU;->A00:I

    const/4 v15, 0x0

    move-object/from16 v21, v7

    move-object/from16 v20, v11

    move-object/from16 v19, v14

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v21}, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;->A00(Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v1, v7, LX/0MAU;->A06:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v7, LX/0MAU;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v9, v7, LX/0MAU;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    iget-object v14, v7, LX/0MAU;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v2, v7, LX/0MAU;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v7, LX/0MAU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v11}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v0

    const/4 v15, 0x0

    :cond_5
    if-eqz v11, :cond_9

    instance-of v0, v5, LX/0qMx;

    if-eqz v0, :cond_9

    iput-object v3, v7, LX/0MAU;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0MAU;->A02:Ljava/lang/Object;

    iput-object v14, v7, LX/0MAU;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/0MAU;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0MAU;->A05:Ljava/lang/Object;

    iput-object v1, v7, LX/0MAU;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0MAU;->A07:Ljava/lang/Object;

    iput v12, v7, LX/0MAU;->A00:I

    invoke-virtual {v9, v11, v7}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v1, v7, LX/0MAU;->A06:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v9, v7, LX/0MAU;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    iget-object v14, v7, LX/0MAU;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v2, v7, LX/0MAU;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v7, LX/0MAU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :cond_7
    iput-object v15, v1, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0MAU;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/0MAU;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0MAU;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/0MAU;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/0MAU;->A05:Ljava/lang/Object;

    iput-object v1, v7, LX/0MAU;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0MAU;->A07:Ljava/lang/Object;

    iput v13, v7, LX/0MAU;->A00:I

    move-object/from16 v21, v7

    move-object/from16 v20, v0

    move-object/from16 v19, v14

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v21}, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;->A00(Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v1, v7, LX/0MAU;->A06:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v9, v7, LX/0MAU;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    invoke-static {v11}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v15, 0x0

    :cond_9
    instance-of v2, v5, LX/0qMx;

    move-object v0, v5

    if-eqz v2, :cond_a

    move-object v0, v15

    :cond_a
    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingIntroPayloadJson;

    if-eqz v0, :cond_c

    iget-object v3, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/onboarding/HatchOnboardingIntroPayloadJson;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/onboarding/HatchOnboardingIntroPayloadJson;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/0MAU;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0MAU;->A01(LX/0MAU;)V

    iput-object v5, v7, LX/0MAU;->A07:Ljava/lang/Object;

    iput v8, v7, LX/0MAU;->A00:I

    invoke-virtual {v9, v3, v2, v7, v1}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A03(Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_b
    iget-object v5, v7, LX/0MAU;->A07:Ljava/lang/Object;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v0, v1, LX/0LxF;

    if-eqz v0, :cond_10

    move-object v3, v1

    check-cast v3, LX/0LxF;

    :goto_1
    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_f

    iget v0, v3, LX/0LxF;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0LxF;->A02:Ljava/lang/String;

    :goto_2
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Onboarding start request failed: exception=%s httpCode=%s errorCode=%s"

    invoke-static {v4, v0, v1}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    instance-of v0, v5, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    check-cast v5, Lcom/meta/hatch/onboarding/HatchOnboardingIntroPayloadJson;

    iget-object v1, v5, Lcom/meta/hatch/onboarding/HatchOnboardingIntroPayloadJson;->A02:Ljava/lang/String;

    if-nez v1, :cond_e

    iget-object v1, v5, Lcom/meta/hatch/onboarding/HatchOnboardingIntroPayloadJson;->A03:Ljava/lang/String;

    :cond_e
    iget-object v0, v5, Lcom/meta/hatch/onboarding/HatchOnboardingIntroPayloadJson;->A00:Ljava/lang/Boolean;

    new-instance v6, LX/06FR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/06FR;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/06FR;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_f
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_10
    const/4 v3, 0x0

    goto :goto_1

    :cond_11
    return-object v5
.end method
