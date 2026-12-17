.class public final LX/0Tbx;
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

    iput p2, p0, LX/0Tbx;->$t:I

    iput-object p1, p0, LX/0Tbx;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0IZY;LX/0loD;Ljava/lang/Object;I)LX/0Wfy;
    .locals 4

    new-instance v3, LX/0Tbx;

    invoke-direct {v3, p2, p3}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0IZY;->A09()J

    move-result-wide v1

    new-instance v0, LX/0Wfy;

    invoke-direct {v0, p1, v3, v1, v2}, LX/0Wfy;-><init>(LX/0loD;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method

.method public static A01(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;
    .locals 5

    new-instance v3, LX/0Tbx;

    invoke-direct {v3, p2, p4}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0IZY;->A09()J

    move-result-wide v4

    new-instance v0, LX/0Wfy;

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LX/0Wfy;-><init>(LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget v0, v2, LX/0Tbx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v13, LX/0g0z;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ovT;

    iget-wide v2, v13, LX/0g0z;->A00:J

    iget-wide v0, v13, LX/0g0z;->A01:J

    invoke-static {v4, v2, v3, v0, v1}, LX/0ovT;->A07(LX/0ovT;JJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v4, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FcF;

    iget-object v3, v4, LX/0FcF;->A07:Ljava/util/List;

    iget-object v2, v4, LX/0FcF;->A06:LX/06ey;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    iget v0, v4, LX/0FcF;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FOm;

    iget-object v2, v3, LX/0FOm;->A04:Ljava/util/List;

    iget-boolean v0, v3, LX/0FOm;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0FOm;->A02:LX/021P;

    invoke-static {v0}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x42

    goto/16 :goto_f

    :pswitch_3
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v4, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fda;

    iget-object v0, v4, LX/0Fda;->A02:LX/0Cl3;

    iget-object v3, v0, LX/0Cl3;->A04:LX/0Gm4;

    iget-object v2, v0, LX/0Cl3;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, LX/0Cl3;->A02:Landroid/text/SpannableStringBuilder;

    iget-object v0, v0, LX/0Cl3;->A07:LX/0Gi7;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x1f

    goto/16 :goto_a

    :pswitch_4
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v4, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FPM;

    iget-object v0, v4, LX/0FPM;->A03:LX/021P;

    iget-object v0, v0, LX/021P;->A18:LX/0GrA;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x1e

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v4, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FcA;

    iget-object v3, v4, LX/0FcA;->A06:Ljava/util/List;

    iget-object v2, v4, LX/0FcA;->A05:LX/06ey;

    iget-wide v0, v4, LX/0FcA;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x6

    new-instance v2, LX/0Tcx;

    invoke-direct {v2, v4, v0}, LX/0Tcx;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_6
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FTk;

    iget-object v2, v3, LX/0FTk;->A02:LX/0CSo;

    iget-object v1, v3, LX/0FTk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0FTk;->A00:LX/06ey;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x1a

    new-instance v2, LX/0Tef;

    invoke-direct {v2, v3, v0}, LX/0Tef;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_7
    check-cast v13, LX/021P;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ije;

    iget-object v0, v13, LX/021P;->A18:LX/0GrA;

    invoke-virtual {v1, v0}, LX/0Ije;->A02(LX/0GrA;)V

    goto/16 :goto_11

    :pswitch_8
    check-cast v13, LX/021P;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Igv;

    iget-object v0, v13, LX/021P;->A18:LX/0GrA;

    invoke-virtual {v1, v0}, LX/0Igv;->A01(LX/0GrA;)V

    goto/16 :goto_11

    :pswitch_9
    check-cast v13, LX/021P;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LmL;

    iget-object v0, v13, LX/021P;->A18:LX/0GrA;

    invoke-virtual {v1, v0}, LX/0LmL;->A03(LX/0GrA;)V

    goto/16 :goto_11

    :pswitch_a
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FMy;

    iget-object v1, v3, LX/0FMy;->A02:Ljava/util/List;

    iget-object v0, v3, LX/0FMy;->A01:Lcom/instagram/common/session/UserSession;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x4e

    goto/16 :goto_8

    :pswitch_b
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v5, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FXl;

    iget-object v4, v5, LX/0FXl;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, v5, LX/0FXl;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, v5, LX/0FXl;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v5, LX/0FXl;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, LX/0FXl;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/0Tcn;

    invoke-direct {v2, v5}, LX/0Tcn;-><init>(LX/0FXl;)V

    goto/16 :goto_10

    :pswitch_c
    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v13, Ljava/lang/Number;

    iget-object v4, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Pi1;

    iget v0, v4, LX/0Pi1;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Pi1;->A00:I

    if-eqz v13, :cond_9

    iget-wide v2, v4, LX/0Pi1;->A08:J

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0Pi1;->A08:J

    goto/16 :goto_11

    :pswitch_e
    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v1, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Ezj;->A03(LX/0Ezj;)LX/0msn;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0XPz;->A0S:LX/0mkM;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/0mkM;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, LX/0mkM;->BHs()LX/0WFg;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v0, LX/0WFg;->A0I:LX/0TFT;

    invoke-virtual {v2, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0WFg;->A0p:LX/0TFT;

    invoke-virtual {v2, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    sget-object v0, LX/0WFg;->A0k:LX/0TFT;

    invoke-virtual {v2, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    sget-object v0, LX/0WFg;->A01:LX/0TFT;

    invoke-virtual {v2, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_9

    if-eqz v4, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    new-instance v2, LX/0WPn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0WmE;->A08:LX/0TFu;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    sget-object v1, LX/0WmE;->A0D:LX/0TFu;

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0WPn;->A01()LX/0QWP;

    move-result-object v1

    new-instance v0, LX/0HVa;

    invoke-direct {v0}, LX/0HVa;-><init>()V

    invoke-interface {v3, v0, v1}, LX/0mkM;->EOf(LX/0QWT;LX/0QWP;)V

    goto/16 :goto_11

    :pswitch_f
    iget-object v0, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eqa;

    iget-object v1, v0, LX/0Eqa;->A00:LX/0LBj;

    iget-object v0, v0, LX/0Eqa;->A01:LX/0Dqc;

    iget-object v2, v0, LX/0Dqc;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_StoriesTemplatePillActionHandler_launchStoriesTemplateParticipation"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0LBj;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_10
    check-cast v13, LX/0NNz;

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FYz;

    iget-object v3, v4, LX/0FYz;->A05:Ljava/util/List;

    iget-object v2, v4, LX/0FYz;->A04:LX/06ey;

    iget-wide v0, v4, LX/0FYz;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/0Tcx;

    invoke-direct {v2, v4, v5}, LX/0Tcx;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_11
    sget-object v0, LX/0NHi;->A03:Ljava/lang/Float;

    iget-object v2, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ept;

    sget-wide v0, LX/0Ept;->A05:J

    iget-object v1, v2, LX/0Ept;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsFreeScrollTuningParams_clearOverrides"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/0NHi;->A03:Ljava/lang/Float;

    sput-object v0, LX/0NHi;->A00:Ljava/lang/Float;

    sput-object v0, LX/0NHi;->A02:Ljava/lang/Float;

    sput-object v0, LX/0NHi;->A04:Ljava/lang/Integer;

    sput-object v0, LX/0NHi;->A01:Ljava/lang/Float;

    invoke-static {v1}, LX/0NHi;->A05(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_11

    :pswitch_12
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FYp;

    iget-object v4, v3, LX/0FYp;->A04:Ljava/lang/String;

    iget v0, v3, LX/0FYp;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v3, LX/0FYp;->A03:LX/08OM;

    iget v0, v3, LX/0FYp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v13, v3, v1, v0}, LX/0NNz;->A01(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0FYp;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v3, LX/0FYp;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0FYp;->A05:Lkotlin/jvm/functions/Function0;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x3c

    goto/16 :goto_8

    :pswitch_13
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FSN;

    iget-object v0, v3, LX/0FSN;->A01:LX/0qHa;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x34

    goto/16 :goto_f

    :pswitch_14
    check-cast v13, LX/0MmE;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qHa;

    new-instance v1, LX/0FSN;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0FSN;->A01:LX/0qHa;

    iput-object v13, v1, LX/0FSN;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FZr;

    iget-object v1, v3, LX/0FZr;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    filled-new-array {v1, v0, v0, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0Teb;

    invoke-direct {v0, v3, v1}, LX/0Teb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0FZr;->A05:Z

    invoke-static {v0}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0Teb;

    invoke-direct {v0, v3, v1}, LX/0Teb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0FZr;->A06:Z

    invoke-static {v0}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0Teb;

    invoke-direct {v0, v3, v1}, LX/0Teb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0FZr;->A07:Z

    invoke-static {v0}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0Teb;

    invoke-direct {v0, v3, v1}, LX/0Teb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/0FZr;->A03:Ljava/lang/String;

    iget v0, v3, LX/0FZr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0FZr;->A02:LX/0mbH;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x13

    new-instance v2, LX/0Teb;

    invoke-direct {v2, v3, v0}, LX/0Teb;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_16
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v1, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FTN;

    iget v0, v1, LX/0FTN;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, LX/0FTN;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v4, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fd8;

    iget v0, v4, LX/0Fd8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v4, LX/0Fd8;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x5

    goto/16 :goto_6

    :pswitch_18
    check-cast v13, LX/0NNz;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fcf;

    iget-object v3, v1, LX/0Fcf;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/0Fcf;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0Fcf;->A07:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0CqS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0CqS;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0CqS;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0CqS;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    new-instance v0, LX/0pIm;

    invoke-direct {v0, v2, v1, v4}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Fcf;->A04:LX/0cGZ;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1e

    invoke-static {v13, v1, v2, v0}, LX/0NNz;->A03(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Fcf;->A0A:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1f

    invoke-static {v13, v1, v2, v0}, LX/0NNz;->A03(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Fcf;->A0G:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x20

    invoke-static {v13, v1, v2, v0}, LX/0NNz;->A03(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, v1, LX/0Fcf;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v1, LX/0Fcf;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v1, LX/0Fcf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, v1, LX/0Fcf;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, v1, LX/0Fcf;->A05:LX/0avS;

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v13, v1, v2, v0}, LX/0NNz;->A03(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0Fcf;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v1, LX/0Fcf;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, v1, LX/0Fcf;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, v1, LX/0Fcf;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, v1, LX/0Fcf;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, v1, LX/0Fcf;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x22

    :goto_0
    new-instance v2, LX/0pGg;

    invoke-direct {v2, v1, v0}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_19
    iget-object v2, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Evr;

    sget-wide v0, LX/0Evr;->A08:J

    const-string v0, "android_purge_26_q3_VowelEndScreenComponent_handleEndscreenBackdropClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Evr;->A02:LX/0MzY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0MzY;->A05(Z)V

    iget-object v1, v2, LX/0Evr;->A01:LX/021P;

    sget-object v0, LX/0Pst;->A00:LX/0Pst;

    invoke-static {v1, v0}, LX/0MoC;->A02(LX/021P;LX/0Tgs;)V

    iget-object v1, v2, LX/0Evr;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_1a
    iget-object v0, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EML;

    iget-object v4, v0, LX/0EML;->A02:LX/0Icc;

    iget-object v3, v0, LX/0EML;->A03:LX/0DlC;

    iget-boolean v2, v3, LX/0DlC;->A07:Z

    const-string v0, "android_purge_26_q3_InlineCommentSocialContextActionHandler_handleInlineCommentTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0DlC;->A01:LX/0R12;

    iget-object v0, v3, LX/0DlC;->A02:LX/0DHZ;

    invoke-virtual {v4, v1, v0, v2}, LX/0Icc;->A00(LX/0R12;LX/0DHZ;Z)V

    goto/16 :goto_11

    :pswitch_1b
    iget-object v2, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FCo;

    sget-wide v0, LX/0FCo;->A04:J

    iget-object v2, v2, LX/0FCo;->A02:LX/0Hnq;

    const-string v0, "android_purge_26_q3_SkipVideoHighlightsActionHandler_onJumpToHighlightsClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Hnq;->A01:LX/0bic;

    if-eqz v1, :cond_9

    iget-object v2, v2, LX/0Hnq;->A00:LX/0R12;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_AdsJumpToHighlightsActionHandler_onJumpToHighlightsClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0bic;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_1c
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v1, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FTL;

    iget-object v0, v1, LX/0FTL;->A01:LX/0Zra;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x1a

    goto/16 :goto_3

    :pswitch_1d
    iget-object v0, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBt;

    iget-object v1, v0, LX/0EBt;->A01:LX/0KvG;

    iget-object v0, v0, LX/0EBt;->A02:LX/0DgF;

    iget-object v0, v0, LX/0DgF;->A01:LX/0R12;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_9

    iget-object v0, v1, LX/0KvG;->A00:Lkotlin/jvm/functions/Function1;

    :goto_1
    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_1e
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v4, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FNx;

    iget-object v3, v4, LX/0FNx;->A01:LX/0R12;

    iget-object v2, v4, LX/0FNx;->A03:Lcom/instagram/feed/media/Media;

    iget-object v1, v4, LX/0FNx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0FNx;->A04:Ljava/util/List;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_1f
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v4, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fc5;

    iget-object v5, v4, LX/0Fc5;->A01:LX/0R12;

    iget-object v6, v4, LX/0Fc5;->A04:Lcom/instagram/feed/media/Media;

    iget-object v7, v4, LX/0Fc5;->A06:LX/0pcq;

    iget-object v8, v4, LX/0Fc5;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0Fc5;->A09:Ljava/util/List;

    iget-object v10, v4, LX/0Fc5;->A02:LX/0HSm;

    iget-object v11, v4, LX/0Fc5;->A05:LX/0Goc;

    iget-object v12, v4, LX/0Fc5;->A08:Ljava/lang/String;

    const/4 v0, 0x7

    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    move-result-object v6

    :goto_2
    new-instance v2, LX/0Tcp;

    invoke-direct {v2, v4, v0}, LX/0Tcp;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_20
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v1, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FPo;

    iget-wide v2, v1, LX/0FPo;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v2, v1, LX/0FPo;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v2, v1, LX/0FPo;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v0, v1, LX/0FPo;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, v1, LX/0FPo;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, v1, LX/0FPo;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v1, LX/0FPo;->A04:Lkotlin/jvm/functions/Function1;

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x19

    goto/16 :goto_3

    :pswitch_21
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mME;

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_setIsCurrentReelTimerVisible"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-boolean v1, v2, LX/0mME;->A0T:Z

    if-eqz v1, :cond_9

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_resumeOrStartCountdownTimer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0mME;->A0a:Z

    invoke-static {v2}, LX/0mME;->A05(LX/0mME;)V

    goto/16 :goto_11

    :pswitch_22
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v13, v1, v0}, LX/0NNz;->A07(LX/0NNz;[Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FOi;

    iget-object v0, v3, LX/0FOi;->A03:LX/0jEO;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v13, v3, v1, v0}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, v3, LX/0FOi;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/0FOi;->A00:I

    invoke-static {v1, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x2e

    goto/16 :goto_f

    :pswitch_23
    iget-object v1, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FIK;

    iget-object v4, v1, LX/0FIK;->A0C:LX/0Qse;

    iget-object v0, v1, LX/0FIK;->A0D:LX/0Dkf;

    iget-object v3, v0, LX/0Dkf;->A05:LX/0R12;

    iget-object v2, v1, LX/0FIK;->A04:LX/0DHZ;

    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "android_purge_26_q3_CaptionActionHandler_handleCommentPollQuestionTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0Qse;->DgV(Landroid/view/View;LX/0R12;LX/0DHZ;Z)V

    goto/16 :goto_11

    :pswitch_24
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v4, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FZk;

    iget-object v3, v4, LX/0FZk;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, v4, LX/0FZk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/0FZk;->A04:LX/0Uiu;

    iget-object v0, v4, LX/0FZk;->A05:LX/0lkt;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x11

    goto/16 :goto_a

    :pswitch_25
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v4

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FMm;

    iget v0, v3, LX/0FMm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0FMm;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0lAS;

    invoke-direct {v0, v3, v1}, LX/0lAS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0FMm;->A03:Z

    invoke-static {v0}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v4, v3, v1, v0}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v4, v1, v0}, LX/0NNz;->A06(LX/0NNz;[Ljava/lang/Object;I)V

    return-object v2

    :pswitch_26
    check-cast v13, LX/0R12;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuh;

    invoke-interface {v0}, LX/0Tuh;->Bai()LX/0Zo6;

    move-result-object v0

    iget-object v0, v0, LX/0Zo6;->A00:LX/0mME;

    invoke-virtual {v0, v13}, LX/0mME;->A08(LX/0R12;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v13, v1, v0}, LX/0NNz;->A06(LX/0NNz;[Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FXN;

    iget-object v5, v1, LX/0FXN;->A03:Ljava/lang/String;

    iget-boolean v0, v1, LX/0FXN;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, v1, LX/0FXN;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, v1, LX/0FXN;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-boolean v0, v1, LX/0FXN;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x17

    :goto_3
    new-instance v2, LX/0irN;

    invoke-direct {v2, v1, v0}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_28
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v5, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Cqh;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x22

    goto/16 :goto_5

    :pswitch_29
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/07za;

    iget-object v0, v1, LX/07za;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/07za;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/07za;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, LX/07za;->A0K:LX/10AB;

    new-instance v2, LX/0A0M;

    invoke-direct {v2, v1}, LX/0A0M;-><init>(LX/07za;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_2a
    iget-object v1, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FPm;

    iget-object v0, v1, LX/0FPm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JtG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fpg;

    iget-object v1, v1, LX/0FPm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_GroupsReshareNudgeActionHandler_onReshareNudgeClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    :goto_4
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_2b
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v1, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FPm;

    iget-object v0, v1, LX/0FPm;->A03:Lcom/instagram/common/session/UserSession;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x5

    new-instance v2, LX/0Tcr;

    invoke-direct {v2, v1, v0}, LX/0Tcr;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_2c
    check-cast v13, LX/12xt;

    iget-object v1, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    instance-of v0, v13, LX/0qGk;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v13, LX/0qGk;

    if-eqz v13, :cond_0

    iget v0, v13, LX/0qGk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    const/16 v0, 0x4a

    invoke-static {v1, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v3

    const/16 v0, 0x4b

    invoke-static {v1, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v2

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v13, LX/0JHK;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yc8;

    iget-wide v0, v13, LX/0JHK;->A02:J

    invoke-virtual {v2, v0, v1}, LX/0Yc8;->A0I(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v13, LX/0JHK;->A04:LX/0aEs;

    iget v0, v0, LX/0aEs;->A00:I

    invoke-static {v1, v0}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FSn;

    iget-object v2, v3, LX/0FSn;->A01:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/0Sed;->A00:LX/0Sed;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v2, v0, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget-object v0, v3, LX/0FSn;->A00:Landroid/graphics/drawable/Drawable;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x23

    goto/16 :goto_f

    :pswitch_2f
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v5, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FYn;

    iget-object v4, v5, LX/0FYn;->A03:Ljava/lang/String;

    iget v0, v5, LX/0FYn;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v5, LX/0FYn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, v5, LX/0FYn;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v5, LX/0FYn;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1e

    :goto_5
    new-instance v1, LX/0Tfb;

    invoke-direct {v1, v5, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_30
    check-cast v13, LX/0Cxz;

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v13, :cond_2

    invoke-virtual {v13}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v1, ""

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    if-eqz v13, :cond_4

    iget-object v0, v13, LX/0Cxz;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_31
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    goto/16 :goto_11

    :pswitch_32
    check-cast v13, LX/0Ja1;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v13, LX/0HLj;

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJN;

    iget-object v11, v0, LX/0FJN;->A05:LX/0UeA;

    iget-object v12, v0, LX/0FJN;->A02:LX/0Uiu;

    check-cast v13, LX/0HLj;

    iget-object v14, v0, LX/0FJN;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v15, v0, LX/0FJN;->A09:LX/0Ua3;

    iget-object v0, v0, LX/0FJN;->A03:LX/015V;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface/range {v11 .. v16}, LX/0UeA;->F11(LX/0Uiu;LX/0HLj;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Ua3;Z)V

    goto/16 :goto_11

    :pswitch_33
    iget-object v0, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Elb;

    iget-object v0, v0, LX/0Elb;->A03:LX/0aEs;

    return-object v0

    :pswitch_34
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FLl;

    iget-object v0, v3, LX/0FLl;->A02:LX/0Xju;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x2c

    goto/16 :goto_8

    :pswitch_35
    iget-object v0, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ezj;

    invoke-virtual {v0}, LX/0Ezj;->disconnect()V

    goto/16 :goto_11

    :pswitch_36
    check-cast v13, LX/0NNz;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fcu;

    iget v0, v0, LX/0Fcu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0Sec;->A00:LX/0Sec;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_37
    check-cast v13, LX/0NNz;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fd4;

    iget v0, v2, LX/0Fd4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Sea;->A00:LX/0Sea;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v1, v3, v0}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget v0, v2, LX/0Fd4;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Seb;->A00:LX/0Seb;

    goto/16 :goto_e

    :pswitch_38
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v4, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FdJ;

    iget v0, v4, LX/0FdJ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/0FdJ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0pFc;

    invoke-direct {v0, v4, v1}, LX/0pFc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget v0, v4, LX/0FdJ;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v4, LX/0FdJ;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x4

    filled-new-array {v3, v2, v1, v1}, [Ljava/lang/Object;

    move-result-object v6

    :goto_6
    new-instance v2, LX/0pFc;

    invoke-direct {v2, v4, v0}, LX/0pFc;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_39
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FTo;

    iget-object v1, v3, LX/0FTo;->A01:Ljava/util/List;

    const/4 v0, 0x0

    filled-new-array {v1, v0, v0, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x19

    goto/16 :goto_f

    :pswitch_3a
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FZs;

    iget-object v4, v3, LX/0FZs;->A04:Ljava/lang/CharSequence;

    iget-object v2, v3, LX/0FZs;->A07:Ljava/lang/Integer;

    iget-object v1, v3, LX/0FZs;->A05:Ljava/lang/Integer;

    iget-object v0, v3, LX/0FZs;->A06:Ljava/lang/Integer;

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v13, v3, v1, v0}, LX/0NNz;->A01(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0FZs;->A03:Ljava/lang/CharSequence;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v13, v3, v1, v0}, LX/0NNz;->A01(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0FZs;->A00:Landroid/view/View$OnClickListener;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x1e

    goto :goto_8

    :pswitch_3b
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v2, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FUo;

    iget v0, v2, LX/0FUo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0FUo;->A01:Landroid/graphics/drawable/Drawable;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v13, v2, v1, v0}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0FUo;->A02:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/0Sdv;->A00:LX/0Sdv;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_7
    invoke-virtual {v13, v3, v0, v2}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    goto/16 :goto_11

    :pswitch_3c
    check-cast v13, LX/0NNz;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FdU;

    iget-object v0, v3, LX/0FdU;->A01:LX/07Tk;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v13, v3, v1, v0}, LX/0NNz;->A01(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0FdU;->A02:LX/07Xj;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v13, v3, v1, v0}, LX/0NNz;->A01(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0FdU;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v13, v3, v1, v0}, LX/0NNz;->A01(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v13, v3, v1, v0}, LX/0NNz;->A01(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0FdU;->A04:Z

    invoke-static {v0}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v13, v3, v1, v0}, LX/0NNz;->A01(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v13, v3, v1, v0}, LX/0NNz;->A01(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0FdU;->A00:Landroid/view/View$OnClickListener;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x15

    :goto_8
    new-instance v2, LX/0pGb;

    invoke-direct {v2, v3, v0}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_3d
    iget-object v2, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0VAj;

    invoke-direct {v0, v2, v1}, LX/0VAj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3e
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v4, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FcC;

    iget-object v0, v4, LX/0FcC;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v13, v4, v1, v0}, LX/0NNz;->A03(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0FcC;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v13, v4, v1, v0}, LX/0NNz;->A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0FcC;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_9
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0xd

    goto :goto_a

    :cond_5
    iget-object v1, v4, LX/0FcC;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0FcC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_3f
    iget-object v0, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_40
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v4, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FWM;

    iget-object v2, v4, LX/0FWM;->A02:Ljava/lang/CharSequence;

    iget-object v1, v4, LX/0FWM;->A01:Ljava/lang/CharSequence;

    iget-boolean v0, v4, LX/0FWM;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v13, v4, v1, v0}, LX/0NNz;->A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0FWM;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0FWM;->A00:LX/0DC5;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0xb

    :goto_a
    new-instance v2, LX/0Ted;

    invoke-direct {v2, v4, v0}, LX/0Ted;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_41
    check-cast v13, LX/0pge;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v13, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v0, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v3

    invoke-static {v1}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v2

    const-string v1, "FlashMediaRepository_prefetchVideos"

    new-instance v0, LX/0dBu;

    invoke-direct {v0, v2, v1}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0coJ;->A00(LX/0dBu;)V

    return-object v4

    :pswitch_42
    check-cast v13, Ljava/lang/Number;

    iget-object v0, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nu7;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcB;

    move-result-object v5

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    iget-object v2, v5, LX/0UcB;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x1

    new-instance v0, LX/0tbq;

    invoke-direct {v0, v13, v1}, LX/0tbq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    goto/16 :goto_11

    :pswitch_43
    check-cast v13, Landroid/view/View;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v13, LX/0mc7;

    iget-object v1, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GGB;

    iget v0, v1, LX/0GGB;->A05:I

    invoke-interface {v13, v0}, LX/0mc7;->Gi8(I)V

    iget v0, v1, LX/0GGB;->A00:F

    invoke-interface {v13, v0}, LX/0mc7;->setProgress(F)V

    goto/16 :goto_11

    :pswitch_44
    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    iget-object v1, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v3

    :pswitch_45
    check-cast v13, LX/0NNz;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FNM;

    iget-object v0, v2, LX/0FNM;->A02:LX/0I0g;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Tcv;

    invoke-direct {v0, v2, v3}, LX/0Tcv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0, v1}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget v0, v2, LX/0FNM;->A00:I

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v13, v2, v1, v0}, LX/0NNz;->A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v13, v1, v0}, LX/0NNz;->A07(LX/0NNz;[Ljava/lang/Object;I)V

    return-object v2

    :pswitch_46
    check-cast v13, LX/0pge;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v13, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v3, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_47
    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    sget-object v2, LX/0D0k;->A06:LX/0D0k;

    goto :goto_b

    :pswitch_48
    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    sget-object v2, LX/0D0k;->A08:LX/0D0k;

    goto :goto_b

    :pswitch_49
    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    sget-object v2, LX/0D0k;->A05:LX/0D0k;

    :goto_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_c

    :pswitch_4a
    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_7

    const/4 v1, 0x2

    new-instance v0, LX/0Nin;

    invoke-direct {v0, v1}, LX/0Nin;-><init>(I)V

    return-object v0

    :cond_7
    sget-object v2, LX/0Mps;->A01:LX/0Mps;

    monitor-enter v2

    :try_start_0
    sget v1, LX/0Mps;->A00:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0Mps;->A00:I

    if-nez v1, :cond_8

    invoke-static {v3}, LX/0Lu9;->A01(Landroid/view/View;)V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v3, v0}, LX/0Mps;->A00(Landroid/view/View;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v2

    const/4 v1, 0x1

    new-instance v0, LX/0Nip;

    invoke-direct {v0, v3, v1}, LX/0Nip;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_4b
    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0LUI;->A00(I)F

    move-result v0

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_4c
    check-cast v13, LX/0pge;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0g0z;

    iget-wide v1, v0, LX/0g0z;->A00:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FKn;

    iget v0, v3, LX/0FKn;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x4

    goto/16 :goto_f

    :pswitch_4e
    check-cast v13, LX/0NNz;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FUk;

    iget-object v1, v3, LX/0FUk;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/0FUk;->A01:Landroid/widget/ImageView$ScaleType;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Tfb;

    invoke-direct {v1, v3, v4}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    :goto_d
    invoke-virtual {v13, v1, v2}, LX/0NNz;->A0B(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_4f
    check-cast v13, LX/0NNz;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FcB;

    iget-boolean v0, v2, LX/0FcB;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0Sdb;->A00:LX/0Sdb;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v13, v1, v4, v0}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget-boolean v0, v2, LX/0FcB;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0Sdc;->A00:LX/0Sdc;

    invoke-virtual {v13, v1, v4, v0}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget v0, v2, LX/0FcB;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0Sdd;->A00:LX/0Sdd;

    invoke-static {}, LX/01T4;->A0m()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v13, v1, v4, v0}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget v0, v2, LX/0FcB;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0Sde;->A00:LX/0Sde;

    invoke-virtual {v13, v1, v4, v0}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget v0, v2, LX/0FcB;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/07ht;->A00:LX/07ht;

    invoke-virtual {v13, v1, v4, v0}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget v0, v2, LX/0FcB;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/07hv;->A00:LX/07hv;

    invoke-virtual {v13, v1, v4, v0}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget v0, v2, LX/0FcB;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/07hw;->A00:LX/07hw;

    invoke-virtual {v13, v1, v3, v0}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget v0, v2, LX/0FcB;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/07hx;->A00:LX/07hx;

    invoke-virtual {v13, v1, v3, v0}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget v0, v2, LX/0FcB;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/07hy;->A00:LX/07hy;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v13, v1, v3, v0}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget v0, v2, LX/0FcB;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/07hs;->A00:LX/07hs;

    :goto_e
    invoke-virtual {v13, v1, v3, v0}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    goto :goto_11

    :pswitch_50
    invoke-static {v13}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v13

    iget-object v3, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FXn;

    iget v0, v3, LX/0FXn;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/07hq;->A00:LX/07hq;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v2, v0, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget v0, v3, LX/0FXn;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/07hr;->A00:LX/07hr;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v13, v2, v0, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget-boolean v0, v3, LX/0FXn;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, v3, LX/0FXn;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v3, LX/0FXn;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v3, LX/0FXn;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x1

    :goto_f
    new-instance v2, LX/0Tec;

    invoke-direct {v2, v3, v0}, LX/0Tec;-><init>(Ljava/lang/Object;I)V

    :goto_10
    invoke-virtual {v13, v2, v6}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    :cond_9
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_51
    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0aEs;->A0O(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v1, v2, LX/0Tbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    const-string v0, ""

    return-object v0

    :cond_a
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_0
        :pswitch_0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
        :pswitch_1
    .end packed-switch
.end method
