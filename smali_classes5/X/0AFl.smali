.class public final LX/0AFl;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0AFl;->$t:I

    iput-object p1, p0, LX/0AFl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v1, p0, LX/0AFl;->$t:I

    iget-object v2, p0, LX/0AFl;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v1, 0x6

    :goto_0
    new-instance v0, LX/0AFl;

    invoke-direct {v0, v2, p2, v1}, LX/0AFl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0AFl;->$t:I

    check-cast p2, LX/07nn;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    iget-object v1, p0, LX/0AFl;->A01:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v2, LX/0AFl;

    invoke-direct {v2, v1, p2, v0}, LX/0AFl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0AFl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0AFl;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0AFl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v3, v2, LX/0AFl;->$t:I

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_11

    const/4 v0, 0x5

    if-eq v3, v0, :cond_2

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0AFl;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_10

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0AFl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain;

    iget-object v0, v1, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    iput v3, v2, LX/0AFl;->A00:I

    invoke-static {v1, v0, v2}, Lcom/instagram/zero/main/IgZeroMain;->access$runListenToEndOfAllFUP(Lcom/instagram/zero/main/IgZeroMain;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_16

    return-object v4

    :cond_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0AFl;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_10

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/04tp;->A03()LX/07mp;

    move-result-object v5

    iget-object v3, v2, LX/0AFl;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0Rxk;

    invoke-direct {v0, v3, v1}, LX/0Rxk;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0AFl;->A00:I

    invoke-interface {v5, v0, v2}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0AFl;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_10

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0AFl;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0i:LX/07mp;

    const-wide/16 v0, 0x64

    invoke-static {v3, v0, v1}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v3

    const/16 v1, 0x30

    new-instance v0, LX/0iok;

    invoke-direct {v0, v5, v1}, LX/0iok;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0AFl;->A00:I

    invoke-interface {v3, v0, v2}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0AFl;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Llibraries/zero/headers/ZeroHeadersEntry;

    const/4 v5, 0x6

    const v0, 0xe3e3c86

    const/4 v3, 0x0

    new-instance v4, LX/07rh;

    invoke-direct {v4, v0, v5}, LX/07rh;-><init>(II)V

    if-eqz v1, :cond_4

    iget-object v3, v1, Llibraries/zero/headers/ZeroHeadersEntry;->A04:Ljava/lang/String;

    :cond_4
    const-string v5, ""

    if-nez v3, :cond_5

    move-object v3, v5

    :cond_5
    const-string v0, "msisdn_flow_id"

    invoke-virtual {v4, v0, v3}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "launching_end_of_reels_fup"

    invoke-virtual {v4, v0}, LX/07rh;->A03(Ljava/lang/String;)V

    iget-object v2, v2, LX/0AFl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/zero/main/IgZeroMain;

    iget-object v3, v2, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_6

    iget-object v0, v1, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    iget-object v2, v2, Lcom/instagram/zero/main/IgZeroMain;->basicDisplayManager:LX/07Bb;

    iget-object v4, v4, LX/07rh;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v5, LX/09rs;->A00:Ljava/lang/String;

    sput-object v4, LX/09rs;->A01:Ljava/lang/String;

    sget-object v0, LX/05CN;->A05:LX/05CN;

    const/16 v6, 0x10

    new-instance v1, LX/0pCa;

    invoke-direct/range {v1 .. v6}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/06n8;->A00(LX/05CN;Lkotlin/jvm/functions/Function1;)LX/06gk;

    goto/16 :goto_2

    :cond_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0AFl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain;

    invoke-static {}, LX/00I2;->A0f()Ljava/lang/String;

    move-result-object v0

    iput v3, v2, LX/0AFl;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersEntry$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v2, LX/0AFl;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_a

    if-eq v3, v6, :cond_b

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v2, LX/0AFl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-virtual {v0, v6}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0m(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v6, v2, LX/0AFl;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v5, v2, LX/0AFl;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v3, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const v1, 0x15c00001

    const-string v0, "welcome_transition_end"

    invoke-virtual {v3, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-boolean v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0O:Z

    if-eqz v0, :cond_9

    iput v7, v2, LX/0AFl;->A00:I

    invoke-static {v5, v2}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A07(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0AFl;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0AFl;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/leadads/activity/LeadAdsActivity;

    iget-object v0, v5, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096Q;

    iget-object v3, v0, LX/096Q;->A0A:LX/07qf;

    const/16 v1, 0x43

    new-instance v0, LX/0enM;

    invoke-direct {v0, v5, v1}, LX/0enM;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0AFl;->A00:I

    invoke-interface {v3, v0, v2}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_10
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_11
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0AFl;->A00:I

    const/4 v7, 0x2

    const/4 v14, 0x1

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Llibraries/zero/headers/ZeroHeadersEntry;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const v0, 0xe3e3c86

    const/4 v4, 0x0

    const/4 v15, 0x0

    new-instance v3, LX/07rh;

    invoke-direct {v3, v0, v5}, LX/07rh;-><init>(II)V

    if-eqz v1, :cond_13

    iget-object v4, v1, Llibraries/zero/headers/ZeroHeadersEntry;->A04:Ljava/lang/String;

    :cond_13
    const-string v17, ""

    if-nez v4, :cond_14

    move-object/from16 v4, v17

    :cond_14
    const-string v0, "msisdn_flow_id"

    invoke-virtual {v3, v0, v4}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0AFl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iget-object v2, v0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_15

    iget-object v0, v1, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object/from16 v17, v0

    :cond_15
    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "launching_end_of_all_fup_flow"

    invoke-virtual {v3, v0}, LX/07rh;->A00(Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v5, LX/0RNf;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v16, v15

    invoke-direct/range {v5 .. v16}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v2, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810737004a278eL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    const/16 v19, 0xb

    new-instance v13, LX/0AHs;

    move-object v14, v5

    move-object/from16 v18, v6

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v19}, LX/0AHs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v13, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x22

    :goto_1
    new-instance v0, LX/0lgw;

    invoke-direct {v0, v3, v1}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_16
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_17
    sget-object v0, LX/05CN;->A04:LX/05CN;

    const/16 v11, 0x10

    new-instance v6, LX/0Sze;

    move-object v7, v3

    move-object v8, v5

    move-object v9, v2

    move-object/from16 v10, v17

    invoke-direct/range {v6 .. v11}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v6}, LX/06n8;->A00(LX/05CN;Lkotlin/jvm/functions/Function1;)LX/06gk;

    move-result-object v2

    const/16 v1, 0x23

    goto :goto_1

    :cond_18
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0AFl;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/zero/main/IgZeroMain;

    iget-object v0, v6, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810737007127a2L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v7, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A00:Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;

    iget-object v0, v6, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v11

    sget-object v8, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A01:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/instagram/zero/main/IgZeroMain;->access$getHeadersUsage(Lcom/instagram/zero/main/IgZeroMain;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820737007010a8L

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v12

    iput v14, v2, LX/0AFl;->A00:I

    move-object v10, v2

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07mo;J)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v4, :cond_12

    return-object v4

    :cond_19
    invoke-static {}, LX/00I2;->A0f()Ljava/lang/String;

    move-result-object v0

    iput v7, v2, LX/0AFl;->A00:I

    invoke-virtual {v6, v0, v2}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersEntry$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3
.end method
