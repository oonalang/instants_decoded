.class public final LX/0Sza;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0Sza;->$t:I

    iput-object p2, p0, LX/0Sza;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sza;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Sza;->A03:Z

    iput-object p4, p0, LX/0Sza;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0Sza;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0UJd;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0Sza;->A03:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v10

    iget-object v1, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FDv;

    iget-object v7, v1, LX/0FDv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Sza;->A00:Ljava/lang/Object;

    check-cast v9, LX/0CZM;

    iget-object v3, v0, LX/0Sza;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cNq;

    iget v2, v3, LX/0cNq;->A00:I

    const/16 v0, 0x72

    new-instance v1, LX/0ooV;

    invoke-direct {v1, v3, v2, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v7, v9}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v9, LX/0CZM;->A00:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/core/app/ComponentActivity;

    if-eqz v5, :cond_0

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0ooV;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0MsT;->A00:LX/0MsT;

    iget-object v2, v9, LX/0CZM;->A02:Ljava/lang/String;

    iget-boolean v1, v9, LX/0CZM;->A04:Z

    iget-boolean v0, v9, LX/0CZM;->A05:Z

    invoke-virtual {v3, v7, v2, v1, v0}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0KFo;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUM;

    move-result-object v1

    iget-boolean v0, v1, LX/0mUM;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mUM;->A01:LX/0mVM;

    invoke-virtual {v0, v8}, LX/0mVM;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/02h9;

    invoke-direct {v3}, LX/02h9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "feed_live_preview_viewers_broadcast_id"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v7}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v1

    const v0, 0x7f133833

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-static {v1, v6}, LX/0061;->A1a(LX/0TPz;Z)V

    const v0, 0x3f266666    # 0.65f

    iput v0, v1, LX/0TPz;->A02:F

    iput-boolean v4, v1, LX/0TPz;->A1i:Z

    iput-object v3, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v5, v3, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, v0, LX/0Sza;->A03:Z

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0Sza;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Mx;

    iget-object v1, v0, LX/06Mx;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07rU;->A0J:LX/07rU;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Mx;

    iget-object v0, v0, LX/0Sza;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Lr;

    invoke-static {v0, v1, v2}, LX/06Mx;->A00(LX/02Lr;LX/06Mx;Z)V

    goto :goto_0

    :pswitch_1
    check-cast v1, Landroid/view/MotionEvent;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Sza;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LXh;

    iget-boolean v2, v0, LX/0Sza;->A03:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v2, LX/0D23;

    invoke-virtual {v2}, LX/0D23;->BXo()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v0, LX/0Sza;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    :cond_3
    invoke-virtual {v3, v2, v1}, LX/0LXh;->A00(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/0UJd;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FFA;

    iget-object v2, v3, LX/0FFA;->A09:LX/0Uka;

    invoke-interface {v2}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v5

    iget-object v2, v3, LX/0FFA;->A0A:LX/0Cud;

    iget-object v12, v2, LX/0Cud;->A0M:LX/0Cuj;

    iget-object v2, v2, LX/0Cud;->A0J:LX/0DHZ;

    iget-object v8, v2, LX/0DHZ;->A0I:LX/021P;

    iget-object v2, v0, LX/0Sza;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    iget v3, v2, LX/0qMk;->A00:F

    iget-object v2, v0, LX/0Sza;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    iget v2, v2, LX/0qMk;->A00:F

    iget-boolean v0, v0, LX/0Sza;->A03:Z

    if-eqz v0, :cond_4

    sget-object v10, LX/0Gxb;->A0t:LX/0Gxb;

    :goto_1
    const/4 v6, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v4

    invoke-interface/range {v5 .. v21}, LX/0Uez;->CXO(LX/0HHn;Lcom/instagram/api/schemas/AdLink;LX/021P;LX/0GqM;LX/0Gxb;LX/0Gga;LX/0Cuj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_4
    sget-object v10, LX/0Gxb;->A0u:LX/0Gxb;

    goto :goto_1

    :pswitch_3
    check-cast v1, LX/0UJd;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v5, LX/0EiW;

    iget-object v2, v5, LX/0EiW;->A04:LX/0CyZ;

    iget-boolean v2, v2, LX/0CyZ;->A03:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v5, LX/0EiW;->A08:Z

    if-nez v2, :cond_5

    iget-object v4, v0, LX/0Sza;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MqX;

    iget-object v3, v5, LX/0EiW;->A05:Ljava/lang/String;

    iget-boolean v2, v4, LX/0MqX;->A01:Z

    if-eqz v2, :cond_5

    const-string v2, "face_pile_clicked"

    invoke-static {v4, v3, v2}, LX/0MqX;->A01(LX/0MqX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v2, v0, LX/0Sza;->A03:Z

    if-eqz v2, :cond_6

    iget-object v0, v0, LX/0Sza;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810d7700064ccbL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0EiW;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object v2, v5, LX/0EiW;->A03:LX/0Orj;

    invoke-virtual {v1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Orj;->FV3(Landroid/view/View;)Z

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0Sza;->A03:Z

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/0Sza;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    invoke-static {v4}, LX/01I3;->A0n(LX/0Zyk;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EGL;

    iget-object v2, v2, LX/0EGL;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0Sza;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    invoke-virtual {v4, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v0, LX/0Sza;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nLo;

    const-string v1, "webview_gesture"

    invoke-virtual {v2, v1}, LX/0nLo;->A08(Ljava/lang/String;)V

    const-string v1, "interactive_collapsed_ufi"

    invoke-virtual {v2, v1}, LX/0nLo;->A07(Ljava/lang/String;)V

    iget-object v1, v0, LX/0Sza;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFw;

    iget-boolean v1, v1, LX/0DFw;->A01:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, LX/0Sza;->A03:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eoi;

    iget-object v2, v0, LX/0Eoi;->A0g:LX/10AB;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v0, LX/0Sza;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/0Zyk;->A00()V

    iget-object v3, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Evb;

    sget-wide v1, LX/0Evb;->A0A:J

    iget-object v4, v3, LX/0Evb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0Evb;->A01:LX/06ey;

    iget-boolean v2, v0, LX/0Sza;->A03:Z

    iget-object v0, v0, LX/0Sza;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O8S;

    iget-object v1, v0, LX/0O8S;->A0e:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v2, v0, LX/0Sza;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/0R7H;->A01()V

    iget-object v5, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ef2;

    iget-object v4, v5, LX/0Ef2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0Ef2;->A01:LX/06ey;

    iget-boolean v2, v0, LX/0Sza;->A03:Z

    iget-object v0, v0, LX/0Sza;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O8S;

    iget-object v1, v0, LX/0O8S;->A0e:Ljava/lang/String;

    iget-boolean v0, v5, LX/0Ef2;->A07:Z

    :goto_2
    invoke-static {v3, v4, v1, v2, v0}, LX/0ANL;->A0F(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/0MH8;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v5, LX/0nNw;

    iget-object v4, v0, LX/0Sza;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WFu;

    iget-boolean v2, v0, LX/0Sza;->A03:Z

    iget-object v0, v5, LX/0nNw;->A0D:LX/0YsK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0MH8;->A09:LX/0MH8;

    if-ne v1, v0, :cond_0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v3, v5, LX/0nNw;->A06:LX/06ey;

    iget-object v2, v5, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v5, LX/0nNw;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/0lBp;->A0X(LX/06ey;Lcom/instagram/common/session/UserSession;J)V

    iget-object v1, v5, LX/0nNw;->A0F:LX/01H3;

    iget-object v0, v4, LX/0WFu;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01H3;->A0o(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v4, LX/0WFu;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0nNw;->A0F:LX/01H3;

    iget-object v0, v4, LX/0WFu;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v1, v0, v2}, LX/01H3;->A0n(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v4, v5}, LX/0nNw;->A05(LX/0WFu;LX/0nNw;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v5}, LX/0nNw;->A07(LX/0nNw;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v4, v5}, LX/0nNw;->A03(LX/0WFu;LX/0nNw;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v4, v5}, LX/0nNw;->A04(LX/0WFu;LX/0nNw;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v4, LX/0WFu;->A00:LX/16zc;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0nNw;->A0F:LX/01H3;

    invoke-virtual {v0, v1}, LX/01H3;->A0m(LX/16zc;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {v5, v2}, LX/0nNw;->A0C(Z)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, LX/046U;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v2, v3, v2

    if-nez v2, :cond_0

    iget-object v4, v0, LX/0Sza;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-boolean v3, v0, LX/0Sza;->A03:Z

    if-eqz v3, :cond_9

    iget v2, v1, LX/046U;->A02:I

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Sza;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v3, :cond_8

    iget v0, v1, LX/046U;->A01:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    iget v0, v1, LX/046U;->A02:I

    goto :goto_4

    :cond_9
    iget v2, v1, LX/046U;->A01:I

    goto :goto_3

    :pswitch_12
    check-cast v1, LX/0VEt;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Xgc;

    iget-object v2, v0, LX/0Sza;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q5C;

    iget-object v6, v2, LX/0Q5C;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0Sza;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GFW;

    iget-boolean v0, v0, LX/0Sza;->A03:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    iget-object v4, v1, LX/0VEt;->A01:LX/0Gqd;

    iget-object v2, v7, LX/0Xgc;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v4, v6, v5}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Q8C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Q8C;->A02:LX/0Gqd;

    iput-object v6, v2, LX/0Q8C;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/0Q8C;->A01:LX/0GFW;

    iput-object v1, v2, LX/0Q8C;->A00:LX/0VEt;

    iput-object v0, v2, LX/0Q8C;->A03:LX/0N6u;

    iput-object v3, v2, LX/0Q8C;->A04:Ljava/lang/Object;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0Xgc;->A02:LX/0Q8C;

    iget-object v0, v7, LX/0Xgc;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/0Xgc;->A07:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0Xgc;->A0Q:Z

    goto/16 :goto_0

    :cond_a
    iget-object v0, v2, LX/0Q5C;->A02:LX/0N6u;

    goto :goto_5

    :pswitch_13
    iget-object v2, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Exh;

    iget-boolean v1, v2, LX/0Exh;->A09:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v2, LX/0Exh;->A01:LX/0mBx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mBx;->EMF(Z)V

    goto/16 :goto_0

    :cond_b
    iget-object v3, v2, LX/0Exh;->A01:LX/0mBx;

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/0Sza;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v2, LX/0Exh;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0Exh;->A04:Ljava/lang/String;

    iget-boolean v1, v0, LX/0Sza;->A03:Z

    if-nez v1, :cond_c

    iget-object v4, v0, LX/0Sza;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G8j;

    :cond_c
    iget-object v8, v2, LX/0Exh;->A06:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, LX/0mBx;->F9f(LX/0G8j;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FJp;

    iget-object v8, v1, LX/0FJp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0FJp;->A05:LX/06ey;

    iget-object v4, v1, LX/0FJp;->A02:LX/0MzU;

    iget-object v12, v4, LX/0MzU;->A05:Ljava/lang/String;

    iget-object v11, v4, LX/0MzU;->A04:Ljava/lang/String;

    iget-object v10, v4, LX/0MzU;->A00:Ljava/lang/String;

    iget-object v9, v4, LX/0MzU;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0FJp;->A0C:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    :goto_6
    iget-object v3, v4, LX/0MzU;->A03:Ljava/lang/String;

    invoke-static {v7, v8}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_barcelona_preloads_screen_impression"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v4, v7}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v4, v12, v11, v10, v9}, LX/0NaA;->A00(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_social_proof"

    invoke-interface {v4, v1, v6}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "social_proof_count"

    invoke-interface {v4, v1, v5}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    move-object v2, v3

    :cond_f
    const-string v1, "install_waterfall_id"

    invoke-static {v4, v1, v2}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v2, v0, LX/0Sza;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sza;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-boolean v5, v0, LX/0Sza;->A03:Z

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_threads_unit_one_click_install_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v7}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v6, v4}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v2, v0}, LX/01Z1;->A16(LX/01A8;Z)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_zar"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_zari"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    move-object v1, v3

    :cond_11
    const-string v0, "install_waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_0

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_6

    :pswitch_15
    iget-object v4, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FJp;

    iget-object v3, v0, LX/0Sza;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Uig;

    iget-boolean v2, v0, LX/0Sza;->A03:Z

    iget-object v1, v0, LX/0Sza;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa3

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v3, v4, v1, v0, v2}, LX/0FJp;->A04(LX/0Uig;LX/0FJp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v3, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0Sza;->A00:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0Sza;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0Sza;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0Sza;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hkh;

    iget-object v0, v0, LX/0Sza;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DEn;

    invoke-static {v0, v3, v1}, LX/0NKg;->A03(LX/0DEn;LX/0Nar;LX/0Hkh;)V

    goto/16 :goto_0

    :cond_13
    sget-object v1, LX/0Gq2;->A05:LX/0Gq2;

    invoke-static {v1, v3}, LX/0Lr0;->A01(LX/0Gq2;LX/0Nar;)V

    iget-boolean v0, v0, LX/0Sza;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0Nar;->A0Q:LX/0MvM;

    const v0, 0x7f130161

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0MvM;->A04(LX/0Nar;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v0, LX/0Sza;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q2N;

    const-string v1, ""

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v4, v0, LX/0Sza;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    sget-object v3, LX/0avT;->A02:LX/0avT;

    iget-boolean v7, v0, LX/0Sza;->A03:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_7
    new-instance v1, LX/0Q8R;

    invoke-direct/range {v1 .. v7}, LX/0Q8R;-><init>(LX/0Q2N;LX/0avT;Ljava/lang/Integer;ZZZ)V

    return-object v1

    :cond_14
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v1, :cond_15

    sget-object v3, LX/0avT;->A04:LX/0avT;

    iget-boolean v7, v0, LX/0Sza;->A03:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_7

    :cond_15
    iget-boolean v7, v0, LX/0Sza;->A03:Z

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v5, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v6, 0x0

    if-nez v7, :cond_18

    :cond_17
    const/4 v6, 0x1

    :cond_18
    sget-object v3, LX/0avT;->A02:LX/0avT;

    new-instance v1, LX/0Q8R;

    invoke-direct/range {v1 .. v7}, LX/0Q8R;-><init>(LX/0Q2N;LX/0avT;Ljava/lang/Integer;ZZZ)V

    return-object v1

    :pswitch_19
    check-cast v1, LX/03C7;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Sza;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KUu;

    iget-boolean v2, v5, LX/0KUu;->A0L:Z

    const/4 v11, 0x1

    if-eqz v2, :cond_1c

    iget-object v2, v5, LX/0KUu;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    if-le v3, v2, :cond_1c

    :goto_8
    iget-object v2, v5, LX/0KUu;->A0I:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x5

    invoke-static {v3, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    iget-object v3, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v3, LX/016Z;

    iget-object v2, v3, LX/016Z;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2}, LX/06eD;->A00(LX/0KUu;Lkotlin/jvm/functions/Function0;)LX/06af;

    move-result-object v10

    iget-object v4, v0, LX/0Sza;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BAz;

    iget-boolean v0, v0, LX/0Sza;->A03:Z

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/016Z;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/4 v13, 0x0

    :cond_1a
    iget-object v8, v5, LX/0KUu;->A09:Ljava/lang/String;

    if-nez v8, :cond_1b

    const-string v8, ""

    :cond_1b
    iget-object v0, v3, LX/016Z;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A06(LX/0KUu;Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    iget-boolean v12, v1, LX/03C7;->A0A:Z

    iget-object v6, v1, LX/03C7;->A03:Ljava/lang/Integer;

    iget-boolean v14, v1, LX/03C7;->A0B:Z

    iget-boolean v15, v1, LX/03C7;->A09:Z

    iget-object v7, v1, LX/03C7;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/03C7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static/range {v3 .. v16}, LX/03C7;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;ZZZZZZ)LX/03C7;

    move-result-object v1

    return-object v1

    :cond_1c
    const/4 v11, 0x0

    goto :goto_8

    :pswitch_1a
    check-cast v1, LX/0GM7;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v0, LX/0Sza;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    iget-object v2, v0, LX/0Sza;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FPa;

    iget-object v4, v2, LX/0FPa;->A00:Ljava/lang/String;

    iget-boolean v10, v0, LX/0Sza;->A03:Z

    iget-object v3, v1, LX/0GM7;->A04:Ljava/lang/String;

    iget-wide v8, v1, LX/0GM7;->A00:J

    iget-object v2, v1, LX/0GM7;->A01:Ljava/lang/Integer;

    iget-boolean v12, v1, LX/0GM7;->A09:Z

    iget-object v5, v1, LX/0GM7;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0GM7;->A03:Ljava/lang/String;

    invoke-static/range {v2 .. v12}, LX/0GM7;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;JZZZ)LX/0GM7;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iget-object v3, v0, LX/0Sza;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MTZ;

    if-nez v3, :cond_1d

    const/4 v0, 0x1

    :goto_9
    new-instance v1, LX/0MXH;

    invoke-direct {v1, v0}, LX/0MXH;-><init>(I)V

    return-object v1

    :cond_1d
    iget-object v1, v0, LX/0Sza;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XiE;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/0XiE;->A06()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1e

    iget-boolean v1, v0, LX/0Sza;->A03:Z

    if-eqz v1, :cond_1e

    iget-object v1, v3, LX/0MTZ;->A0A:LX/0R1G;

    if-nez v1, :cond_1e

    iget-object v2, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_1e
    const/4 v0, 0x2

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_1b
        :pswitch_13
        :pswitch_1a
        :pswitch_19
        :pswitch_12
        :pswitch_11
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_18
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_9
        :pswitch_b
        :pswitch_10
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_a
    .end packed-switch
.end method
