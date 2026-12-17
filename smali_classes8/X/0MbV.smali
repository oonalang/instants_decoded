.class public final LX/0MbV;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09Kr;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0MbV;->$t:I

    iput-object p1, p0, LX/0MbV;->A03:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0MbV;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0MbV;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0MbV;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0MbV;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0MbV;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p5, p0, LX/0MbV;->A02:Z

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0MbV;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0MbV;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0MbV;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v7, p0, LX/0MbV;->A02:Z

    iget-object v3, p0, LX/0MbV;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbV;->A03:Ljava/lang/Object;

    const/16 v6, 0xa

    :goto_0
    new-instance v2, LX/0MbV;

    invoke-direct/range {v2 .. v7}, LX/0MbV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/0MbV;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0MbV;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0MbV;->A02:Z

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0MbV;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0MbV;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0MbV;->A02:Z

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0MbV;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0MbV;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0MbV;->A02:Z

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_3
    iget-boolean v7, p0, LX/0MbV;->A02:Z

    iget-object v4, p0, LX/0MbV;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0MbV;->A01:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0MbV;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbV;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0MbV;->A02:Z

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0MbV;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0MbV;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0MbV;->A02:Z

    const/16 v6, 0x9

    goto :goto_0

    :pswitch_6
    iget-boolean v7, p0, LX/0MbV;->A02:Z

    iget-object v3, p0, LX/0MbV;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbV;->A03:Ljava/lang/Object;

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_7
    iget-boolean v7, p0, LX/0MbV;->A02:Z

    iget-object v3, p0, LX/0MbV;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbV;->A03:Ljava/lang/Object;

    const/16 v6, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0MbV;->A03:Ljava/lang/Object;

    check-cast v1, LX/09Kr;

    iget-boolean v0, p0, LX/0MbV;->A02:Z

    new-instance v2, LX/0MbV;

    invoke-direct {v2, v1, p2, v0}, LX/0MbV;-><init>(LX/09Kr;LX/07nn;Z)V

    iput-object p1, v2, LX/0MbV;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_9
    iget-object v1, p0, LX/0MbV;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, p0, LX/0MbV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    new-instance v2, LX/0MbV;

    invoke-direct {v2, v1, v0, p2}, LX/0MbV;-><init>(Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0MbV;->A02:Z

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MbV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MbV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v13, p0

    move-object/from16 v5, p1

    iget v0, p0, LX/0MbV;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MbV;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_15

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0MbV;->A02:Z

    if-eqz v0, :cond_17

    iget-object v2, p0, LX/0MbV;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b0

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v2, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    const/16 v0, 0x1a

    new-instance v2, LX/0Jyd;

    invoke-direct {v2, v1, v0}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0MbV;->A03:Ljava/lang/Object;

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v0

    iput v3, p0, LX/0MbV;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0Jyd;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_17

    :cond_0
    return-object v4

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MbV;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_15

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MbV;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, p0, LX/0MbV;->A01:Ljava/lang/Object;

    check-cast v1, LX/06R6;

    iget-boolean v0, p0, LX/0MbV;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput v3, p0, LX/0MbV;->A00:I

    invoke-virtual {v2, v1, p0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J(LX/06R6;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0MbV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {v5, v5}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0MbV;->A02:Z

    const/4 v4, 0x0

    if-nez v2, :cond_3

    iget-object v1, p0, LX/0MbV;->A01:Ljava/lang/Object;

    check-cast v1, LX/06O1;

    iget-object v1, v1, LX/06O1;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    :cond_3
    iget-object v6, p0, LX/0MbV;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0MbV;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    new-instance v5, LX/0geP;

    move-object v8, v4

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/0geP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    iput v3, p0, LX/0MbV;->A00:I

    invoke-static {v5, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0MbV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0Mxk;

    iget-object v1, p0, LX/0MbV;->A03:Ljava/lang/Object;

    check-cast v1, LX/08BR;

    iget-boolean v0, p0, LX/0MbV;->A02:Z

    invoke-static {v5, v1, v0}, LX/08BR;->A03(LX/0Mxk;LX/08BR;Z)V

    goto/16 :goto_4

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0MbV;->A03:Ljava/lang/Object;

    check-cast v4, LX/08BR;

    iget-object v1, v4, LX/08BR;->A05:LX/0DGA;

    iget-object v1, v1, LX/0DGA;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    iget-object v6, p0, LX/0MbV;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Egf;

    iget-object v8, v4, LX/08BR;->A07:Ljava/lang/String;

    iget-boolean v1, v4, LX/08BR;->A0T:Z

    xor-int/lit8 v14, v1, 0x1

    iget-object v11, v4, LX/08BR;->A08:Ljava/lang/String;

    instance-of v1, v6, LX/09On;

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    move-object v1, v6

    check-cast v1, LX/09On;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/09On;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/08BR;->A09:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    :cond_6
    iput v3, p0, LX/0MbV;->A00:I

    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v9

    invoke-virtual/range {v5 .. v14}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A03(LX/0Egf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    return-object v0

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MbV;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MbV;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;

    iget-object v1, p0, LX/0MbV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pLF;

    iget-boolean v0, p0, LX/0MbV;->A02:Z

    iput v3, p0, LX/0MbV;->A00:I

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A02(LX/0pLF;Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_4
    iget-object v12, p0, LX/0MbV;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MbV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066G;

    iget-object v5, v0, LX/066G;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/066G;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/066G;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/075H;

    invoke-direct {v0, v2, v1, v5, v4}, LX/075H;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MbV;->A03:Ljava/lang/Object;

    check-cast v1, LX/09Kr;

    iget-object v0, v1, LX/09Kr;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Bk6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    move-result-object v9

    iget-boolean v14, p0, LX/0MbV;->A02:Z

    invoke-static {v1}, LX/09Kr;->A09(LX/09Kr;)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MbV;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0MbV;->A00:I

    const-string v11, "NUX_ONBOARDING_REELS_TUNER"

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    :cond_9
    return-object v3

    :pswitch_5
    iget-boolean v7, p0, LX/0MbV;->A02:Z

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MbV;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0MbV;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/api/HatchSession;

    iget-object v3, p0, LX/0MbV;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0MEz;

    invoke-direct {v1, v3, v2, v0, v7}, LX/0MEz;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    iput-boolean v7, p0, LX/0MbV;->A02:Z

    iput v6, p0, LX/0MbV;->A00:I

    const-string v0, "eligibility read"

    invoke-static {v5, v0, p0, v1}, Lcom/meta/hatch/api/HatchSession;->A01(Lcom/meta/hatch/api/HatchSession;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_18

    return-object v4

    :cond_a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, p0, LX/0MbV;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_c

    if-eq v4, v2, :cond_d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, p0, LX/0MbV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0Ncd;->EPA(LX/0ptk;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0MbV;->A02:Z

    if-eqz v1, :cond_17

    iget-object v1, p0, LX/0MbV;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0MbV;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    const/16 v2, 0xda

    new-instance v1, LX/0who;

    invoke-direct {v1, v2}, LX/0who;-><init>(I)V

    iput v3, p0, LX/0MbV;->A00:I

    invoke-static {v1, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MbV;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0MbV;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0MbV;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_11

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, LX/0Ag8;

    if-nez v0, :cond_10

    iget-object v2, p0, LX/0MbV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0A90;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch.credentials."

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Ag8;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0Ag8;->A00:LX/0A90;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :cond_11
    :goto_3
    invoke-static {v5}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MbV;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    invoke-static {v5, v5}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_12
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0MbV;->A02:Z

    const/4 v0, 0x0

    if-nez v2, :cond_14

    iget-object v1, p0, LX/0MbV;->A01:Ljava/lang/Object;

    check-cast v1, LX/06O1;

    iget-object v1, v1, LX/06O1;->A02:Ljava/lang/String;

    if-eqz v1, :cond_18

    :cond_14
    iget-object v6, p0, LX/0MbV;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0MbV;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    new-instance v5, LX/0geP;

    move-object v8, v0

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/0geP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    iput v3, p0, LX/0MbV;->A00:I

    invoke-static {v5, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :cond_15
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0MbV;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v1, :cond_1a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, p0, LX/0MbV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Mh9;

    iget-object v1, v0, LX/0Mh9;->A0F:LX/07qf;

    invoke-static {v0}, LX/0Mh9;->A01(LX/0Mh9;)LX/0Tmj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_17
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_18
    return-object v0

    :cond_19
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, p0, LX/0MbV;->A00:I

    const-wide/16 v1, 0x12c

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    return-object v0

    :cond_1a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    iget-object v4, p0, LX/0MbV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Mh9;

    iget-object v8, v4, LX/0Mh9;->A05:LX/0IkO;

    invoke-virtual {v8}, LX/0IkO;->A01()LX/0pge;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v2, p0, LX/0MbV;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v3, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_4

    :cond_1c
    invoke-virtual {v8, v2}, LX/0IkO;->A02(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0IkO;->A03()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v6, v4, LX/0Mh9;->A0F:LX/07qf;

    invoke-static {v4}, LX/0Mh9;->A00(LX/0Mh9;)LX/0CBq;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-boolean v4, p0, LX/0MbV;->A02:Z

    invoke-virtual {v8}, LX/0IkO;->A00()I

    move-result v3

    invoke-virtual {v8}, LX/0IkO;->A00()I

    move-result v1

    new-instance v2, LX/0DqR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0DqR;->A02:LX/0CBq;

    iput-boolean v4, v2, LX/0DqR;->A03:Z

    iput v3, v2, LX/0DqR;->A00:I

    iput v1, v2, LX/0DqR;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput v7, p0, LX/0MbV;->A00:I

    const-wide/16 v1, 0x4b0

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :cond_1d
    const-string v0, "Completed selection must have a winner"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
