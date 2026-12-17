.class public final Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;
.super LX/00he;
.source ""


# static fields
.field public static final A0J:LX/0G7H;


# instance fields
.field public A00:LX/0OYM;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

.field public A03:LX/0mb5;

.field public A04:LX/0Iln;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Date;

.field public A09:Ljava/util/Date;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/17zb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0G7H;->A0j:LX/0G7H;

    sput-object v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0J:LX/0G7H;

    return-void
.end method

.method public static final A00(LX/0GM5;Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)LX/0GM5;
    .locals 8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iget v2, p0, LX/0GM5;->A04:I

    iget v3, p0, LX/0GM5;->A03:I

    iget v4, p0, LX/0GM5;->A00:I

    iget v5, p0, LX/0GM5;->A01:I

    iget v6, p0, LX/0GM5;->A02:I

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

    invoke-static {p0, v2, v1, v0}, LX/0GM5;->A02(LX/0GM5;III)LX/0GM5;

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

.method public static final A01(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 15

    move/from16 v5, p4

    move-object/from16 v3, p1

    const/4 v2, 0x1

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0Fyo;

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, LX/0Fyo;

    iget v0, v6, LX/0Fyo;->$t:I

    if-ne v0, v2, :cond_0

    iget v4, v6, LX/0Fyo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v6, LX/0Fyo;->A00:I

    :goto_0
    iget-object v7, v6, LX/0Fyo;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Fyo;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0Fyo;

    invoke-direct {v6, p0, v7, v2, v0}, LX/0Fyo;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-boolean v5, v6, LX/0Fyo;->A04:Z

    iget-object v3, v6, LX/0Fyo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    const/16 v0, 0x90

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "IG_PRO_SUBS_SCHEDULING_FOLLOWER_ACTIVE_TIMES_CONTEXTUAL_EP"

    iput-object v3, v6, LX/0Fyo;->A01:Ljava/lang/Object;

    iput-boolean v5, v6, LX/0Fyo;->A04:Z

    iput v2, v6, LX/0Fyo;->A00:I

    move/from16 v7, p3

    invoke-virtual {v3, v0, v1, v6, v7}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "Meta One eligibility fetch failed"

    const-string v0, "AdvancedContentSchedulingViewModel"

    invoke-static {v0, v1, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_8

    sget-object v1, LX/0A7I;->A00:LX/0A7I;

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0A7I;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049H;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/049H;->A06:Z

    if-ne v0, v2, :cond_6

    iput-boolean v2, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0G:Z

    iget-object v2, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07qf;

    :cond_4
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0GM5;

    sget-object v5, LX/07Td;->A04:LX/07Td;

    iget-boolean v14, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0H:Z

    const/16 v13, 0xff

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-static/range {v3 .. v14}, LX/0GM5;->A01(LX/0Ll7;LX/0GM5;LX/07Td;Ljava/lang/Integer;LX/06af;IIIIIIZ)LX/0GM5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v14, :cond_5

    invoke-static {p0}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A04(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)V

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    iget-object v2, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07qf;

    :cond_7
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0GM5;

    sget-object v5, LX/07Td;->A04:LX/07Td;

    const/16 v10, 0x2ff

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    invoke-static/range {v3 .. v10}, LX/0GM5;->A00(LX/0Ll7;LX/0GM5;LX/07Td;Ljava/lang/Integer;LX/06af;III)LX/0GM5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_8
    iget-object v0, v3, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/049H;

    const/16 v0, 0x9f

    invoke-static {p0, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/049H;->A06:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/049H;->A07:Z

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/049H;->A08:Z

    if-eqz v0, :cond_a

    sget-object v5, LX/07Td;->A07:LX/07Td;

    :goto_3
    iget-object v2, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07qf;

    :cond_9
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0GM5;

    const/16 v10, 0x2ff

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    invoke-static/range {v3 .. v10}, LX/0GM5;->A00(LX/0Ll7;LX/0GM5;LX/07Td;Ljava/lang/Integer;LX/06af;III)LX/0GM5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/07Td;->A04:LX/07Td;

    if-eq v5, v0, :cond_5

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A03:LX/0mb5;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0abK;

    invoke-direct {v1, p0, v0}, LX/0abK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0abL;

    invoke-direct {v0, p0}, LX/0abL;-><init>(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)V

    iput-object v1, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A03:LX/0mb5;

    iput-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A04:LX/0Iln;

    invoke-virtual {v2, v1}, LX/0UXm;->A0C(LX/0mb5;)V

    invoke-virtual {v2, v0}, LX/0UXm;->A0G(LX/0Iln;)V

    goto/16 :goto_2

    :cond_a
    sget-object v5, LX/07Td;->A02:LX/07Td;

    goto :goto_3

    :cond_b
    sget-object v5, LX/07Td;->A04:LX/07Td;

    goto :goto_3
.end method

.method public static final A02(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)Ljava/util/Map;
    .locals 4

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GM5;

    iget-object v0, v0, LX/0GM5;->A06:LX/07Td;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x380

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x5e7

    :goto_0
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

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

    const-string/jumbo v2, "story"

    :goto_1
    const/16 v0, 0x5f2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_3

    invoke-static {v0, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "CLIPS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v2, "reel"

    goto :goto_1

    :cond_1
    const-string v0, "FEED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v2, "post"

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string/jumbo v0, "media_type"

    invoke-static {v0, v2, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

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

    iget-object v4, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GM5;

    iget-object v0, v0, LX/0GM5;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A05:Ljava/lang/Integer;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0GM5;

    const/16 v1, 0x37f

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/0GM5;->A02(LX/0GM5;III)LX/0GM5;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00:LX/0OYM;

    if-nez v3, :cond_0

    iget-object v2, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0OYM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0OYM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0OYM;->A03:LX/07mo;

    iput-object v0, v3, LX/0OYM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v0

    iput-object v0, v3, LX/0OYM;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00:LX/0OYM;

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0j()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0OYM;->A00(Ljava/util/Date;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;ZZ)V
    .locals 6

    move-object v3, p0

    iget-object v2, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0I:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0fhm;

    move p0, p2

    invoke-direct/range {v1 .. v7}, LX/0fhm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0I:LX/17zb;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00:LX/0OYM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OYM;->A04:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A03:LX/0mb5;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UXm;->A0D(LX/0mb5;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A04:LX/0Iln;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UXm;->A0H(LX/0Iln;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A03:LX/0mb5;

    iput-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A04:LX/0Iln;

    return-void
.end method

.method public final A0j()Ljava/util/Date;
    .locals 8

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GM5;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iget v2, v0, LX/0GM5;->A04:I

    iget v3, v0, LX/0GM5;->A03:I

    iget v4, v0, LX/0GM5;->A00:I

    iget v5, v0, LX/0GM5;->A01:I

    iget v6, v0, LX/0GM5;->A02:I

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Ljava/util/Calendar;->set(IIIIII)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v7}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0k()Ljava/util/Map;
    .locals 6

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GM5;

    iget-object v1, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v3, "user_tapped"

    goto :goto_0

    :cond_1
    const-string v3, "custom"

    goto :goto_0

    :cond_2
    const-string v3, "auto_selected"

    :goto_0
    iget-object v0, v5, LX/0GM5;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0GM5;->A08:LX/06af;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FIT;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0FIT;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v4, :cond_3

    const-string v1, "1"

    :goto_2
    const-string/jumbo v0, "is_suggested_time"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string/jumbo v0, "suggested_time_selection_method"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string/jumbo v0, "suggested_time_rank"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v0, v5, LX/0GM5;->A08:LX/06af;

    invoke-static {v0}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "num_suggested_times_shown"

    invoke-static {v0, v1, v4, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "0"

    goto :goto_2

    :cond_4
    const-string v2, ""

    goto :goto_1
.end method
