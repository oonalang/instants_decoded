.class public final LX/03s5;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/03s5;->$t:I

    iput-object p1, p0, LX/03s5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0aKc;LX/03s5;I)I
    .locals 3

    invoke-static {p2}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/07zl;->A02(Landroid/content/Context;LX/0aKc;)V

    :cond_0
    return v2
.end method

.method public static A01(LX/06lg;LX/06mj;I)V
    .locals 1

    new-instance v0, LX/03s5;

    invoke-direct {v0, p0, p2}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, p1}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget v0, p0, LX/03s5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :pswitch_1
    const v0, 0x25ac1b6f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, -0x1643d800

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x2352d755

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qw;

    iget-object v0, v0, LX/03Qw;->A07:LX/04v7;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04v7;->A00()V

    const v0, 0x9e1e64a

    goto/16 :goto_1

    :pswitch_3
    const v0, 0xaaaa526

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    invoke-static {v0}, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A00(Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;)V

    const v0, 0x3a352ca9

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x2c28354f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    invoke-static {v0}, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A00(Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;)V

    const v0, 0x1fefe235

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x55cba3b4    # 2.7987995E13f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, LX/03PY;

    iget-boolean v0, v1, LX/03PY;->A06:Z

    if-eqz v0, :cond_0

    const v0, 0xd13b43c

    goto/16 :goto_1

    :cond_0
    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-static {v1, v0}, LX/00K4;->A19(Landroidx/fragment/app/Fragment;LX/0UBS;)V

    const v0, 0x502f8b14

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x27a0cef0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, LX/03NJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03NJ;->A05:Z

    const v0, 0x2d25f88d

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x7e62338

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v0, LX/04c8;

    iget-object v1, v0, LX/04c8;->A06:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_1
    const v0, -0x52bc9942

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x3d74188b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Ou;

    iget-object v1, v0, LX/03Ou;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_2

    const-string v0, "confirmButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x6d3238fc

    goto/16 :goto_1

    :pswitch_9
    const v0, -0x1cc1a621

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Ou;

    iget-object v1, v0, LX/03Ou;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_3

    const-string v0, "confirmButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x7a84953f

    goto/16 :goto_1

    :pswitch_a
    const v0, 0x10a74ecd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Ou;

    iget-object v1, v0, LX/03Ou;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_4

    const-string v0, "confirmButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x172de232

    goto/16 :goto_1

    :pswitch_b
    const v0, 0x609fac7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, LX/03TH;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03TH;->A03:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/00K4;->A16(Landroidx/fragment/app/Fragment;)V

    const v0, -0xaf8bd66

    goto/16 :goto_1

    :pswitch_c
    const v0, -0x7456cd7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03To;

    iget-object v1, v4, LX/03To;->A01:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v3, "nextButton"

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x7b963e81

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v1, v4, LX/03To;->A01:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x51bfd176

    goto/16 :goto_1

    :pswitch_d
    const v0, -0x202fe680    # -2.9990314E19f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v0, LX/03TY;

    iget-object v1, v0, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_7

    const-string v0, "nextButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x50be24c5

    goto/16 :goto_1

    :pswitch_e
    const v0, 0x2a0b1229

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03TY;

    iget-object v1, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v3, "nextButton"

    if-nez v1, :cond_8

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const v0, -0x61e1b1ff

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v1, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_9

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0xeea4c78

    goto/16 :goto_1

    :pswitch_f
    const v0, 0x810f3c9    # 4.361999E-34f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03TY;

    iget-object v1, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v3, "nextButton"

    if-nez v1, :cond_a

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const v0, -0x16fdd3f2

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v1, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_b

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x697a67b2

    goto/16 :goto_1

    :pswitch_10
    const v0, 0x7cd5afe2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03TY;

    iget-object v1, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v3, "nextButton"

    if-nez v1, :cond_c

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const v0, 0x35917e89

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v1, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_d

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x536bddce

    goto/16 :goto_1

    :pswitch_11
    const v0, -0x5580d274

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03TY;

    iget-object v1, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v3, "nextButton"

    if-nez v1, :cond_e

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const v0, 0x350af214

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v1, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_f

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0xca0c5a5

    goto/16 :goto_1

    :pswitch_12
    const v0, -0x440b690f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v0, LX/03TY;

    iget-object v1, v0, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_10

    const-string v0, "nextButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_10
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x47e306e2

    goto :goto_1

    :pswitch_13
    const v0, 0x19ed1c7b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v0, LX/03TY;

    iget-object v1, v0, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_11

    const-string v0, "nextButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x237879bc

    goto :goto_1

    :pswitch_14
    const v0, 0x17d2ac40

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03TY;

    iget-object v1, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v3, "nextButton"

    if-nez v1, :cond_12

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_12
    const v0, 0x3596d350

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v1, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_13

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x307edc98

    goto :goto_1

    :pswitch_15
    const v0, 0x9e9622e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Tq;

    iget-object v1, v4, LX/03Tq;->A00:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v3, "nextButton"

    if-nez v1, :cond_14

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const v0, 0x4a387b8b    # 3022562.8f

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v1, v4, LX/03Tq;->A00:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_15

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x7fbc488e

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A04()V
    .locals 6

    iget v0, p0, LX/03s5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :pswitch_1
    const v0, -0x70c587f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qw;

    iget-object v0, v0, LX/03Qw;->A07:LX/04v7;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04v7;->A01()V

    const v0, 0x3a02f0fe

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_2
    const v0, -0x190db3df

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, LX/04d8;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04d8;->A3V(Z)V

    const v0, 0x7f2441af

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_3
    const v0, -0x38ea38a1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, LX/04d8;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04d8;->A3V(Z)V

    const v0, 0x4f75afa7

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_4
    const v0, -0x115a8c23

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, LX/04d8;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04d8;->A3V(Z)V

    const v0, -0x14ef3387

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_5
    const v0, 0x117664f3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, LX/03PY;

    iget-boolean v0, v1, LX/03PY;->A06:Z

    if-eqz v0, :cond_0

    const v0, 0x798b0508

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-static {v1, v0}, LX/00K4;->A1A(Landroidx/fragment/app/Fragment;LX/0UBS;)V

    const v0, 0xb402361

    goto :goto_0

    :pswitch_6
    const v0, 0x76ad0ecb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, LX/03NJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03NJ;->A05:Z

    const v0, -0x62ea93f9

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_7
    const v0, -0x7caa6e3d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v0, LX/04c8;

    iget-object v1, v0, LX/04c8;->A06:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_1
    const v0, -0x772334ed

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_8
    const v0, -0x2227c20f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Ou;

    iget-object v3, v4, LX/03Ou;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "confirmButton"

    if-nez v3, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    const v0, -0x32374435    # -4.209688E8f

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/03Ou;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x55ca11ac

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_9
    const v0, -0xdf4fa8b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Ou;

    iget-object v3, v4, LX/03Ou;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "confirmButton"

    if-nez v3, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    const v0, -0x6dcebc4d

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/03Ou;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x3be85ba0    # 0.0070910007f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_a
    const v0, -0x6e86e7be

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Ou;

    iget-object v3, v4, LX/03Ou;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "confirmButton"

    if-nez v3, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x0

    const v0, -0x1e0d6eae

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/03Ou;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x4fcb7089

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_b
    const v0, 0x794f70da

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, LX/03TH;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03TH;->A03:Z

    const v0, -0x448e732a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_c
    const v0, 0x1fcb9920

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03To;

    iget-object v3, v4, LX/03To;->A01:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v3, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v1, 0x0

    const v0, -0x1987747f

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/03To;->A01:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x78567a88

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_d
    const v0, -0x13dc3df0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03TY;

    iget-object v3, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v3, :cond_a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v1, 0x0

    const v0, 0x48c49d0e

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x2af11cef

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_e
    const v0, 0x97090bf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03TY;

    iget-object v3, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v3, :cond_c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v1, 0x0

    const v0, 0x7e56f56c

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_d

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x2adf0ecc

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_f
    const v0, -0x23794e7d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03TY;

    iget-object v3, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v3, :cond_e

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v1, 0x0

    const v0, -0x1836f688

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_f

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x3186e372

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_10
    const v0, 0x2bbaa7b2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03TY;

    iget-object v3, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v3, :cond_10

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v1, 0x0

    const v0, -0x67fca364

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_11

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0xc3f278d

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_11
    const v0, 0x4e9e2da8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03TY;

    iget-object v3, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v3, :cond_12

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v1, 0x0

    const v0, -0x3c80ddd8

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_13

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x4739024f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_12
    const v0, -0x457ff020

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03TY;

    iget-object v3, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v3, :cond_14

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v1, 0x0

    const v0, -0x7d34a245

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_15

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x4d4bb4c4

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_13
    const v0, 0x474c7a07

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03TY;

    iget-object v3, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v3, :cond_16

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v1, 0x0

    const v0, 0x2d37c8da

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_17

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0xd77ee6e

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_14
    const v0, 0x2d62917a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03TY;

    iget-object v3, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v3, :cond_18

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v1, 0x0

    const v0, -0x7f76fd59

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_19

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x5aa5e486

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_15
    const v0, 0x69f86c17

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Tq;

    iget-object v3, v4, LX/03Tq;->A00:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v3, :cond_1a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v1, 0x0

    const v0, -0x14c22116

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/03Tq;->A00:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_1b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x424d26d8

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A05(LX/0aKc;)V
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/03s5;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v2, v4}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_1
    const v0, -0x68b7583

    invoke-static {v4, v2, v0}, LX/03s5;->A00(LX/0aKc;LX/03s5;I)I

    move-result v0

    const v1, -0x3d8e9a7c

    goto/16 :goto_6

    :pswitch_2
    const v0, 0x2f310d1c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v1, v2, LX/03s5;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07zl;->A01(Landroid/content/Context;)V

    const v1, 0x7db4f9ac

    goto/16 :goto_6

    :pswitch_3
    const v0, -0x571587eb

    invoke-static {v4, v2, v0}, LX/03s5;->A00(LX/0aKc;LX/03s5;I)I

    move-result v0

    const v1, -0x380e67ea

    goto/16 :goto_6

    :pswitch_4
    const v0, 0x7b2e6b34

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "unknown"

    invoke-static {v2, v1}, LX/07vy;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4}, LX/00C1;->A19(Landroidx/fragment/app/Fragment;LX/0aKc;)V

    :cond_0
    const v1, -0x2275f0b9

    goto/16 :goto_6

    :pswitch_5
    const v0, 0x23a51765

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, v2, LX/03s5;->A00:Ljava/lang/Object;

    invoke-static {v4, v1}, LX/00I2;->A1K(LX/0aKc;Ljava/lang/Object;)V

    const v1, -0x7d8249eb

    goto/16 :goto_6

    :pswitch_6
    const v0, -0x19c2ef30

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v4}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "unknown"

    :cond_2
    invoke-static {v2, v1}, LX/07vy;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/00C1;->A19(Landroidx/fragment/app/Fragment;LX/0aKc;)V

    const v1, -0x3a4adb41

    goto/16 :goto_6

    :pswitch_7
    const v0, 0x7cc609dc

    invoke-static {v4, v2, v0}, LX/03s5;->A00(LX/0aKc;LX/03s5;I)I

    move-result v0

    const v1, 0x1e991def

    goto/16 :goto_6

    :pswitch_8
    const v0, 0x511eaa54

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2, v4}, LX/00C1;->A19(Landroidx/fragment/app/Fragment;LX/0aKc;)V

    invoke-static {v4}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, "unknown"

    :cond_4
    invoke-static {v2}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/07nH;->A01:LX/06ey;

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_two_fac_setup_verification_failure"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "reason"

    invoke-interface {v2, v1, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00L4;->A0g(LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_5
    const v1, -0x5dea53c2

    goto/16 :goto_6

    :pswitch_9
    const v0, 0xb1b0473

    invoke-static {v4, v2, v0}, LX/03s5;->A00(LX/0aKc;LX/03s5;I)I

    move-result v0

    const v1, -0x3e8ee254

    goto/16 :goto_6

    :pswitch_a
    const v0, -0x4e509843

    invoke-static {v4, v2, v0}, LX/03s5;->A00(LX/0aKc;LX/03s5;I)I

    move-result v0

    const v1, -0x5ccae7c

    goto/16 :goto_6

    :pswitch_b
    const v0, -0x1046d4f3

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Ks;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/03Ks;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v1}, LX/07vy;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/00C1;->A19(Landroidx/fragment/app/Fragment;LX/0aKc;)V

    const v1, -0x3462f4fd    # -2.0583942E7f

    goto/16 :goto_6

    :cond_6
    const-string v1, "unknown"

    goto :goto_0

    :pswitch_c
    const v0, 0x16246278

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, v2, LX/03s5;->A00:Ljava/lang/Object;

    invoke-static {v4, v1}, LX/00I2;->A1K(LX/0aKc;Ljava/lang/Object;)V

    const v1, -0x10ffa3d3

    goto/16 :goto_6

    :pswitch_d
    const v0, -0x5b4fcdfe

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {v2, v4}, LX/06ml;->A05(LX/0aKc;)V

    invoke-static {v4}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v3, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v7}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v6, LX/07zl;->A00:LX/07zl;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v7}, LX/06mi;->Bl2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, LX/06mi;->Bl2()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {v7}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f132939

    invoke-virtual {v6, v5, v3, v4, v1}, LX/07zl;->A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    :cond_7
    :goto_2
    iget-object v2, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v2, LX/03TH;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_b

    iget-object v2, v2, LX/03TH;->A01:Landroid/view/ViewStub;

    if-nez v2, :cond_a

    const-string v0, "loadingViewStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v1, 0x7f132b1f

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07zl;->A01(Landroid/content/Context;)V

    goto :goto_2

    :cond_a
    const v1, 0x66867b6

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_b
    const v1, -0x5e6d6bbf

    goto/16 :goto_6

    :pswitch_e
    const v0, 0x6ef65558

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v5, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Ou;

    invoke-static {v5, v4}, LX/00C1;->A19(Landroidx/fragment/app/Fragment;LX/0aKc;)V

    sget-object v2, LX/03oj;->A1B:LX/03oj;

    iget-object v1, v5, LX/03Ou;->A05:LX/06lf;

    if-nez v1, :cond_c

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v2, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v3

    iget-object v2, v5, LX/03Ou;->A0C:LX/05Ik;

    if-nez v2, :cond_d

    const-string v0, "twoFacStage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/07qs;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)V

    const v1, -0x1e9553c0

    goto/16 :goto_6

    :pswitch_f
    const v0, 0x1f7bfa8d

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v5, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Ou;

    invoke-static {v5, v4}, LX/00C1;->A19(Landroidx/fragment/app/Fragment;LX/0aKc;)V

    sget-object v2, LX/03oj;->A1B:LX/03oj;

    iget-object v1, v5, LX/03Ou;->A05:LX/06lf;

    if-nez v1, :cond_e

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v2, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v3

    iget-object v2, v5, LX/03Ou;->A0C:LX/05Ik;

    if-nez v2, :cond_f

    const-string v0, "twoFacStage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/07qs;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)V

    const v1, -0x2f244303

    goto/16 :goto_6

    :pswitch_10
    const v0, -0x6feb60e8

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, v2, LX/03s5;->A00:Ljava/lang/Object;

    invoke-static {v4, v1}, LX/00I2;->A1K(LX/0aKc;Ljava/lang/Object;)V

    const v1, 0x18fb87d4

    goto/16 :goto_6

    :pswitch_11
    const v0, -0x7336cfc6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v3, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Ou;

    iget-object v2, v3, LX/03Ou;->A00:Landroid/os/Handler;

    if-nez v2, :cond_10

    const-string v0, "notificationStatusHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v3, LX/03Ou;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07zl;->A01(Landroid/content/Context;)V

    :cond_11
    const v1, 0xf9fbbde

    goto/16 :goto_6

    :pswitch_12
    const v0, -0x7c6a7ff7

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {v2, v4}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, LX/04pF;

    invoke-static {v1}, LX/04pF;->A06(LX/04pF;)V

    const v1, -0x70a0b638

    goto/16 :goto_6

    :pswitch_13
    const v0, 0x7d09bb78

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {v2, v4}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, v2, LX/03s5;->A00:Ljava/lang/Object;

    invoke-static {v4, v1}, LX/00I2;->A1K(LX/0aKc;Ljava/lang/Object;)V

    const v1, -0x12562c48

    goto/16 :goto_6

    :pswitch_14
    const v0, 0x4f872f7b    # 4.5360717E9f

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {v2, v4}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, v2, LX/03s5;->A00:Ljava/lang/Object;

    invoke-static {v4, v1}, LX/00I2;->A1K(LX/0aKc;Ljava/lang/Object;)V

    const v1, -0x5e3e39cc

    goto/16 :goto_6

    :pswitch_15
    const v0, -0x2b7a3b09

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, v2, LX/03s5;->A00:Ljava/lang/Object;

    invoke-static {v4, v1}, LX/00I2;->A1K(LX/0aKc;Ljava/lang/Object;)V

    const v1, 0x1e32f98e

    goto/16 :goto_6

    :pswitch_16
    const v0, 0x67e88586

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v1, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xA;

    invoke-static {v1}, LX/07xA;->A02(LX/07xA;)V

    const v1, 0x71a9d1f6

    goto/16 :goto_6

    :pswitch_17
    const v0, -0x1d96afa

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {v2, v4}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v3, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v3, LX/04c8;

    const v1, 0x7f135747

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/04c8;->A05:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v1, v2}, LX/07zz;->A07(Lcom/instagram/registration/ui/NotificationBar;Ljava/lang/String;)V

    const v1, 0x7a9dd3a7

    goto/16 :goto_6

    :pswitch_18
    const v0, -0x1c66ee30

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v2, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Rr;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/03Rr;->A0B:Z

    const v1, -0x532534cf

    goto/16 :goto_6

    :pswitch_19
    const v0, 0x75f029bf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v1, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, LX/03PY;

    invoke-static {v1}, LX/03PY;->A0A(LX/03PY;)V

    const v1, 0x1ebad6f1

    goto/16 :goto_6

    :pswitch_1a
    const v0, -0x5b0cba18

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v2, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v2, LX/04d8;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/04d8;->A3V(Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136bc2

    invoke-static {v2, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v1, 0x6aaabc78

    goto/16 :goto_6

    :pswitch_1b
    const v0, -0x4767fb4c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v2, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v2, LX/04d8;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/04d8;->A3V(Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136bc2

    invoke-static {v2, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v1, 0x6744b8af

    goto/16 :goto_6

    :pswitch_1c
    const v0, -0x5c36b509

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v1, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, LX/04d8;

    iget-object v4, v1, LX/04d8;->A02:LX/019t;

    if-nez v4, :cond_12

    const-string v0, "interestAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v3, 0x1

    iget-boolean v1, v4, LX/019t;->A07:Z

    if-eqz v1, :cond_13

    iget-object v2, v4, LX/019t;->A04:LX/04d8;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/04d8;->A3V(Z)V

    invoke-virtual {v4}, LX/091P;->A0L()V

    :cond_13
    iput-boolean v3, v4, LX/019t;->A09:Z

    const v1, 0x40257026    # 2.58497f

    goto/16 :goto_6

    :pswitch_1d
    const v0, -0x4cfb7bc1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v1, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Qk;

    iget-object v2, v1, LX/03Qk;->A02:Landroid/view/View;

    if-eqz v2, :cond_14

    const v1, 0x61bbd19c

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_14
    const v1, -0x39e15e7

    goto/16 :goto_6

    :pswitch_1e
    const v0, 0x23e6e520

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {v2, v4}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v2, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    invoke-static {v2}, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A02(Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    const v1, -0x67d8846c

    goto/16 :goto_6

    :pswitch_1f
    const v0, -0x6119f4e6

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {v2, v4}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v2, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    invoke-static {v2}, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A02(Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    const v1, -0x3fb4193d

    goto/16 :goto_6

    :pswitch_20
    const v0, -0x53243636

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {v2, v4}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v3, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v3, LX/04pT;

    new-instance v1, LX/06gY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    const/16 v2, 0x1e

    new-instance v1, LX/0kax;

    invoke-direct {v1, v3, v2}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/04pT;->A0A(LX/04pT;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x5f1bc90a

    goto/16 :goto_6

    :pswitch_21
    const v0, -0x71141dff

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v2, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x59515bfe

    goto/16 :goto_6

    :pswitch_22
    const v0, 0x27b7a558

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v5, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v5, LX/016W;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v1}, LX/016W;->A03(LX/016W;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v7, v5, LX/016W;->A02:LX/0BAd;

    invoke-static {v5}, LX/016W;->A00(LX/016W;)I

    move-result v16

    invoke-static {v5}, LX/016W;->A01(LX/016W;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/016W;->A02(LX/016W;)Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v8

    :cond_15
    move-object v6, v1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v15

    const-string v4, ""

    if-nez v1, :cond_16

    move-object v6, v4

    :cond_16
    const-string v2, "error_message"

    invoke-virtual {v15, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_17

    move-object v8, v4

    :cond_17
    const-string v2, "error_code"

    invoke-virtual {v15, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v7, LX/0BAd;->A00:Lcom/instagram/common/session/UserSession;

    const-string v13, "join_moderator"

    const-string v14, "thread_view"

    const-string v11, "join_chat_moderator_error"

    const-string v12, "view"

    invoke-static/range {v8 .. v16}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    const-string v2, "1545140"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    iget-object v1, v5, LX/016W;->A0A:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_19

    const-string v1, "Unknown Network error."

    :cond_19
    new-instance v3, LX/04xM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/04xM;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/016W;->A03:LX/07mo;

    const/16 v1, 0x34

    invoke-static {v3, v5, v2, v1}, LX/0AIq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    const v1, 0x28c4599a

    goto/16 :goto_6

    :cond_1a
    move-object v1, v8

    move-object v3, v8

    goto :goto_3

    :pswitch_23
    const v0, 0x24d95a5b

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v5, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v5, LX/016W;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v1}, LX/016W;->A03(LX/016W;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v1

    iget-object v6, v5, LX/016W;->A02:LX/0BAd;

    invoke-static {v5}, LX/016W;->A00(LX/016W;)I

    move-result v14

    invoke-static {v5}, LX/016W;->A01(LX/016W;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/016W;->A02(LX/016W;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    const-string v2, ""

    if-nez v3, :cond_1b

    move-object v3, v2

    :cond_1b
    const-string v1, "error_message"

    invoke-virtual {v13, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_1c

    move-object v4, v2

    :cond_1c
    const-string v1, "error_code"

    invoke-virtual {v13, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v6, LX/0BAd;->A00:Lcom/instagram/common/session/UserSession;

    const-string v11, "decline_moderator"

    const-string v12, "thread_view"

    const-string v9, "decline_chat_moderator_error"

    const-string v10, "view"

    invoke-static/range {v6 .. v14}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    iget-object v1, v5, LX/016W;->A0A:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1d

    const-string v1, "Unknown Network error."

    :cond_1d
    new-instance v3, LX/04xM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/04xM;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/016W;->A03:LX/07mo;

    const/16 v1, 0x34

    invoke-static {v3, v5, v2, v1}, LX/0AIq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    const v1, 0x2b89158e

    goto :goto_6

    :cond_1e
    move-object v3, v4

    goto :goto_4

    :pswitch_24
    const v0, 0x76dfa17b

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v5, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v5, LX/08yd;

    sget-object v1, LX/05Aw;->A02:LX/05Aw;

    invoke-virtual {v5, v1}, LX/08yd;->A04(LX/05Aw;)V

    invoke-static {v4}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v1, "1545141"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    iget-object v2, v5, LX/08yd;->A00:Landroid/content/Context;

    const v1, 0x7f132863

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_20
    new-instance v2, LX/04xY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/04xY;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/08yd;->A05(LX/05Tm;)V

    const v1, 0x1948b5c3

    goto :goto_6

    :cond_21
    move-object v3, v2

    goto :goto_5

    :pswitch_25
    const v0, -0x107d99f9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v1, v2, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, LX/08yd;

    invoke-static {v1}, LX/04xY;->A00(LX/08yd;)V

    const v1, 0x1494e536

    :goto_6
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v0, v4, LX/03s5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v4, v7}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, -0x17277c2a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x2486928f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    const v1, -0x6eb4b6d7

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, 0x28466413

    goto/16 :goto_1b

    :pswitch_2
    const v0, 0x5cb1e716

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/03Ks;

    const v1, 0x59e6e228

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v7, LX/03Ks;->A01:Z

    if-eqz v1, :cond_1

    const v1, 0x4c063

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Tq;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v5, LX/03Tq;->A01:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "currPhoneNumber"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_0
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v2, v1, v3, v8}, LX/07vd;->A00(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/03TY;

    move-result-object v1

    invoke-static {v1, v5}, LX/00L4;->A0d(Landroidx/fragment/app/Fragment;LX/02e9;)V

    goto :goto_0

    :cond_1
    sget-object v5, LX/07zl;->A00:LX/07zl;

    iget-object v1, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f132b1f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f132939

    invoke-virtual {v5, v4, v2, v3, v1}, LX/07zl;->A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    :goto_0
    const v1, 0x2b889275

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x4ea32c8d

    goto/16 :goto_1b

    :pswitch_3
    const v0, -0x61e5a50d    # -8.1715E-21f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x3f064e45

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/04q0;

    iget-object v3, v4, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v3, :cond_2

    invoke-static {}, LX/0061;->A1S()V

    goto/16 :goto_1a

    :cond_2
    const-string v2, "is_totp_two_factor_enabled"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/04q0;->A06(LX/04q0;)V

    const v1, -0x2ad0d40c

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x6abe5ee9

    goto/16 :goto_1b

    :pswitch_4
    const v0, 0x42a1c2a9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x5b741151

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v1, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v4

    const/16 v3, 0x1e7

    const/16 v2, 0x26

    const/16 v1, 0x9

    invoke-static {v3, v2, v1}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, LX/00gy;->A0x(Ljava/lang/String;I)V

    const v1, 0x13995b4c

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0xd7e13f2

    goto/16 :goto_1b

    :pswitch_5
    const v0, -0x44c4c5bf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x4796ff98    # 77311.19f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v3, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v3, LX/03TY;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136b0d

    invoke-static {v2, v3, v1}, LX/00C1;->A13(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    iget-object v3, v3, LX/03TY;->A00:LX/07Gc;

    if-nez v3, :cond_3

    const-string v0, "twoFacPhoneVerificationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v3, LX/07Gc;->A01:J

    const v1, 0xfb3585

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x17c3a748

    goto/16 :goto_1b

    :pswitch_6
    const v0, 0x685f36fc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x2044e35a

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v3, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v3, LX/03TY;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136b0d

    invoke-static {v2, v3, v1}, LX/00C1;->A13(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    iget-object v3, v3, LX/03TY;->A00:LX/07Gc;

    if-nez v3, :cond_4

    const-string v0, "twoFacPhoneVerificationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v3, LX/07Gc;->A01:J

    const v1, -0x2f5151aa

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x5cbecdc3

    goto/16 :goto_1b

    :pswitch_7
    const v0, 0x1daafa4a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x2fb82282

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v7

    iget-object v6, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v6, LX/02e9;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/07vd;->A01()LX/07vd;

    move-result-object v3

    const/4 v5, 0x0

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1, v5}, LX/07vd;->A03(Ljava/lang/Integer;ZZ)LX/03TH;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f136ab7

    invoke-static {v3, v2, v1, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-static {v6}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    :cond_5
    const v1, -0x6175456c

    invoke-static {v1, v7}, LX/06bl;->A0A(II)V

    const v1, 0x1e01f1ea

    goto/16 :goto_1b

    :pswitch_8
    const v0, -0xb712d37

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/03Lr;

    const v1, -0x2cfcf26b

    invoke-static {v7, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v8

    iget-object v9, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v9, LX/03TY;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, v9, LX/03TY;->A04:Ljava/lang/Integer;

    const-string v13, "twoFacMethod"

    if-nez v2, :cond_6

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_6
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_9

    sget-object v5, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    const v1, 0x7f136ab8

    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v1, 0x7f136b2c

    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0kQn;->A0M:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f080b3a

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v4, v3, v1}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-static {v5, v4}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    const v12, 0x4c063

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    new-instance v4, LX/03Tq;

    invoke-direct {v4}, LX/03Tq;-><init>()V

    :goto_1
    invoke-virtual {v4, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v3, v7, LX/03Lr;->A02:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/07xh;

    invoke-direct {v2}, LX/07xh;-><init>()V

    invoke-virtual {v9}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, LX/07xh;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v4, v9}, LX/00L4;->A0d(Landroidx/fragment/app/Fragment;LX/02e9;)V

    :cond_8
    const v1, 0x125a295f

    invoke-static {v1, v8}, LX/06bl;->A0A(II)V

    const v1, 0x60f54b19

    goto/16 :goto_1b

    :cond_9
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    iget-object v2, v9, LX/03TY;->A05:Ljava/lang/String;

    const-string v11, "phoneNumberOrEmail"

    if-nez v2, :cond_a

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_a
    invoke-static {}, LX/07zj;->A03()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "is_phone_confirmed"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v1, "is_totp_two_factor_enabled"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const v12, 0x4c063

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v2, :cond_b

    const/4 v4, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/4 v4, 0x0

    :cond_c
    iget-object v2, v9, LX/03TY;->A05:Ljava/lang/String;

    if-nez v2, :cond_d

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_d
    iget-object v3, v9, LX/03TY;->A04:Ljava/lang/Integer;

    if-nez v3, :cond_e

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_e
    const-string v1, "has_phone_number_confirmed"

    invoke-virtual {v6, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_two_fac_already_on"

    invoke-virtual {v6, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "two_fac_enable_method"

    invoke-static {v3}, LX/06Zk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/03UL;

    invoke-direct {v4}, LX/02e9;-><init>()V

    goto/16 :goto_1

    :pswitch_9
    const v0, -0x1d5f2520

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x65d47b2

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v8, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v8, LX/03TY;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    iget-object v2, v8, LX/03TY;->A05:Ljava/lang/String;

    const-string v10, "phoneNumberOrEmail"

    if-nez v2, :cond_f

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_f
    invoke-static {}, LX/07zj;->A03()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "is_phone_confirmed"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v1, "is_two_factor_enabled"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const v1, 0x4c063

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v2, :cond_10

    const/4 v4, 0x0

    if-nez v3, :cond_11

    :cond_10
    const/4 v4, 0x1

    :cond_11
    iget-object v2, v8, LX/03TY;->A05:Ljava/lang/String;

    if-nez v2, :cond_12

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_12
    iget-object v3, v8, LX/03TY;->A04:Ljava/lang/Integer;

    if-nez v3, :cond_13

    const-string v0, "twoFacMethod"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_13
    const-string v1, "has_phone_number_confirmed"

    invoke-virtual {v7, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_two_fac_already_on"

    invoke-virtual {v7, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "two_fac_enable_method"

    invoke-static {v3}, LX/06Zk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/03UL;

    invoke-direct {v1}, LX/02e9;-><init>()V

    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v1, v8}, LX/00L4;->A0d(Landroidx/fragment/app/Fragment;LX/02e9;)V

    :cond_14
    const v1, -0xc78a71c

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0xf2f77bf

    goto/16 :goto_1b

    :pswitch_a
    const v0, 0x2a65bdbc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x34271c1f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v6, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v6, LX/02e9;

    sget-object v7, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    const v1, 0x7f136b2b

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f080af1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v4, v3, v1}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-static {v7, v4}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    invoke-static {}, LX/07vd;->A01()LX/07vd;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_two_factor_enabled"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v2, v1, 0x1

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v3, v2}, LX/07vd;->A03(Ljava/lang/Integer;ZZ)LX/03TH;

    move-result-object v1

    invoke-static {v1, v6}, LX/00L4;->A0d(Landroidx/fragment/app/Fragment;LX/02e9;)V

    const v1, 0xc5367ea

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x6ffa3c02

    goto/16 :goto_1b

    :pswitch_b
    const v0, 0x7734e804

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x716cfac3

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v3, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v3, LX/03TY;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136b0d

    invoke-static {v2, v3, v1}, LX/00C1;->A13(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    iget-object v3, v3, LX/03TY;->A00:LX/07Gc;

    if-nez v3, :cond_15

    const-string v0, "twoFacPhoneVerificationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v3, LX/07Gc;->A01:J

    const v1, -0x394c6c89

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x484ed8f1

    goto/16 :goto_1b

    :pswitch_c
    const v0, 0xb6061f8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x63909af0

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03To;

    iget-object v1, v4, LX/03To;->A00:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    const-string v6, "editPhoneNumberView"

    if-nez v1, :cond_16

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_16
    invoke-virtual {v1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhoneNumber()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/03To;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v4, LX/03To;->A00:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-nez v1, :cond_17

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_17
    invoke-virtual {v1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhoneNumber()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/07zj;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/03To;->A00:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-nez v1, :cond_18

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_18
    invoke-virtual {v1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    const-string v1, "country_code"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/03To;->A00:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-nez v1, :cond_19

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_19
    invoke-virtual {v1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhone()Ljava/lang/String;

    move-result-object v2

    const-string v1, "national_number"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/09yd;

    invoke-direct {v1, v4}, LX/09yd;-><init>(LX/03To;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, 0x373611a3

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x4932cf7d

    goto/16 :goto_1b

    :pswitch_d
    const v0, -0x2e9aec57

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;

    const v1, 0x253971e7

    invoke-static {v7, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v3, LX/03TH;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1b

    iget-object v2, v3, LX/03TH;->A01:Landroid/view/ViewStub;

    if-nez v2, :cond_1a

    const-string v0, "loadingViewStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_1a
    const v1, 0x66867b6

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1b
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0A1t;

    invoke-direct {v1, v7, v3}, LX/0A1t;-><init>(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;LX/03TH;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, -0x6bc2755

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x248040bd

    goto/16 :goto_1b

    :pswitch_e
    const v0, 0x12528c19    # 6.6437E-28f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/06cr;

    const v1, 0x5a0c7953

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x152beba7

    invoke-static {v7, v1, v6}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v3, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Ou;

    const v1, 0x7f136b0d

    invoke-static {v3, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, -0x18453d5

    invoke-static {v5, v1, v6}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v1, -0x12d35d9a

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/03Ou;->A0G:Ljava/lang/String;

    const v1, 0x96124d4

    invoke-static {v1, v8}, LX/06bl;->A0A(II)V

    const v1, 0x1216dd4

    goto/16 :goto_1b

    :pswitch_f
    const v0, -0x16413ea3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/03LF;

    const v1, -0x790685e

    invoke-static {v7, v1}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Ou;

    iget-boolean v1, v3, LX/03Ou;->A0I:Z

    if-eqz v1, :cond_1c

    const v1, 0x7f136b0d

    invoke-static {v3, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1c
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/03Ou;->A0I:Z

    iget-object v1, v7, LX/03LF;->A01:LX/07Pd;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/07Pd;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v1, v3, LX/03Ou;->A0G:Ljava/lang/String;

    iget-object v3, v3, LX/03Ou;->A08:LX/07Gc;

    if-nez v3, :cond_1d

    const-string v0, "twoFacPhoneVerificationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_1d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v3, LX/07Gc;->A01:J

    const v1, -0x7d6ad203

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x40002f33

    goto/16 :goto_1b

    :pswitch_10
    const v0, 0x1f943c1a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/0Bae;

    const v1, -0x147c0a07

    invoke-static {v7, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-interface {v7}, LX/0Bae;->AzP()Ljava/lang/String;

    move-result-object v2

    const-string v1, "show_two_factor_support_challenge"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v9, "loggedOutSession"

    const/4 v8, 0x0

    if-eqz v1, :cond_24

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "get_challenge"

    const-string v1, "true"

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, LX/0Bae;->DV8()Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    if-nez v2, :cond_1e

    move-object v2, v6

    :cond_1e
    const-string v1, "user_id"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, LX/0Bae;->CVE()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    move-object v2, v6

    :cond_1f
    const-string v1, "nonce_code"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, LX/0Bae;->BN8()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v1, "cni"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, LX/0Bae;->BJp()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_20

    move-object v2, v6

    :cond_20
    const-string v1, "challenge_context"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Ou;

    iget-object v2, v4, LX/03Ou;->A05:LX/06lf;

    if-nez v2, :cond_22

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_21
    move-object v2, v6

    goto :goto_2

    :cond_22
    invoke-interface {v7}, LX/0Bae;->BBd()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    move-object v1, v6

    :cond_23
    invoke-static {v2, v8, v1, v3}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/03YM;

    invoke-direct {v1, v4, v2}, LX/03YM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-virtual {v4, v3}, LX/06lg;->G0Y(LX/06et;)V

    goto :goto_3

    :cond_24
    invoke-static {}, LX/00K4;->A0v()V

    iget-object v7, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v7, LX/03Ou;

    iget-object v6, v7, LX/03Ou;->A0H:Ljava/lang/String;

    if-nez v6, :cond_25

    invoke-static {}, LX/07zj;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_25
    iget-object v2, v7, LX/03Ou;->A0G:Ljava/lang/String;

    if-nez v2, :cond_26

    const-string v0, "twoFacIdentifier"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_26
    new-instance v4, LX/03Or;

    invoke-direct {v4}, LX/03Or;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "ARGUMENT_OMNISTRING"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ARGUMENT_TWOFAC_IDENTIFIER"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "flow_key"

    const/4 v1, 0x5

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v3, v4, v7}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v7, LX/03Ou;->A05:LX/06lf;

    if-nez v1, :cond_27

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_27
    invoke-static {v8, v4, v2, v1}, LX/00K4;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    :goto_3
    const v1, 0x7aff06bd

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x7fe69392

    goto/16 :goto_1b

    :pswitch_11
    const v0, 0x16bcb98d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, Lcom/instagram/api/schemas/CheckTrustedNotificationStatusResponse;

    const v1, -0x74816f94

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v4, v7}, LX/06ml;->A07(Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/instagram/api/schemas/CheckTrustedNotificationStatusResponse;->CwB()I

    move-result v9

    const/4 v1, 0x5

    invoke-static {v1}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_2c

    aget-object v5, v8, v6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2b

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2a

    const/4 v1, 0x3

    if-eq v3, v1, :cond_29

    const/4 v1, 0x4

    if-eq v3, v1, :cond_28

    const/4 v1, -0x1

    :goto_5
    if-eq v1, v9, :cond_2d

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_28
    const/4 v1, 0x2

    goto :goto_5

    :cond_29
    const/4 v1, 0x1

    goto :goto_5

    :cond_2a
    const/4 v1, 0x0

    goto :goto_5

    :cond_2b
    const/4 v1, -0x2

    goto :goto_5

    :cond_2c
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :cond_2d
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v6, "notificationStatusHandler"

    const/4 v1, 0x2

    if-eq v3, v1, :cond_36

    const/4 v1, 0x3

    if-eq v3, v1, :cond_30

    const/4 v1, 0x4

    if-ne v3, v1, :cond_39

    iget-object v3, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Ou;

    iget-object v1, v3, LX/03Ou;->A09:LX/07xh;

    if-nez v1, :cond_2e

    const-string v0, "twoFacSecureNonceManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_2e
    iget-object v3, v3, LX/03Ou;->A0E:Ljava/lang/String;

    if-nez v3, :cond_2f

    const-string v0, "pk"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_2f
    iget-object v1, v1, LX/07xh;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_30
    iget-object v4, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Ou;

    iget-object v3, v4, LX/03Ou;->A00:Landroid/os/Handler;

    if-nez v3, :cond_31

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_31
    iget-object v1, v4, LX/03Ou;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v4, LX/03Ou;->A05:LX/06lf;

    if-nez v6, :cond_32

    invoke-static {}, LX/0061;->A1P()V

    goto/16 :goto_1a

    :cond_32
    iget-object v7, v4, LX/03Ou;->A0H:Ljava/lang/String;

    if-nez v7, :cond_33

    invoke-static {}, LX/07zj;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_33
    iget-object v8, v4, LX/03Ou;->A0G:Ljava/lang/String;

    if-nez v8, :cond_34

    const-string v0, "twoFacIdentifier"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_34
    iget-object v1, v4, LX/03Ou;->A09:LX/07xh;

    if-nez v1, :cond_35

    const-string v0, "twoFacSecureNonceManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_35
    iget-object v3, v4, LX/03Ou;->A0E:Ljava/lang/String;

    if-nez v3, :cond_38

    const-string v0, "pk"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_36
    iget-object v1, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Ou;

    iget-object v5, v1, LX/03Ou;->A00:Landroid/os/Handler;

    if-nez v5, :cond_37

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_37
    iget-object v1, v1, LX/03Ou;->A0U:Ljava/lang/Runnable;

    const-wide/16 v3, 0xbb8

    invoke-virtual {v5, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_38
    iget-object v1, v1, LX/07xh;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, ""

    invoke-static/range {v5 .. v12}, LX/07sh;->A00(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/04of;

    move-result-object v3

    new-instance v1, LX/04Wy;

    invoke-direct {v1, v4, v12}, LX/04Wy;-><init>(LX/03Ou;Z)V

    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v4, v3}, LX/06lg;->G0Y(LX/06et;)V

    :cond_39
    :goto_6
    const v1, 0x7c09831b

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, 0x1cee62e4

    goto/16 :goto_1b

    :pswitch_12
    const v0, -0x5d79454e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;

    const v1, 0x1b306e2e

    invoke-static {v7, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v2, LX/04pF;

    invoke-static {v7}, LX/06Yd;->A00(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v2, LX/04pF;->A00:Landroid/os/Bundle;

    invoke-super {v4, v7}, LX/06ml;->A07(Ljava/lang/Object;)V

    invoke-static {v2}, LX/04pF;->A06(LX/04pF;)V

    const v1, -0x713e1d56

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x7b189ca2

    goto/16 :goto_1b

    :pswitch_13
    const v0, -0x7f918284

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/06cr;

    const v1, -0x752ee2c8

    invoke-static {v7, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    const v2, 0x15bc4527

    const-string v1, "itas-android"

    invoke-static {v7, v1, v2}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    iget-object v8, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v8, LX/03UM;

    const/4 v1, 0x1

    iput-boolean v1, v8, LX/03UM;->A03:Z

    iget-object v4, v8, LX/03UM;->A00:Landroid/os/Bundle;

    const-string v3, "twoFacResponseBundle"

    if-nez v4, :cond_3a

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_3a
    const-string v2, "instagram_key"

    const v7, -0x9791887

    invoke-interface {v9, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v8, LX/03UM;->A00:Landroid/os/Bundle;

    if-nez v5, :cond_3b

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_3b
    const v1, -0x630bd45f

    invoke-static {v9, v1}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x191

    const/16 v2, 0xc

    const/16 v1, 0x7c

    invoke-static {v3, v2, v1}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/03UM;->A01:Landroid/widget/TextView;

    if-nez v2, :cond_3c

    const-string v0, "igKeyLineOne"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_3c
    iget-object v1, v8, LX/03UM;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_3d

    const-string v0, "igKeyLineTwo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_3d
    invoke-static {v2, v1, v3}, LX/07zg;->A03(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    const v1, -0x7ae9c0db

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0x61407ebc

    goto/16 :goto_1b

    :pswitch_14
    const v0, 0x3e14d5a5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/06cr;

    const v1, -0x3625e10f

    invoke-static {v7, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    const v2, 0x438c79f8

    const-string v1, "itas-android"

    invoke-static {v7, v1, v2}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v4, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03TC;

    const v2, -0x9791887

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/03TC;->A02:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/03TC;->A00:Landroid/widget/TextView;

    if-nez v2, :cond_3e

    const-string v0, "igKeyLineOne"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_3e
    iget-object v1, v4, LX/03TC;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_3f

    const-string v0, "igKeyLineTwo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_3f
    invoke-static {v2, v1, v3}, LX/07zg;->A03(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    const v1, 0x72f670b4

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x6fcfd5a1

    goto/16 :goto_1b

    :pswitch_15
    const v0, -0x770ebb09

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x6b15ff04

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v1, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-static {v1}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    const v1, -0x55d84e4b

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x1aaa38

    goto/16 :goto_1b

    :pswitch_16
    const v0, 0x7e2e204d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast v7, LX/00dP;

    const/4 v9, 0x0

    const v0, 0x584852a7

    invoke-static {v7, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    const v0, -0x3e2cec59

    const-string v8, "itas-android"

    invoke-interface {v7, v0, v8}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x6a68e08

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Ef;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_40
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_8

    :cond_41
    move-object v0, v10

    :goto_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_42
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_43

    move-object v9, v0

    const/4 v1, 0x1

    :cond_43
    const v0, 0x62839799

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_42

    if-eqz v6, :cond_42

    const v0, -0xabf0da2

    invoke-static {v9, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v10, v0, v8}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/02Ed;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/04Zi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Zi;->A00:LX/02Ed;

    iput-object v6, v1, LX/04Zi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_44
    iget-object v1, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xA;

    iget-object v2, v1, LX/07xA;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/07xA;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_45

    iget-object v0, v1, LX/07xA;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_46

    invoke-virtual {v1, v7, v0}, LX/07xA;->A03(Ljava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    :goto_a
    const v0, 0x447b9ea4

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x2d5bccce

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_45
    invoke-static {v1}, LX/07xA;->A02(LX/07xA;)V

    goto :goto_a

    :cond_46
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x29cf5c7d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, 0x8e4f9dc

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_17
    const v0, 0x502fe380

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/06cr;

    const v1, 0x24cbb235

    invoke-static {v7, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    const v2, -0x3346ee91    # -9.7028984E7f

    const-string v1, "itas-android"

    invoke-static {v7, v1, v2}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v7, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v7, LX/04c8;

    invoke-virtual {v7}, LX/03OB;->A3U()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v4

    const v2, -0x5c5b0681

    invoke-interface {v6, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    iput-boolean v1, v4, Lcom/instagram/registration/model/RegFlowExtras;->A0s:Z

    invoke-static {v6, v2}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual {v7}, LX/03OB;->A3U()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v2

    const v1, 0x7c72d7f1

    invoke-interface {v6, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_47
    iput-boolean v3, v2, Lcom/instagram/registration/model/RegFlowExtras;->A0y:Z

    invoke-virtual {v7}, LX/03OB;->A3U()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v6

    iget v4, v7, LX/04c8;->A00:I

    iget v1, v7, LX/04c8;->A01:I

    add-int/lit8 v3, v1, 0x1

    iget v2, v7, LX/04c8;->A02:I

    new-instance v1, Lcom/instagram/registration/model/UserBirthDateImpl;

    invoke-direct {v1, v4, v3, v2}, Lcom/instagram/registration/model/UserBirthDateImpl;-><init>(III)V

    iput-object v1, v6, Lcom/instagram/registration/model/RegFlowExtras;->A02:Lcom/instagram/registration/model/UserBirthDateImpl;

    sget-object v1, LX/05Ne;->A06:LX/05Ne;

    iget-object v1, v1, LX/05Ne;->A00:LX/05Ik;

    invoke-virtual {v7, v1}, LX/03OB;->A3X(LX/05Ik;)V

    :goto_b
    const v1, -0x373793f8

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x60b3c6d6

    goto/16 :goto_1b

    :cond_48
    iget v4, v7, LX/04c8;->A02:I

    iget v3, v7, LX/04c8;->A01:I

    iget v2, v7, LX/04c8;->A00:I

    invoke-virtual {v7}, LX/03OB;->A3U()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0M:Ljava/lang/String;

    invoke-virtual {v7, v4, v3, v2, v1}, LX/03OB;->A3V(IIILjava/lang/String;)V

    goto :goto_b

    :pswitch_18
    const v0, -0x60db38fe

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/03KN;

    const v1, -0x7cffa954

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v2, LX/03NJ;

    iget-object v1, v7, LX/03KN;->A00:LX/07Pi;

    iput-object v1, v2, LX/03NJ;->A01:LX/07Pi;

    if-nez v1, :cond_49

    const v1, -0xd354fe8

    :goto_c
    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x3a2e2859

    goto/16 :goto_1b

    :cond_49
    iget-object v6, v1, LX/07Pi;->A0D:Ljava/lang/String;

    const-string v5, ""

    move-object/from16 v23, v5

    if-nez v6, :cond_4a

    move-object v6, v5

    :cond_4a
    iget-object v4, v2, LX/03NJ;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v1, LX/07Pi;->A09:Ljava/lang/String;

    if-eqz v4, :cond_4b

    move-object v5, v4

    :cond_4b
    iget-object v4, v2, LX/03NJ;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v2, LX/03NJ;->A0N:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Wo;

    iget-object v4, v4, LX/03Wo;->A03:LX/07qf;

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v4

    iget-object v4, v4, LX/016O;->A05:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v4, v1, LX/07Pi;->A08:LX/05g5;

    if-eqz v4, :cond_52

    iget-object v6, v4, LX/05g5;->A00:LX/05qX;

    if-eqz v6, :cond_52

    iget-boolean v12, v6, LX/05qX;->A02:Z

    iget-boolean v13, v6, LX/05qX;->A03:Z

    iget-object v4, v6, LX/05qX;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/09vE;->A01(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v8

    iget-object v4, v6, LX/05qX;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/09vE;->A01(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v9

    const/16 v11, 0x70

    const/4 v10, 0x0

    new-instance v7, LX/0G09;

    invoke-direct/range {v7 .. v14}, LX/0G09;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;IZZZ)V

    :goto_d
    iget-boolean v4, v7, LX/0G09;->A06:Z

    if-nez v4, :cond_4c

    iget-object v6, v5, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06El;

    invoke-virtual {v4}, LX/06El;->A00()LX/0G09;

    move-result-object v4

    iget-boolean v10, v4, LX/0G09;->A04:Z

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06El;

    invoke-virtual {v4}, LX/06El;->A01()Ljava/lang/String;

    move-result-object v4

    const/16 v21, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const v4, 0x7f1350fe

    new-instance v9, LX/0N5t;

    invoke-direct {v9, v6, v4}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    new-array v6, v14, [Ljava/lang/Object;

    const v4, 0x7f1350fd

    new-instance v8, LX/0N5t;

    invoke-direct {v8, v6, v4}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    new-array v7, v14, [Ljava/lang/Object;

    const v6, 0x7f134adc

    new-instance v4, LX/0N5t;

    invoke-direct {v4, v7, v6}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    const/16 v19, 0x10

    new-instance v7, LX/0G09;

    move-object v15, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move/from16 v20, v10

    move/from16 v22, v21

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v22}, LX/0G09;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;IZZZ)V

    :cond_4c
    iget-object v6, v5, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/07qf;

    iget-object v4, v1, LX/07Pi;->A0D:Ljava/lang/String;

    move-object/from16 v5, v23

    if-eqz v4, :cond_4d

    move-object v5, v4

    :cond_4d
    new-instance v4, LX/04i7;

    invoke-direct {v4, v7, v5, v5}, LX/04i7;-><init>(LX/0G09;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v4

    iget-object v4, v4, LX/016O;->A06:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v4, v1, LX/07Pi;->A08:LX/05g5;

    const/16 v18, 0x0

    if-eqz v4, :cond_51

    iget-object v6, v4, LX/05g5;->A01:LX/05qX;

    if-eqz v6, :cond_51

    iget-boolean v8, v6, LX/05qX;->A02:Z

    iget-boolean v5, v6, LX/05qX;->A03:Z

    iget-object v4, v6, LX/05qX;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/09vE;->A01(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v16

    iget-object v4, v6, LX/05qX;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/09vE;->A01(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v17

    const/16 v19, 0x70

    new-instance v6, LX/0G09;

    move-object v15, v6

    move/from16 v20, v8

    move/from16 v21, v5

    move/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/0G09;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;IZZZ)V

    :goto_e
    iget-object v8, v7, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A00:LX/0mLb;

    const/16 v5, 0x16

    new-instance v4, LX/0ooW;

    invoke-direct {v4, v5, v6, v1}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v4}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v4

    const/16 v13, 0x2e

    new-instance v8, LX/00R0;

    move-object v9, v6

    move-object v10, v1

    move-object v11, v7

    move-object/from16 v12, v18

    invoke-direct/range {v8 .. v13}, LX/00R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v2}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v4

    iget-object v4, v4, LX/016O;->A04:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v6, v1, LX/07Pi;->A04:LX/0BaS;

    if-eqz v6, :cond_4e

    const v5, -0x4d1f41f

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v6, v4, v5, v14}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, 0x1e041ee4

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4f

    :cond_4e
    iget-object v8, v1, LX/07Pi;->A09:Ljava/lang/String;

    if-nez v8, :cond_4f

    move-object/from16 v8, v23

    :cond_4f
    iget-object v1, v1, LX/07Pi;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0klg;->A01(Ljava/lang/String;)LX/0dJK;

    move-result-object v6

    if-nez v6, :cond_50

    iget-object v1, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dJK;

    :cond_50
    iget-object v1, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07qf;

    new-instance v5, LX/0Zuq;

    move-object v7, v6

    move-object v9, v8

    move-object v10, v12

    move-object v11, v12

    invoke-direct/range {v5 .. v11}, LX/0Zuq;-><init>(LX/0dJK;LX/0dJK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v1

    iget-object v1, v1, LX/016O;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Vq;

    iget-object v4, v1, LX/03Vq;->A00:LX/07qf;

    sget-object v1, LX/07kd;->A00:LX/07kd;

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, LX/016O;->A00(LX/03NJ;)LX/09hy;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v4

    new-instance v1, LX/0BbI;

    invoke-direct {v1, v5, v4}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {v6, v1}, LX/09hy;->G52(LX/0BbI;)V

    invoke-static {v2}, LX/016O;->A00(LX/03NJ;)LX/09hy;

    move-result-object v5

    const/16 v4, 0xe

    new-instance v1, LX/0la6;

    invoke-direct {v1, v2, v4}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/09hy;->G53(Lkotlin/jvm/functions/Function3;)V

    invoke-static {v2}, LX/016O;->A00(LX/03NJ;)LX/09hy;

    move-result-object v1

    invoke-virtual {v1}, LX/09hy;->DhG()V

    invoke-static {v2}, LX/03NJ;->A08(LX/03NJ;)V

    const/4 v4, 0x1

    iget-object v1, v2, LX/03NJ;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const v1, 0x64d302e5

    goto/16 :goto_c

    :cond_51
    move-object/from16 v6, v18

    goto/16 :goto_e

    :cond_52
    sget-object v7, LX/0G09;->A07:LX/0G09;

    goto/16 :goto_d

    :pswitch_19
    const v0, -0x6732ffdf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x34be287a

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Rr;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/03Rr;->A0B:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/03Rr;->A0A:Z

    iget-object v1, v2, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_53

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_1a

    :cond_53
    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/08rc;->A00(LX/06hi;Ljava/lang/Integer;)V

    const v1, 0xacaef69

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x53438f2c

    goto/16 :goto_1b

    :pswitch_1a
    const v0, -0x2d8a4bec

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x633c5029

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v4, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03PY;

    iget-object v1, v4, LX/03PY;->A0K:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v1, v4, LX/03PY;->A0K:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08px;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v5, v4, LX/03PY;->A0L:LX/14dz;

    invoke-static {v5}, LX/03Wo;->A00(LX/14dz;)LX/07Pi;

    move-result-object v2

    if-eqz v2, :cond_54

    iget-object v1, v4, LX/03PY;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()LX/1LaL;

    move-result-object v1

    iput-object v1, v2, LX/07Pi;->A0L:Ljava/util/List;

    :cond_54
    iget-object v1, v4, LX/03PY;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    iget-boolean v1, v4, LX/03PY;->A05:Z

    if-eq v2, v1, :cond_55

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Wo;

    iget-object v2, v1, LX/03Wo;->A01:LX/07qf;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_55
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Wo;

    iget-object v2, v1, LX/03Wo;->A02:LX/07qf;

    iget-object v1, v4, LX/03PY;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v2, v1}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v4}, LX/03PY;->A0A(LX/03PY;)V

    const v1, -0x4abbbfb9

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x6b1de6a0

    goto/16 :goto_1b

    :pswitch_1b
    const v0, 0xd88a274

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/06cr;

    const v1, 0x2635a0c

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x62a8876f

    const-string v9, "itas-android"

    invoke-static {v7, v9, v1, v6}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const v1, 0x6dcf274a

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-static {v7, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/02Ep;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_56
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v1, 0x6bca043f

    invoke-static {v2, v1, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v1, 0x1dcd8290

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v10, v1, v9}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/02EZ;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_57
    iget-object v1, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, LX/04d8;

    iget-object v3, v1, LX/04d8;->A02:LX/019t;

    if-nez v3, :cond_58

    const-string v0, "interestAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_58
    iput-object v8, v3, LX/019t;->A06:Ljava/util/List;

    const/4 v2, 0x1

    iput v2, v3, LX/019t;->A00:I

    iget-boolean v1, v3, LX/019t;->A09:Z

    if-eqz v1, :cond_59

    iget-object v1, v3, LX/019t;->A04:LX/04d8;

    invoke-virtual {v1, v6}, LX/04d8;->A3V(Z)V

    invoke-virtual {v3}, LX/091P;->A0L()V

    :cond_59
    iput-boolean v2, v3, LX/019t;->A07:Z

    :cond_5a
    const v1, -0x3d5ca9bd

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x7c8a3895

    goto/16 :goto_1b

    :pswitch_1c
    const v0, -0x17f59435    # -2.6147E24f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/0BaM;

    const v1, 0x22b90825

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v7, LX/04n0;

    iget-object v2, v7, LX/04n0;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v9, "manageSubtitle"

    const/4 v8, 0x0

    if-nez v1, :cond_5c

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x60fbde2f

    invoke-static {v2, v1, v6}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    iget-object v4, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/04d8;

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, LX/04d8;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5b

    const v2, 0x7f13618a

    iget-object v1, v4, LX/04d8;->A04:Ljava/lang/String;

    invoke-static {v3, v1, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :cond_5b
    invoke-static {v8}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/011O;

    invoke-direct {v1, v4, v2}, LX/011O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v7}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v1, v4, LX/04d8;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_5f

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_5c
    iget-object v4, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/04d8;

    iget-object v3, v4, LX/04d8;->A01:Landroid/widget/TextView;

    if-nez v3, :cond_5d

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_5d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5e

    const v1, 0x7f136c2d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_5e
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    :cond_5f
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_11
    iget-object v2, v4, LX/04d8;->A01:Landroid/widget/TextView;

    if-nez v2, :cond_60

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_60
    const v1, 0x574a3dc8

    invoke-static {v2, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x5a09fe07

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x648b3eb7

    goto/16 :goto_1b

    :pswitch_1d
    const v0, -0x700d38f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/06cr;

    const v1, -0x689a3bdf

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x8a30607

    invoke-static {v7, v1, v8}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v3, 0x0

    const v1, -0x4bf3dff7

    invoke-interface {v2, v1}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_61
    iget-object v2, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v2, LX/04d8;

    iget-boolean v1, v2, LX/04d8;->A06:Z

    if-eqz v1, :cond_62

    if-eqz v3, :cond_63

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_13
    iput v1, v2, LX/04d8;->A00:I

    :cond_62
    iget-object v5, v2, LX/04d8;->A02:LX/019t;

    if-nez v5, :cond_64

    const-string v0, "interestAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_63
    const/4 v1, 0x0

    goto :goto_13

    :cond_64
    const/4 v4, 0x1

    if-eqz v3, :cond_65

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v5, LX/019t;->A05:Ljava/util/HashMap;

    invoke-static {v1}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_14

    :cond_65
    iget-boolean v1, v5, LX/019t;->A07:Z

    if-eqz v1, :cond_66

    iget-object v1, v5, LX/019t;->A04:LX/04d8;

    invoke-virtual {v1, v8}, LX/04d8;->A3V(Z)V

    invoke-virtual {v5}, LX/091P;->A0L()V

    :cond_66
    iput-boolean v4, v5, LX/019t;->A09:Z

    const v1, -0x5c97940f

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x759c9593

    goto/16 :goto_1b

    :pswitch_1e
    const v0, 0x5a8df22a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/06cr;

    const v1, 0x6547c5e2

    invoke-static {v7, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    const v2, -0x30bb449f    # -3.3006144E9f

    const-string v1, "itas-android"

    invoke-static {v7, v1, v2}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v1, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Qk;

    iget-object v3, v1, LX/03Qk;->A02:Landroid/view/View;

    if-eqz v3, :cond_67

    const v1, -0x10b11f22

    invoke-interface {v2, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v2

    const v1, 0x7f2cfb5e

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_67
    const v1, -0x532c7677

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x1b5f42d2

    goto/16 :goto_1b

    :pswitch_1f
    const v0, 0x4a7c4e24    # 4133769.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/03Kt;

    const v1, 0x4b76add3    # 1.6166355E7f

    invoke-static {v7, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v2, v7, LX/03Kt;->A00:LX/03Ik;

    if-eqz v2, :cond_6b

    const v1, 0x499de5a8    # 1293493.0f

    const-string v8, "itas-android"

    invoke-static {v2, v8, v1}, LX/00C1;->A0F(LX/06co;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    iget-object v9, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v9, LX/03Qr;

    const v1, -0x5aea8911

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/02Ev;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_68
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_16

    :cond_69
    move-object v1, v7

    :goto_16
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-static {v4}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v1, -0x3881d6f3

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const v1, 0x65b59270

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v7, v1, v8}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/02Eu;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_6a
    iput-object v5, v9, LX/03Qr;->A0F:Ljava/util/List;

    const v1, -0x1b1bdaa1

    goto :goto_18

    :cond_6b
    iget-object v5, v7, LX/03Kt;->A01:Ljava/util/List;

    if-eqz v5, :cond_6c

    iget-object v4, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Qr;

    sget-object v2, LX/03oj;->A0Y:LX/03oj;

    iget-object v1, v4, LX/03Qr;->A01:LX/06lf;

    if-nez v1, :cond_6d

    invoke-static {}, LX/0061;->A1P()V

    goto/16 :goto_1a

    :cond_6c
    const v1, -0x257875b0

    goto :goto_18

    :cond_6d
    invoke-virtual {v2, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v3

    sget-object v1, LX/05Ne;->A07:LX/05Ne;

    iget-object v2, v1, LX/05Ne;->A00:LX/05Ik;

    iget-object v1, v4, LX/03Qr;->A0E:LX/05Ii;

    if-nez v1, :cond_6e

    sget-object v1, LX/05Ii;->A06:LX/05Ii;

    :cond_6e
    invoke-static {v3, v1, v2}, LX/07qs;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)V

    iget-object v1, v4, LX/03Qr;->A0N:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v1, -0x52ab1d68

    :goto_18
    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0x1038b7fb

    goto/16 :goto_1b

    :pswitch_20
    const v0, 0x1fa47295

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x5ef8c183

    invoke-static {v7, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v4, v7}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v3, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    iget-object v2, v3, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v3, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    invoke-static {v1, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->toggleBarcelonaSwitchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v2, :cond_6f

    iget-boolean v1, v3, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v1, -0x21b58596

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0xf48f058

    goto/16 :goto_1b

    :cond_6f
    const-string v0, "toggleBarcelonaSwitchCell"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_21
    const v0, 0x42dfb890

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x3ea3f66b

    invoke-static {v7, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v4, v7}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v3, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    iget-object v2, v3, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v3, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    invoke-static {v1, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->toggleBarcelonaSwitchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v2, :cond_70

    iget-boolean v1, v3, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v1, -0x5e1327f

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x53114426

    goto/16 :goto_1b

    :cond_70
    const-string v0, "toggleBarcelonaSwitchCell"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_22
    const v0, -0x75f179e0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/03LI;

    const v1, -0x10259aa4

    invoke-static {v7, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v7, LX/03LI;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74

    iget-object v4, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Qw;

    iput-boolean v6, v4, LX/03Qw;->A0F:Z

    iget-object v1, v4, LX/03Qw;->A0A:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-object v2, v4, LX/03Qw;->A00:Landroid/os/Handler;

    if-nez v2, :cond_71

    const-string v0, "handler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_71
    iget-object v1, v4, LX/03Qw;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v4, LX/03Qw;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v2, "regFlowExtras"

    if-nez v3, :cond_72

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1a

    :cond_72
    iget-object v1, v4, LX/03Qw;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    iget-object v1, v4, LX/03Qw;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_73

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1a

    :cond_73
    iput-boolean v6, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    invoke-static {v4}, LX/03Qw;->A09(LX/03Qw;)V

    goto :goto_19

    :cond_74
    iget-object v3, v7, LX/03LI;->A02:Ljava/lang/String;

    if-eqz v3, :cond_75

    iget-object v2, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Qw;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1}, LX/03Qw;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_75
    :goto_19
    const v1, 0x3e947353

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x5f2d2e74

    goto/16 :goto_1b

    :pswitch_23
    const v0, -0x66f4334a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/0Wjc;

    const v1, 0x37a91971

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v4, v7}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v6, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v6, LX/04pT;

    iget-object v1, v7, LX/0Wjc;->A00:LX/06ik;

    check-cast v1, LX/06ij;

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4461e623

    invoke-interface {v2, v1}, LX/06cn;->Cua(I)I

    move-result v2

    sget-object v1, LX/05FI;->A02:Ljava/util/Map;

    invoke-static {v1, v2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_76

    sget-object v1, LX/05FI;->A07:LX/05FI;

    :cond_76
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/04pT;->A00:Ljava/lang/String;

    if-nez v3, :cond_77

    const-string v0, "prevSelectedAudienceId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_77
    iput-object v3, v6, LX/04pT;->A01:Ljava/lang/String;

    const/16 v2, 0x15

    new-instance v1, LX/0Svm;

    invoke-direct {v1, v6, v2}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v1, v8}, LX/04pT;->A06(LX/04pT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    move-result-object v4

    const v1, 0x7f130ba5

    new-instance v3, LX/0UBE;

    invoke-direct {v3, v1}, LX/0UBE;-><init>(I)V

    const v2, 0x7f130ba4

    new-instance v1, LX/0UBE;

    invoke-direct {v1, v2}, LX/0UBE;-><init>(I)V

    filled-new-array {v3, v1}, [LX/0UBE;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    invoke-static {v6}, LX/04pT;->A08(LX/04pT;)V

    const v1, -0x60f026c1

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x6463c465

    goto/16 :goto_1b

    :pswitch_24
    const v0, -0x30b092e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/0Baa;

    const v1, -0x228e020d

    invoke-static {v7, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/0Baa;->Cda()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x6bc6670b

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x505c0942

    goto/16 :goto_1b

    :pswitch_25
    const v0, 0x558ac34d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x69c8f943

    invoke-static {v7, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, v4, LX/03s5;->A00:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x4f42471e

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, -0x6fb83143

    goto/16 :goto_1b

    :pswitch_26
    const v0, 0x5c9f2437

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x40b0dfcb

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v3, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v3, LX/016W;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/016W;->A03(LX/016W;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/016W;->A02:LX/0BAd;

    invoke-static {v3}, LX/016W;->A00(LX/016W;)I

    move-result v14

    invoke-static {v3}, LX/016W;->A01(LX/016W;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/016W;->A02(LX/016W;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v1, LX/0BAd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-string v9, "join_chat_moderator_success"

    const-string v10, "view"

    const-string v11, "join_moderator"

    const-string v12, "thread_view"

    move-object v13, v5

    invoke-static/range {v6 .. v14}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    iget-object v4, v3, LX/016W;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/016W;->A01(LX/016W;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_78

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v4 .. v13}, Lcom/instagram/direct/request/DirectThreadApi;->A0A(Lcom/instagram/common/session/UserSession;LX/0PQc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08wv;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/08wv;->A00(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    :cond_78
    const v1, -0x12529929

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, -0x31aef2a4

    goto :goto_1b

    :pswitch_27
    const v0, -0x76401da3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x1070fe6c

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v2, LX/016W;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/016W;->A03(LX/016W;Ljava/lang/Integer;)V

    iget-object v1, v2, LX/016W;->A02:LX/0BAd;

    invoke-static {v2}, LX/016W;->A00(LX/016W;)I

    move-result v12

    invoke-static {v2}, LX/016W;->A01(LX/016W;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/016W;->A02(LX/016W;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, LX/0BAd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    const-string v7, "decline_chat_moderator_success"

    const-string v8, "view"

    const-string v9, "decline_moderator"

    const-string v10, "thread_view"

    invoke-static/range {v4 .. v12}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    const v1, -0x61ff23a1

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x3f48a8ff

    goto :goto_1b

    :pswitch_28
    const v0, 0x47f02c87

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0xc69fd41

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v3, v4, LX/03s5;->A00:Ljava/lang/Object;

    check-cast v3, LX/08yd;

    sget-object v1, LX/05Aw;->A02:LX/05Aw;

    invoke-virtual {v3, v1}, LX/08yd;->A04(LX/05Aw;)V

    iget-object v2, v3, LX/08yd;->A00:Landroid/content/Context;

    const v1, 0x7f13103c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/04xU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04xU;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/08yd;->A05(LX/05Tm;)V

    const v1, -0x6564962f

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x719716d9

    :goto_1b
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_1
    .end packed-switch
.end method
