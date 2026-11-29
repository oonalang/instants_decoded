.class public final LX/0iac;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iac;->$t:I

    iput-object p2, p0, LX/0iac;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0iac;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0iac;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0iac;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0iac;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0iac;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0iac;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iac;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0iac;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LX/0iac;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v6, v0, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v5, v0, LX/0iac;->A04:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v1, v0, LX/0iac;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JC9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ov7;

    move-result-object v3

    iget-object v2, v0, LX/0iac;->A07:Ljava/lang/Object;

    check-cast v2, LX/0JEs;

    iget-object v4, v0, LX/0iac;->A05:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v4, LX/0FHw;

    :try_start_1
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Ov7;->A00()LX/0Gde;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0JCi;->A00(Landroid/view/View;LX/0Gde;LX/0Ov7;)LX/0Nu4;

    move-result-object v1

    iput-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0iac;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SlP;

    invoke-virtual {v1, v2}, LX/0SlP;->A07(LX/0JEs;)V

    iget-object v3, v0, LX/0iac;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, -0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3, v1}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, LX/0iac;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Rck;

    invoke-interface {v0, v4}, LX/0Rck;->FTA(LX/0WvM;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :pswitch_1
    sget-object v1, LX/0ibP;->$redex_init_class:LX/0ibP;

    iget-object v9, v0, LX/0iac;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v1, v0, LX/0iac;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aNb;

    iget-object v1, v0, LX/0iac;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aNI;

    iget-object v1, v0, LX/0iac;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0buj;

    iget-object v5, v0, LX/0iac;->A02:Ljava/lang/Object;

    check-cast v5, LX/0liE;

    iget-object v4, v0, LX/0iac;->A05:Ljava/lang/Object;

    check-cast v4, LX/0ciw;

    iget-object v1, v0, LX/0iac;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v0, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v1, LX/14ze;

    invoke-static {v1}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/009v;

    iget-object v0, v0, LX/0iac;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13cz;

    invoke-static {v8, v7, v6}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ibP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ibP;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0ibP;->A05:LX/0aNb;

    iput-object v7, v1, LX/0ibP;->A03:LX/0aNI;

    iput-object v6, v1, LX/0ibP;->A04:LX/0buj;

    iput-object v5, v1, LX/0ibP;->A02:LX/0liE;

    iput-object v4, v1, LX/0ibP;->A06:LX/0ciw;

    iput-object v3, v1, LX/0ibP;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0ibP;->A01:LX/009v;

    iput-object v0, v1, LX/0ibP;->A07:LX/13cz;

    goto/16 :goto_1e

    :pswitch_2
    iget-object v1, v0, LX/0iac;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0iac;->A08:Ljava/lang/Object;

    check-cast v3, LX/0690;

    invoke-virtual {v3}, LX/0690;->A0t()V

    iget-object v2, v0, LX/0iac;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lpm;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0lpm;->AZi(Z)V

    iget-object v1, v0, LX/0iac;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iac;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0690;->A1b(Z)V

    invoke-virtual {v3, v1}, LX/0690;->A1a(Z)V

    iget-object v4, v0, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0iac;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0iac;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CuC;

    const/high16 v1, 0x42380000    # 46.0f

    invoke-interface {v2, v1}, LX/0CuC;->Gqd(F)F

    move-result v1

    float-to-int v2, v1

    iget-object v1, v0, LX/0iac;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f132a1a

    invoke-static {v4, v1, v3, v2, v0}, LX/0TIM;->A01(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;II)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v4, v0, LX/0iac;->A05:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    iget-object v11, v0, LX/0iac;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0iac;->A06:Ljava/lang/Object;

    iget-object v10, v0, LX/0iac;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0iac;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0iac;->A08:Ljava/lang/Object;

    const/4 v7, 0x3

    new-instance v6, LX/0kak;

    invoke-direct/range {v6 .. v12}, LX/0kak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0iac;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0iac;->A03:Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v3, LX/0kci;

    invoke-direct {v3, v1, v2, v5}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iac;->A00:Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v0, LX/0441;

    invoke-direct {v0, v2, v1}, LX/0441;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CTh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CTh;->A01:LX/04cN;

    iput-object v6, v1, LX/0CTh;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0CTh;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0CTh;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0CTh;->A00:Landroid/graphics/Rect;

    goto/16 :goto_1e

    :pswitch_4
    iget-object v6, v0, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    invoke-static {v6}, LX/0879;->A0L(LX/06kh;)LX/0N3b;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    iget-object v15, v1, LX/0N3b;->A0F:Ljava/lang/String;

    :goto_0
    iget-object v13, v0, LX/0iac;->A08:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0CDg;

    iget-object v12, v0, LX/0iac;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const/16 v1, 0x2f

    new-instance v5, LX/0RGm;

    invoke-direct {v5, v12, v1}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0iac;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v4, LX/0uae;

    invoke-direct {v4, v1, v11, v13, v12}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iac;->A02:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v3, LX/0SAQ;

    invoke-direct {v3, v1, v12, v2}, LX/0SAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0879;->A0L(LX/06kh;)LX/0N3b;

    move-result-object v9

    invoke-static {v6}, LX/0879;->A0Z(LX/06kh;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v1, 0x3

    new-instance v7, LX/0Re1;

    invoke-direct {v7, v13, v1}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v9, v7, v1, v2, v8}, LX/0NdT;->A05(LX/0N3b;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0iac;->A05:Ljava/lang/Object;

    const/16 v22, 0x6

    new-instance v21, LX/0idz;

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    invoke-direct/range {v21 .. v26}, LX/0idz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz v15, :cond_2

    invoke-static {v6}, LX/0879;->A0L(LX/06kh;)LX/0N3b;

    move-result-object v8

    invoke-static {v6}, LX/0879;->A0Z(LX/06kh;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v1, 0x4

    new-instance v6, LX/0Re1;

    invoke-direct {v6, v13, v1}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v8, v6, v1, v2, v7}, LX/0NdT;->A04(LX/0N3b;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v14, v0, LX/0iac;->A05:Ljava/lang/Object;

    const/16 v16, 0xe

    new-instance v10, LX/0ipl;

    invoke-direct/range {v10 .. v16}, LX/0ipl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_2
    const/4 v6, 0x1

    move-object/from16 v16, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v22, v10

    move-object/from16 v18, v5

    invoke-static/range {v16 .. v22}, LX/0NYy;->A00(Lcom/instagram/common/session/UserSession;LX/0CDg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06ah;

    move-result-object v5

    const/4 v2, 0x2

    new-instance v1, LX/0Re1;

    invoke-direct {v1, v13, v2}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0NdT;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0FsJ;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, v0, LX/0iac;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0iac;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0iac;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0NdT;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0o(Ljava/util/List;)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object/from16 v21, v10

    goto :goto_1

    :cond_5
    move-object v15, v10

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v0, LX/0iac;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v1, v0, LX/0iac;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/0iac;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannableString;

    iget-object v3, v0, LX/0iac;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableString;

    iget-object v8, v0, LX/0iac;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0iac;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0iac;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v5, v0, LX/0iac;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v6, v0, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-static/range {v1 .. v9}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A00(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Landroid/text/SpannableString;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v2, v0, LX/0iac;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, LX/0iac;->A04:Ljava/lang/Object;

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0iac;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A02()V

    :goto_2
    invoke-virtual {v2}, LX/0ES3;->A02()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, v0, LX/0iac;->A08:Ljava/lang/Object;

    check-cast v0, LX/0BhI;

    iget-object v1, v0, LX/0BhI;->A00:LX/06ca;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0NcM;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0MFL;->A00(LX/06ca;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NcM;->A08(Lcom/instagram/common/session/UserSession;)V

    goto :goto_2

    :pswitch_7
    iget-object v1, v0, LX/0iac;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, LX/0iac;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0iac;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/BaseMountingView;

    if-eqz v3, :cond_16

    iget-object v1, v0, LX/0iac;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/litho/BaseMountingView;

    iget-object v4, v0, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QbQ;

    iget-object v1, v0, LX/0iac;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v10, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v0, LX/0iac;->A05:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v1, v0, LX/0iac;->A06:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0x24

    new-instance v6, LX/0ihl;

    invoke-direct {v6, v3, v1, v0}, LX/0ihl;-><init>(LX/045T;LX/045T;I)V

    sget-object v0, LX/0TOL;->A00:Landroid/view/animation/PathInterpolator;

    const/4 v3, 0x2

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v16

    :goto_3
    if-eqz v13, :cond_14

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v7

    :goto_4
    if-eqz v2, :cond_13

    if-lez v16, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_12

    instance-of v0, v5, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_11

    check-cast v5, Lcom/facebook/litho/BaseMountingView;

    :goto_6
    iget-object v0, v4, LX/0QbQ;->A00:LX/0QbR;

    iget-object v0, v0, LX/0QbR;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_10

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    :goto_7
    const/4 v9, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0TOL;->A03(Landroid/view/View;)LX/0J2T;

    move-result-object v8

    :goto_8
    if-eqz v5, :cond_d

    invoke-static {v5}, LX/0TOL;->A02(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v11

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    if-eqz v11, :cond_e

    invoke-static {v11, v10}, LX/0TOL;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0THM;)I

    move-result v10

    if-gtz v10, :cond_8

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v10

    :cond_8
    :goto_9
    sub-int v0, v10, v16

    invoke-static {v0, v7, v1}, LX/0220;->A03(III)I

    move-result v0

    invoke-static {v0, v1, v4}, LX/02dj;->A07(III)I

    move-result v20

    if-eqz v5, :cond_9

    if-eqz v11, :cond_9

    if-lez v10, :cond_9

    const/16 v21, 0x1

    if-lt v0, v4, :cond_c

    :cond_9
    const/16 v21, 0x0

    if-nez v11, :cond_c

    const/16 v18, 0x0

    :goto_a
    if-eqz v8, :cond_a

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    :cond_a
    if-eqz v21, :cond_b

    if-eqz v8, :cond_b

    if-eqz v9, :cond_b

    new-instance v1, LX/0NpV;

    invoke-direct {v1, v9, v8}, LX/0NpV;-><init>(Landroid/view/View;LX/0J2T;)V

    iget-object v0, v8, LX/0J2T;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v15, LX/05fm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0TOL;->A00:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v10, LX/0aJV;

    move/from16 v19, v4

    move/from16 v17, v7

    move-object v12, v2

    move-object v14, v5

    invoke-direct/range {v10 .. v21}, LX/0aJV;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/litho/BaseMountingView;Lcom/facebook/litho/BaseMountingView;Lcom/facebook/litho/BaseMountingView;LX/05fm;IIIIIZ)V

    invoke-virtual {v3, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v0, 0x1b

    new-instance v1, LX/0FGH;

    invoke-direct {v1, v6, v0}, LX/0FGH;-><init>(Ljava/lang/Object;I)V

    :goto_b
    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v18

    goto :goto_a

    :cond_d
    move-object v11, v9

    const/4 v4, 0x0

    :cond_e
    const/4 v10, 0x0

    goto :goto_9

    :cond_f
    move-object v8, v9

    goto/16 :goto_8

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_11
    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    goto/16 :goto_5

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v6}, LX/0ihl;->invoke()Ljava/lang/Object;

    goto :goto_c

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_15
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_16
    if-eqz v2, :cond_2e

    iget-object v6, v0, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QbQ;

    iget-object v1, v0, LX/0iac;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v0, LX/0iac;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0861;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, LX/0iac;->A05:Ljava/lang/Object;

    check-cast v5, LX/045T;

    iget-object v4, v0, LX/0iac;->A06:Ljava/lang/Object;

    check-cast v4, LX/045T;

    const/16 v3, 0x25

    new-instance v17, LX/0ihl;

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v4, v3}, LX/0ihl;-><init>(LX/045T;LX/045T;I)V

    sget-object v0, LX/0TOL;->A00:Landroid/view/animation/PathInterpolator;

    const/4 v10, 0x0

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    if-gtz v9, :cond_17

    invoke-virtual/range {v17 .. v17}, LX/0ihl;->invoke()Ljava/lang/Object;

    goto :goto_c

    :cond_17
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    :goto_d
    if-eqz v8, :cond_21

    instance-of v0, v8, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_20

    check-cast v8, Landroid/view/View;

    :goto_e
    iget-object v0, v6, LX/0QbQ;->A00:LX/0QbR;

    iget-object v0, v0, LX/0QbR;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0TOL;->A03(Landroid/view/View;)LX/0J2T;

    move-result-object v3

    :goto_f
    if-eqz v8, :cond_1d

    invoke-static {v8}, LX/0TOL;->A02(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v6

    if-eqz v7, :cond_1e

    invoke-static {v7, v1}, LX/0TOL;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0THM;)I

    move-result v1

    if-gtz v1, :cond_18

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    :cond_18
    :goto_10
    invoke-static {v1, v9, v10}, LX/0220;->A03(III)I

    move-result v0

    invoke-static {v0, v10, v6}, LX/02dj;->A07(III)I

    move-result v27

    if-eqz v8, :cond_19

    if-eqz v7, :cond_19

    if-lez v1, :cond_19

    const/16 v29, 0x1

    if-lt v0, v6, :cond_1a

    :cond_19
    const/16 v29, 0x0

    :cond_1a
    if-eqz v3, :cond_1c

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :goto_11
    if-eqz v29, :cond_1b

    if-eqz v3, :cond_1b

    if-eqz v0, :cond_1b

    new-instance v1, LX/0NpV;

    invoke-direct {v1, v0, v3}, LX/0NpV;-><init>(Landroid/view/View;LX/0J2T;)V

    iget-object v0, v3, LX/0J2T;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v10, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    const/4 v0, 0x0

    goto :goto_11

    :cond_1d
    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_1e
    const/4 v1, 0x0

    goto :goto_10

    :cond_1f
    const/4 v3, 0x0

    goto :goto_f

    :cond_20
    invoke-interface {v8}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    goto/16 :goto_d

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_22
    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_23

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v0, -0x1

    :goto_13
    const/4 v0, -0x1

    if-ge v0, v5, :cond_23

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0TOL;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-lt v3, v0, :cond_23

    invoke-virtual {v1, v10, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_13

    :cond_23
    const/4 v13, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_24

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    if-eqz v12, :cond_26

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    :goto_15
    invoke-static {v11}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0TOL;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_28

    if-eqz v7, :cond_28

    move-object v3, v4

    :goto_16
    if-eq v3, v7, :cond_27

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v13, v0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_27

    check-cast v3, Landroid/view/View;

    goto :goto_16

    :cond_26
    const/4 v5, 0x0

    goto :goto_15

    :cond_27
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v13

    goto :goto_18

    :cond_28
    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v13, v3

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_17
    sub-int/2addr v3, v13

    :goto_18
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_29
    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static/range {v16 .. v16}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0TOL;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v1, v0, v15}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const v1, -0x64e4604b

    const/4 v0, 0x0

    invoke-static {v0, v4, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_19

    :cond_2a
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_17

    :cond_2b
    const/4 v4, 0x0

    const v0, -0x3014faa9

    invoke-static {v2, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    if-eqz v12, :cond_2c

    if-eqz v7, :cond_2c

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    new-instance v4, LX/0CTC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0CTC;->A05:Landroid/graphics/drawable/Drawable;

    iput-object v11, v4, LX/0CTC;->A08:Ljava/util/List;

    iput-object v2, v4, LX/0CTC;->A06:Landroid/view/View;

    iput v5, v4, LX/0CTC;->A00:I

    iput v13, v4, LX/0CTC;->A03:I

    iput v3, v4, LX/0CTC;->A04:I

    invoke-static {v11}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iput-object v3, v4, LX/0CTC;->A07:Landroid/view/View;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2d

    if-eqz v1, :cond_2d

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v0

    :goto_1a
    iput v0, v4, LX/0CTC;->A02:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v4, LX/0CTC;->A01:I

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_2c
    new-array v0, v14, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0TOL;->A00:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0aJT;

    move/from16 v26, v6

    move/from16 v28, v10

    move-object/from16 v23, v15

    move/from16 v24, v9

    move/from16 v25, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v29}, LX/0aJT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/0BVH;

    move-object v6, v1

    move-object v8, v2

    move-object v9, v4

    move-object v10, v15

    move-object/from16 v11, v17

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/0BVH;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/litho/BaseMountingView;LX/0CTC;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_b

    :cond_2d
    const/4 v0, -0x1

    goto :goto_1a

    :cond_2e
    iget-object v1, v0, LX/0iac;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iac;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_8
    iget-object v7, v0, LX/0iac;->A07:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    invoke-static {v1}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v8, v0, LX/0iac;->A05:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iac;->A01:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v10, v0, LX/0iac;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0iac;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0iac;->A08:Ljava/lang/Object;

    iget-object v4, v0, LX/0iac;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0iac;->A06:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x4

    new-instance v2, LX/06ve;

    invoke-direct/range {v2 .. v12}, LX/06ve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v2, v0, LX/0iac;->A04:Ljava/lang/Object;

    check-cast v2, LX/0phb;

    if-nez v2, :cond_2f

    const/16 v0, 0x747

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    :goto_1b
    invoke-static {v1}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_2f
    iget-object v1, v0, LX/0iac;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v3, v0, LX/0iac;->A08:Ljava/lang/Object;

    check-cast v3, LX/0VNQ;

    iget-object v13, v3, LX/0VNQ;->A04:LX/0jb3;

    iget-object v1, v3, LX/0VNQ;->A05:LX/0UGt;

    iget-object v1, v1, LX/0UGt;->A03:LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04fU;->A00(Ljava/lang/String;)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, LX/0Tox;->A0Y()Ljava/lang/String;

    move-result-object v12

    :goto_1c
    iget-object v11, v3, LX/0VNQ;->A01:LX/045T;

    iget-object v10, v0, LX/0iac;->A05:Ljava/lang/Object;

    check-cast v10, LX/0icG;

    iget-object v9, v0, LX/0iac;->A01:Ljava/lang/Object;

    check-cast v9, LX/04cN;

    iget-object v8, v0, LX/0iac;->A02:Ljava/lang/Object;

    check-cast v8, LX/04cN;

    iget-object v7, v0, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v7, LX/04cN;

    iget-object v5, v0, LX/0iac;->A03:Ljava/lang/Object;

    check-cast v5, LX/04cN;

    iget-object v4, v0, LX/0iac;->A06:Ljava/lang/Object;

    check-cast v4, LX/045T;

    const/16 v1, 0x8

    new-instance v0, LX/0txn;

    invoke-direct {v0, v3, v1}, LX/0txn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v13, v9, v8, v7}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/0phc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0phc;->A0F:LX/0icG;

    iput-object v13, v3, LX/0phc;->A0E:LX/0jb3;

    iput-object v9, v3, LX/0phc;->A08:LX/04cN;

    iput-object v8, v3, LX/0phc;->A09:LX/04cN;

    iput-object v7, v3, LX/0phc;->A07:LX/04cN;

    iput-object v5, v3, LX/0phc;->A0A:LX/04cN;

    iput-object v4, v3, LX/0phc;->A0C:LX/045T;

    iput-object v11, v3, LX/0phc;->A0B:LX/045T;

    iput-object v0, v3, LX/0phc;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0phc;->A0H:Ljava/lang/String;

    new-instance v1, LX/0C47;

    invoke-direct {v1, v3}, LX/0C47;-><init>(LX/0phc;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v6, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v3, LX/0phc;->A06:Landroid/view/GestureDetector;

    const/16 v1, 0x28

    new-instance v0, LX/0vfn;

    invoke-direct {v0, v6, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0phc;->A0N:LX/14ze;

    const/16 v1, 0x27

    new-instance v0, LX/0vfn;

    invoke-direct {v0, v6, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0phc;->A0M:LX/14ze;

    const/16 v1, 0x73

    new-instance v0, LX/0BUD;

    invoke-direct {v0, v3, v1}, LX/0BUD;-><init>(LX/0phc;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0phc;->A0I:LX/14ze;

    const/16 v1, 0x74

    new-instance v0, LX/0BUD;

    invoke-direct {v0, v3, v1}, LX/0BUD;-><init>(LX/0phc;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0phc;->A0J:LX/14ze;

    const/16 v1, 0x75

    new-instance v0, LX/0BUD;

    invoke-direct {v0, v3, v1}, LX/0BUD;-><init>(LX/0phc;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0phc;->A0K:LX/14ze;

    const/16 v1, 0x76

    new-instance v0, LX/0BUD;

    invoke-direct {v0, v3, v1}, LX/0BUD;-><init>(LX/0phc;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0phc;->A0L:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0phb;->A0B:LX/11yu;

    const/16 v0, 0xfa

    new-instance v1, LX/0ivm;

    invoke-direct {v1, v0, v3, v2}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_30
    const/4 v12, 0x0

    goto/16 :goto_1c

    :pswitch_a
    const/16 v0, 0x7a9

    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, v0, LX/0iac;->A03:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget-object v5, v0, LX/0iac;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0iac;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-object v1, v0, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v0, LX/0iac;->A08:Ljava/lang/Object;

    check-cast v4, LX/0SNI;

    iget-object v6, v0, LX/0iac;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0iac;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0iac;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0iac;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0obq;

    invoke-direct/range {v0 .. v9}, LX/0obq;-><init>(Landroid/content/Context;LX/04cN;LX/0Tox;LX/0SNI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_c
    iget-object v2, v0, LX/0iac;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v3, v0, LX/0iac;->A08:Ljava/lang/Object;

    check-cast v3, LX/0InC;

    iget-object v1, v3, LX/0InC;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iac;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v1, v3, LX/0InC;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iac;->A05:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v1, v3, LX/0InC;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v1, v3, LX/0InC;->A09:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iac;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v1, v3, LX/0InC;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iac;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v1, v3, LX/0InC;->A0O:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iac;->A07:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v0, v0, LX/0iac;->A06:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0881;->A0C(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, LX/0iac;->A08:Ljava/lang/Object;

    check-cast v1, LX/0IpZ;

    iget-object v1, v1, LX/0IpZ;->A06:LX/0ODE;

    iget-object v2, v1, LX/0ODE;->A00:LX/00ll;

    if-eqz v2, :cond_31

    iget-object v9, v0, LX/0iac;->A07:Ljava/lang/Object;

    check-cast v9, LX/09AH;

    iget-object v10, v0, LX/0iac;->A04:Ljava/lang/Object;

    check-cast v10, LX/0cMv;

    iget-object v11, v0, LX/0iac;->A05:Ljava/lang/Object;

    check-cast v11, LX/0cLP;

    iget-object v5, v0, LX/0iac;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    iget-object v6, v0, LX/0iac;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ES3;

    iget-object v7, v0, LX/0iac;->A03:Ljava/lang/Object;

    check-cast v7, LX/0ES3;

    iget-object v4, v0, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v8, v0, LX/0iac;->A06:Ljava/lang/Object;

    check-cast v8, LX/045T;

    new-instance v3, LX/0acb;

    invoke-direct/range {v3 .. v11}, LX/0acb;-><init>(Landroid/os/Handler;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/09AH;LX/0cMv;LX/0cLP;)V

    invoke-virtual {v2, v3}, LX/00ll;->A05(LX/000E;)V

    const/16 v1, 0x27

    new-instance v0, LX/0B8D;

    invoke-direct {v0, v1, v2, v3}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_31
    const/16 v0, 0xb3

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    goto :goto_1d

    :pswitch_e
    iget-object v11, v0, LX/0iac;->A07:Ljava/lang/Object;

    check-cast v11, LX/01fQ;

    iget-object v10, v0, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v10, LX/0iAv;

    iget-object v1, v0, LX/0iac;->A03:Ljava/lang/Object;

    check-cast v1, LX/01wE;

    iget-object v9, v1, LX/01wE;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/01wE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0iac;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v5, v0, LX/0iac;->A06:Ljava/lang/Object;

    check-cast v5, LX/0mln;

    iget-object v4, v0, LX/0iac;->A02:Ljava/lang/Object;

    check-cast v4, LX/07wf;

    iget-object v3, v0, LX/0iac;->A08:Ljava/lang/Object;

    check-cast v3, LX/05km;

    iget-object v1, v0, LX/0iac;->A01:Ljava/lang/Object;

    check-cast v1, LX/04iS;

    iget-object v0, v0, LX/0iac;->A05:Ljava/lang/Object;

    check-cast v0, LX/0cNv;

    invoke-static {v9, v8, v7}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0pA5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0pA5;->A0A:LX/01fQ;

    iput-object v10, v2, LX/0pA5;->A09:LX/0iAv;

    iput-object v9, v2, LX/0pA5;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/0pA5;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0pA5;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v2, LX/0pA5;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iput-object v5, v2, LX/0pA5;->A06:LX/0mln;

    iput-object v4, v2, LX/0pA5;->A03:LX/07wf;

    iput-object v3, v2, LX/0pA5;->A08:LX/05km;

    iput-object v1, v2, LX/0pA5;->A0B:LX/04iS;

    iput-object v0, v2, LX/0pA5;->A07:LX/0cNv;

    const/4 v1, 0x7

    new-instance v0, LX/05lC;

    invoke-direct {v0, v2, v1}, LX/05lC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0pA5;->A05:LX/0ypm;

    goto/16 :goto_1f

    :pswitch_f
    iget-object v10, v0, LX/0iac;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0iac;->A07:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v8, v0, LX/0iac;->A01:Ljava/lang/Object;

    check-cast v8, LX/0BBx;

    iget-object v7, v0, LX/0iac;->A05:Ljava/lang/Object;

    check-cast v7, LX/0IbJ;

    iget-object v6, v0, LX/0iac;->A03:Ljava/lang/Object;

    check-cast v6, LX/0GBa;

    iget-object v5, v0, LX/0iac;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DfS;

    iget-object v1, v0, LX/0iac;->A06:Ljava/lang/Object;

    check-cast v1, LX/10YJ;

    iget-object v2, v0, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/activity/ComponentActivity;

    iget-object v4, v0, LX/0iac;->A08:Ljava/lang/Object;

    check-cast v4, LX/000W;

    new-instance v3, LX/0Giz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Giz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0Giz;->A01:Landroid/view/View;

    iput-object v8, v3, LX/0Giz;->A04:LX/0BBx;

    iput-object v7, v3, LX/0Giz;->A03:LX/0IbJ;

    iput-object v6, v3, LX/0Giz;->A07:LX/0GBa;

    iput-object v5, v3, LX/0Giz;->A06:LX/0DfS;

    iput-object v1, v3, LX/0Giz;->A09:LX/10YJ;

    const/4 v0, -0x1

    iput v0, v3, LX/0Giz;->A00:I

    new-instance v1, LX/00og;

    invoke-direct {v1, v2}, LX/00og;-><init>(LX/000Z;)V

    const-class v0, LX/063X;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v1

    check-cast v1, LX/063X;

    const-string v0, "post_capture"

    invoke-virtual {v1, v10, v0}, LX/063X;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TJk;

    move-result-object v1

    iput-object v1, v3, LX/0Giz;->A05:LX/0TJk;

    new-instance v0, LX/0Kak;

    invoke-direct {v0, v3}, LX/0Kak;-><init>(LX/0Giz;)V

    iput-object v0, v3, LX/0Giz;->A08:Ljava/lang/Runnable;

    iget-object v2, v1, LX/0TJk;->A0Q:LX/00kj;

    const/16 v1, 0x19

    new-instance v0, LX/0EMz;

    invoke-direct {v0, v3, v1}, LX/0EMz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_10
    iget-object v8, v0, LX/0iac;->A08:Ljava/lang/Object;

    check-cast v8, LX/0LfR;

    iget-object v1, v8, LX/0LfR;->A00:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v0, LX/0iac;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, LX/0iac;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v0, LX/0iac;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, v0, LX/0iac;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, v0, LX/0iac;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v6, v0, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, v0, LX/0iac;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-static/range {v1 .. v8}, LX/0LfR;->A03(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0LfR;)V

    :cond_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    const/16 v1, 0x4013

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0iac;->A07:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v12, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0iac;->A04:Ljava/lang/Object;

    check-cast v11, LX/15zg;

    iget-object v10, v0, LX/0iac;->A08:Ljava/lang/Object;

    check-cast v10, LX/06et;

    iget-object v9, v0, LX/0iac;->A03:Ljava/lang/Object;

    check-cast v9, LX/06lm;

    iget-object v8, v0, LX/0iac;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Rtn;

    iget-object v1, v0, LX/0iac;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FcH;

    iget-object v1, v1, LX/0FcH;->A0j:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Jgi;

    iget-object v2, v0, LX/0iac;->A06:Ljava/lang/Object;

    check-cast v2, LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/14yt;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zdP;

    iget-object v1, v0, LX/0iac;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qlq;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qlo;

    iget-object v2, v0, LX/0iac;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0Gbj;

    invoke-direct {v0, v2, v1}, LX/0Gbj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v1, LX/0Mnb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Mnb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0Mnb;->A08:LX/15zg;

    iput-object v10, v1, LX/0Mnb;->A01:LX/06et;

    iput-object v9, v1, LX/0Mnb;->A00:LX/06lm;

    iput-object v8, v1, LX/0Mnb;->A03:LX/0Rtn;

    iput-object v7, v1, LX/0Mnb;->A0A:LX/0Jgi;

    iput-object v6, v1, LX/0Mnb;->A04:LX/14yt;

    iput-object v5, v1, LX/0Mnb;->A07:LX/0zdP;

    iput-object v4, v1, LX/0Mnb;->A06:LX/0Qlq;

    iput-object v3, v1, LX/0Mnb;->A05:LX/0Qlo;

    iput-object v0, v1, LX/0Mnb;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0Mnb;->A09:LX/15zg;

    goto/16 :goto_1e

    :pswitch_12
    iget-object v1, v0, LX/0iac;->A08:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v11, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0iac;->A06:Ljava/lang/Object;

    check-cast v10, LX/0Rtn;

    iget-object v9, v0, LX/0iac;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v8, LX/06jq;

    iget-object v2, v0, LX/0iac;->A05:Ljava/lang/Object;

    const/16 v1, 0x80

    invoke-static {v2, v1}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v7

    iget-object v6, v0, LX/0iac;->A04:Ljava/lang/Object;

    check-cast v6, LX/10YJ;

    iget-object v2, v0, LX/0iac;->A03:Ljava/lang/Object;

    check-cast v2, LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/14Zn;

    iget-object v4, v0, LX/0iac;->A01:Ljava/lang/Object;

    check-cast v4, LX/0zYm;

    iget-object v0, v0, LX/0iac;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qhl;

    const/16 v1, 0x3a

    new-instance v0, LX/0Qew;

    invoke-direct {v0, v2, v1}, LX/0Qew;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/0Mov;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Mov;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0Mov;->A03:LX/0Rtn;

    iput-object v9, v2, LX/0Mov;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0Mov;->A01:LX/06jq;

    iput-object v7, v2, LX/0Mov;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0Mov;->A09:LX/10YJ;

    iput-object v5, v2, LX/0Mov;->A06:LX/14Zn;

    iput-object v4, v2, LX/0Mov;->A04:LX/0zYm;

    iput-object v3, v2, LX/0Mov;->A05:LX/0Qhl;

    iput-object v0, v2, LX/0Mov;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3e9

    new-instance v0, LX/0ink;

    invoke-direct {v0, v2, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Mov;->A0A:LX/14ze;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Mov;->A08:Ljava/util/ArrayList;

    goto/16 :goto_1f

    :pswitch_13
    iget-object v1, v0, LX/0iac;->A08:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v10, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0861;->A0A(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v7, v0, LX/0iac;->A05:Ljava/lang/Object;

    check-cast v7, LX/06lm;

    iget-object v8, v0, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v8, LX/06fb;

    iget-object v1, v0, LX/0iac;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ra8;

    iget-object v1, v0, LX/0iac;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LWa;

    iget-object v5, v1, LX/0LWa;->A0D:LX/0Mnc;

    iget-object v4, v0, LX/0iac;->A06:Ljava/lang/Object;

    check-cast v4, LX/10YJ;

    iget-object v1, v0, LX/0iac;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JsA;

    iget-object v1, v0, LX/0iac;->A01:Ljava/lang/Object;

    check-cast v1, LX/10YJ;

    iget-object v0, v0, LX/0iac;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLp;

    invoke-static {v10, v6, v5}, LX/0222;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/0Mos;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Mos;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0Mos;->A00:Landroid/app/Activity;

    iput-object v7, v2, LX/0Mos;->A01:LX/06lm;

    iput-object v8, v2, LX/0Mos;->A02:LX/06fb;

    iput-object v6, v2, LX/0Mos;->A06:LX/0Ra8;

    iput-object v5, v2, LX/0Mos;->A05:LX/0Qyz;

    iput-object v4, v2, LX/0Mos;->A0A:LX/10YJ;

    iput-object v3, v2, LX/0Mos;->A08:LX/0JsA;

    iput-object v1, v2, LX/0Mos;->A09:LX/10YJ;

    iput-object v0, v2, LX/0Mos;->A07:LX/0FLp;

    invoke-static {}, LX/0Jyd;->A01()LX/0ckS;

    move-result-object v0

    iput-object v0, v2, LX/0Mos;->A03:LX/0ckS;

    const/4 v1, 0x7

    new-instance v0, LX/0Omn;

    invoke-direct {v0, v2, v1}, LX/0Omn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/06lm;->G4q(LX/0XmN;)V

    goto :goto_1f

    :pswitch_14
    iget-object v9, v0, LX/0iac;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0iac;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0iac;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0iac;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    iget-object v4, v0, LX/0iac;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EnS;

    iget-object v3, v0, LX/0iac;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0iac;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0iac;->A08:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Bh7;

    invoke-direct {v1, v2, v0}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v1, LX/0Bh7;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0Bh7;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Bh7;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Bh7;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Bh7;->A02:LX/06fb;

    iput-object v4, v1, LX/0Bh7;->A04:LX/0EnS;

    iput-object v3, v1, LX/0Bh7;->A06:Lkotlin/jvm/functions/Function0;

    :goto_1e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v9, v0, LX/0iac;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0iac;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0iac;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0iac;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0iac;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0iac;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0iac;->A04:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, v0, LX/0iac;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0OE8;

    invoke-direct {v2, v8, v7}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v2, LX/0OE8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0OE8;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0OE8;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0OE8;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0OE8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0OE8;->A08:LX/07xo;

    iput-object v0, v2, LX/0OE8;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x73

    new-instance v0, LX/0kAY;

    invoke-direct {v0, v2, v1}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0OE8;->A07:Lkotlin/jvm/functions/Function1;

    :goto_1f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
