.class public final LX/0wAE;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wAE;->$t:I

    iput-object p3, p0, LX/0wAE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wAE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/0wAE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/0wAE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0W0y;

    iget-object v0, v3, LX/0W0y;->A0B:LX/0ULc;

    iget-object v7, v0, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0ULc;->A0G:LX/0Tox;

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static {v5, v7}, LX/0fOL;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0W0y;->A09:LX/0SWP;

    iget-object v4, v0, LX/0SWP;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0W0y;->A06:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0W0y;->A0D:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0W0y;->A0A:LX/18zu;

    invoke-interface {v0}, LX/0zum;->Bod()LX/0ztm;

    move-result-object v4

    invoke-static {v5}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v7, v0}, LX/0ztm;->EZr(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/0W0y;->A0B:LX/0ULc;

    iget-object v7, v0, LX/0ULc;->A0G:LX/0Tox;

    invoke-virtual {v7}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v5

    iget-object v9, v0, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0ULc;->A0K:LX/06fb;

    invoke-virtual {v5}, LX/0cMl;->A05()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cu;

    if-eqz v4, :cond_5

    const v0, -0x47fbf8db

    invoke-static {v4, v0, v2}, LX/00M0;->A0G(LX/06cu;II)LX/06ip;

    move-result-object v4

    const v0, -0x2cc7438d

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v11, v5, LX/0cMl;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v12

    new-instance v7, LX/0a9x;

    invoke-direct/range {v7 .. v12}, LX/0a9x;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x122

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "lead_ads_journey_aware_resume_mid_scene_impression"

    const-string v0, "impression"

    invoke-static {v7, v6, v5, v4, v0}, LX/0a9x;->A00(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    :cond_1
    invoke-static {v3}, LX/0W0y;->A01(LX/0W0y;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NBK;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v1, v0, v2}, LX/0NBK;->A0F(Ljava/util/Map;Z)V

    :cond_2
    iget-object v0, v3, LX/0W0y;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/0W0y;->A09:LX/0SWP;

    iget-object v10, v0, LX/0SWP;->A0C:Ljava/lang/String;

    if-eqz v10, :cond_f

    iget-object v0, v3, LX/0W0y;->A0D:Ljava/lang/CharSequence;

    if-nez v0, :cond_f

    iget-object v4, v3, LX/0W0y;->A0B:LX/0ULc;

    iget-object v0, v4, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eyp;->A00(Lcom/instagram/common/session/UserSession;)LX/0XjY;

    move-result-object v6

    iget-object v5, v4, LX/0ULc;->A0K:LX/06fb;

    iget-object v0, v4, LX/0ULc;->A0G:LX/0Tox;

    invoke-static {v0}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0W0y;->A01(LX/0W0y;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0ULc;->A12:Z

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    monitor-enter v6

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v10, :cond_8

    if-eqz v1, :cond_6

    const-string v10, "render_error_input_preempted"

    :cond_6
    const-string v0, "rendered"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v11, "impression"

    :goto_2
    const-string v7, "render"

    invoke-static/range {v5 .. v11}, LX/0XjY;->A00(LX/06fb;LX/0XjY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v11, "fail"

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    :goto_3
    monitor-exit v6

    goto/16 :goto_9

    :pswitch_0
    invoke-static {v8}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v6

    iget-object v0, v1, LX/0wAE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    invoke-virtual {v0}, LX/0YnR;->A0c()LX/0lcO;

    move-result-object v8

    iget-object v1, v1, LX/0wAE;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_4

    :pswitch_1
    invoke-static {v8}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v6

    iget-object v0, v1, LX/0wAE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    invoke-virtual {v0}, LX/0YnR;->A0c()LX/0lcO;

    move-result-object v8

    iget-object v1, v1, LX/0wAE;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_4
    new-instance v7, LX/0vtm;

    invoke-direct {v7, v1, v0}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0lcO;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v8, LX/0lcO;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "reels_netego_ad4ad_more"

    new-instance v2, LX/0MDO;

    invoke-direct {v2, v1, v0}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    const v0, 0x7f13183e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f082441

    const/16 v4, 0x9

    new-instance v3, LX/09kv;

    invoke-direct/range {v3 .. v8}, LX/09kv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v3, v1, v0}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v0, LX/0M6g;

    invoke-direct {v0, v2}, LX/0M6g;-><init>(LX/0MDO;)V

    invoke-virtual {v0, v5}, LX/0M6g;->A03(Landroid/content/Context;)V

    goto/16 :goto_9

    :pswitch_2
    check-cast v8, LX/0Tox;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0lpr;->A00:LX/0lpr;

    iget-object v3, v1, LX/0wAE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YnR;

    iget-object v2, v3, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0ZiK;->A0H:LX/0ZiK;

    const/4 v7, 0x0

    invoke-virtual {v4, v8, v2, v0, v7}, LX/0lpr;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZiK;Ljava/lang/String;)V

    iget-object v0, v3, LX/0YnR;->A0N:LX/04sb;

    invoke-virtual {v0, v8}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v9

    iget-object v0, v1, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zlm;

    invoke-interface {v0}, LX/0zlm;->Bej()LX/12yu;

    move-result-object v6

    sget-object v11, LX/0Zrp;->A1N:LX/0Zrp;

    const/high16 v22, -0x40800000    # -1.0f

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v22

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-interface/range {v6 .. v25}, LX/12yu;->Esa(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v10, v1, LX/0wAE;->A01:Ljava/lang/Object;

    check-cast v10, LX/0W2L;

    iget-object v1, v1, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v1, LX/00dG;

    const v0, -0x64172318

    const-string v4, "itas-android"

    invoke-interface {v1, v0, v4}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object v15, v14

    iget-object v0, v10, LX/0W2L;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v7, v10, LX/0W2L;->A07:LX/0CQg;

    iget-object v6, v10, LX/0W2L;->A09:Ljava/lang/String;

    sget-object v1, LX/0Zcq;->A03:LX/0Zcq;

    invoke-virtual {v7, v1, v6}, LX/0CQg;->A0u(LX/0Zcq;Ljava/lang/String;)V

    iget v0, v10, LX/0W2L;->A00:I

    invoke-virtual {v7, v1, v6, v0}, LX/0CQg;->A0v(LX/0Zcq;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v2, v10, LX/0W2L;->A06:LX/0aDa;

    if-eqz v2, :cond_f

    const v0, 0x36eb33d5

    invoke-static {v8, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x768373e2

    sget-object v3, LX/0284;->A00:LX/0284;

    invoke-static {v4, v3, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v12, LX/0HX3;

    invoke-direct {v12, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v9, v10, LX/0W2L;->A04:LX/06fb;

    invoke-static {v8}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, LX/0CQg;->A0k(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, -0x1ff07e8b

    invoke-static {v5, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x12d7619c

    invoke-static {v4, v3, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v11, LX/0HWg;

    invoke-direct {v11, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v10, LX/0W2L;->A02:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v15, v0, LX/0I2Y;->A0R:Ljava/lang/String;

    :cond_9
    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-static/range {v9 .. v17}, LX/0W2L;->A05(LX/06fb;LX/0W2L;LX/0HWg;LX/0HX3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0XpJ;

    move-result-object v1

    new-instance v0, LX/0aFX;

    invoke-direct {v0, v1}, LX/0aFX;-><init>(LX/0XpJ;)V

    invoke-virtual {v2, v0, v14}, LX/0aDa;->A07(LX/0aFX;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v7, v1, LX/0wAE;->A01:Ljava/lang/Object;

    check-cast v7, LX/0W3k;

    iget-object v1, v1, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v1, LX/15xm;

    sget-object v0, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    const/4 v3, 0x0

    const/4 v11, 0x0

    invoke-static {v1}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0HfU;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    iget-object v8, v7, LX/0W3k;->A02:LX/0Tox;

    invoke-virtual {v8}, LX/0Tox;->A05()LX/0gfN;

    move-result-object v9

    if-eqz v9, :cond_e

    const v0, 0x2591af4d

    invoke-static {v9, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v11

    const/4 v10, 0x1

    :goto_5
    iget-object v5, v7, LX/0W3k;->A06:LX/0aDa;

    invoke-static {v7}, LX/0W3k;->A03(LX/0W3k;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/0W3k;->A04:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    new-instance v4, LX/0XpJ;

    invoke-direct {v4, v2, v0, v1}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_d

    const v0, 0x5931651e

    invoke-interface {v11, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    iput v0, v4, LX/0XpJ;->A01:I

    invoke-static {v7}, LX/0W3k;->A02(LX/0W3k;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0XpJ;->A0J:Ljava/lang/String;

    if-eqz v9, :cond_c

    const v0, -0x9bfaf15

    invoke-static {v9, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v3

    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v8}, LX/0Tox;->A17()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0I2Y;->A0P:Ljava/lang/String;

    :goto_8
    iput-object v0, v4, LX/0XpJ;->A0D:Ljava/lang/String;

    new-instance v0, LX/0aFX;

    invoke-direct {v0, v4}, LX/0aFX;-><init>(LX/0XpJ;)V

    invoke-virtual {v5, v0, v6}, LX/0aDa;->A06(LX/0aFX;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0W3k;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x8040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v8, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0j:LX/02jM;

    if-ne v1, v0, :cond_b

    if-eqz v2, :cond_b

    const v0, 0x6ae3aca2

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_b
    move-object v0, v6

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    const/4 v0, -0x1

    goto :goto_6

    :cond_e
    const/4 v10, 0x0

    goto :goto_5

    :pswitch_5
    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MVY;

    const/16 v0, 0x373

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "click"

    invoke-static {v3, v2, v0}, LX/0MVY;->A00(LX/0MVY;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    iget-object v1, v1, LX/0wAE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W3N;

    iget-object v0, v1, LX/0W3N;->A0R:LX/0zkm;

    invoke-interface {v0}, LX/0zlm;->Bej()LX/12yu;

    move-result-object v5

    iget-object v7, v1, LX/0W3N;->A0B:LX/0Tox;

    iget-object v8, v1, LX/0W3N;->A0C:LX/0Tj3;

    sget-object v10, LX/0Zrp;->A4i:LX/0Zrp;

    const/4 v6, 0x0

    const/16 v21, 0x0

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v21

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-interface/range {v5 .. v24}, LX/12yu;->Esa(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto :goto_9

    :pswitch_6
    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0a9x;

    const/4 v6, 0x0

    const/16 v0, 0x317

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "lead_ads_reels_incentive_footer_overlay_click"

    const-string v0, "click"

    invoke-static {v5, v6, v3, v2, v0}, LX/0a9x;->A00(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    iget-object v1, v1, LX/0wAE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W3N;

    iget-object v0, v1, LX/0W3N;->A0R:LX/0zkm;

    invoke-interface {v0}, LX/0zlm;->Bej()LX/12yu;

    move-result-object v5

    iget-object v7, v1, LX/0W3N;->A0B:LX/0Tox;

    iget-object v8, v1, LX/0W3N;->A0C:LX/0Tj3;

    sget-object v10, LX/0Zrp;->A4i:LX/0Zrp;

    const/16 v21, 0x0

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v21

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-interface/range {v5 .. v24}, LX/12yu;->Esa(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
