.class public final Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;
.super LX/00gv;
.source ""


# static fields
.field public static final A0J:LX/0dn2;


# instance fields
.field public A00:LX/0Hlf;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

.field public A03:LX/0za9;

.field public A04:LX/0XAd;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Date;

.field public A09:Ljava/util/Date;

.field public A0A:LX/07ya;

.field public A0B:LX/19yo;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/0gtn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0dn2;->A0j:LX/0dn2;

    sput-object v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0J:LX/0dn2;

    return-void
.end method

.method public static final A00(LX/0CD5;Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)LX/0CD5;
    .locals 8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iget v2, p0, LX/0CD5;->A04:I

    iget v3, p0, LX/0CD5;->A03:I

    iget v4, p0, LX/0CD5;->A00:I

    iget v5, p0, LX/0CD5;->A01:I

    iget v6, p0, LX/0CD5;->A02:I

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Ljava/util/Calendar;->set(IIIIII)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v7}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    iget-object v4, p1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A09:Ljava/util/Date;

    iget-object v2, p1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A08:Ljava/util/Date;

    const/16 v3, 0xc

    const/16 v1, 0xb

    if-eqz v4, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    :goto_0
    div-int/lit8 v0, v0, 0x5

    mul-int/lit8 v1, v0, 0x5

    const/16 v0, 0x3e7

    invoke-static {p0, v2, v1, v0}, LX/0CD5;->A02(LX/0CD5;III)LX/0CD5;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A01(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;LX/0faJ;ZZ)Ljava/lang/Object;
    .locals 15

    move/from16 v5, p4

    move-object/from16 v3, p1

    const/4 v8, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0KyH;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0KyH;

    iget v0, v6, LX/0KyH;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v6, LX/0KyH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0KyH;->A00:I

    :goto_0
    iget-object v7, v6, LX/0KyH;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0KyH;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0KyH;

    invoke-direct {v6, p0, v4, v8}, LX/0KyH;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-boolean v5, v6, LX/0KyH;->A04:Z

    iget-object v3, v6, LX/0KyH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    :try_start_0
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    const-string v1, "IG_ADVANCED_CONTENT_SCHEDULING"

    const-string v0, "IG_PRO_SUBS_SCHEDULING_FOLLOWER_ACTIVE_TIMES_CONTEXTUAL_EP"

    iput-object v3, v6, LX/0KyH;->A01:Ljava/lang/Object;

    iput-boolean v5, v6, LX/0KyH;->A04:Z

    iput v2, v6, LX/0KyH;->A00:I

    move/from16 v7, p3

    invoke-virtual {v3, v1, v0, v6, v7}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v6}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "Meta One eligibility fetch failed"

    const-string v0, "AdvancedContentSchedulingViewModel"

    invoke-static {v0, v1, v4}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-virtual {v6}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_8

    sget-object v1, LX/0Mt0;->A00:LX/0Mt0;

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Mt0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BO2;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0BO2;->A05:Z

    if-ne v0, v2, :cond_6

    iput-boolean v2, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0G:Z

    iget-object v2, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07ya;

    :cond_4
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0CD5;

    sget-object v5, LX/0FyK;->A04:LX/0FyK;

    iget-boolean v14, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0H:Z

    const/16 v13, 0xff

    const/4 v3, 0x0

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-static/range {v3 .. v14}, LX/0CD5;->A01(LX/0FtX;LX/0CD5;LX/0FyK;Ljava/lang/Integer;LX/06ah;IIIIIIZ)LX/0CD5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v14, :cond_5

    invoke-static {p0}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A04(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)V

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    iget-object v2, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07ya;

    :cond_7
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0CD5;

    sget-object v5, LX/0FyK;->A04:LX/0FyK;

    const/16 v10, 0x2ff

    const/4 v3, 0x0

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    invoke-static/range {v3 .. v10}, LX/0CD5;->A00(LX/0FtX;LX/0CD5;LX/0FyK;Ljava/lang/Integer;LX/06ah;III)LX/0CD5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_8
    iget-object v0, v3, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BO2;

    const/16 v0, 0x9e

    invoke-static {p0, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/0BO2;->A05:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/0BO2;->A06:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/0BO2;->A07:Z

    if-eqz v0, :cond_a

    sget-object v5, LX/0FyK;->A07:LX/0FyK;

    :goto_3
    iget-object v2, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07ya;

    :cond_9
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0CD5;

    const/16 v10, 0x2ff

    const/4 v3, 0x0

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    invoke-static/range {v3 .. v10}, LX/0CD5;->A00(LX/0FtX;LX/0CD5;LX/0FyK;Ljava/lang/Integer;LX/06ah;III)LX/0CD5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0FyK;->A04:LX/0FyK;

    if-eq v5, v0, :cond_5

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A03:LX/0za9;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0QHy;

    invoke-direct {v0, p0, v1}, LX/0QHy;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0QIe;

    invoke-direct {v1, p0}, LX/0QIe;-><init>(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)V

    iput-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A03:LX/0za9;

    iput-object v1, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A04:LX/0XAd;

    invoke-virtual {v2, v0}, LX/0lvh;->A09(LX/0za9;)V

    iget-object v0, v2, LX/0lvh;->A0E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    sget-object v5, LX/0FyK;->A02:LX/0FyK;

    goto :goto_3

    :cond_b
    sget-object v5, LX/0FyK;->A04:LX/0FyK;

    goto :goto_3
.end method

.method public static final A02(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)Ljava/util/Map;
    .locals 4

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD5;

    iget-object v0, v0, LX/0CD5;->A06:LX/0FyK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v3, "benefit_eligible"

    goto :goto_0

    :pswitch_1
    const-string v3, "trial_eligible"

    :goto_0
    iget-object v2, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A07:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20dd9e

    if-eq v1, v0, :cond_1

    const v0, 0x3d3cf03

    if-eq v1, v0, :cond_0

    const v0, 0x4b900d5

    if-ne v1, v0, :cond_2

    const-string v0, "STORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "story"

    :goto_1
    const-string v0, "upsell_treatment"

    if-nez v2, :cond_3

    invoke-static {v0, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "CLIPS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "reel"

    goto :goto_1

    :cond_1
    const-string v0, "FEED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "post"

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "media_type"

    invoke-static {v0, v2, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A03(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD5;

    iget-object v0, v0, LX/0CD5;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A05:Ljava/lang/Integer;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CD5;

    const/16 v1, 0x37f

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/0CD5;->A02(LX/0CD5;III)LX/0CD5;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00:LX/0Hlf;

    if-nez v3, :cond_0

    iget-object v2, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Hlf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Hlf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Hlf;->A03:LX/07to;

    iput-object v0, v3, LX/0Hlf;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x8

    new-instance v0, LX/0RIh;

    invoke-direct {v0, p0, v1}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Hlf;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00:LX/0Hlf;

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0h()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Hlf;->A00(Ljava/util/Date;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;ZZ)V
    .locals 5

    move-object v2, p0

    iget-object v3, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0I:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v4, 0x0

    const/4 p0, 0x1

    new-instance v1, LX/0RAd;

    invoke-direct/range {v1 .. v7}, LX/0RAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V

    invoke-static {v1, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0I:LX/0gtn;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0g()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00:LX/0Hlf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hlf;->A04:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A03:LX/0za9;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0lvh;->A0A(LX/0za9;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A04:LX/0XAd;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v0

    iget-object v0, v0, LX/0lvh;->A0E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A03:LX/0za9;

    iput-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A04:LX/0XAd;

    return-void
.end method

.method public final A0h()Ljava/util/Date;
    .locals 8

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD5;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iget v2, v0, LX/0CD5;->A04:I

    iget v3, v0, LX/0CD5;->A03:I

    iget v4, v0, LX/0CD5;->A00:I

    iget v5, v0, LX/0CD5;->A01:I

    iget v6, v0, LX/0CD5;->A02:I

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Ljava/util/Calendar;->set(IIIIII)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v7}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0i()Ljava/util/Map;
    .locals 6

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CD5;

    iget-object v1, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string v3, "user_tapped"

    goto :goto_0

    :cond_1
    const-string v3, "custom"

    goto :goto_0

    :cond_2
    const-string v3, "auto_selected"

    :goto_0
    iget-object v0, v5, LX/0CD5;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0CD5;->A08:LX/06ah;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BC8;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0BC8;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v4, :cond_3

    const-string v1, "1"

    :goto_2
    const-string v0, "is_suggested_time"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v0, "suggested_time_selection_method"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "suggested_time_rank"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-object v0, v5, LX/0CD5;->A08:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "num_suggested_times_shown"

    invoke-static {v0, v1, v4, v3, v2}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "0"

    goto :goto_2

    :cond_4
    const-string v2, ""

    goto :goto_1
.end method
