.class public final LX/0Prv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Prv;->$t:I

    iput-object p1, p0, LX/0Prv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 11

    iget v0, p0, LX/0Prv;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x7

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget v0, p1, LX/021P;->A0B:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    iget-boolean v0, p1, LX/021P;->A2j:Z

    invoke-static {v1, v0}, LX/0NaR;->A09(LX/0NaR;Z)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x89

    if-eq p2, v0, :cond_1

    const/16 v0, 0x75

    if-ne p2, v0, :cond_0

    :cond_1
    iget-object v0, p1, LX/021P;->A4c:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/021P;->A4Y:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aOh;

    invoke-virtual {v0}, LX/0aOh;->A01()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x5c

    if-ne p2, v0, :cond_0

    iget-object v5, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NJj;

    iget-object v8, v5, LX/0NJj;->A00:LX/0GlV;

    iget-object v0, p1, LX/021P;->A4Z:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v1

    iget-object v0, p1, LX/021P;->A4a:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    invoke-static {v8, v5, v1, v0}, LX/0NJj;->A03(LX/0GlV;LX/0NJj;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v5}, LX/0NJj;->A05(LX/021P;LX/0NJj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v5}, LX/0NJj;->A04(LX/021P;LX/0NJj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0NJj;->A02(LX/0NJj;)LX/0Ugb;

    move-result-object v0

    iget-object v6, v5, LX/0NJj;->A01:LX/0R12;

    invoke-static {v6, v0}, LX/0Ugb;->A00(LX/0R12;LX/0Ugb;)J

    move-result-wide v3

    invoke-static {v6, v5}, LX/0NJj;->A00(LX/0R12;LX/0NJj;)J

    move-result-wide v1

    iget-object v0, v5, LX/0NJj;->A06:LX/0Le4;

    iget-object v7, v5, LX/0NJj;->A02:LX/0DHZ;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Le4;->A02:LX/0pbx;

    if-eqz v5, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x7

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x2a

    new-instance v0, LX/0owH;

    invoke-direct {v0, p1, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x30

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Prv;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x31

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/0MB1;->A01(LX/021P;)LX/0CuU;

    move-result-object v0

    iget-object v1, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0CuU;->A02:LX/04oQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x3d

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/0MB1;->A01(LX/021P;)LX/0CuU;

    move-result-object v0

    iget-object v1, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0CuU;->A06:Z

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x12

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/0MB1;->A01(LX/021P;)LX/0CuU;

    move-result-object v0

    iget-object v1, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0CuU;->A09:Z

    :goto_2
    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    if-ne p2, v0, :cond_0

    iget-object v2, p1, LX/021P;->A1W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MlI;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    sget-object v0, LX/0YmU;->A0A:LX/0YmU;

    :goto_3
    invoke-static {v0, v1}, LX/0MlI;->A00(LX/0YmU;LX/0MlI;)V

    return-void

    :cond_3
    sget-object v0, LX/0YmU;->A0C:LX/0YmU;

    goto :goto_3

    :pswitch_9
    const/16 v0, 0x49

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QgA;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QgA;->A06:Z

    invoke-static {v1}, LX/0QgA;->A01(LX/0QgA;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x7

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget v0, p1, LX/021P;->A0B:I

    invoke-static {v1, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0z(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;I)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    if-eq p2, v0, :cond_4

    const/16 v0, 0x12

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LPe;

    iget-boolean v1, p1, LX/021P;->A2g:Z

    iget-boolean v0, v2, LX/0LPe;->A06:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0LPe;->A06:Z

    :goto_4
    invoke-static {v2}, LX/0LPe;->A00(LX/0LPe;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LPe;

    iget-boolean v1, p1, LX/021P;->A2w:Z

    iget-boolean v0, v2, LX/0LPe;->A05:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0LPe;->A05:Z

    goto :goto_4

    :pswitch_c
    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtT;

    invoke-static {v0}, LX/0MtT;->A00(LX/0MtT;)V

    return-void

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x4b

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pre;

    iget-object v1, v0, LX/0Pre;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    goto/16 :goto_7

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x76

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v0, p1, LX/021P;->A13:LX/0CDp;

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    if-eq p2, v0, :cond_6

    const/16 v0, 0x12

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UHu;

    iget-boolean v1, p1, LX/021P;->A2g:Z

    iget-boolean v0, v2, LX/0UHu;->A07:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0UHu;->A07:Z

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_5
    iput-wide v0, v2, LX/0UHu;->A00:J

    :goto_6
    invoke-static {v2}, LX/0UHu;->A00(LX/0UHu;)V

    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_6
    iget-object v2, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UHu;

    iget-boolean v1, p1, LX/021P;->A2w:Z

    iget-boolean v0, v2, LX/0UHu;->A06:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0UHu;->A06:Z

    goto :goto_6

    :pswitch_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/021P;->A4l:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6a

    if-eq p2, v0, :cond_b

    const/16 v0, 0x6b

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hvt;

    iget-object v0, v2, LX/0Hvt;->A03:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/0Hvt;->A02:LX/14dz;

    invoke-static {v1, v0}, LX/01ZX;->A17(Landroid/os/Handler;LX/14dz;)V

    return-void

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x4b

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    goto :goto_7

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x4b

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Q9;

    iget-object v1, v0, LX/03Q9;->A0K:Lcom/instagram/ui/mediaactions/MediaActionsView;

    :goto_7
    iget-object v0, p1, LX/021P;->A4m:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0MCi;->A01(Landroid/view/View;Z)V

    return-void

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x18

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HuL;

    iget-object v1, v0, LX/0HuL;->A01:LX/0Tgq;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/021P;->A18:LX/0GrA;

    invoke-virtual {v0}, LX/0GrA;->A00()Z

    move-result v0

    check-cast v1, Lcom/instagram/feed/ui/rows/videoscrubber/buffer/layout/MediaVideoScrubberBufferFrameLayout;

    iput-boolean v0, v1, Lcom/instagram/feed/ui/rows/videoscrubber/buffer/layout/MediaVideoScrubberBufferFrameLayout;->A00:Z

    return-void

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-boolean v2, p1, LX/021P;->A2w:Z

    goto :goto_8

    :pswitch_15
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x21

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-boolean v2, p1, LX/021P;->A2x:Z

    goto :goto_8

    :pswitch_16
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    if-ne p2, v0, :cond_0

    iget-object v1, p1, LX/021P;->A1W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    if-eq v1, v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_17
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x26

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget v0, p1, LX/021P;->A0C:I

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x33

    if-eq p2, v0, :cond_8

    goto :goto_9

    :pswitch_19
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x33

    if-eq p2, v0, :cond_8

    :goto_9
    const/16 v0, 0x3b

    if-eq p2, v0, :cond_8

    return-void

    :cond_8
    invoke-static {p1}, LX/0MnP;->A00(LX/021P;)Z

    move-result v0

    iget-object v1, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LHe;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0LHe;->A01:Landroid/animation/AnimatorSet;

    :goto_a
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_9
    iget-object v0, v1, LX/0LHe;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v1, LX/0LHe;->A00:Landroid/animation/AnimatorSet;

    goto :goto_a

    :pswitch_1a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prd;

    iget-object v0, v0, LX/0Prd;->A05:LX/0Psk;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2}, LX/0Psk;->F2m(LX/021P;I)V

    return-void

    :cond_a
    const/16 v0, 0x8c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, p0, LX/0Prv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hvt;

    iget-object v0, v1, LX/0Hvt;->A03:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v1, LX/0Hvt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-wide v0, v1, LX/0Hvt;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_16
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
        :pswitch_17
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_18
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1a
        :pswitch_13
        :pswitch_19
    .end packed-switch
.end method
