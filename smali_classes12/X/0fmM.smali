.class public final LX/0fmM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0M8D;LX/0TnF;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0fmM;->$t:I

    iput-object p2, p0, LX/0fmM;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0fmM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0fmM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0fmM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0fmM;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0fmM;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0fmM;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0fmM;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0fmM;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iget-object v7, p0, LX/0fmM;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0fmM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0fmM;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0fmM;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v9, 0x6

    :goto_0
    new-instance v3, LX/0fmM;

    invoke-direct/range {v3 .. v9}, LX/0fmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :cond_0
    const/4 v9, 0x5

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0fmM;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0fmM;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0fmM;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0fmM;->A03:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0fmM;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0fmM;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0fmM;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0fmM;->A00:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0fmM;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0fmM;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0fmM;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0fmM;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_4
    iget-object v7, p0, LX/0fmM;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0fmM;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0fmM;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0fmM;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0fmM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TnF;

    iget-object v1, p0, LX/0fmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M8D;

    iget-object v0, p0, LX/0fmM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0fmM;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0fmM;-><init>(LX/0M8D;LX/0TnF;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/0fmM;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fmM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fmM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v9, p0

    iget v1, v9, LX/0fmM;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0fmM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0JWV;

    if-eq v1, v0, :cond_1

    iget-object v0, v6, LX/0JWV;->A0w:LX/17zb;

    if-eqz v0, :cond_0

    iget-object v4, v9, LX/0fmM;->A02:Ljava/lang/Object;

    iget-object v5, v9, LX/0fmM;->A00:Ljava/lang/Object;

    iget-object v3, v9, LX/0fmM;->A01:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/0kpN;

    invoke-direct/range {v1 .. v6}, LX/0kpN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v9, LX/0fmM;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v9, LX/0fmM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/viewpager/ScrollingOptionalViewPager;

    iget-object v0, v9, LX/0fmM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    invoke-static {v2, v1, v0, v6}, LX/0JWV;->A09(Landroid/view/View;Lcom/instagram/ui/viewpager/ScrollingOptionalViewPager;Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;LX/0JWV;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v15, v9, LX/0fmM;->A01:Ljava/lang/Object;

    check-cast v15, Landroidx/fragment/app/Fragment;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v15, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000W;

    iget-object v11, v9, LX/0fmM;->A00:Ljava/lang/Object;

    if-eqz v11, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v3, v9, LX/0fmM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BCL;

    const-string v1, "android_purge_26_q3_NotInterestedEmbeddedBloksBottomSheetController_open"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0BCL;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x32a

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v1, v4, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v4, v2, v1, v14}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v36

    iget-object v6, v3, LX/0BCL;->A00:LX/0R12;

    sget-object v2, LX/04Y9;->A00:LX/0Hhx;

    invoke-static {v6, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xdfb

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v37

    :goto_1
    invoke-virtual {v6, v14}, LX/0R12;->A0P(Ljava/lang/Integer;)LX/0jEO;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0jEO;->A08()Z

    move-result v2

    const/16 v39, 0x1

    if-eq v2, v0, :cond_4

    :cond_3
    const/16 v39, 0x0

    :cond_4
    new-instance v12, LX/0jgz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v27

    invoke-static {v15}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v10

    const/16 v23, 0x16

    new-instance v8, LX/0opJ;

    move-object/from16 v24, v12

    move-object/from16 v25, v3

    move-object/from16 v26, v36

    move-object/from16 v22, v8

    invoke-direct/range {v22 .. v27}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xd

    new-instance v2, LX/0VBG;

    invoke-direct {v2, v8, v5}, LX/0VBG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, LX/00ma;->A05(LX/000E;)V

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x810e6100215128L    # 3.0360986140790006E-306

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    xor-int/lit8 v31, v5, 0x1

    sget-wide v5, LX/0MRG;->A00:J

    invoke-static {v5, v6}, LX/0575;->A0B(J)J

    move-result-wide v29

    const/16 v38, 0x7

    new-instance v5, LX/0QqP;

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    move-object/from16 v34, v11

    move-object/from16 v35, v4

    invoke-direct/range {v32 .. v39}, LX/0QqP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v6, 0x6edaf97c

    new-instance v3, LX/06kz;

    invoke-direct {v3, v6, v0, v5}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v25

    new-instance v13, LX/0LVh;

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v21

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move-object/from16 v28, v14

    move/from16 v32, v7

    move/from16 v33, v0

    move/from16 v34, v7

    move/from16 v35, v0

    move/from16 v36, v7

    move/from16 v37, v0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v37}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/16 v1, 0xe

    new-instance v0, LX/0olJ;

    invoke-direct {v0, v1, v8, v10, v2}, LX/0olJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0, v7}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v0}, LX/0jgz;->A01(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    move-object/from16 v37, v14

    goto/16 :goto_1

    :cond_6
    iget-object v0, v9, LX/0fmM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0fmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aiP;

    iget-object v1, v9, LX/0fmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TG2;

    invoke-virtual {v0, v1}, LX/0aiP;->Drc(LX/0mCA;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0fmM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v9, LX/0fmM;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QCG;->A00(Lcom/instagram/common/session/UserSession;)LX/0WbC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0WbC;->A02(LX/0TG2;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v9, LX/0fmM;->A00:Ljava/lang/Object;

    check-cast v1, LX/07jq;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_d

    iget-object v2, v9, LX/0fmM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TnF;

    check-cast v1, LX/0GO6;

    iget-object v5, v1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FNG;

    iget-object v1, v9, LX/0fmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M8D;

    iget-object v4, v9, LX/0fmM;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v5, LX/0FNG;->A03:Z

    iget-object v0, v5, LX/0FNG;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0, v6}, LX/0TnF;->A00(LX/0M8D;LX/0TnF;Ljava/lang/String;Z)V

    sget-object v0, LX/0M8D;->A04:LX/0M8D;

    if-ne v1, v0, :cond_a

    iget-object v1, v5, LX/0FNG;->A00:LX/0M8D;

    sget-object v0, LX/0M8D;->A03:LX/0M8D;

    if-ne v1, v0, :cond_a

    iget-object v3, v2, LX/0TnF;->A01:LX/0UBj;

    iget-object v0, v2, LX/0TnF;->A03:LX/0RYq;

    invoke-virtual {v0}, LX/0RYq;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "lead_gen_wa_otp_verification_sms_fallback"

    invoke-static {v1, v3, v2, v0}, LX/0265;->A14(Landroid/os/Bundle;LX/0UBj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v6, :cond_b

    iget-object v0, v5, LX/0FNG;->A00:LX/0M8D;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0JZJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JZJ;->A00:LX/0M8D;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-object v0, v5, LX/0FNG;->A02:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    new-instance v1, LX/0JIv;

    invoke-direct {v1, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0FNG;->A00:LX/0M8D;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0JZQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JZQ;->A00:LX/0IQM;

    iput-object v0, v2, LX/0JZQ;->A01:LX/0M8D;

    goto :goto_2

    :cond_d
    instance-of v0, v1, LX/04TO;

    if-eqz v0, :cond_e

    iget-object v3, v9, LX/0fmM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TnF;

    iget-object v2, v9, LX/0fmM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0M8D;

    iget-object v4, v9, LX/0fmM;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v1, "API failed"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0TnF;->A00(LX/0M8D;LX/0TnF;Ljava/lang/String;Z)V

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f133bbb

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v0

    new-instance v2, LX/0JZ2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JZ2;->A00:LX/0IQM;

    goto :goto_2

    :cond_e
    instance-of v0, v1, LX/0WcJ;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0fmM;->A03:Ljava/lang/Object;

    check-cast v3, LX/10xa;

    iget-object v2, v9, LX/0fmM;->A01:Ljava/lang/Object;

    check-cast v2, LX/13ys;

    iget-object v1, v9, LX/0fmM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v9, LX/0fmM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v3, v2, v1, v0}, LX/10xa;->FIT(LX/13ys;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_10
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0fmM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nt7;

    iget-object v0, v0, LX/0Nt7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113a900016e45L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v30

    const-wide v0, 0x8113a900026e46L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v29

    const-wide v0, 0x8113a900036e47L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v28

    const-wide v0, 0x8113a900046e48L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v27

    const-wide v0, 0x8113a900056e49L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v26

    const-wide v0, 0x8113a900066e4aL    # 3.0397708540007087E-306

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v25

    const-wide v0, 0x8113a900076e4bL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v24

    const-wide v0, 0x8413a9000804efL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v22

    const-wide v0, 0x8413a9000904f0L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v20

    const-wide v0, 0x8413a9000a04f1L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v18

    const-wide v0, 0x8213a9000e212bL    # 3.217776763000361E-306

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v4

    long-to-int v0, v4

    move/from16 v31, v0

    const-wide v0, 0x8413a9000b04f2L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v12

    const-wide v0, 0x8413a9000c04f3L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v10

    const-wide v0, 0x8413a9000d04f4L    # 3.5737885803155E-306

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v7

    const-wide v0, 0x8313a9000f06f0L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QDw;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v17

    const-wide v0, 0x8313a9001006f1L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QDw;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v16

    const-wide v0, 0x8313a9001106f2L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QDw;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v15

    const-wide v5, 0x3fb999999999999aL    # 0.1

    const-wide v3, 0x3fe6666666666666L    # 0.7

    const/4 v14, 0x6

    new-instance v2, LX/0FWv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v30

    iput-boolean v0, v2, LX/0FWv;->A0J:Z

    move/from16 v0, v29

    iput-boolean v0, v2, LX/0FWv;->A0E:Z

    move/from16 v0, v28

    iput-boolean v0, v2, LX/0FWv;->A0D:Z

    move/from16 v0, v27

    iput-boolean v0, v2, LX/0FWv;->A0I:Z

    move/from16 v0, v26

    iput-boolean v0, v2, LX/0FWv;->A0H:Z

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0FWv;->A0F:Z

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0FWv;->A0G:Z

    move-wide/from16 v0, v22

    iput-wide v0, v2, LX/0FWv;->A03:D

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/0FWv;->A04:D

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0FWv;->A05:D

    move/from16 v0, v31

    iput v0, v2, LX/0FWv;->A08:I

    iput-wide v12, v2, LX/0FWv;->A07:D

    iput-wide v10, v2, LX/0FWv;->A01:D

    iput-wide v7, v2, LX/0FWv;->A00:D

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0FWv;->A0C:Ljava/util/Set;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0FWv;->A0A:Ljava/util/Set;

    iput-object v15, v2, LX/0FWv;->A0B:Ljava/util/Set;

    iput-wide v5, v2, LX/0FWv;->A06:D

    iput-wide v3, v2, LX/0FWv;->A02:D

    iput v14, v2, LX/0FWv;->A09:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v26, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0FWv;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0FWv;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    :cond_11
    sget-object v6, LX/0SiU;->A00:LX/0SiU;

    sget-object v3, LX/0SiU;->A01:LX/0RGu;

    if-nez v3, :cond_15

    monitor-enter v6

    :try_start_0
    sget-object v3, LX/0SiU;->A01:LX/0RGu;

    if-nez v3, :cond_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120035

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0339;->A0L(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v3}, LX/06gh;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    sget-object v0, LX/0RGu;->A02:LX/0RGu;

    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_13
    new-instance v3, LX/0RGu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0RGu;->A00:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0RGu;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :try_start_6
    move-exception v3

    const-string v1, "Failed to load FPT leaf->L1 taxonomy map; FPT L1 matching disabled"

    const-string v0, "FptTaxonomyMapLoader"

    invoke-static {v0, v1, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0RGu;->A02:LX/0RGu;

    :goto_4
    sput-object v3, LX/0SiU;->A01:LX/0RGu;

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_14
    :goto_5
    monitor-exit v6

    :cond_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v0, LX/0Zqk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0FWv;->A0J:Z

    if-eqz v0, :cond_16

    new-instance v0, LX/0ZrM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v0, v2, LX/0FWv;->A0E:Z

    if-eqz v0, :cond_17

    new-instance v0, LX/0ZrN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-boolean v0, v2, LX/0FWv;->A0D:Z

    if-eqz v0, :cond_18

    new-instance v0, LX/0ZqP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-boolean v0, v2, LX/0FWv;->A0H:Z

    if-eqz v0, :cond_19

    new-instance v1, LX/0ZrP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZrP;->A00:LX/0RGu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-boolean v0, v2, LX/0FWv;->A0I:Z

    if-eqz v0, :cond_1a

    new-instance v0, LX/0ZrO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/0ZqO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0ZqN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0FWv;->A0F:Z

    if-eqz v0, :cond_1b

    new-instance v0, LX/0ZqM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v0, v9, LX/0fmM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v9, LX/0fmM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0FEH;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FSZ;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mGA;

    invoke-interface {v0, v11, v2}, LX/0mGA;->ArY(LX/0FSZ;LX/0FWv;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_1c

    sget-object v4, LX/0TCH;->A00:LX/0TCH;

    iget-object v1, v11, LX/0FSZ;->A00:LX/0GIB;

    iget-object v0, v11, LX/0FSZ;->A01:Ljava/lang/Float;

    invoke-virtual {v4, v1, v8, v0}, LX/0TCH;->A00(LX/0GIB;LX/0FEH;Ljava/lang/Float;)D

    move-result-wide v14

    const/4 v13, 0x0

    new-instance v10, LX/0GEZ;

    invoke-direct/range {v10 .. v15}, LX/0GEZ;-><init>(LX/0FSZ;Ljava/lang/Integer;Ljava/lang/String;D)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1d
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1e
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FSZ;

    sget-object v4, LX/0TCH;->A00:LX/0TCH;

    iget-object v1, v9, LX/0FSZ;->A00:LX/0GIB;

    iget-object v0, v9, LX/0FSZ;->A01:Ljava/lang/Float;

    invoke-virtual {v4, v1, v8, v0}, LX/0TCH;->A00(LX/0GIB;LX/0FEH;Ljava/lang/Float;)D

    move-result-wide v4

    new-instance v1, LX/0FER;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0FER;->A01:LX/0FSZ;

    iput-wide v4, v1, LX/0FER;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mFz;

    invoke-interface {v0, v2, v6}, LX/0mFz;->Flb(LX/0FWv;Ljava/util/List;)LX/0FEI;

    move-result-object v0

    iget-object v6, v0, LX/0FEI;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0FEI;->A00:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_20
    const/16 v0, 0x1f

    invoke-static {v6, v0}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/0FWv;->A09:I

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FER;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0FER;->A01:LX/0FSZ;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0FSZ;->A03:Ljava/lang/String;

    :goto_9
    new-instance v2, LX/0FL8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0FL8;->A02:Ljava/util/List;

    iput-object v0, v2, LX/0FL8;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0FL8;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_21
    const/4 v0, 0x0

    goto :goto_9
.end method
