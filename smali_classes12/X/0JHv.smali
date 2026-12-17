.class public final LX/0JHv;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Date;

.field public A04:Ljava/util/Date;

.field public A05:Ljava/util/Date;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 24

    sget-object v0, LX/0A7I;->A00:LX/0A7I;

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0JHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v11}, LX/0A7I;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    iget-boolean v5, v3, LX/0JHv;->A07:Z

    if-eqz v5, :cond_0

    if-nez v23, :cond_0

    invoke-static {v11}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fef000b5a7fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v10, v3, LX/0JHv;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/0JHv;->A05:Ljava/util/Date;

    iget-object v8, v3, LX/0JHv;->A04:Ljava/util/Date;

    iget-boolean v6, v3, LX/0JHv;->A06:Z

    iget-object v2, v3, LX/0JHv;->A03:Ljava/util/Date;

    iget-object v1, v3, LX/0JHv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v7, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v7, v11}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v11, v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A06:Ljava/lang/String;

    iput-object v9, v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A09:Ljava/util/Date;

    iput-object v8, v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A08:Ljava/util/Date;

    iput-boolean v6, v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0F:Z

    iput-object v1, v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A07:Ljava/lang/String;

    iput-boolean v5, v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0H:Z

    iput-object v7, v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    if-nez v2, :cond_2

    iget-object v2, v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A09:Ljava/util/Date;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v11

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x5

    mul-int/lit8 v6, v0, 0x5

    const/4 v12, 0x0

    sget-object v2, LX/0Ll7;->A02:LX/0Ll7;

    sget-object v1, LX/05oq;->A01:LX/05oq;

    sget-object v0, LX/07Td;->A04:LX/07Td;

    new-instance v13, LX/0GM5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v11, v13, LX/0GM5;->A04:I

    iput v10, v13, LX/0GM5;->A03:I

    iput v9, v13, LX/0GM5;->A00:I

    iput v8, v13, LX/0GM5;->A01:I

    iput v6, v13, LX/0GM5;->A02:I

    iput-object v2, v13, LX/0GM5;->A05:LX/0Ll7;

    iput-object v1, v13, LX/0GM5;->A08:LX/06af;

    iput-object v12, v13, LX/0GM5;->A07:Ljava/lang/Integer;

    iput-object v0, v13, LX/0GM5;->A06:LX/07Td;

    iput-boolean v4, v13, LX/0GM5;->A09:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x1ff

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-static/range {v12 .. v23}, LX/0GM5;->A01(LX/0Ll7;LX/0GM5;LX/07Td;Ljava/lang/Integer;LX/06af;IIIIIIZ)LX/0GM5;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0B:LX/07qh;

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0D:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A05:Ljava/lang/Integer;

    if-eqz v23, :cond_3

    if-eqz v5, :cond_3

    invoke-static {v3}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A04(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)V

    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    invoke-static {v3, v4, v4}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A05(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;ZZ)V

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
