.class public final LX/0izm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0izm;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0izm;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Landroid/graphics/Paint;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_5

    :pswitch_2
    check-cast p1, LX/0LTN;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0LTN;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0LTN;->A08:Z

    :goto_1
    const v2, 0x7f0e023d

    goto/16 :goto_6

    :pswitch_4
    check-cast p1, LX/05wz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-virtual {v0, p1}, LX/03ws;->A00(LX/03wz;)V

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/00Sy;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "DELETE FROM internal_dev_servers"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, LX/00Sz;->Gnu()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/00Sz;->close()V

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0Tuj;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001K;->A1C(LX/0Tuj;)V

    goto :goto_0

    :pswitch_7
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x10

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/0lmv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0lmv;->F9w()V

    goto :goto_0

    :pswitch_9
    check-cast p1, LX/0lmv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0lmv;->F9x()V

    goto :goto_0

    :pswitch_a
    check-cast p1, LX/0lmv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0lmv;->F9y()V

    goto :goto_0

    :pswitch_b
    check-cast p1, LX/0lmv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0lmv;->F9z()V

    goto :goto_0

    :pswitch_c
    check-cast p1, LX/0LTN;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x7f0e00ab

    goto :goto_6

    :pswitch_d
    check-cast p1, LX/0LTN;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x7f0e0c7f

    goto :goto_6

    :pswitch_e
    check-cast p1, LX/0LTN;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x7f0e0683

    goto :goto_6

    :pswitch_f
    check-cast p1, LX/01A7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0S0Q;->A02:LX/0S0Q;

    goto :goto_2

    :pswitch_10
    check-cast p1, LX/01A7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "event_pill"

    const-string v0, "link_type"

    goto :goto_4

    :pswitch_11
    check-cast p1, LX/01A7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0S0Q;->A03:LX/0S0Q;

    goto :goto_2

    :pswitch_12
    check-cast p1, LX/01A7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0S0Q;->A04:LX/0S0Q;

    :goto_2
    const-string v0, "cta_display_format"

    invoke-virtual {p1, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/01A7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "end_scene_watch_next"

    goto :goto_3

    :pswitch_14
    check-cast p1, LX/01A7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0S0Q;->A03:LX/0S0Q;

    const-string v0, "cta_display_format"

    invoke-virtual {p1, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v1, "watch_next"

    :goto_3
    const-string/jumbo v0, "sub_target"

    :goto_4
    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, Landroid/graphics/Paint;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v2, 0x437f0000    # 255.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3e99999a    # 0.3f

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v0, v2

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    :goto_5
    invoke-static {p1, v0}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, LX/0LTN;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x7f0e02a1

    :goto_6
    const v1, 0x7f0b25c5

    new-instance v0, LX/0LEW;

    invoke-direct {v0, v2, v1}, LX/0LEW;-><init>(II)V

    iput-object v0, p1, LX/0LTN;->A02:LX/0LEW;

    goto/16 :goto_0

    :pswitch_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x6ab6366b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0GhM;->A00(LX/06cp;)LX/053C;

    move-result-object v0

    invoke-static {v0}, LX/0Ghy;->A00(LX/053C;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, LX/046Y;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/046Y;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_1a
    check-cast p1, LX/0Xma;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Xma;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_1b
    check-cast p1, LX/041m;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/041m;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_1c
    check-cast p1, LX/0Hwq;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Hwq;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_1d
    check-cast p1, LX/04Q7;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/04Q7;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/04Q7;->A00:LX/08Kq;

    iget-boolean v0, p1, LX/04Q7;->A04:Z

    invoke-static {v1, v2, v3, v3, v0}, LX/04Q7;->A00(LX/08Kq;Ljava/lang/String;ZZZ)LX/04Q7;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x7100ddf6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0dcG;->A00(LX/06cp;)LX/0F2d;

    move-result-object v0

    invoke-static {v0}, LX/0dde;->A00(LX/0F2d;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, LX/0RaX;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0RaX;->C7o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, LX/0RaX;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0RaX;->D81()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, LX/0RaX;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0RaX;->DVI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :pswitch_23
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x4461f273

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0GhT;->A00(LX/06cp;)LX/053F;

    move-result-object v0

    invoke-static {v0}, LX/0Gi1;->A00(LX/053F;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast p1, LX/088h;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/088h;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_26
    const-string v0, "pending_guest_row"

    return-object v0

    :pswitch_27
    const-string v0, "event_guest_row"

    return-object v0

    :pswitch_28
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast p1, LX/0Rho;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast p1, LX/08h1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08h1;->A01:LX/0SA3;

    invoke-interface {v0}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast p1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Dj9;

    sget-object v0, LX/0Dj9;->A0M:LX/0Dj9;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Dj9;->A07:LX/0Dj9;

    if-ne v1, v0, :cond_1

    goto/16 :goto_8

    :pswitch_2c
    check-cast p1, LX/07YY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07YY;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_2d
    check-cast p1, LX/07YY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07YY;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_2e
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0xd4293bd

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0GhK;->A00(LX/06cp;)LX/052t;

    move-result-object v0

    invoke-static {v0}, LX/0GhZ;->A00(LX/052t;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast p1, LX/07qZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07qZ;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_30
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x7cadbc48

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0IqV;->A00(LX/06cp;)LX/08Y6;

    move-result-object v0

    invoke-static {v0}, LX/0Ir2;->A00(LX/08Y6;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast p1, LX/0IVR;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-boolean v2, p1, LX/0IVR;->A01:Z

    iget-boolean v1, p1, LX/0IVR;->A02:Z

    new-instance v0, LX/0IVR;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0IVR;-><init>(ZZZZ)V

    return-object v0

    :pswitch_32
    check-cast p1, LX/0IVR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-boolean v3, p1, LX/0IVR;->A01:Z

    iget-boolean v2, p1, LX/0IVR;->A02:Z

    iget-boolean v1, p1, LX/0IVR;->A03:Z

    new-instance v0, LX/0IVR;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0IVR;-><init>(ZZZZ)V

    return-object v0

    :pswitch_33
    check-cast p1, LX/0IVR;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-boolean v2, p1, LX/0IVR;->A00:Z

    iget-boolean v1, p1, LX/0IVR;->A02:Z

    new-instance v0, LX/0IVR;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0IVR;-><init>(ZZZZ)V

    return-object v0

    :pswitch_34
    check-cast p1, LX/0IVR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-boolean v3, p1, LX/0IVR;->A00:Z

    iget-boolean v2, p1, LX/0IVR;->A02:Z

    iget-boolean v1, p1, LX/0IVR;->A03:Z

    new-instance v0, LX/0IVR;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0IVR;-><init>(ZZZZ)V

    return-object v0

    :pswitch_35
    check-cast p1, LX/0IVR;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-boolean v2, p1, LX/0IVR;->A00:Z

    iget-boolean v1, p1, LX/0IVR;->A01:Z

    new-instance v0, LX/0IVR;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0IVR;-><init>(ZZZZ)V

    return-object v0

    :pswitch_36
    check-cast p1, LX/0IVR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-boolean v3, p1, LX/0IVR;->A00:Z

    iget-boolean v2, p1, LX/0IVR;->A01:Z

    iget-boolean v1, p1, LX/0IVR;->A03:Z

    new-instance v0, LX/0IVR;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0IVR;-><init>(ZZZZ)V

    return-object v0

    :pswitch_37
    check-cast p1, LX/0ljf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0ljf;->DZI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x73c6db57

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_7
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7c983b82

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x443f6c5d

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0xc2cec25

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0WDE;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_9

    :cond_2
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_3
    check-cast v2, LX/06ip;

    goto :goto_7

    :cond_4
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_5

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_5

    goto :goto_7

    :cond_5
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_39
    check-cast p1, LX/01A7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0S01;->A03:LX/0S01;

    const-string v0, "event_type"

    invoke-virtual {p1, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "linking_upsell"

    invoke-static {p1, v0}, LX/0861;->A1I(LX/01A7;Ljava/lang/String;)V

    return-object p1

    :pswitch_3a
    check-cast p1, LX/01A7;

    invoke-static {p1}, LX/0881;->A10(LX/01A7;)V

    const-string v0, "linking_upsell"

    invoke-static {p1, v0}, LX/0861;->A1I(LX/01A7;Ljava/lang/String;)V

    return-object p1

    :pswitch_3b
    check-cast p1, LX/01A7;

    invoke-static {p1}, LX/0881;->A10(LX/01A7;)V

    const-string v0, "main_grid"

    invoke-static {p1, v0}, LX/0861;->A1I(LX/01A7;Ljava/lang/String;)V

    return-object p1

    :pswitch_3c
    invoke-static {p1}, LX/0896;->A0H(Ljava/lang/Object;)LX/01A7;

    move-result-object v1

    const-string v0, "main_grid"

    invoke-static {v1, v0}, LX/0861;->A1I(LX/01A7;Ljava/lang/String;)V

    return-object v1

    :pswitch_3d
    invoke-static {p1}, LX/0896;->A0H(Ljava/lang/Object;)LX/01A7;

    move-result-object v1

    const-string v0, "linking_upsell"

    invoke-static {v1, v0}, LX/0861;->A1I(LX/01A7;Ljava/lang/String;)V

    return-object v1

    :pswitch_3e
    invoke-static {p1}, LX/0896;->A0H(Ljava/lang/Object;)LX/01A7;

    move-result-object v2

    const-string v0, "collections"

    invoke-static {v2, v0}, LX/0861;->A1I(LX/01A7;Ljava/lang/String;)V

    const-string v1, "main_grid"

    const-string v0, "prior_module"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_3f
    check-cast p1, LX/01A7;

    invoke-static {p1}, LX/0881;->A10(LX/01A7;)V

    const-string v0, "collections"

    invoke-static {p1, v0}, LX/0861;->A1I(LX/01A7;Ljava/lang/String;)V

    return-object p1

    :pswitch_40
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x10f21797

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0dd3;->A00(LX/06cp;)LX/0F3r;

    move-result-object v0

    invoke-static {v0}, LX/0ddy;->A00(LX/0F3r;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/00Sz;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_3
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_29
        :pswitch_0
        :pswitch_28
        :pswitch_28
        :pswitch_2a
        :pswitch_2a
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_29
        :pswitch_0
        :pswitch_23
        :pswitch_28
        :pswitch_28
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_28
        :pswitch_22
        :pswitch_24
        :pswitch_2f
        :pswitch_29
        :pswitch_29
        :pswitch_30
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_31
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_0
        :pswitch_28
        :pswitch_38
        :pswitch_0
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3a
        :pswitch_3a
        :pswitch_3d
        :pswitch_3c
        :pswitch_3e
        :pswitch_3c
        :pswitch_3c
        :pswitch_3b
        :pswitch_3f
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_24
        :pswitch_17
        :pswitch_28
        :pswitch_28
        :pswitch_0
        :pswitch_40
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_38
        :pswitch_c
        :pswitch_1e
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_d
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_40
        :pswitch_40
        :pswitch_18
        :pswitch_18
        :pswitch_e
        :pswitch_e
        :pswitch_38
        :pswitch_37
        :pswitch_18
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_11
        :pswitch_f
        :pswitch_40
        :pswitch_1e
        :pswitch_1e
        :pswitch_40
        :pswitch_40
        :pswitch_f
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_f
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_13
        :pswitch_14
        :pswitch_40
        :pswitch_15
        :pswitch_25
        :pswitch_16
        :pswitch_18
        :pswitch_18
        :pswitch_6
        :pswitch_6
        :pswitch_2e
        :pswitch_24
        :pswitch_2e
        :pswitch_24
        :pswitch_6
        :pswitch_30
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
    .end packed-switch
.end method
