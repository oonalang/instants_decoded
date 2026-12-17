.class public final LX/0Fct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Fct;->$t:I

    iput-object p1, p0, LX/0Fct;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 62

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    iget v0, v7, LX/0Fct;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x7999b396

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x7c28ac64

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v2, LX/05E2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/05E2;->A00:LX/0DeK;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0DeK;->A0E:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FzN;

    invoke-virtual {v1}, LX/0FzN;->A00()V

    :cond_0
    const v1, 0x4487c9be

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x4ed9a6aa

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_0
    const v0, -0x59a006ff

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v5, LX/0AmU;

    const v1, -0x66906c03

    invoke-static {v5, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v5, LX/0AmU;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_1

    iget-object v2, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fvo;

    iget-object v1, v2, LX/0Fvo;->A04:LX/0GAQ;

    iget-object v1, v1, LX/0GAQ;->A0j:LX/0FsN;

    iget-object v1, v1, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v1}, LX/0Jmx;->A2A(LX/0Jmx;)V

    invoke-virtual {v2}, LX/0Fvo;->close()V

    :cond_1
    const v1, 0x5d7f9638

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x3457f0ed

    goto :goto_0

    :pswitch_1
    const v0, -0x6605641a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v5, LX/0FcN;

    const v1, -0x69b75394

    invoke-static {v5, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FxQ;

    iget-object v3, v1, LX/0FxQ;->A0J:LX/06HX;

    if-eqz v3, :cond_2

    iget-object v2, v5, LX/0FcN;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/06HX;->A04(Ljava/lang/String;Z)V

    :cond_2
    const v1, -0x5840a9e1

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x72ed123

    goto :goto_0

    :pswitch_2
    const v0, -0x1b20a06

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v5, LX/05xA;

    const v1, 0x4392444e

    invoke-static {v5, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-virtual {v1}, Linstagram/features/creation/activity/MediaCaptureActivity;->D93()LX/0oQE;

    move-result-object v2

    iget-object v1, v5, LX/05xA;->A00:LX/0dKP;

    invoke-virtual {v2, v1}, LX/0oQE;->A0C(LX/0dKP;)V

    const v1, 0x2e9a6517

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x45e4e62b

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x329c202d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v5, LX/05xe;

    const v1, -0x2d131597

    invoke-static {v5, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-virtual {v1}, Linstagram/features/creation/activity/MediaCaptureActivity;->D93()LX/0oQE;

    move-result-object v2

    iget-object v1, v5, LX/05xe;->A00:LX/0i5l;

    invoke-virtual {v2, v1}, LX/0oQE;->A0A(LX/0i5l;)V

    const v1, -0x3e965c25

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x50e89364

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x216471b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v5, LX/05wx;

    const v1, -0x3e1f693b

    invoke-static {v5, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-virtual {v2}, Linstagram/features/creation/activity/MediaCaptureActivity;->D93()LX/0oQE;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Linstagram/features/creation/activity/MediaCaptureActivity;->D93()LX/0oQE;

    move-result-object v2

    iget-object v1, v5, LX/05wx;->A01:LX/0dKP;

    invoke-virtual {v2, v1}, LX/0oQE;->A0D(LX/0dKP;)V

    :cond_3
    const v1, 0x2d22af21

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x6765941c

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x22101bc7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v5, LX/05xd;

    const v1, 0x46064064

    invoke-static {v5, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-virtual {v1}, Linstagram/features/creation/activity/MediaCaptureActivity;->D93()LX/0oQE;

    move-result-object v2

    iget-object v1, v5, LX/05xd;->A00:LX/0i5l;

    invoke-virtual {v2, v1}, LX/0oQE;->A0B(LX/0i5l;)V

    const v1, 0x5be7f2bd

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x1684ee29

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x4d5feece    # 2.348106E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v5, LX/0FcP;

    const v1, -0x5656c937

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-static {v6}, LX/0GAc;->A04(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_10

    iget-boolean v1, v1, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-ne v1, v7, :cond_10

    const/4 v11, 0x1

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Td8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v2, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v5, LX/0FcP;->A00:I

    invoke-virtual {v2, v1}, LX/025f;->A05(I)V

    :cond_4
    :goto_1
    iget-boolean v1, v5, LX/0FcP;->A02:Z

    if-eqz v1, :cond_d

    invoke-static {v6}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v1

    iput-boolean v3, v1, LX/025E;->A0G:Z

    invoke-static {v6}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v1

    iput-boolean v3, v1, LX/025E;->A0C:Z

    iget-object v1, v1, LX/025E;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    const/16 v8, 0x8

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Linstagram/features/creation/capture/MediaCaptureFragment;->A0K(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/0Mep;

    move-result-object v1

    invoke-interface {v1}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v10, LX/08HL;->A02:LX/08HL;

    if-ne v1, v10, :cond_5

    iget-object v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/026B;->getMediaType()LX/03xm;

    move-result-object v9

    sget-object v1, LX/03xm;->A06:LX/03xm;

    const/4 v2, 0x1

    if-eq v9, v1, :cond_6

    :cond_5
    const/4 v2, 0x2

    :cond_6
    iget-boolean v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->A0A:Z

    if-eqz v1, :cond_9

    iget v1, v5, LX/0FcP;->A00:I

    if-lt v1, v2, :cond_7

    invoke-static {v6}, Linstagram/features/creation/capture/MediaCaptureFragment;->A0K(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/0Mep;

    move-result-object v1

    invoke-interface {v1}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    if-ne v1, v10, :cond_9

    iget-object v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/026B;->getMediaType()LX/03xm;

    move-result-object v2

    sget-object v1, LX/03xm;->A07:LX/03xm;

    if-ne v2, v1, :cond_9

    :cond_7
    iget-object v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/025f;->setNextEnabledWithColor(Z)V

    :cond_8
    :goto_2
    const v1, -0x5bc9b241

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x775920e9

    goto/16 :goto_0

    :cond_9
    iget v3, v5, LX/0FcP;->A00:I

    iget v2, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->A01:I

    iget-object v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-ne v3, v2, :cond_c

    invoke-virtual {v1, v7}, LX/025f;->setNextEnabledWithColor(Z)V

    if-eqz v11, :cond_b

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Td8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v5, LX/0FcP;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f132fb0

    iget v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->A0K:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_b
    invoke-static {v6}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v5

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1359ff

    iget v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/025E;->setTextInfoBar(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v1, v7}, LX/025f;->setNextEnabledWithColor(Z)V

    invoke-static {v6}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v1

    invoke-static {v1}, LX/025E;->A02(LX/025E;)V

    iget-object v1, v1, LX/025E;->A03:Landroid/view/View;

    if-eqz v1, :cond_48

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_d
    invoke-static {v6}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v1

    invoke-static {v1}, LX/025E;->A02(LX/025E;)V

    iget-object v1, v1, LX/025E;->A03:Landroid/view/View;

    if-eqz v1, :cond_49

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v2

    invoke-static {v6}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v1

    iget-object v1, v1, LX/025E;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v1, v7, :cond_e

    const/4 v8, 0x1

    :cond_e
    iput-boolean v8, v2, LX/025E;->A0C:Z

    iget-object v1, v2, LX/025E;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    if-eqz v8, :cond_f

    const/4 v3, 0x0

    :cond_f
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v1

    iput-boolean v7, v1, LX/025E;->A0G:Z

    goto/16 :goto_2

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x5ea941f6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v5, LX/0FcP;

    const v1, -0x156b9618

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v7, LX/05EP;

    invoke-static {v7}, LX/05EP;->A06(LX/05EP;)LX/0Mep;

    move-result-object v1

    invoke-static {v1}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    iget-boolean v1, v1, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    const/4 v10, 0x1

    if-eq v1, v4, :cond_12

    :cond_11
    const/4 v10, 0x0

    :cond_12
    const-string v9, "actionBar"

    if-eqz v10, :cond_14

    iget-object v1, v7, LX/05EP;->A0V:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Td8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v2, v7, LX/05EP;->A09:LX/025f;

    if-nez v2, :cond_13

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget v1, v5, LX/0FcP;->A00:I

    invoke-virtual {v2, v1}, LX/025f;->A05(I)V

    :cond_14
    iget-boolean v1, v5, LX/0FcP;->A02:Z

    if-eqz v1, :cond_1e

    iget-boolean v3, v7, LX/05EP;->A0L:Z

    iget v2, v5, LX/0FcP;->A00:I

    if-eqz v3, :cond_15

    if-ge v2, v4, :cond_16

    iget-object v1, v7, LX/05EP;->A09:LX/025f;

    if-nez v1, :cond_1d

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    if-nez v2, :cond_16

    iget-object v1, v7, LX/05EP;->A09:LX/025f;

    if-nez v1, :cond_1d

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget v1, v7, LX/05EP;->A00:I

    if-ne v2, v1, :cond_1b

    if-eqz v10, :cond_19

    iget-object v1, v7, LX/05EP;->A09:LX/025f;

    if-nez v1, :cond_17

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v1, v4}, LX/025f;->setNextEnabledWithColor(Z)V

    iget-object v1, v7, LX/05EP;->A0V:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Td8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v5, LX/0FcP;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_18
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    invoke-static {v7}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f132fb0

    const/4 v1, 0x4

    goto :goto_3

    :cond_19
    if-eqz v3, :cond_1a

    iget-object v1, v7, LX/05EP;->A09:LX/025f;

    if-nez v1, :cond_1c

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    invoke-static {v7}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1359ff

    iget v1, v7, LX/05EP;->A00:I

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_1b
    iget-object v1, v7, LX/05EP;->A09:LX/025f;

    if-nez v1, :cond_1c

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v1, v4}, LX/025f;->setNextEnabledWithColor(Z)V

    goto :goto_4

    :cond_1d
    invoke-virtual {v1, v8}, LX/025f;->setNextEnabledWithColor(Z)V

    :cond_1e
    :goto_4
    const v1, -0x731b9557

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0x447c7842

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x79ff9b65

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v5, LX/0Fbu;

    const v1, -0x2805661e

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fah;

    invoke-static {v1}, LX/0Fah;->A01(LX/0Fah;)LX/0Ggv;

    move-result-object v6

    if-nez v6, :cond_1f

    const-string v2, "IgCameraViewController"

    const-string v1, "getLayoutCaptureController() returned null in mLayoutGalleryPhotoSelectedEventListener"

    invoke-static {v2, v1}, LX/0Fah;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x28c59a2f

    :goto_5
    invoke-static {v1, v8}, LX/06bl;->A0A(II)V

    const v1, 0x37977dec

    goto/16 :goto_0

    :cond_1f
    iget-object v7, v5, LX/0Fbu;->A00:Landroid/graphics/Bitmap;

    iget-object v4, v5, LX/0Fbu;->A01:Ljava/lang/String;

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0Ggv;->A0O:LX/08RL;

    sget-object v1, LX/08RL;->A0J:LX/08RL;

    if-ne v2, v1, :cond_20

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, LX/0Ggv;->A0G(Z)V

    :cond_20
    invoke-static {v6}, LX/0127;->A0I(LX/0Ggv;)I

    move-result v1

    if-nez v1, :cond_21

    iget-object v2, v6, LX/0Ggv;->A0P:LX/0Mfv;

    new-instance v1, LX/09n8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v6}, LX/0127;->A0I(LX/0Ggv;)I

    move-result v2

    iget-object v1, v6, LX/0Ggv;->A0O:LX/08RL;

    iget v1, v1, LX/08RL;->A03:I

    if-ge v2, v1, :cond_22

    if-eqz v4, :cond_23

    sget-object v2, LX/0DwM;->A00:LX/0DwM;

    iget-object v1, v6, LX/0Ggv;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v4}, LX/0DwM;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    :goto_6
    const/high16 v2, 0x3e800000    # 0.25f

    const/16 v1, 0xa

    invoke-static {v7, v2, v1, v9}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v3, v6, v4}, LX/0Ggv;->A02(Landroid/graphics/Bitmap;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0Ggv;Ljava/lang/String;)V

    :cond_22
    const v1, -0x51b66f20

    goto :goto_5

    :cond_23
    invoke-static {}, LX/0DmO;->A02()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    goto :goto_6

    :pswitch_9
    const v0, 0x66d54b1f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v5, LX/0Fbt;

    const v1, 0x148fc04d

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v8, LX/0DrO;

    iget-boolean v7, v5, LX/0Fbt;->A01:Z

    iget-object v2, v5, LX/0Fbt;->A00:Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0DrO;->A0r:LX/0Mfv;

    invoke-static {v2, v1, v7}, LX/0GpM;->A01(Landroid/content/Intent;Ljava/lang/Object;Z)V

    iget-object v1, v8, LX/0DrO;->A1k:LX/0BBj;

    invoke-static {v1}, LX/0BBj;->A00(LX/0BBj;)V

    iget-object v1, v8, LX/0DrO;->A1H:LX/0GjO;

    invoke-virtual {v1, v3}, LX/0GjO;->EbK(Z)V

    iget-object v1, v8, LX/0DrO;->A1R:LX/09Mh;

    iget-object v1, v1, LX/09Mh;->A02:LX/0Dys;

    iget-object v1, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v1, LX/0BkJ;->A0I:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_24

    iget-object v1, v8, LX/0DrO;->A1E:LX/0Fas;

    iget-object v1, v1, LX/0Fas;->A0e:LX/0Has;

    invoke-virtual {v1, v3, v6}, LX/0Has;->A0I(ZZ)V

    :cond_24
    const v1, 0x657a2e7d

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x1bfc0a97

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x5f54bacc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x1f69c7fb

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DrO;

    iget-object v2, v1, LX/0DrO;->A1H:LX/0GjO;

    const/4 v1, 0x0

    invoke-static {v2, v1, v1}, LX/0GjO;->A0K(LX/0GjO;ZZ)V

    const v1, -0x31c1951d

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x7d1e0b88

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x2d615404

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x5ceddf09

    invoke-static {v5, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GiO;

    iget-object v1, v2, LX/0GiO;->A07:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    const/4 v9, 0x0

    iget-object v5, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v7, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A02:Ljava/util/List;

    iget-object v6, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iget-boolean v8, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A05:Z

    iget-boolean v10, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A06:Z

    iget-boolean v11, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A04:Z

    new-instance v4, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;-><init>(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;Ljava/util/List;ZZZZ)V

    iput-object v4, v2, LX/0GiO;->A07:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    const v1, -0x73ef7387

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x7ca76e51

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x5e57a053

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x4174bcf3

    invoke-static {v5, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GiO;

    iget-object v1, v2, LX/0GiO;->A07:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    const/4 v10, 0x0

    iget-object v5, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v7, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A02:Ljava/util/List;

    iget-object v6, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iget-boolean v8, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A05:Z

    iget-boolean v9, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A03:Z

    iget-boolean v11, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A04:Z

    new-instance v4, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;-><init>(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;Ljava/util/List;ZZZZ)V

    iput-object v4, v2, LX/0GiO;->A07:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    const v1, 0x1b3da6c2

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x4c820683    # 6.8170776E7f

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x5fe81c13

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v5, LX/05Fl;

    const v1, 0x13a81238

    invoke-static {v5, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v3, LX/05H6;

    iget-object v1, v5, LX/05Fl;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_25

    iget-object v1, v3, LX/05H6;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/015K;

    invoke-virtual {v1, v2}, LX/015K;->A0j(Lcom/instagram/feed/media/Media;)V

    :cond_25
    const v1, -0x268282ed

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x69589400

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x4d9877b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v5, LX/0Oou;

    const v1, -0x1e2bbc4

    invoke-static {v5, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v1, LX/05H6;

    iget-object v1, v1, LX/05H6;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/015K;

    iget-object v1, v5, LX/0Oou;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v1}, LX/015K;->A0j(Lcom/instagram/feed/media/Media;)V

    const v1, 0x19385f

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0xb10e0e0

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x44683eea

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v5, LX/05Fy;

    const v1, -0x1457474

    invoke-static {v5, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v5, LX/05Fy;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_26

    iget-object v3, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v3, LX/05H6;

    iget-object v1, v5, LX/05Fy;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_26

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_26

    iget-object v1, v3, LX/05H6;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/015K;

    invoke-virtual {v1, v2}, LX/015K;->A0j(Lcom/instagram/feed/media/Media;)V

    :cond_26
    const v1, 0x648fdd93

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x6ebfb255

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x55ffa7f4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v5, LX/0AoK;

    const v1, -0x5f681c52

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v13

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0AoK;->A00:LX/08Mm;

    invoke-virtual {v2}, LX/08Mm;->A00()LX/06le;

    move-result-object v3

    instance-of v2, v3, LX/06ld;

    if-eqz v2, :cond_32

    iget-object v2, v5, LX/0AoK;->A01:Ljava/lang/String;

    const-string v10, "stories"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    const-string v2, "null cannot be cast to non-null type com.meta.kotlin.Try.Success<kotlin.collections.List<com.instagram.tagging.api.model.MediaSuggestedProductTagsContainer>?>"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/06ld;

    iget-object v4, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_32

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_32

    iget-object v3, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jmx;

    invoke-static {v3}, LX/0Jmx;->A33(LX/0Jmx;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v3, LX/0Jmx;->A0n:LX/09Mh;

    invoke-static {v2}, LX/0Dys;->A02(LX/09Mh;)LX/0DpM;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v2, v2, LX/0DpM;->A05:Ljava/lang/String;

    if-eqz v2, :cond_32

    iget-object v2, v3, LX/0Jmx;->A0x:LX/0Kvn;

    invoke-virtual {v2}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CiP;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09lH;

    iget-object v15, v2, LX/09lH;->A02:Ljava/util/List;

    iget-object v2, v3, LX/0Jmx;->A0h:LX/0DbG;

    iget-object v5, v2, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v9, 0x1

    invoke-static {v15}, LX/0ANJ;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v4

    if-eqz v4, :cond_32

    const/4 v3, 0x0

    move-object/from16 v46, v3

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v2, LX/01Sm;

    invoke-static {v5, v2}, LX/0133;->A19(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/Class;)Ljava/util/Iterator;

    move-result-object v11

    :cond_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01Sm;

    const-class v7, LX/01UJ;

    invoke-virtual {v8, v7}, LX/01Sm;->A0D(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v8, v7}, LX/01Sm;->A07(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01UJ;

    check-cast v2, LX/07XL;

    iget-object v2, v2, LX/07XL;->A01:Lcom/instagram/user/model/Product;

    if-nez v2, :cond_28

    const-string v0, "_product"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto/16 :goto_a

    :cond_29
    iget-object v2, v4, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-nez v2, :cond_2a

    const-string v2, ""

    :cond_2a
    invoke-static {v2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    sget-object v2, LX/07Vx;->A05:LX/07Vx;

    const/4 v14, -0x1

    iget-object v7, v6, LX/0CiP;->A07:LX/0BcI;

    iget-object v12, v6, LX/0CiP;->A00:Landroid/content/Context;

    invoke-virtual {v7, v12}, LX/0BcI;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2b
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-static/range {v16 .. v16}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const-string v7, "null cannot be cast to non-null type com.instagram.reels.product.intf.ProductStickerDrawable"

    invoke-static {v8, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v8

    check-cast v7, LX/01UJ;

    invoke-virtual {v7, v4, v11, v14, v1}, LX/01UJ;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;IZ)V

    instance-of v7, v8, LX/0Miw;

    if-eqz v7, :cond_2c

    move-object v7, v8

    check-cast v7, LX/0Lqf;

    check-cast v7, LX/07XL;

    iput-object v2, v7, LX/07XL;->A00:LX/07Vx;

    move-object v7, v8

    check-cast v7, LX/0Miw;

    check-cast v7, LX/07XL;

    iput-boolean v9, v7, LX/07XL;->A02:Z

    :cond_2c
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v7, v8, LX/0MAF;

    if-eqz v7, :cond_2b

    check-cast v8, LX/0MAF;

    invoke-interface {v8, v3}, LX/0MAF;->GQL(LX/0G2Y;)V

    goto :goto_7

    :cond_2d
    iget-object v7, v6, LX/0CiP;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v48, LX/01Sm;

    move-object/from16 v16, v48

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v8, 0x0

    sget-object v20, LX/007H;->A04:LX/007H;

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v14, v6, LX/0CiP;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v48 .. v48}, LX/01Sm;->A06()Ljava/util/Collection;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2e
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_30

    invoke-static/range {v16 .. v16}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    instance-of v11, v12, LX/01UJ;

    if-eqz v11, :cond_2f

    move-object v11, v12

    check-cast v11, LX/01UJ;

    check-cast v11, LX/07XL;

    iget-object v11, v11, LX/07XL;->A05:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v11, v12, LX/0Miw;

    if-eqz v11, :cond_2e

    check-cast v12, LX/0Lqf;

    check-cast v12, LX/07XL;

    iget-object v11, v12, LX/07XL;->A00:LX/07Vx;

    if-ne v11, v2, :cond_2e

    const/high16 v12, 0x3f000000    # 0.5f

    const v11, 0x3f59999a    # 0.85f

    new-instance v8, LX/00qU;

    invoke-direct {v8, v12, v11}, LX/00qU;-><init>(FF)V

    goto :goto_8

    :cond_2f
    instance-of v11, v12, LX/01U8;

    if-eqz v11, :cond_2e

    check-cast v12, LX/01U8;

    check-cast v12, LX/07XK;

    iget-object v11, v12, LX/07XK;->A01:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_30
    const/high16 v27, 0x41000000    # 8.0f

    const v28, 0x3ecccccd    # 0.4f

    const/high16 v29, -0x40800000    # -1.0f

    new-instance v16, LX/007G;

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v22

    move-object/from16 v25, v14

    move-object/from16 v26, v3

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v1

    move/from16 v33, v9

    move/from16 v34, v1

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v9

    move/from16 v45, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v45}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    iget-object v8, v6, LX/0CiP;->A08:LX/0Bez;

    sget-object v49, LX/08Qn;->A02:LX/08Qn;

    iget-object v8, v8, LX/0Bez;->A00:LX/0Jmx;

    move-object/from16 v47, v8

    move-object/from16 v50, v16

    move-object/from16 v51, v4

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v7

    invoke-virtual/range {v47 .. v56}, LX/0Jmx;->FQj(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/007G;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    iget-object v9, v6, LX/0CiP;->A06:LX/0Dsl;

    sget-object v8, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v7, v6, LX/0CiP;->A01:LX/06lg;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v9, v7, v5, v5, v8}, LX/0Dsl;->A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v7, v6, LX/0CiP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0CiP;->A02:LX/06ey;

    iget-object v6, v6, LX/0CiP;->A09:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v54

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v55

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    invoke-static {v15}, LX/0ANJ;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0K()Ljava/lang/Float;

    move-result-object v3

    :cond_31
    invoke-static {v15}, LX/0ANJ;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-eqz v4, :cond_33

    iget-object v8, v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    :goto_9
    const-string v53, "add"

    const/16 v4, 0xf8

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v58

    move-object/from16 v48, v7

    move-object/from16 v49, v2

    move-object/from16 v50, v3

    move-object/from16 v52, v6

    move-object/from16 v56, v46

    move-object/from16 v57, v10

    move-object/from16 v59, v6

    move/from16 v60, v1

    move/from16 v61, v1

    move-object/from16 v47, v5

    move-object/from16 v45, v8

    invoke-static/range {v45 .. v61}, LX/0ALc;->A04(Landroid/graphics/PointF;LX/01Xo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07Vx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_32
    :goto_a
    const v1, -0x4a497f00

    invoke-static {v1, v13}, LX/06bl;->A0A(II)V

    const v1, -0x3a796203

    goto/16 :goto_0

    :cond_33
    const/4 v8, 0x0

    goto :goto_9

    :pswitch_11
    const v0, -0x67356e7d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x3d0095f3

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jmx;

    invoke-static {v1}, LX/0Jmx;->A2F(LX/0Jmx;)V

    const v1, 0x28bef685

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, -0xab41c3b

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x231e8095

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x1013ca0c

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v5, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v5, LX/05DS;

    iget-object v4, v5, LX/05DS;->A0B:LX/0DmM;

    if-eqz v4, :cond_34

    invoke-static {v5}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    invoke-virtual {v1}, LX/02M5;->A0j()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v2

    if-eqz v2, :cond_34

    iget-object v1, v4, LX/0DmM;->A00:LX/0DrO;

    iget-object v1, v1, LX/0DrO;->A1B:LX/0DbG;

    iget-object v1, v1, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v2, v1, v5}, LX/05DS;->A08(Lcom/instagram/creation/base/session/MediaSession;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/05DS;)V

    :cond_34
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-static {v5}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v6

    iget-object v5, v5, LX/05DS;->A0I:LX/0ChT;

    if-nez v5, :cond_35

    const-string v0, "renderManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    const/4 v9, 0x1

    const/16 v1, 0x82c

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    const/16 v1, 0x78

    new-instance v8, LX/0zaz;

    invoke-direct {v8, v1}, LX/0zaz;-><init>(I)V

    invoke-static/range {v4 .. v9}, LX/02M5;->A03(Landroid/content/Context;LX/0ChT;LX/02M5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_36
    const v1, -0x60fc8ebc

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x42a9ebf0

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x2e457ca

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x6b7341a4

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string v0, "getBcTags"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_14
    const v0, 0x699211f

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, 0x1cb9e6ad

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_15
    const v0, 0x2b962ec2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v5, LX/0FcQ;

    const v0, -0x2a358e63

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0FcQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    iget-object v8, v7, LX/0Fct;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3c

    if-eq v1, v4, :cond_3b

    const/4 v0, 0x3

    check-cast v8, LX/0GrP;

    if-eq v1, v0, :cond_3a

    invoke-static {v8}, LX/0GrP;->A03(LX/0GrP;)V

    iget-object v0, v8, LX/0GrP;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-nez v0, :cond_37

    iget-object v0, v8, LX/0GrP;->A0D:Landroid/view/ViewStub;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    :goto_b
    check-cast v7, Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v7, :cond_37

    iput-object v7, v8, LX/0GrP;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    iget v4, v8, LX/0GrP;->A0B:I

    add-int/2addr v6, v4

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v7, v6, v1, v0}, LX/012O;->A1G(Landroid/view/View;III)V

    const v0, 0x7f0b0260

    invoke-static {v7, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v8, LX/0GrP;->A02:Landroid/widget/ImageView;

    :cond_37
    iget-object v4, v8, LX/0GrP;->A02:Landroid/widget/ImageView;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_40

    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    sget-object v0, LX/0GrP;->A0Q:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    iget-object v11, v5, LX/0FcQ;->A04:Ljava/util/List;

    if-eqz v11, :cond_3e

    iget-object v12, v5, LX/0FcQ;->A06:Ljava/util/List;

    if-eqz v12, :cond_3d

    iget-object v13, v5, LX/0FcQ;->A05:Ljava/util/List;

    if-eqz v13, :cond_3f

    iget-object v9, v5, LX/0FcQ;->A02:Ljava/lang/String;

    iget-object v10, v8, LX/0GrP;->A0M:Ljava/util/List;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v7, LX/06OH;

    invoke-direct/range {v7 .. v13}, LX/06OH;-><init>(LX/0GrP;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v7}, LX/06aL;->As0(LX/06aR;)V

    :cond_38
    :goto_c
    const v0, 0x77e600fd

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0xdfff406

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_39
    iget-object v1, v8, LX/0GrP;->A0C:Landroid/view/View;

    const v0, 0x7f0b0260

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    goto :goto_b

    :cond_3a
    invoke-virtual {v8, v4}, LX/0GrP;->A08(Z)V

    invoke-virtual {v8, v4}, LX/0GrP;->A09(Z)V

    goto :goto_c

    :cond_3b
    check-cast v8, LX/0GrP;

    invoke-virtual {v8}, LX/0GrP;->A05()V

    iget-object v1, v5, LX/0FcQ;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/0GrP;->A0G:LX/0Mhb;

    invoke-interface {v0}, LX/0Mhb;->C8s()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jks;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0jks;->A01:Ljava/lang/String;

    invoke-static {v8, v0, v6, v4}, LX/0GrP;->A04(LX/0GrP;Ljava/lang/String;IZ)V

    goto :goto_c

    :cond_3c
    check-cast v8, LX/0GrP;

    invoke-virtual {v8}, LX/0GrP;->A05()V

    iget-object v4, v5, LX/0FcQ;->A02:Ljava/lang/String;

    iget-wide v0, v5, LX/0FcQ;->A00:J

    invoke-virtual {v8, v4, v0, v1}, LX/0GrP;->A07(Ljava/lang/String;J)V

    goto :goto_c

    :cond_3d
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5d478fce

    goto :goto_d

    :cond_3e
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2dac3a20

    goto :goto_d

    :cond_3f
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x796278f4

    :goto_d
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :cond_40
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    const v0, -0x4eb5b996

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x232be417

    invoke-static {v0}, LX/06bl;->A03(I)I

    iget-object v0, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-virtual {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->D93()LX/0oQE;

    const-string v0, "hasConnection"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_17
    const v0, -0x3261b4da

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v5, LX/0FcO;

    const v0, -0x3062d37f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0Fct;->A00:Ljava/lang/Object;

    check-cast v4, LX/025k;

    iget-object v6, v4, LX/025k;->A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    sget-object v0, LX/0CfN;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v6, v4, LX/025k;->A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    sget-object v0, LX/0CfN;->A02:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    iget-object v0, v5, LX/0FcO;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_47

    const/4 v0, 0x1

    if-eq v5, v0, :cond_46

    const/4 v0, 0x2

    if-eq v5, v0, :cond_45

    const/4 v0, 0x3

    if-eq v5, v0, :cond_44

    const/4 v0, 0x4

    const-string v1, "InAppCaptureView"

    if-eq v5, v0, :cond_43

    const-string v0, "onZoomOutKey not implemented"

    :goto_e
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_42
    :goto_f
    const v0, -0x2bc74ec

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x78734480

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_43
    const-string v0, "onZoomInKey not implemented"

    goto :goto_e

    :cond_44
    iget-boolean v0, v4, LX/025k;->A0F:Z

    if-eqz v0, :cond_42

    iput-boolean v1, v4, LX/025k;->A0F:Z

    :try_start_0
    iget-object v0, v4, LX/025k;->A0W:LX/0Ezj;

    invoke-static {v0}, LX/0Ezj;->A02(LX/0Ezj;)LX/0Mgh;

    move-result-object v0

    invoke-interface {v0}, LX/0Mgh;->E51()Z

    move-result v0

    if-eqz v0, :cond_42
    :try_end_0
    .catch LX/0iz0; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, LX/025k;->A0C()V

    iget-object v0, v4, LX/025k;->A0b:Linstagram/features/creation/capture/ShutterButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v4}, LX/025k;->A08()V

    goto :goto_f

    :cond_45
    iget-boolean v0, v4, LX/025k;->A0g:Z

    if-nez v0, :cond_42

    iget-object v0, v4, LX/025k;->A0c:LX/0BgU;

    iget-object v0, v0, LX/0BgU;->A02:LX/00WW;

    if-eqz v0, :cond_42

    iget-boolean v0, v4, LX/025k;->A0F:Z

    if-nez v0, :cond_42

    sget-object v1, LX/0009;->A0H:Ljava/lang/Integer;

    iget-object v0, v4, LX/025k;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0BvL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/025k;->A0b:Linstagram/features/creation/capture/ShutterButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setPressed(Z)V

    iput-boolean v0, v4, LX/025k;->A0F:Z

    invoke-virtual {v4}, LX/025k;->A0E()V

    invoke-static {v4, v0}, LX/025k;->A07(LX/025k;Z)V

    goto :goto_f

    :cond_46
    iget-boolean v0, v4, LX/025k;->A0F:Z

    if-nez v0, :cond_42

    iget-object v0, v4, LX/025k;->A0c:LX/0BgU;

    iget-object v0, v0, LX/0BgU;->A05:LX/0Jdr;

    invoke-virtual {v0}, LX/0Jdr;->A01()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v4}, LX/025k;->A0D()V

    goto :goto_f

    :cond_47
    const-string v1, "InAppCaptureView"

    const-string v0, "onFocusKey not implemened"

    goto :goto_e

    :cond_48
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_16
        :pswitch_4
        :pswitch_5
        :pswitch_17
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_13
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_14
        :pswitch_12
    .end packed-switch
.end method
