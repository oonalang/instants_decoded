.class public final LX/0ASP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ASP;->$t:I

    iput-object p2, p0, LX/0ASP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ASP;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v1, p0

    iget v2, v1, LX/0ASP;->$t:I

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const v0, 0x2e56da17

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0ASP;->A00:Ljava/lang/Object;

    check-cast v2, LX/05JZ;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v1, LX/0ASP;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/05JZ;->A03:LX/0R0n;

    if-nez v6, :cond_e

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x3fd2f828

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0ASP;->A00:Ljava/lang/Object;

    check-cast v2, LX/06NN;

    iget-object v1, v1, LX/0ASP;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/06NN;->A0P(Ljava/lang/String;)V

    const v1, 0x23971fff

    goto/16 :goto_5

    :cond_1
    const v0, 0x5c29d4b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0ASP;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0ASP;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Cyz;

    if-eqz v6, :cond_4

    iget-object v13, v10, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/07rc;

    invoke-direct {v5, v13}, LX/07rc;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0G7H;->A0o:LX/0G7H;

    sget-object v3, LX/03Yb;->A04:LX/03Yb;

    sget-object v2, LX/0Y2J;->A03:LX/0Y2J;

    const-string v1, "upsell_treatment"

    invoke-static {v1, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v4, v3, v2, v1}, LX/07rc;->A01(LX/0G7H;LX/03Yb;LX/0Y2J;Ljava/util/Map;)V

    iget-object v12, v10, LX/0Cyz;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x208111bd001a6488L    # 4.073874627433073E-152

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v11, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    const-string v14, "IG_STORY_SHARE_SHEET_META_SUBS_PERMANENT_UPSELL"

    const-wide/16 v15, 0x12c

    move/from16 v17, v4

    invoke-virtual/range {v11 .. v17}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_0
    const v1, 0x138fd98d

    goto/16 :goto_5

    :cond_3
    iget-object v1, v10, LX/0Cyz;->A07:LX/05CT;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    const-string v3, "ig_story_share_sheet_meta_subs_permanent_upsell"

    const-string v2, "meta_subs_product_category"

    const-string v1, "meta_one"

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v12, v4, v13, v3, v1}, LX/08nT;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    iget-object v1, v10, LX/0Cyz;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UEy;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0UEy;->A08(Ljava/lang/Integer;)V

    invoke-static {}, LX/0ANF;->A03()Ljava/util/Date;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v1, v7}, LX/0ANF;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/Date;Z)Ljava/util/Date;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "extra_initial_date"

    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "extra_min_date"

    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "extra_max_date"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "extra_show_suggested_times"

    const/4 v5, 0x1

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "extra_media_product_type"

    const-string v1, "STORY"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0HWu;

    invoke-direct {v9}, LX/0HWu;-><init>()V

    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v10, LX/0Cyz;->A07:LX/05CT;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_2

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v3, :cond_2

    iget-object v6, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v6, :cond_2

    iget-object v1, v10, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v4

    iget-object v2, v10, LX/0Cyz;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f1358e3

    invoke-static {v2, v4, v1}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    const v1, 0x7f1358e2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0TPz;->A0f:Ljava/lang/CharSequence;

    iput-boolean v7, v4, LX/0TPz;->A1T:Z

    iput-boolean v5, v4, LX/0TPz;->A1F:Z

    invoke-static {v4, v5}, LX/0061;->A1a(LX/0TPz;Z)V

    const v1, 0x3f19999a    # 0.6f

    iput v1, v4, LX/0TPz;->A02:F

    iput v1, v4, LX/0TPz;->A03:F

    const v1, 0x7f131ab0

    invoke-static {v2, v4, v1}, LX/0101;->A19(Landroid/content/Context;LX/0TPz;I)V

    const/16 v2, 0xb

    new-instance v1, LX/0AWR;

    invoke-direct {v1, v2, v9, v10}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v9, v4}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    invoke-virtual {v6, v5}, LX/0TQN;->A0N(Z)V

    iget-object v8, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v8, :cond_2

    const v1, 0x7f0b1e88

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, 0x7f0b3129

    const v4, 0x7f0b0528

    if-eqz v7, :cond_5

    new-instance v2, LX/0nOq;

    invoke-direct {v2}, LX/0nOq;-><init>()V

    invoke-virtual {v2, v7}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v1, 0x3

    invoke-virtual {v2, v4, v1, v6, v1}, LX/0nOq;->A0I(IIII)V

    const/4 v1, 0x4

    invoke-virtual {v2, v4, v1, v6, v1}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v2, v7}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_5
    const v1, 0x7f0b2ea6

    invoke-static {v8, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v8}, LX/0032;->A04(Landroid/view/View;)F

    move-result v4

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v4

    float-to-int v2, v1

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {v6, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v7, v10, LX/0Cyz;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0b24e8

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v19

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v20

    const/4 v6, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getPivotY()F

    move-result v21

    const v4, -0x1b2319e0

    invoke-static {v1, v6, v4}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    :goto_1
    invoke-static {v7}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v13, v4

    const v4, 0x7f0b04f9

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_2
    instance-of v4, v6, Landroid/view/View;

    if-eqz v4, :cond_7

    move-object v8, v6

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v14

    const v4, -0x73800e61

    invoke-static {v8, v13, v4}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :goto_3
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    iput-boolean v5, v12, LX/05su;->A00:Z

    invoke-static {v9}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v4

    new-instance v15, LX/0AYc;

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, LX/0AYc;-><init>(Landroid/view/View;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;LX/05su;FFF)V

    invoke-virtual {v4, v15}, LX/00ma;->A05(LX/000E;)V

    const/16 v21, 0x5

    new-instance v11, LX/0NxX;

    move-object v15, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move/from16 v20, v13

    invoke-direct/range {v15 .. v21}, LX/0NxX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v9}, LX/0HWu;->A3T()V

    new-instance v7, LX/0KsA;

    invoke-direct/range {v7 .. v14}, LX/0KsA;-><init>(Landroid/view/View;LX/0HWu;LX/0Cyz;Lkotlin/jvm/functions/Function1;LX/05su;FF)V

    invoke-virtual {v2, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_7
    const/4 v14, 0x0

    goto :goto_3

    :cond_8
    move-object v6, v8

    goto :goto_2

    :cond_9
    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    goto :goto_1

    :cond_a
    const v0, -0x24c0f46e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0ASP;->A00:Ljava/lang/Object;

    check-cast v8, LX/055f;

    iget-object v9, v1, LX/0ASP;->A01:Ljava/lang/String;

    sget-object v1, LX/07q4;->A02:LX/07q4;

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v8, v9, v10, v7}, LX/055f;->A08(LX/07q4;LX/055f;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/0NFQ;->A06:LX/0NFQ;

    invoke-static {v1, v8, v9, v7}, LX/055f;->A07(LX/0NFQ;LX/055f;Ljava/lang/String;Z)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v8, v7}, LX/055f;->A3T(Z)LX/07rU;

    move-result-object v5

    if-eqz v6, :cond_b

    if-eqz v5, :cond_b

    new-instance v4, LX/0Czo;

    invoke-direct {v4, v8, v7}, LX/0Czo;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/055f;->A02:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v3, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v3, v1}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v6, v5, v1}, LX/08pS;->A00(Landroid/app/Activity;LX/07rU;Lcom/instagram/common/session/UserSession;)LX/09rO;

    move-result-object v2

    iput-object v9, v2, LX/09rO;->A0A:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v2, LX/09rO;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/09rO;->A01:Landroidx/fragment/app/Fragment;

    iput-object v4, v2, LX/09rO;->A06:LX/0Iil;

    new-instance v1, LX/0Czx;

    invoke-direct {v1, v8, v7}, LX/0Czx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    new-instance v8, LX/04Qt;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    invoke-direct/range {v8 .. v20}, LX/04Qt;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v3, v8, v2, v1}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/04Qt;LX/09rO;LX/0Iin;)V

    :goto_4
    const v1, -0x1c33d248

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    invoke-static {v8, v1, v1}, LX/055f;->A09(LX/055f;ZZ)V

    goto :goto_4

    :cond_c
    const v0, 0x48bb402f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0ASP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZGf;

    iget-object v1, v1, LX/0ASP;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0ZGf;->A09(Ljava/lang/String;)V

    const v1, -0x7ed7ceba

    goto :goto_5

    :cond_d
    const v0, 0x510b5c5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0ASP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0ASP;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x40a5f376

    goto :goto_5

    :cond_e
    iget-object v8, v2, LX/05JZ;->A08:Ljava/lang/String;

    iget-boolean v10, v2, LX/05JZ;->A0B:Z

    iget v9, v2, LX/05JZ;->A00:I

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, LX/08vR;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0R0n;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v1, 0x15054f34

    :goto_5
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void
.end method
