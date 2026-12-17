.class public final LX/0OcJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OcJ;->$t:I

    iput-object p1, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    iget v0, p0, LX/0OcJ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c9e4907

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JSQ;

    iget-object v2, v3, LX/0JSQ;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x21

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v3, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5fb3c9bc

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "ai_studio_deprecation"

    invoke-static {v5, v2, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ac377b9

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x738f4b5b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSQ;

    iget-object v0, v0, LX/0JSQ;->A07:LX/0COb;

    iget-object v7, v0, LX/0COb;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0COb;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/0GvR;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x32f9a93d    # -1.4086456E8f

    goto :goto_0

    :pswitch_1
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x64beb451

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v3, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JSQ;

    iget-object v2, v3, LX/0JSQ;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1f

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v3, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x67e50cdb

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "ai_studio_deprecation"

    invoke-static {v5, v2, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xbb28c89

    goto :goto_0

    :pswitch_2
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3dac5a0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSQ;

    iget-object v0, v0, LX/0JSQ;->A07:LX/0COb;

    iget-object v7, v0, LX/0COb;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0COb;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/0GvR;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22b4d1b3

    goto/16 :goto_0

    :pswitch_3
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x778bf97d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v4, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/05CO;

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/05CO;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0luA;

    invoke-direct {v1, v4, v0}, LX/0luA;-><init>(Ljava/lang/Object;I)V

    const v0, 0xcbba9ae

    invoke-static {v5, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x28a2cce

    goto/16 :goto_0

    :pswitch_4
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x66c7d31d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v1, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13412c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v3, v2}, LX/0LDK;->A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x183f090d

    goto/16 :goto_0

    :pswitch_5
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x557264cd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v3, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/05GX;

    iget-object v0, v3, LX/05GX;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01EQ;

    iget-object v1, v0, LX/01EQ;->A02:LX/07qh;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v2

    const/16 v0, 0x25

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v2, v3}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3540dd82

    invoke-static {v5, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5941cd5a

    goto/16 :goto_0

    :pswitch_6
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6468ff1c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v4, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XaA;

    iget-object v0, v4, LX/0XaA;->A06:LX/097P;

    iget-object v1, v0, LX/097P;->A0J:LX/07qh;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v3

    iget-object v2, v4, LX/0XaA;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x21

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v3, v4}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2959d4f8

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "ClipsTimelinePuppetsAudioRecordingBottomSheetContentViewController"

    invoke-static {v5, v2, v0, v1}, LX/0IwY;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1e340aef

    goto/16 :goto_0

    :pswitch_7
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5bfa633e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v4, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Oy;

    iget-object v0, v4, LX/09Oy;->A01:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06by;

    const/16 v0, 0x2c

    new-instance v1, LX/0QhE;

    invoke-direct {v1, v4, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7730028c

    invoke-static {v5, v2, v1, v3, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x561ab330

    goto/16 :goto_0

    :pswitch_8
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xf2b8857

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v4, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x18

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v4, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4ea4ef4b

    invoke-static {v5, v2, v1, v3, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x103f2b5e

    goto/16 :goto_0

    :pswitch_9
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x32c64e0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v2, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5b;

    iget-object v1, v0, LX/0C5b;->A01:LX/07qh;

    const/4 v11, 0x0

    const/4 v0, 0x7

    const/4 v6, 0x0

    invoke-static {v5, v6, v1, v11, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FYJ;

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    :cond_c
    const/16 v0, 0x9

    new-instance v8, LX/0Lmi;

    invoke-direct {v8, v2, v0}, LX/0Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x46

    const/16 v10, 0x8

    invoke-static/range {v5 .. v11}, LX/0GcC;->A00(LX/14az;LX/0R3s;LX/0FYJ;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x40dae425

    goto/16 :goto_0

    :pswitch_a
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3c3ba4cd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v4, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x16

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v4, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3282d36a

    invoke-static {v5, v2, v1, v3, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x739f69c2

    goto/16 :goto_0

    :pswitch_b
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xf418eeb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v3, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5b;

    iget-object v2, v0, LX/0C5b;->A01:LX/07qh;

    const/4 v1, 0x0

    const/4 v0, 0x7

    const/4 v6, 0x0

    invoke-static {v5, v6, v2, v1, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FYJ;

    invoke-interface {v5, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_11

    :cond_10
    const/16 v0, 0x8

    new-instance v8, LX/0Lmi;

    invoke-direct {v8, v3, v0}, LX/0Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x46

    const/16 v10, 0x8

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, LX/0GcC;->A00(LX/14az;LX/0R3s;LX/0FYJ;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x159439a6

    goto/16 :goto_0

    :pswitch_c
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x41c5d89b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v4, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x14

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v4, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3f1aff6d

    invoke-static {v5, v2, v1, v3, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x530a0989

    goto/16 :goto_0

    :pswitch_d
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2f0d5d05

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v0, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C6y;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v5, v1, v2, v0, v3}, LX/0GcB;->A00(LX/14az;LX/0R3s;LX/0C6y;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2fc7cf46

    goto/16 :goto_0

    :pswitch_e
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3bb59ed5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v4, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Gc;

    iget-object v0, v4, LX/09Gc;->A02:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/09Gc;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x12

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v4, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1e5b804

    invoke-static {v5, v2, v1, v3, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4febc5f4

    goto/16 :goto_0

    :pswitch_f
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x23be4182

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v3, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Gc;

    iget-object v0, v3, LX/09Gc;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4I;

    iget-object v2, v0, LX/0C4I;->A03:LX/07qh;

    const/4 v1, 0x0

    const/4 v0, 0x7

    const/4 v6, 0x0

    invoke-static {v5, v6, v2, v1, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    const/16 v0, 0x20

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v2, v3}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2b75066f

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const/16 v9, 0x186

    const-string v7, "[internal] VVP Debug"

    invoke-static/range {v5 .. v10}, LX/0Eu2;->A00(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5947d01b

    goto/16 :goto_0

    :pswitch_10
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x78682fa5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v1, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DeQ;

    iget-object v0, v1, LX/0DeQ;->A09:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0DeQ;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Hf2;->A00:LX/10AB;

    invoke-static {v5, v1, v2, v0}, LX/0269;->A04(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x144bb1a0

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-object v0, v0, LX/071e;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/0aja;->A00(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x729c3709

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v4, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/071e;

    iget-object v0, v4, LX/071e;->A0O:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xe

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v4, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x561d8e3f

    invoke-static {v5, v2, v1, v3, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3361726e

    goto/16 :goto_0

    :pswitch_13
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x176c5229

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v0, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-object v1, v0, LX/071e;->A03:Landroid/content/Context;

    const v0, 0x7f132fc2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v3, v2}, LX/0FHO;->A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3d9c6001

    goto/16 :goto_0

    :pswitch_14
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x5526a80f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v4, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Dnz;

    iget-object v0, v4, LX/0Dnz;->A04:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0Dnz;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v4, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x58bddd79

    invoke-static {v5, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x316292b4

    goto/16 :goto_0

    :pswitch_15
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x5d39b93d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v0, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dnz;

    iget-object v0, v0, LX/0Dnz;->A0A:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v0, v0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0, v5, v1}, LX/0GeB;->A00(Landroid/graphics/Bitmap;LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7e8737c7

    goto/16 :goto_0

    :pswitch_16
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7ac17425

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v4, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YuJ;

    iget-object v0, v4, LX/0YuJ;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TYc;

    iget-object v1, v0, LX/0TYc;->A02:LX/07qh;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v3

    iget-object v0, v4, LX/0YuJ;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0OdU;

    invoke-direct {v1, v0, v3, v4}, LX/0OdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x77c12c0a

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6dd2e6c4

    goto/16 :goto_0

    :pswitch_17
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x69ffc16c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v4, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OTq;

    iget-object v0, v4, LX/0OTq;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0OTq;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v1, LX/0lAT;

    invoke-direct {v1, v4, v0}, LX/0lAT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3bfdf810

    invoke-static {v5, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6ee23f9

    goto/16 :goto_0

    :pswitch_18
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x502067c6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v3, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/04c9;

    iget-object v0, v3, LX/04c9;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03WJ;

    iget-object v1, v0, LX/03WJ;->A05:LX/07qh;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v2, v3}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3700b817

    invoke-static {v5, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x629d38a0

    goto/16 :goto_0

    :pswitch_19
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x5f35a432

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v3, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Kp;

    iget-object v0, v3, LX/09Kp;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v1, v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0E:LX/07qh;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v2, v3}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x35df1cbb

    invoke-static {v5, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6d9a6df5

    goto/16 :goto_0

    :pswitch_1a
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x7bc8b072

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v2, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v7, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-boolean v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0P:Z

    xor-int/lit8 v11, v0, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0lAS;

    invoke-direct {v1, v2, v0}, LX/0lAS;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1261ebf6

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const/high16 v9, 0x180000

    const/16 v10, 0x38

    invoke-static/range {v5 .. v11}, LX/0269;->A06(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27dd9086

    goto/16 :goto_0

    :pswitch_1b
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x73890e92

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v4, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RkD;

    iget-object v0, v4, LX/0RkD;->A0G:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v1, LX/0QhE;

    invoke-direct {v1, v4, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x337d9c54

    invoke-static {v5, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x61e13d9c

    goto/16 :goto_0

    :pswitch_1c
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x51343a49

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_21
    iget-object v1, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BMk;

    iget-object v3, v1, LX/0BMk;->A01:Landroid/graphics/Bitmap;

    iget-object v4, v1, LX/0BMk;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v5, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_23

    :cond_22
    const/16 v0, 0xdb

    invoke-static {v5, v1, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v7

    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0BMk;->A09:LX/0DpX;

    iget-object v8, v1, LX/0BMk;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0BMk;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/0JC8;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/14az;LX/0DpX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x62d57ff

    goto/16 :goto_0

    :pswitch_1d
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x18f8e94

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v4, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    const/16 v8, 0xb

    const/4 v6, 0x0

    move v9, v7

    move v10, v7

    invoke-static/range {v4 .. v10}, LX/0FIR;->A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x224d96f2

    goto/16 :goto_0

    :pswitch_1e
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x20d2ee47

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v3, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JZG;

    sget-object v0, LX/0CWC;->A00:Ljava/util/List;

    iget-object v2, v3, LX/0JZG;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v3, v4}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3efe66

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "ComposeTtsVoiceItemViewHolder"

    invoke-static {v5, v2, v0, v1}, LX/0222;->A1W(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x58ebeb8c

    goto/16 :goto_0

    :pswitch_1f
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x198ea451

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v1, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JZG;

    sget-object v0, LX/0CWC;->A00:Ljava/util/List;

    iget-object v0, v1, LX/0JZG;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FWd;

    invoke-interface {v5, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_28

    :cond_27
    const/16 v0, 0x2e

    invoke-static {v5, v1, v0}, LX/0234;->A0o(LX/14az;Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v8

    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/0FFS;->A00(LX/14az;LX/0R3s;LX/0FWd;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x59f4b36d

    goto/16 :goto_0

    :pswitch_20
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x178f5dfd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v3, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JZE;

    sget-object v0, LX/0CWC;->A00:Ljava/util/List;

    iget-object v2, v3, LX/0JZE;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v3, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x347fecb5    # -1.6787094E7f

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "ComposeClipsAudioEffectItemViewHolder"

    invoke-static {v5, v2, v0, v1}, LX/0222;->A1W(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x513c187e

    goto/16 :goto_0

    :pswitch_21
    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x7ab2a918

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v1, p0, LX/0OcJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JZE;

    sget-object v0, LX/0CWC;->A00:Ljava/util/List;

    iget-object v0, v1, LX/0JZE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BET;

    invoke-interface {v5, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x2d

    invoke-static {v5, v1, v0}, LX/0234;->A0o(LX/14az;Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v8

    :cond_2c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/0FFR;->A00(LX/14az;LX/0R3s;LX/0BET;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1a00734c

    goto/16 :goto_0

    :cond_2d
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
