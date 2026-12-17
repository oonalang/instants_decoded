.class public final LX/0lPN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lPN;->$t:I

    iput-object p1, p0, LX/0lPN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    iget v0, v6, LX/0lPN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sget-object v3, LX/04vg;->A00:LX/04vg;

    iget-object v2, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0265;->A00(J)D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/04vg;->A08(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_1
    check-cast v3, Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-direct {v2, v3, v0, v7}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v1, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    const-wide/16 v5, 0x0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/16 v4, 0x18

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A09(Ljava/util/List;IJZ)V

    return-object v2

    :pswitch_2
    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1be

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto/16 :goto_b

    :pswitch_3
    check-cast v3, LX/0EC7;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A01:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0GIg;

    if-eqz v0, :cond_10

    check-cast v1, LX/0GIg;

    if-eqz v1, :cond_10

    iget-object v2, v1, LX/0GIg;->A02:LX/0PYj;

    if-eqz v2, :cond_10

    new-instance v1, LX/0bhj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bhj;->A00:LX/0EC7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0PYj;->A01:LX/0mcm;

    iget-object v0, v2, LX/0PYj;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v2, LX/0PYj;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0PYj;->A02:Ljava/lang/Runnable;

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JZ8;

    iget-object v0, v1, LX/0JZ8;->A0S:LX/07qf;

    invoke-static {v0, v2}, LX/012O;->A1T(LX/07qf;F)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JZ8;->A0D(LX/0JZ8;Z)V

    goto/16 :goto_b

    :pswitch_5
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bcq;

    iget-object v0, v0, LX/0bcq;->A03:LX/0VEU;

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bcq;

    iget-object v0, v0, LX/0bcq;->A03:LX/0VEU;

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gzt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Gzt;->A08:Z

    iget-object v0, v1, LX/0Gzt;->A01:LX/0BeU;

    iget-object v0, v0, LX/0BeU;->A0G:LX/07qf;

    invoke-static {v0, v2}, LX/012O;->A1T(LX/07qf;F)V

    goto/16 :goto_b

    :pswitch_8
    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gzt;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0Gzt;->A07:Z

    iget-object v5, v0, LX/0Gzt;->A01:LX/0BeU;

    iget-object v0, v5, LX/0BeU;->A0D:LX/07qf;

    invoke-static {v0, v4}, LX/012O;->A1T(LX/07qf;F)V

    invoke-virtual {v5}, LX/0BeU;->A01()Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_0
    iget-object v1, v5, LX/0BeU;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-static {v2, v1}, LX/0BmL;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;->A00:LX/08Fo;

    sget-object v0, LX/08Fo;->A03:LX/08Fo;

    if-eq v1, v0, :cond_0

    iget-object v0, v5, LX/0BeU;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    :goto_1
    iget-object v2, v5, LX/0BeU;->A05:LX/02M1;

    iget-object v1, v2, LX/02M1;->A03:LX/0NI1;

    sget-object v0, LX/0NI1;->A02:LX/0NI1;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, v3, v4}, LX/02M1;->A0o(FF)V

    goto/16 :goto_b

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0NI1;->A06:LX/0NI1;

    if-ne v1, v0, :cond_10

    invoke-virtual {v2, v3, v4}, LX/02M1;->A0p(FF)V

    goto/16 :goto_b

    :pswitch_9
    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bdU;

    iget-object v1, v2, LX/0bdU;->A02:LX/0VEU;

    iget-object v0, v2, LX/0bdU;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_3
    iget-object v0, v1, LX/0VEU;->A00:LX/0cLm;

    iget-object v0, v0, LX/0cLm;->A0F:LX/07qf;

    invoke-static {v0, v3}, LX/012O;->A1T(LX/07qf;F)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0bdU;->A03:Ljava/lang/Float;

    goto/16 :goto_b

    :pswitch_a
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bdU;

    iget-object v0, v0, LX/0bdU;->A02:LX/0VEU;

    :goto_2
    iget-object v1, v0, LX/0VEU;->A00:LX/0cLm;

    iget-object v0, v1, LX/0cLm;->A0C:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v1}, LX/0cLm;->A04(LX/0cLm;)V

    invoke-static {v1}, LX/0cLm;->A03(LX/0cLm;)V

    iget-object v0, v1, LX/0cLm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    if-eqz v2, :cond_4

    const-string v0, "AUTO_DUCK_VIDEO_SPEECH"

    goto :goto_4

    :cond_4
    const-string v0, "REMOVE_AUTO_DUCK_VIDEO_SPEECH"

    goto :goto_4

    :pswitch_b
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bdU;

    iget-object v0, v0, LX/0bdU;->A02:LX/0VEU;

    :goto_3
    iget-object v1, v0, LX/0VEU;->A00:LX/0cLm;

    iget-object v0, v1, LX/0cLm;->A0D:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v1}, LX/0cLm;->A04(LX/0cLm;)V

    invoke-static {v1}, LX/0cLm;->A03(LX/0cLm;)V

    iget-object v0, v1, LX/0cLm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    if-eqz v2, :cond_5

    const-string v0, "AUTO_DUCK_VOICEOVER"

    :goto_4
    invoke-virtual {v1, v0}, LX/03zh;->A1K(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_5
    const-string v0, "REMOVE_AUTO_DUCK_VOICEOVER"

    goto :goto_4

    :pswitch_c
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iput-object v3, v0, LX/0HAU;->A0P:Ljava/util/List;

    goto/16 :goto_b

    :pswitch_d
    iget-object v0, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0eXl;

    invoke-direct {v1, v0}, LX/0eXl;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :pswitch_e
    check-cast v3, Landroid/view/View;

    iget-object v2, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a5U;

    if-nez v3, :cond_6

    const/4 v1, 0x0

    :goto_5
    iput-object v1, v2, LX/0a5U;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, v2, LX/0a5U;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0a5U;->A04:Ljava/lang/Runnable;

    :goto_6
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_b

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_7
    if-eqz v1, :cond_7

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_7

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_7

    :cond_7
    iget-object v0, v2, LX/0a5U;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eq v0, v1, :cond_10

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    goto :goto_5

    :pswitch_f
    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    :try_start_0
    iget-object v4, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PEE;

    invoke-virtual {v4}, LX/0PEE;->A03()D

    move-result-wide v2

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    const-wide v0, 0x3ff94a8c20000000L    # 1.5807000398635864

    sub-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {v0}, LX/0DfM;->A00(F)F

    move-result v5

    iget v1, v4, LX/0PEE;->A01:I

    iget v0, v4, LX/0PEE;->A03:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0PEE;->A01:I

    iget v1, v4, LX/0PEE;->A00:F

    cmpl-float v0, v5, v1

    if-lez v0, :cond_8

    move v1, v5

    :cond_8
    iput v1, v4, LX/0PEE;->A00:F

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_8
    iget-object v4, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PEE;

    invoke-virtual {v4}, LX/0PEE;->A04()LX/0Cwr;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Cwr;->A07:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v0, v4, LX/0PEE;->A02:I

    int-to-long v2, v0

    sub-long/2addr v2, v7

    new-instance v1, LX/0djN;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0djN;-><init>(LX/0PEE;FJ)V

    :goto_9
    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_b

    :pswitch_10
    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v0, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v4, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_a
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0G31;

    const/16 v1, 0x7f

    const/4 v0, -0x5

    invoke-static {v2, v5, v0, v1}, LX/0G31;->A05(LX/0G31;FII)LX/0G31;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_b

    :pswitch_11
    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v3, LX/097O;

    neg-float v2, v0

    sget-wide v0, LX/097O;->A0J:J

    iget-object v0, v3, LX/097O;->A0A:LX/07qf;

    invoke-static {v0, v2}, LX/012O;->A1T(LX/07qf;F)V

    iget-object v3, v3, LX/097O;->A07:LX/07qf;

    goto :goto_a

    :pswitch_12
    check-cast v3, Ljava/lang/Number;

    iget-object v4, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v4, LX/097O;

    iget-object v0, v4, LX/097O;->A0C:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v4, v2}, LX/097O;->A0j(F)LX/0R65;

    iget-object v3, v4, LX/097O;->A07:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v4, LX/097O;->A0A:LX/07qf;

    invoke-static {v0, v1}, LX/012O;->A1T(LX/07qf;F)V

    iget-object v0, v4, LX/097O;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-virtual {v4, v2}, LX/097O;->A0j(F)LX/0R65;

    move-result-object v2

    iget-object v1, v4, LX/097O;->A06:LX/07qf;

    :cond_b
    invoke-static {v2, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v4, LX/097O;->A09:LX/07qf;

    :cond_c
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_a
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_13
    check-cast v3, LX/0Q8O;

    iget-wide v1, v3, LX/0Q8O;->A00:J

    iget-object v10, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v10, LX/097O;

    iget-object v9, v10, LX/097O;->A06:LX/07qf;

    :cond_d
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/0R65;

    iget v0, v12, LX/0R65;->A01:F

    neg-float v7, v0

    iget-object v5, v10, LX/097O;->A0I:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v3, v0, LX/0BUf;->A00:J

    const/16 v15, 0x20

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v14

    iget v0, v12, LX/0R65;->A02:F

    sub-float/2addr v14, v0

    iget v0, v12, LX/0R65;->A03:F

    neg-float v13, v0

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v3, v0, LX/0BUf;->A00:J

    const-wide v5, 0xffffffffL

    invoke-static {v3, v4, v5, v6}, LX/0026;->A01(JJ)F

    move-result v8

    iget v0, v12, LX/0R65;->A00:F

    sub-float/2addr v8, v0

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v4

    invoke-static {v1, v2, v5, v6}, LX/0026;->A01(JJ)F

    move-result v3

    cmpg-float v0, v4, v7

    if-ltz v0, :cond_e

    cmpl-float v0, v4, v14

    move v7, v4

    if-lez v0, :cond_e

    move v7, v14

    :cond_e
    cmpg-float v0, v3, v13

    if-ltz v0, :cond_f

    cmpl-float v0, v3, v8

    move v13, v3

    if-lez v0, :cond_f

    move v13, v8

    :cond_f
    invoke-static {v7}, LX/0211;->A0N(F)J

    move-result-wide v7

    invoke-static {v13}, LX/0211;->A0N(F)J

    move-result-wide v3

    shl-long/2addr v7, v15

    and-long/2addr v3, v5

    or-long/2addr v7, v3

    invoke-virtual {v12, v7, v8}, LX/0R65;->A08(J)LX/0R65;

    move-result-object v0

    invoke-interface {v9, v11, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_b

    :pswitch_14
    check-cast v3, Ljava/lang/Throwable;

    iget-object v2, v6, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    iget-object v1, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00:LX/0MfD;

    invoke-virtual {v0, v3}, LX/0MfD;->A02(Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_10
    :goto_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
