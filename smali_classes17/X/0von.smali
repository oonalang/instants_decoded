.class public final LX/0von;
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

    iput p2, p0, LX/0von;->$t:I

    iput-object p1, p0, LX/0von;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0von;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0von;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RnE;

    iget-object v0, v0, LX/0RnE;->A0N:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    sget-object v1, LX/06kb;->A00:LX/05im;

    new-instance v0, LX/0QBg;

    invoke-direct {v0, v1, v2}, LX/0QBg;-><init>(LX/06kb;I)V

    return-object v0

    :pswitch_1
    iget-object v6, p0, LX/0von;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HX1;

    iget-object v0, v6, LX/0HX1;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0932;

    iget-object v0, v0, LX/0932;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGB;

    iget v1, v0, LX/0GGB;->A03:I

    iget-object v0, v6, LX/0HX1;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    :goto_0
    iget-object v5, v6, LX/0HX1;->A05:LX/0HAU;

    if-eqz v5, :cond_1

    invoke-static {v1, v0}, LX/0kkt;->A00(IF)I

    move-result v4

    iget v1, v5, LX/0HAU;->A03:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    iput v4, v5, LX/0HAU;->A03:I

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0HAU;->A1q:LX/0GAb;

    iget-object v0, v1, LX/0GAb;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAb;->A03(LX/0GAb;Z)V

    :cond_0
    iget-object v3, v5, LX/0HAU;->A1B:LX/02M8;

    sget-object v2, LX/014A;->A0r:LX/014A;

    int-to-long v0, v4

    invoke-virtual {v3, v2, v0, v1}, LX/02M8;->A0z(LX/014A;J)V

    invoke-static {v5}, LX/0HAU;->A0q(LX/0HAU;)V

    :cond_1
    invoke-static {v6}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v1, "bottomSheetNavigator is null"

    const-string v0, "ClipsDurationPickerFragment"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0von;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HX1;

    iget-object v4, v5, LX/0HX1;->A05:LX/0HAU;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0HAU;->A1a(LX/0HAU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0HAU;->A1q:LX/0GAb;

    iget-object v0, v1, LX/0GAb;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAb;->A03(LX/0GAb;Z)V

    :cond_3
    iget-object v3, v4, LX/0HAU;->A1B:LX/02M8;

    sget-object v2, LX/014A;->A0r:LX/014A;

    invoke-static {v2}, LX/0DqL;->A02(LX/014A;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/02M8;->A0z(LX/014A;J)V

    invoke-static {v4}, LX/0HAU;->A0q(LX/0HAU;)V

    :cond_4
    invoke-static {v5}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v1, "bottomSheetNavigator is null"

    const-string v0, "ClipsDurationPickerFragment"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    goto/16 :goto_6

    :pswitch_3
    iget-object v4, p0, LX/0von;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YrZ;

    iget-object v2, v4, LX/0YrZ;->A0L:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tq3;

    iget-object v0, v0, LX/0Tq3;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    iget-object v1, v0, LX/0XYj;->A03:LX/0azH;

    sget-object v0, LX/0azH;->A02:LX/0azH;

    const-string v3, "uiController"

    if-ne v1, v0, :cond_6

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tq3;

    invoke-virtual {v0}, LX/0Tq3;->A0l()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v4, LX/0YrZ;->A05:LX/0mRI;

    if-nez v1, :cond_8

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v4, LX/0YrZ;->A05:LX/0mRI;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0mRI;->A02()V

    goto :goto_1

    :cond_8
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tq3;

    iget-object v0, v0, LX/0Tq3;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    iget-object v0, v0, LX/0XYj;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mRI;->A03(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tq3;

    iget-object v0, v0, LX/0Tq3;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    iget-object v1, v0, LX/0XYj;->A03:LX/0azH;

    sget-object v0, LX/0azH;->A07:LX/0azH;

    if-eq v1, v0, :cond_9

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tq3;

    invoke-virtual {v0}, LX/0Tq3;->A0l()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tq3;

    iget-object v5, v0, LX/0Tq3;->A04:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    sget-object v4, LX/0azH;->A05:LX/0azH;

    :goto_2
    iget-boolean v3, v0, LX/0XYj;->A07:Z

    iget-object v2, v0, LX/0XYj;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0XYj;->A04:Ljava/lang/String;

    invoke-static {v4, v0, v2, v1, v3}, LX/0XYj;->A01(LX/0azH;LX/0XYj;Ljava/lang/String;Ljava/lang/String;Z)LX/0XYj;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tq3;

    iget-object v5, v0, LX/0Tq3;->A04:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    sget-object v4, LX/0azH;->A06:LX/0azH;

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0von;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YrZ;

    iget-object v0, v0, LX/0YrZ;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tq3;

    iget-object v0, v6, LX/0Tq3;->A01:LX/0hL1;

    if-eqz v0, :cond_11

    const-string v7, "randomizedGhostPrompts"

    iget-object v0, v0, LX/0hL1;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v5, v6, LX/0Tq3;->A04:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    iget-object v3, v0, LX/0XYj;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0Tq3;->A01:LX/0hL1;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0hL1;->A00:Ljava/util/List;

    sget-object v2, LX/06kb;->A00:LX/05im;

    invoke-static {v0, v2}, LX/0S06;->A1L(Ljava/util/Collection;LX/06kb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMP;

    iget-object v4, v0, LX/0IMP;->A01:Ljava/lang/String;

    if-eqz v4, :cond_f

    iget-object v0, v6, LX/0Tq3;->A01:LX/0hL1;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0hL1;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_e

    :cond_c
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0Tq3;->A01:LX/0hL1;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/0hL1;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1L(Ljava/util/Collection;LX/06kb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMP;

    iget-object v4, v0, LX/0IMP;->A01:Ljava/lang/String;

    if-nez v4, :cond_c

    const-string v0, "prompt"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XYj;

    sget-object v2, LX/0azH;->A02:LX/0azH;

    iget-boolean v1, v3, LX/0XYj;->A07:Z

    iget-object v0, v3, LX/0XYj;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, LX/0XYj;->A01(LX/0azH;LX/0XYj;Ljava/lang/String;Ljava/lang/String;Z)LX/0XYj;

    move-result-object v0

    :goto_3
    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    const-string v0, "prompt"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/0von;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq3;

    invoke-virtual {v0}, LX/0Tq3;->A0l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0von;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A0p:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    sget-object v1, LX/06kb;->A00:LX/05im;

    new-instance v0, LX/0QBg;

    invoke-direct {v0, v1, v2}, LX/0QBg;-><init>(LX/06kb;I)V

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/0von;->A00:Ljava/lang/Object;

    check-cast v4, LX/05E1;

    iget-object v0, v4, LX/05E1;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L0;

    iget-object v0, v0, LX/02L0;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_13

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_4
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_10
    :goto_5
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_12

    iget-object v0, v4, LX/05E1;->A0B:LX/0Mea;

    if-eqz v0, :cond_11

    invoke-interface {v0, v3}, LX/0Mea;->F4v(Ljava/util/List;)V

    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7f134a1d

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto :goto_6

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfy;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    :goto_7
    const/4 v3, 0x0

    goto :goto_5

    :cond_16
    if-eqz v2, :cond_17

    goto :goto_4

    :cond_17
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfy;

    invoke-static {v0}, LX/0AD1;->A00(LX/0Mfy;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_7

    :pswitch_8
    iget-object v0, p0, LX/0von;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGa;

    invoke-virtual {v0}, LX/0QGa;->A01()LX/0GjK;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v0, 0x46

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GjK;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method
