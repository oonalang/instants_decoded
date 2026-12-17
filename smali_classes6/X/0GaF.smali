.class public final LX/0GaF;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0GRg;Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;LX/0byi;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0GaF;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0GaF;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0GaF;->A09:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0GaF;->A08:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p6, p0, LX/0GaF;->A0A:Z

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0GaF;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    iput p11, p0, LX/0GaF;->$t:I

    iput-object p9, p0, LX/0GaF;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0GaF;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0GaF;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0GaF;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0GaF;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0GaF;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0GaF;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/0GaF;->A04:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0GaF;->A0A:Z

    iput-object p8, p0, LX/0GaF;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/0GaF;->$t:I

    move-object/from16 v13, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    iget-object v9, v0, LX/0GaF;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0GaF;->A05:Ljava/lang/Object;

    iget-boolean v15, v0, LX/0GaF;->A0A:Z

    iget-object v6, v0, LX/0GaF;->A09:Ljava/lang/Object;

    iget-object v4, v0, LX/0GaF;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0GaF;->A08:Ljava/lang/Object;

    iget-object v8, v0, LX/0GaF;->A06:Ljava/lang/Object;

    iget-object v12, v0, LX/0GaF;->A07:Ljava/lang/Object;

    iget-object v11, v0, LX/0GaF;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0GaF;->A02:Ljava/lang/Object;

    const/4 v14, 0x2

    :goto_0
    new-instance v3, LX/0GaF;

    invoke-direct/range {v3 .. v15}, LX/0GaF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :cond_0
    iget-object v12, v0, LX/0GaF;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/0GaF;->A08:Ljava/lang/Object;

    iget-object v5, v0, LX/0GaF;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0GaF;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0GaF;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0GaF;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0GaF;->A09:Ljava/lang/Object;

    iget-object v4, v0, LX/0GaF;->A04:Ljava/lang/Object;

    iget-boolean v15, v0, LX/0GaF;->A0A:Z

    iget-object v11, v0, LX/0GaF;->A01:Ljava/lang/Object;

    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, v0, LX/0GaF;->A07:Ljava/lang/Object;

    check-cast v4, LX/0GRg;

    iget-object v5, v0, LX/0GaF;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    iget-object v2, v0, LX/0GaF;->A08:Ljava/lang/Object;

    check-cast v2, LX/0byi;

    iget-boolean v1, v0, LX/0GaF;->A0A:Z

    iget-object v0, v0, LX/0GaF;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0GaF;

    move-object v6, v2

    move-object v7, v13

    move-object v8, v0

    move v9, v1

    invoke-direct/range {v3 .. v9}, LX/0GaF;-><init>(LX/0GRg;Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;LX/0byi;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0GaF;->$t:I

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaF;->A00:I

    const/4 v12, 0x1

    if-nez v2, :cond_d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v11

    iget-object v5, v0, LX/0GaF;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0GaF;->A05:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v2, LX/0okP;

    invoke-direct {v2, v3, v5, v4}, LX/0okP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    iget-boolean v13, v0, LX/0GaF;->A0A:Z

    iget-object v4, v0, LX/0GaF;->A09:Ljava/lang/Object;

    iget-object v10, v0, LX/0GaF;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0GaF;->A08:Ljava/lang/Object;

    iget-object v6, v0, LX/0GaF;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0GaF;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0GaF;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0GaF;->A02:Ljava/lang/Object;

    new-instance v3, LX/0ga0;

    invoke-direct/range {v3 .. v13}, LX/0ga0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v12, v0, LX/0GaF;->A00:I

    invoke-interface {v2, v3, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_e

    return-object v1

    :cond_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0GaF;->A00:I

    const/4 v12, 0x0

    const/4 v11, 0x3

    const/4 v5, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v10, :cond_3

    if-ne v4, v5, :cond_d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v20

    iget-object v2, v0, LX/0GaF;->A02:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v22

    iget-object v9, v0, LX/0GaF;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v8, v0, LX/0GaF;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0GaF;->A09:Ljava/lang/Object;

    check-cast v7, LX/06lg;

    iget-object v6, v0, LX/0GaF;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewGroup;

    iget-boolean v15, v0, LX/0GaF;->A0A:Z

    iget-object v14, v0, LX/0GaF;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/0GaF;->A01:Ljava/lang/Object;

    sget-object v5, LX/00mA;->A05:LX/00mA;

    sget-object v2, LX/06yL;->A00:LX/00w9;

    sget-object v2, LX/01og;->A00:LX/01om;

    check-cast v2, LX/01ok;

    iget-object v4, v2, LX/01ok;->A02:LX/01ok;

    invoke-virtual {v0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/00w9;->A03(LX/11zG;)Z

    move-result v26

    if-nez v26, :cond_5

    invoke-virtual/range {v22 .. v22}, LX/00ma;->A03()LX/00mA;

    move-result-object v3

    sget-object v2, LX/00mA;->A03:LX/00mA;

    if-eq v3, v2, :cond_c

    invoke-virtual/range {v22 .. v22}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_5

    invoke-static {v9}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)LX/04SM;

    move-result-object v1

    if-nez v20, :cond_e

    iget-boolean v0, v1, LX/04SM;->A0D:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v1, LX/04SM;->A0C:Z

    if-nez v0, :cond_e

    iget-object v0, v9, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    iget-boolean v0, v0, LX/0AHC;->A0C:Z

    if-nez v0, :cond_e

    invoke-static {v8}, LX/09vK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/09kS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09kS;->A00:LX/01A6;

    iput-object v0, v2, LX/09kS;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x7

    new-instance v1, LX/0OmJ;

    move-object/from16 v16, v1

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/0OmJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x279f8363

    invoke-static {v1, v0, v10}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v7}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {v7, v1, v0, v2, v2}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0GaF;->A07:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    const/16 v3, 0x10

    new-instance v2, LX/0Gad;

    invoke-direct {v2, v3, v12}, LX/0Gad;-><init>(ILX/07nn;)V

    iput v10, v0, LX/0GaF;->A00:I

    invoke-static {v0, v2, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, v0, LX/0GaF;->A08:Ljava/lang/Object;

    check-cast v4, LX/11zG;

    iget-object v3, v0, LX/0GaF;->A03:Ljava/lang/Object;

    const/16 v2, 0x11

    invoke-static {v3, v12, v2}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v2

    iput v5, v0, LX/0GaF;->A00:I

    invoke-static {v0, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    return-object v1

    :cond_5
    new-instance v12, LX/0tcN;

    move/from16 v21, v15

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v9

    move-object/from16 v16, v8

    move-object v15, v7

    move-object v14, v6

    move v13, v10

    invoke-direct/range {v12 .. v21}, LX/0tcN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    iput v11, v0, LX/0GaF;->A00:I

    move-object/from16 v21, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v4

    invoke-static/range {v21 .. v26}, LX/00pc;->A00(LX/00mA;LX/00ma;LX/07nn;Lkotlin/jvm/functions/Function0;LX/00w9;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0GaF;->A00:I

    const/4 v6, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    if-eq v4, v5, :cond_8

    iget-object v4, v0, LX/0GaF;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0GaF;->A04:Ljava/lang/Object;

    check-cast v10, LX/0byi;

    iget-object v5, v0, LX/0GaF;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    iget-object v8, v0, LX/0GaF;->A02:Ljava/lang/Object;

    check-cast v8, LX/0GRg;

    iget-object v7, v0, LX/0GaF;->A01:Ljava/lang/Object;

    check-cast v7, LX/04us;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0GaF;->A07:Ljava/lang/Object;

    check-cast v4, LX/0GRg;

    const-string v2, "coroutine_start"

    new-instance v3, LX/0TGV;

    invoke-direct {v3, v4, v2}, LX/0TGV;-><init>(LX/0GRg;Ljava/lang/String;)V

    iget-object v2, v0, LX/0GaF;->A06:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0GaF;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    iget-object v3, v0, LX/0GaF;->A08:Ljava/lang/Object;

    check-cast v3, LX/0byi;

    iget-boolean v2, v0, LX/0GaF;->A0A:Z

    iput v5, v0, LX/0GaF;->A00:I

    invoke-static {v4, v3, v0, v2}, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A01(Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;LX/0byi;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v5, v0, LX/0GaF;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    iget-object v7, v5, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A08:LX/04us;

    iget-object v8, v0, LX/0GaF;->A07:Ljava/lang/Object;

    check-cast v8, LX/0GRg;

    iget-object v10, v0, LX/0GaF;->A08:Ljava/lang/Object;

    check-cast v10, LX/0byi;

    iget-object v4, v0, LX/0GaF;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/0GaF;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0GaF;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0GaF;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0GaF;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/0GaF;->A05:Ljava/lang/Object;

    iput v9, v0, LX/0GaF;->A00:I

    invoke-interface {v7, v6, v0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_1
    :try_start_0
    const-string v2, "inside_lock"

    new-instance v1, LX/0TGV;

    invoke-direct {v1, v8, v2}, LX/0TGV;-><init>(LX/0GRg;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v5, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A04:Ljava/lang/Integer;

    iget-object v2, v5, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A07:Ljava/util/Set;

    iget-object v1, v10, LX/0byi;->A03:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v1, "empty_trigger_context"

    :cond_b
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A03:LX/0bRP;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, LX/0bRP;->A00:J

    invoke-static {v8, v5, v4}, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A02(LX/0GRg;Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v7, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_c
    new-instance v0, LX/00me;

    invoke-direct {v0, v12}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-interface {v7, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0GaF;->A07:Ljava/lang/Object;

    check-cast v3, LX/0GRg;

    const-string v2, "lock_complete"

    new-instance v1, LX/0TGV;

    invoke-direct {v1, v3, v2}, LX/0TGV;-><init>(LX/0GRg;Ljava/lang/String;)V

    iget-object v0, v0, LX/0GaF;->A06:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
