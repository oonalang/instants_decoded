.class public final LX/0vvn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vvn;->$t:I

    iput-object p1, p0, LX/0vvn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/0vvn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/0iBH;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget v0, v5, LX/0iBH;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, v5, LX/0iBH;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v5, LX/0iBH;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, LX/0iBH;->A02:I

    invoke-static {v3, v2, v1, v4, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v5}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v5

    iget-object v0, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v7, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0lsM;->A0P:LX/0nek;

    invoke-static {v7, v6}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0lsM;->A46:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tj3;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Tj3;->A0D:LX/0LEn;

    iput-boolean v1, v2, LX/0LEn;->A03:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0LEn;->A00:J

    invoke-static {v7}, LX/0jpM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0a4W;->A07:LX/0a4W;

    invoke-virtual {v3}, LX/0Tj3;->A0H()I

    move-result v9

    sget-object v3, LX/0a4t;->A0i:LX/0a4t;

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v8

    invoke-static/range {v3 .. v9}, LX/0NcT;->A0G(LX/0a4t;LX/0a4W;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VYP;

    iget-object v3, v0, LX/0VYP;->A07:LX/0bfh;

    iget-object v6, v0, LX/0VYP;->A02:LX/0Tox;

    iget-object v2, v0, LX/0VYP;->A03:LX/0Tj3;

    iget-object v1, v0, LX/0VYP;->A08:LX/0xqn;

    instance-of v0, v1, LX/0YwA;

    if-eqz v0, :cond_1

    sget-object v4, LX/0a4x;->A07:LX/0a4x;

    :goto_1
    invoke-static {v6, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v0, LX/0O19;->A00:LX/0nkr;

    invoke-virtual {v6, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0O19;

    if-eqz v9, :cond_0

    iget-object v7, v3, LX/0bfh;->A01:LX/0nek;

    iget-object v8, v3, LX/0bfh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0bfh;->A02:LX/01tQ;

    invoke-virtual {v2}, LX/0Tj3;->A0H()I

    move-result v14

    sget-object v3, LX/0a4t;->A03:LX/0a4t;

    const/4 v5, 0x0

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v3 .. v15}, LX/0lxj;->A08(LX/0a4t;LX/0a4x;LX/0a4W;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0O19;LX/01tQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Yw1;

    if-eqz v0, :cond_2

    sget-object v4, LX/0a4x;->A05:LX/0a4x;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0pio;

    if-eqz v0, :cond_3

    sget-object v4, LX/0a4x;->A0L:LX/0a4x;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0pip;

    if-eqz v0, :cond_0

    sget-object v4, LX/0a4x;->A0M:LX/0a4x;

    goto :goto_1

    :pswitch_3
    check-cast v5, LX/0QtS;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VYP;

    invoke-virtual {v5}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v2, v4, LX/0VYP;->A08:LX/0xqn;

    instance-of v1, v2, LX/0YwA;

    if-nez v1, :cond_8

    instance-of v1, v2, LX/0Yw1;

    if-nez v1, :cond_8

    instance-of v1, v2, LX/0pio;

    if-eqz v1, :cond_6

    iget-object v2, v4, LX/0VYP;->A06:LX/0Y7m;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1, v1}, LX/0Y7m;->A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V

    :cond_4
    iget-object v3, v4, LX/0VYP;->A07:LX/0bfh;

    iget-object v5, v4, LX/0VYP;->A02:LX/0Tox;

    iget-object v6, v4, LX/0VYP;->A03:LX/0Tj3;

    iget-boolean v2, v4, LX/0VYP;->A09:Z

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_MoreInfoAttributionActionHandler_handleBusinessCategoryPillClick"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0O19;->A00:LX/0nkr;

    invoke-virtual {v5, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0O19;

    if-eqz v21, :cond_0

    iget-object v4, v3, LX/0bfh;->A03:LX/0gsl;

    if-eqz v4, :cond_5

    iget-object v1, v3, LX/0bfh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v1}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-static {v5}, LX/0lxe;->A02(LX/0Tox;)LX/0QD2;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v9, 0x0

    const-string v11, "attribution_row_business_category"

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-interface/range {v4 .. v20}, LX/0gsl;->E5B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v3, LX/0bfh;->A01:LX/0nek;

    iget-object v1, v3, LX/0bfh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0bfh;->A02:LX/01tQ;

    invoke-virtual {v6}, LX/0Tj3;->A0H()I

    move-result v23

    sget-object v18, LX/0a4x;->A0L:LX/0a4x;

    sget-object v17, LX/0a4t;->A03:LX/0a4t;

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v23}, LX/0lxj;->A09(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0O19;LX/01tQ;I)V

    goto/16 :goto_0

    :cond_6
    instance-of v1, v2, LX/0pip;

    if-eqz v1, :cond_0

    iget-object v3, v4, LX/0VYP;->A07:LX/0bfh;

    iget-object v2, v4, LX/0VYP;->A02:LX/0Tox;

    iget-object v1, v4, LX/0VYP;->A03:LX/0Tj3;

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MoreInfoAttributionActionHandler_handleBusinessRatingsAndReviewsPillClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0O19;->A00:LX/0nkr;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O19;

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/0bfh;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v4, v3, LX/0bfh;->A01:LX/0nek;

    iget-object v5, v3, LX/0bfh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0bfh;->A02:LX/01tQ;

    invoke-virtual {v1}, LX/0Tj3;->A0H()I

    move-result v8

    sget-object v3, LX/0a4x;->A0M:LX/0a4x;

    sget-object v2, LX/0a4t;->A03:LX/0a4t;

    invoke-static/range {v2 .. v8}, LX/0lxj;->A09(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0O19;LX/01tQ;I)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v4, LX/0VYP;->A07:LX/0bfh;

    iget-object v3, v4, LX/0VYP;->A02:LX/0Tox;

    iget-object v4, v4, LX/0VYP;->A03:LX/0Tj3;

    check-cast v2, LX/0pin;

    iget-object v9, v2, LX/0pin;->A00:LX/0Zrp;

    invoke-static {v0, v3, v4, v9}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0bfh;->A05:LX/19yn;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0951;->A0l(LX/0Tj3;)Ljava/lang/Integer;

    move-result-object v5

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v8, 0x0

    move-object v7, v6

    move-object v11, v10

    invoke-interface/range {v2 .. v11}, LX/19yn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VLI;

    iget-object v3, v0, LX/0VLI;->A03:LX/0jAU;

    iget-object v2, v0, LX/0VLI;->A00:LX/0Tox;

    iget-object v1, v0, LX/0VLI;->A01:LX/0Tj3;

    sget-object v0, LX/0a4x;->A1t:LX/0a4x;

    invoke-virtual {v3, v0, v2, v1}, LX/0jAU;->A02(LX/0a4x;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BRn;

    iget-object v2, v0, LX/0BRn;->A03:LX/0bWp;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0BRn;->A00:LX/0Tox;

    iget-object v1, v0, LX/0BRn;->A01:LX/0Tj3;

    invoke-static {v3, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v0, LX/0O19;->A00:LX/0nkr;

    invoke-virtual {v3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O19;

    if-eqz v6, :cond_0

    iget-object v4, v2, LX/0bWp;->A00:LX/06fb;

    iget-object v5, v2, LX/0bWp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0bWp;->A02:LX/01tQ;

    invoke-virtual {v1}, LX/0Tj3;->A0H()I

    move-result v11

    sget-object v1, LX/0a4x;->A0n:LX/0a4x;

    sget-object v0, LX/0a4t;->A0R:LX/0a4t;

    const/4 v2, 0x0

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v0 .. v12}, LX/0lxj;->A08(LX/0a4t;LX/0a4x;LX/0a4W;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0O19;LX/01tQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEV;

    iget-object v3, v0, LX/0VEV;->A02:LX/0jAU;

    iget-object v2, v0, LX/0VEV;->A00:LX/0Tox;

    iget-object v1, v0, LX/0VEV;->A01:LX/0Tj3;

    sget-object v0, LX/0a4x;->A2N:LX/0a4x;

    invoke-virtual {v3, v0, v2, v1}, LX/0jAU;->A02(LX/0a4x;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VIe;

    iget-object v3, v0, LX/0VIe;->A03:LX/0jAU;

    iget-object v2, v0, LX/0VIe;->A00:LX/0Tox;

    iget-object v1, v0, LX/0VIe;->A01:LX/0Tj3;

    sget-object v0, LX/0a4x;->A2M:LX/0a4x;

    invoke-virtual {v3, v0, v2, v1}, LX/0jAU;->A02(LX/0a4x;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VGx;

    iget-object v3, v0, LX/0VGx;->A03:LX/0jAU;

    iget-object v2, v0, LX/0VGx;->A00:LX/0Tox;

    iget-object v1, v0, LX/0VGx;->A01:LX/0Tj3;

    sget-object v0, LX/0a4x;->A1y:LX/0a4x;

    invoke-virtual {v3, v0, v2, v1}, LX/0jAU;->A02(LX/0a4x;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VER;

    iget-object v3, v0, LX/0VER;->A02:LX/0jAU;

    iget-object v2, v0, LX/0VER;->A00:LX/0Tox;

    iget-object v1, v0, LX/0VER;->A01:LX/0Tj3;

    sget-object v0, LX/0a4x;->A2N:LX/0a4x;

    invoke-virtual {v3, v0, v2, v1}, LX/0jAU;->A02(LX/0a4x;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vqz;

    iget-object v3, v0, LX/0Vqz;->A08:LX/0jAU;

    iget-object v2, v0, LX/0Vqz;->A01:LX/0Tox;

    iget-object v1, v0, LX/0Vqz;->A02:LX/0Tj3;

    sget-object v0, LX/0a4x;->A0A:LX/0a4x;

    invoke-virtual {v3, v0, v2, v1}, LX/0jAU;->A02(LX/0a4x;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vqz;

    iget-object v0, v1, LX/0Vqz;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, LX/0Vqz;->A08:LX/0jAU;

    iget-object v2, v1, LX/0Vqz;->A01:LX/0Tox;

    iget-object v0, v1, LX/0Vqz;->A02:LX/0Tj3;

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v1

    sget-object v0, LX/0a4x;->A0A:LX/0a4x;

    invoke-static {v0, v2, v3, v1}, LX/0jAU;->A00(LX/0a4x;LX/0Tox;LX/0jAU;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vqz;

    iget-object v0, v1, LX/0Vqz;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, LX/0Vqz;->A08:LX/0jAU;

    iget-object v2, v1, LX/0Vqz;->A01:LX/0Tox;

    iget-object v1, v1, LX/0Vqz;->A02:LX/0Tj3;

    sget-object v0, LX/0a4x;->A2D:LX/0a4x;

    invoke-virtual {v3, v0, v2, v1}, LX/0jAU;->A02(LX/0a4x;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vqz;

    iget-object v0, v1, LX/0Vqz;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, LX/0Vqz;->A08:LX/0jAU;

    iget-object v2, v1, LX/0Vqz;->A01:LX/0Tox;

    iget-object v0, v1, LX/0Vqz;->A02:LX/0Tj3;

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v1

    sget-object v0, LX/0a4x;->A2D:LX/0a4x;

    invoke-static {v0, v2, v3, v1}, LX/0jAU;->A00(LX/0a4x;LX/0Tox;LX/0jAU;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vqz;

    iget-object v3, v0, LX/0Vqz;->A08:LX/0jAU;

    iget-object v2, v0, LX/0Vqz;->A01:LX/0Tox;

    iget-object v1, v0, LX/0Vqz;->A02:LX/0Tj3;

    sget-object v0, LX/0a4x;->A0E:LX/0a4x;

    invoke-virtual {v3, v0, v2, v1}, LX/0jAU;->A02(LX/0a4x;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vqz;

    iget-object v3, v0, LX/0Vqz;->A08:LX/0jAU;

    iget-object v2, v0, LX/0Vqz;->A01:LX/0Tox;

    iget-object v1, v0, LX/0Vqz;->A02:LX/0Tj3;

    sget-object v0, LX/0a4x;->A1o:LX/0a4x;

    invoke-virtual {v3, v0, v2, v1}, LX/0jAU;->A02(LX/0a4x;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vqz;

    iget-object v3, v0, LX/0Vqz;->A08:LX/0jAU;

    iget-object v2, v0, LX/0Vqz;->A01:LX/0Tox;

    iget-object v1, v0, LX/0Vqz;->A02:LX/0Tj3;

    sget-object v0, LX/0a4x;->A04:LX/0a4x;

    invoke-virtual {v3, v0, v2, v1}, LX/0jAU;->A02(LX/0a4x;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vqz;

    iget-object v1, v4, LX/0Vqz;->A06:LX/0ibZ;

    const-string v0, "android_purge_26_q2_ContextualLinkActionHandler_handleSeeMorePromptsTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ibZ;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v3, v4, LX/0Vqz;->A08:LX/0jAU;

    iget-object v2, v4, LX/0Vqz;->A01:LX/0Tox;

    iget-object v0, v4, LX/0Vqz;->A02:LX/0Tj3;

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v1

    sget-object v0, LX/0a4x;->A04:LX/0a4x;

    invoke-static {v0, v2, v3, v1}, LX/0jAU;->A00(LX/0a4x;LX/0Tox;LX/0jAU;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v5, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vqz;

    iget-object v1, v5, LX/0Vqz;->A06:LX/0ibZ;

    iget-object v4, v5, LX/0Vqz;->A01:LX/0Tox;

    iget-object v3, v5, LX/0Vqz;->A02:LX/0Tj3;

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/0ibZ;->A0A:LX/07xp;

    if-eqz v1, :cond_a

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v3, v2, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v2, v5, LX/0Vqz;->A08:LX/0jAU;

    invoke-virtual {v3}, LX/0Tj3;->A0H()I

    move-result v1

    sget-object v0, LX/0a4x;->A0b:LX/0a4x;

    invoke-static {v0, v4, v2, v1}, LX/0jAU;->A00(LX/0a4x;LX/0Tox;LX/0jAU;I)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vqz;

    iget-object v3, v0, LX/0Vqz;->A08:LX/0jAU;

    iget-object v2, v0, LX/0Vqz;->A01:LX/0Tox;

    iget-object v1, v0, LX/0Vqz;->A02:LX/0Tj3;

    sget-object v0, LX/0a4x;->A0b:LX/0a4x;

    invoke-virtual {v3, v0, v2, v1}, LX/0jAU;->A02(LX/0a4x;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v5, Landroid/view/View;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vqz;

    iget-object v4, v0, LX/0Vqz;->A0A:LX/11zy;

    iget-object v7, v0, LX/0Vqz;->A01:LX/0Tox;

    iget-object v8, v0, LX/0Vqz;->A02:LX/0Tj3;

    const/4 v6, 0x0

    move-object v9, v6

    move v11, v10

    move v12, v10

    invoke-interface/range {v4 .. v12}, LX/11zy;->FcO(Landroid/view/View;LX/0Rqa;LX/0Tox;LX/0Tj3;Ljava/lang/String;ZZZ)V

    iget-object v2, v0, LX/0Vqz;->A08:LX/0jAU;

    invoke-virtual {v8}, LX/0Tj3;->A0H()I

    move-result v1

    sget-object v0, LX/0a4x;->A0b:LX/0a4x;

    invoke-static {v0, v7, v2, v1}, LX/0jAU;->A00(LX/0a4x;LX/0Tox;LX/0jAU;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v5, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vqz;

    iget-object v2, v5, LX/0Vqz;->A09:LX/0gAm;

    iget-object v4, v5, LX/0Vqz;->A01:LX/0Tox;

    iget-object v3, v5, LX/0Vqz;->A02:LX/0Tj3;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v4, v3, v0}, LX/0gAm;->DwC(Landroid/view/View;LX/0Tox;LX/0Tj3;Z)V

    iget-object v2, v5, LX/0Vqz;->A08:LX/0jAU;

    invoke-virtual {v3}, LX/0Tj3;->A0H()I

    move-result v1

    sget-object v0, LX/0a4x;->A0b:LX/0a4x;

    invoke-static {v0, v4, v2, v1}, LX/0jAU;->A00(LX/0a4x;LX/0Tox;LX/0jAU;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vqz;

    iget-object v3, v0, LX/0Vqz;->A08:LX/0jAU;

    iget-object v2, v0, LX/0Vqz;->A01:LX/0Tox;

    iget-object v1, v0, LX/0Vqz;->A02:LX/0Tj3;

    sget-object v0, LX/0a4x;->A1k:LX/0a4x;

    invoke-virtual {v3, v0, v2, v1}, LX/0jAU;->A02(LX/0a4x;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v6, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vqz;

    iget-object v5, v6, LX/0Vqz;->A06:LX/0ibZ;

    iget-object v4, v6, LX/0Vqz;->A01:LX/0Tox;

    iget-object v3, v6, LX/0Vqz;->A02:LX/0Tj3;

    iget-object v2, v6, LX/0Vqz;->A03:LX/06fb;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2Y:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ContextualLinkActionHandler_handleOnContextualHighlightTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0ibZ;->A09:LX/07xp;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4, v3, v2, v1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v2, v6, LX/0Vqz;->A08:LX/0jAU;

    invoke-virtual {v3}, LX/0Tj3;->A0H()I

    move-result v1

    sget-object v0, LX/0a4x;->A1k:LX/0a4x;

    invoke-static {v0, v4, v2, v1}, LX/0jAU;->A00(LX/0a4x;LX/0Tox;LX/0jAU;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vqz;

    iget-object v3, v0, LX/0Vqz;->A08:LX/0jAU;

    iget-object v2, v0, LX/0Vqz;->A01:LX/0Tox;

    iget-object v1, v0, LX/0Vqz;->A02:LX/0Tj3;

    sget-object v0, LX/0a4x;->A0f:LX/0a4x;

    invoke-virtual {v3, v0, v2, v1}, LX/0jAU;->A02(LX/0a4x;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v4, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vqz;

    iget-object v1, v4, LX/0Vqz;->A06:LX/0ibZ;

    iget-object v3, v4, LX/0Vqz;->A01:LX/0Tox;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ContextualLinkActionHandler_handleOnCreatorPickButtonTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ibZ;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v2, v4, LX/0Vqz;->A08:LX/0jAU;

    iget-object v0, v4, LX/0Vqz;->A02:LX/0Tj3;

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v1

    sget-object v0, LX/0a4x;->A0f:LX/0a4x;

    invoke-static {v0, v3, v2, v1}, LX/0jAU;->A00(LX/0a4x;LX/0Tox;LX/0jAU;I)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v6, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vqz;

    iget-object v5, v6, LX/0Vqz;->A06:LX/0ibZ;

    iget-object v4, v6, LX/0Vqz;->A01:LX/0Tox;

    iget-object v3, v6, LX/0Vqz;->A02:LX/0Tj3;

    iget-object v2, v6, LX/0Vqz;->A03:LX/06fb;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2j:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ContextualLinkActionHandler_handleOnContextualHighlightTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0ibZ;->A09:LX/07xp;

    if-eqz v0, :cond_d

    invoke-interface {v0, v4, v3, v2, v1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v2, v6, LX/0Vqz;->A08:LX/0jAU;

    invoke-virtual {v3}, LX/0Tj3;->A0H()I

    move-result v1

    sget-object v0, LX/0a4x;->A0e:LX/0a4x;

    invoke-static {v0, v4, v2, v1}, LX/0jAU;->A00(LX/0a4x;LX/0Tox;LX/0jAU;I)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vqz;

    iget-object v3, v0, LX/0Vqz;->A08:LX/0jAU;

    iget-object v2, v0, LX/0Vqz;->A01:LX/0Tox;

    iget-object v1, v0, LX/0Vqz;->A02:LX/0Tj3;

    sget-object v0, LX/0a4x;->A0e:LX/0a4x;

    invoke-virtual {v3, v0, v2, v1}, LX/0jAU;->A02(LX/0a4x;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v6, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vqz;

    iget-object v5, v6, LX/0Vqz;->A06:LX/0ibZ;

    iget-object v4, v6, LX/0Vqz;->A01:LX/0Tox;

    iget-object v3, v6, LX/0Vqz;->A02:LX/0Tj3;

    iget-object v2, v6, LX/0Vqz;->A03:LX/06fb;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2Y:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ContextualLinkActionHandler_handleOnContextualHighlightTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0ibZ;->A09:LX/07xp;

    if-eqz v0, :cond_e

    invoke-interface {v0, v4, v3, v2, v1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v2, v6, LX/0Vqz;->A08:LX/0jAU;

    invoke-virtual {v3}, LX/0Tj3;->A0H()I

    move-result v1

    sget-object v0, LX/0a4x;->A0e:LX/0a4x;

    invoke-static {v0, v4, v2, v1}, LX/0jAU;->A00(LX/0a4x;LX/0Tox;LX/0jAU;I)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vqz;

    iget-object v3, v0, LX/0Vqz;->A08:LX/0jAU;

    iget-object v2, v0, LX/0Vqz;->A01:LX/0Tox;

    iget-object v1, v0, LX/0Vqz;->A02:LX/0Tj3;

    sget-object v0, LX/0a4x;->A0o:LX/0a4x;

    invoke-virtual {v3, v0, v2, v1}, LX/0jAU;->A02(LX/0a4x;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v4, v1, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vqz;

    iget-object v0, v4, LX/0Vqz;->A06:LX/0ibZ;

    iget-object v3, v4, LX/0Vqz;->A01:LX/0Tox;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_f

    iget-object v0, v0, LX/0ibZ;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v2, v4, LX/0Vqz;->A08:LX/0jAU;

    iget-object v0, v4, LX/0Vqz;->A02:LX/0Tj3;

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v1

    sget-object v0, LX/0a4x;->A0o:LX/0a4x;

    invoke-static {v0, v3, v2, v1}, LX/0jAU;->A00(LX/0a4x;LX/0Tox;LX/0jAU;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_13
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
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
