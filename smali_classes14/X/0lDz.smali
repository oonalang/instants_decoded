.class public final LX/0lDz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lDz;->$t:I

    iput-object p1, p0, LX/0lDz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0lDz;
    .locals 1

    new-instance v0, LX/0lDz;

    invoke-direct {v0, p0, p1}, LX/0lDz;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0lDz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ueo;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0MwG;->A02(LX/0Ueo;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BDN;

    iget-object v1, v0, LX/0BDN;->A01:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {}, LX/01ms;->A01()LX/01mt;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01ms;->A00(Landroid/content/Context;Z)J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v2, -0x1

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BDN;

    iget-object v0, v0, LX/0BDN;->A01:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001d;->A00(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_4

    :cond_1
    const/16 v0, 0x7de

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    const/16 v0, 0x1a4

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    const/16 v0, 0xf0

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A09(LX/0C4X;)LX/0L1E;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v2, v1, v0}, LX/0L1E;->A0Z(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/String;ZZ)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0A(LX/0C4X;)LX/0L1E;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    sget-object v1, LX/0KP8;->A00:LX/0KP8;

    move-object v3, v2

    invoke-virtual/range {v0 .. v5}, LX/0L1E;->A0Y(LX/0Bfv;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/String;ZZ)V

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bc8;

    iget-object v0, v0, LX/0bc8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/01ms;->A01()LX/01mt;

    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVl;

    iget-object v1, v0, LX/0JVl;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01ms;->A00(Landroid/content/Context;Z)J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    invoke-static {v2, v3, v0, v1}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVl;

    iget-object v0, v0, LX/0JVl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/001d;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ov;

    iget-object v0, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v0

    goto/16 :goto_4

    :pswitch_c
    sget-object v1, LX/0XDc;->A03:LX/0XDc;

    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XDc;->A02(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_2

    const/high16 v1, 0x42700000    # 60.0f

    :cond_2
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    float-to-double v0, v1

    div-double/2addr v2, v0

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v1

    iget v0, v1, LX/0WtO;->A0D:I

    iget v2, v1, LX/0WtO;->A0A:I

    if-lez v2, :cond_7

    if-ltz v0, :cond_7

    if-gt v0, v2, :cond_7

    mul-int/lit16 v1, v0, 0x3e8

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    div-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dmv;

    iget-object v0, v0, LX/0dmv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/07eC;

    if-eqz v0, :cond_3

    iget v0, v0, LX/07eC;->A03:I

    goto/16 :goto_4

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    goto/16 :goto_4

    :pswitch_12
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ov;

    iget-object v0, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    goto/16 :goto_4

    :pswitch_13
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5Q;

    iget-object v0, v0, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M5Q;

    invoke-virtual {v1}, LX/0M5Q;->A0k()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/0M5Q;->A0H:LX/0C4X;

    invoke-virtual {v1}, LX/0C4X;->A2A()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0C4X;->A09(LX/0C4X;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0}, LX/0L1E;->A0S()V

    goto/16 :goto_6

    :pswitch_15
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5Q;

    iget-boolean v0, v0, LX/0M5Q;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIM;

    invoke-virtual {v0}, LX/0XIM;->A0I()I

    move-result v0

    goto/16 :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5Q;

    iget-object v1, v0, LX/0M5Q;->A08:Landroid/content/Context;

    invoke-virtual {v0}, LX/0XIM;->A0I()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v0

    goto/16 :goto_4

    :pswitch_18
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIM;

    invoke-virtual {v0}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0chs;

    iget-object v1, v0, LX/0chs;->A03:Landroid/content/Context;

    iget-object v0, v0, LX/0chs;->A0B:LX/0C4X;

    iget v0, v0, LX/0C4X;->A03:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v0

    goto/16 :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CS7;

    iget-object v0, v0, LX/0CS7;->A04:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIM;

    invoke-virtual {v0}, LX/0XIM;->A0J()I

    move-result v0

    goto/16 :goto_4

    :pswitch_1c
    iget-object v1, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M5P;

    invoke-virtual {v1}, LX/0M5P;->A0g()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0M5P;->A0B(LX/0M5P;)Z

    move-result v0

    iget-object v1, v1, LX/0M5P;->A0L:LX/0C4X;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0C4X;->A1E()V

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v1}, LX/0C4X;->A17()V

    goto/16 :goto_6

    :pswitch_1d
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0L:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    goto/16 :goto_4

    :pswitch_1e
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v0

    goto/16 :goto_4

    :pswitch_1f
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0L:LX/0C4X;

    iget-object v2, v0, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    goto/16 :goto_5

    :pswitch_21
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5P;

    invoke-static {v0}, LX/0M5P;->A0B(LX/0M5P;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0P:LX/0CS7;

    iget-boolean v0, v0, LX/0CS7;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5P;

    iget-object v1, v0, LX/0M5P;->A0C:Landroid/content/Context;

    invoke-virtual {v0}, LX/0XIM;->A0I()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v0

    goto/16 :goto_4

    :pswitch_25
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0L:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0M:LX/0C7e;

    invoke-virtual {v0}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    iget v0, v0, LX/0FWh;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0L:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0M:LX/0C7e;

    iget-object v0, v0, LX/0C7e;->A03:LX/0FWh;

    if-eqz v0, :cond_6

    iget v1, v0, LX/0FWh;->A02:I

    if-eqz v1, :cond_6

    iget v0, v0, LX/0FWh;->A01:I

    if-eqz v0, :cond_6

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_6
    const/high16 v1, 0x3f100000    # 0.5625f

    goto :goto_2

    :pswitch_27
    iget-object v1, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M5P;

    iget-boolean v0, v1, LX/0M5P;->A0a:Z

    if-eqz v0, :cond_7

    iget-object v6, v1, LX/0M5P;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0M5P;->A0L:LX/0C4X;

    iget-object v8, v0, LX/0C4X;->A0M:LX/0C7e;

    iget-object v7, v1, LX/0M5P;->A0I:LX/05ov;

    invoke-static {v6}, LX/05ql;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/0bc8;

    invoke-direct/range {v5 .. v11}, LX/0bc8;-><init>(Lcom/instagram/common/session/UserSession;LX/05ov;LX/0C7e;LX/06nA;ZZ)V

    const/16 v0, 0xc

    new-instance v4, LX/0kIn;

    invoke-direct {v4, v1, v0}, LX/0kIn;-><init>(Ljava/lang/Object;I)V

    iget v3, v1, LX/0M5P;->A0B:I

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v0

    new-instance v1, LX/0EZG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0EZG;->A01:LX/0mKz;

    iput-object v2, v1, LX/0EZG;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0EZG;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0EZG;->A04:Lkotlin/jvm/functions/Function1;

    iput v3, v1, LX/0EZG;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSB;

    iget-object v0, v0, LX/0CSB;->A04:Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-static {v0}, LX/05ql;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0N4i;->A03:LX/0N4i;

    return-object v0

    :cond_8
    sget-object v0, LX/0N4i;->A04:LX/0N4i;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5O;

    iget-object v0, v0, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Vzu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Vzu;->A01:Landroid/view/View;

    const/16 v1, 0xb

    new-instance v0, LX/0YBE;

    invoke-direct {v0, v2, v1}, LX/0YBE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Vzu;->A00:Landroid/view/View$OnLayoutChangeListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2a
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5O;

    iget-object v1, v0, LX/0M5O;->A04:Landroid/content/Context;

    iget v0, v0, LX/0M5O;->A02:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5O;

    iget-object v2, v0, LX/0M5O;->A09:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    :goto_5
    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9E;

    iget-object v0, v0, LX/0P9E;->A00:LX/04fj;

    invoke-virtual {v0}, LX/04fj;->A0H()V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0lDz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_16
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method
