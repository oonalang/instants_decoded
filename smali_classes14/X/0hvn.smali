.class public final LX/0hvn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0hvn;->$t:I

    iput-object p3, p0, LX/0hvn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hvn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0hvn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HCc;

    iget-object v0, p0, LX/0hvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bqc;

    iget v3, v0, LX/0Bqc;->A00:I

    iget-object v0, v4, LX/0HCc;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BYk;

    iget-object v1, v4, LX/0HCc;->A01:LX/06lm;

    sget-object v0, LX/0GCR;->A0A:LX/0GCR;

    invoke-virtual {v2, v1, v0}, LX/0BYk;->A00(LX/06lm;LX/0GCR;)V

    iget-object v0, v4, LX/0HCc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v2

    if-nez v3, :cond_1

    const/16 v0, 0x1c1

    :goto_0
    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A0D:LX/08Sx;

    invoke-virtual {v2, v0, v1}, LX/03zi;->A15(LX/08Sx;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0x1c2

    goto :goto_0

    :pswitch_0
    iget-object v4, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v4, LX/04fF;

    iget-object v3, p0, LX/0hvn;->A00:Ljava/lang/Object;

    check-cast v3, LX/05vU;

    iget-object v0, v4, LX/04fF;->A00:LX/07qd;

    if-ne v0, v3, :cond_0

    iget-object v1, v3, LX/05vU;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/05vU;->A03:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00V9;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/06hM;

    invoke-direct {v0, v2, v3, v4}, LX/06hM;-><init>(Landroid/view/View;LX/05vU;LX/04fF;)V

    invoke-static {v1, v0}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v3, LX/04fF;

    iget-object v2, p0, LX/0hvn;->A00:Ljava/lang/Object;

    check-cast v2, LX/05vU;

    iget-object v0, v3, LX/04fF;->A00:LX/07qd;

    if-ne v0, v2, :cond_0

    iget-object v1, v2, LX/05vU;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3}, LX/04fF;->A00(LX/05vU;LX/04fF;)V

    iget-object v0, v2, LX/05vU;->A07:LX/03rS;

    iget-object v1, v0, LX/03rS;->A00:LX/03wV;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03wV;->A0F:Z

    invoke-static {v1}, LX/03wV;->A00(LX/03wV;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0hvn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    sget-object v1, LX/03vi;->A43:LX/03vi;

    iput-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/03vi;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A02(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06hf;->A05:LX/03ve;

    iput-object v1, v0, LX/03ve;->A0A:LX/03vi;

    :cond_2
    iget-object v0, p0, LX/0hvn;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmD;

    iget-object v2, v0, LX/0SmD;->A00:LX/0mHi;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string/jumbo v0, "views_count"

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0hvn;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmD;

    iget-object v1, v0, LX/0SmD;->A00:LX/0mHi;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmD;

    iget-object v2, v0, LX/0SmD;->A00:LX/0mHi;

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    const-string v0, "likes_count"

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmD;

    iget-object v1, v0, LX/0SmD;->A00:LX/0mHi;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmD;

    iget-object v1, v0, LX/0SmD;->A00:LX/0mHi;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmD;

    iget-object v2, v0, LX/0SmD;->A00:LX/0mHi;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v0, "episode_continuation_rate"

    :goto_2
    invoke-static {v2, v1, v0}, LX/0TdH;->A04(LX/0mHi;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_a
    iget-object v0, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmD;

    iget-object v1, v0, LX/0SmD;->A00:LX/0mHi;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1, v0}, LX/0TdH;->A03(LX/0mHi;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0hvn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/08mL;->A00(Ljava/lang/Integer;)LX/03SW;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmD;

    iget-object v3, v0, LX/0SmD;->A00:LX/0mHi;

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_c
    iget-object v5, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OQ8;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0hvn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mHi;

    sget-object v2, LX/0009;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0RWw;->A06:LX/0RWw;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v5, LX/0OQ8;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0Zrp;->A3y:LX/0Zrp;

    iget-object v1, v5, LX/0OQ8;->A01:Ljava/lang/String;

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0NcW;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v3, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mHi;

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_e
    iget-object v3, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mHi;

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_f
    iget-object v3, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mHi;

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    :goto_5
    sget-object v1, LX/0RWw;->A06:LX/0RWw;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :goto_6
    iget-object v0, p0, LX/0hvn;->A00:Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SOC;

    iget-object v5, v0, LX/0SOC;->A00:LX/0mHi;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0RWw;->A08:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "renderer"

    const-string v0, "native"

    invoke-static {v0, v1, v2}, LX/0213;->A19(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    iget-object v2, p0, LX/0hvn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TES;

    iget-object v1, v2, LX/0TES;->A02:LX/0WnW;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WnW;->A00:Z

    iget-object v0, v1, LX/0WnW;->A01:LX/04ny;

    invoke-virtual {v0}, LX/04ny;->A00()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v2, LX/0TES;->A02:LX/0WnW;

    iget-object v0, v2, LX/0TES;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0hvn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UpP;

    iget-object v0, v0, LX/0UpP;->A00:LX/0Uqk;

    iget-object v1, v0, LX/0Uqk;->A01:LX/0NIN;

    const/16 v0, 0x230

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0NIN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03zi;->A1C(Ljava/lang/String;)V

    invoke-static {v1}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v0

    invoke-virtual {v0}, LX/0PRn;->A02()V

    goto/16 :goto_1

    :pswitch_12
    sget-object v6, LX/0MqI;->A00:LX/0MqI;

    iget-object v5, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v5, LX/035W;

    iget-object v0, v5, LX/035W;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01A2;

    sget-object v3, LX/0BqU;->A00:LX/0BqU;

    invoke-static {v5}, LX/035W;->A00(LX/035W;)LX/0Ece;

    move-result-object v0

    iget-object v0, v0, LX/0Ece;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gje;

    iget-object v1, p0, LX/0hvn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MiE;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0LSJ;->A00(LX/0MiE;LX/0Gje;LX/0XaF;)LX/09Up;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/0MqI;->A01(LX/01A2;LX/09Up;)V

    invoke-static {v5}, LX/035W;->A03(LX/035W;)LX/0aAx;

    move-result-object v0

    invoke-interface {v0}, LX/0Zbn;->GFY()V

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v2, LX/035W;

    invoke-static {v2}, LX/035W;->A03(LX/035W;)LX/0aAx;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Zbn;->B5Y(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0hvn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MiE;

    const/4 v0, 0x0

    goto :goto_8

    :pswitch_14
    iget-object v2, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v2, LX/035W;

    invoke-static {v2}, LX/035W;->A03(LX/035W;)LX/0aAx;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Zbn;->B5Y(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/035W;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/038U;

    invoke-static {v2}, LX/035W;->A00(LX/035W;)LX/0Ece;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/038U;->A0h(LX/0Ece;)V

    iget-object v1, p0, LX/0hvn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MiE;

    const/4 v0, 0x1

    :goto_8
    invoke-static {v2, v1, v0}, LX/035W;->A04(LX/035W;LX/0MiE;Z)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0hvn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1O(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0hvn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NbX;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ly7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v2, v1, v0}, LX/0MyX;->A00(LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MsY;

    move-result-object v1

    const/16 v0, 0x33d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/0NbX;->A09(LX/0NbX;LX/0MsY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v4, v0}, LX/0NbC;->A08(LX/0NbX;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0NbX;->A0K:LX/0Gfc;

    goto/16 :goto_1

    :pswitch_16
    iget-object v3, p0, LX/0hvn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HwC;

    iget-object v0, p0, LX/0hvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IQi;

    invoke-virtual {v0}, LX/0IQi;->A00()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "retry_attempt_id"

    iget-object v0, v3, LX/0HwC;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v3, LX/0HwC;->A04:LX/0RXh;

    iget-object v1, v0, LX/0RXh;->A01:Ljava/lang/String;

    const-string/jumbo v0, "tab_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "parent_flow_attempt_id"

    iget-object v0, v3, LX/0HwC;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0213;->A19(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_16
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
