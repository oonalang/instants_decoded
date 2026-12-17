.class public final LX/0Slg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Slg;->$t:I

    iput-object p6, p0, LX/0Slg;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0Slg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Slg;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Slg;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Slg;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0Slg;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/0Slg;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v3, v0, LX/0Slg;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    iget-object v2, v0, LX/0Slg;->A05:Ljava/lang/Object;

    check-cast v2, LX/0O69;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A03(LX/0O69;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0Slg;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0Slg;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0Slg;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0Slg;->A03:Ljava/lang/Object;

    :goto_0
    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v0, LX/0Slg;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, v0, LX/0Slg;->A04:Ljava/lang/Object;

    check-cast v1, LX/0QAz;

    invoke-virtual {v2, v1}, LX/021P;->A0a(LX/0Uay;)V

    iget-object v1, v0, LX/0Slg;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Qa5;

    goto :goto_2

    :pswitch_2
    iget-object v2, v0, LX/0Slg;->A05:Ljava/lang/Object;

    check-cast v2, LX/0LkG;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0LkG;->A0E:Z

    iget-object v3, v2, LX/0LkG;->A08:LX/1Hkl;

    iget-object v5, v2, LX/0LkG;->A01:LX/0R12;

    iget-object v6, v0, LX/0Slg;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DHZ;

    iget-object v1, v0, LX/0Slg;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v19

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v20

    iget-object v9, v2, LX/0LkG;->A05:LX/0UaE;

    iget-object v8, v0, LX/0Slg;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Gxb;

    iget-object v7, v0, LX/0Slg;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GqM;

    iget-object v0, v0, LX/0Slg;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/16 v21, 0x0

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move/from16 v22, v21

    invoke-interface/range {v3 .. v22}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto :goto_1

    :pswitch_3
    iget-object v2, v0, LX/0Slg;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, v0, LX/0Slg;->A04:Ljava/lang/Object;

    check-cast v1, LX/0QAz;

    invoke-virtual {v2, v1}, LX/021P;->A0a(LX/0Uay;)V

    iget-object v1, v0, LX/0Slg;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Qa4;

    :goto_2
    invoke-virtual {v2, v1}, LX/021P;->A0e(LX/0UbA;)V

    iget-object v1, v0, LX/0Slg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Slg;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Slg;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object v5, v0, LX/0Slg;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_1

    iget-object v4, v0, LX/0Slg;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    if-eqz v4, :cond_1

    iget-object v2, v0, LX/0Slg;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HGm;

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/0MAQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0Slg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    iget-object v1, v0, LX/0Slg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v7

    sget-object v1, LX/0YnE;->A0i:LX/0YnE;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, LX/0Nat;->A0F(LX/0YnE;LX/0HGm;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    iget-object v0, v0, LX/0Slg;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    sget-object v4, LX/0LUW;->A03:LX/0LUW;

    iget-object v1, v0, LX/0Slg;->A04:Ljava/lang/Object;

    check-cast v1, LX/04Rt;

    iget-object v6, v0, LX/0Slg;->A02:Ljava/lang/Object;

    check-cast v6, LX/09pV;

    iget-object v2, v0, LX/0Slg;->A01:Ljava/lang/Object;

    check-cast v2, LX/09oa;

    iget-object v5, v0, LX/0Slg;->A03:Ljava/lang/Object;

    check-cast v5, LX/0pIL;

    iget-object v3, v0, LX/0Slg;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Ux;

    invoke-static/range {v1 .. v6}, LX/0AKQ;->A01(LX/04Rt;LX/09oa;LX/07Ux;LX/0LUW;LX/0yBk;LX/09pV;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, v0, LX/0Slg;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gfF;

    if-eqz v2, :cond_2

    sget-object v1, LX/0XOD;->A0s:LX/0XOD;

    invoke-static {v1, v2}, LX/0gfF;->A00(LX/0XOD;LX/0gfF;)V

    :cond_2
    iget-object v4, v0, LX/0Slg;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0Slg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P5p;

    iget-object v3, v1, LX/0P5p;->A0L:Ljava/lang/String;

    iget-object v1, v0, LX/0Slg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BEt;

    iget-object v2, v1, LX/0BEt;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0Slg;->A05:Ljava/lang/Object;

    check-cast v1, LX/0VEB;

    iget-object v0, v0, LX/0Slg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0pmN;

    invoke-virtual {v0}, LX/0pmN;->isMuted()Z

    move-result v0

    invoke-static {v1, v0}, LX/0fCe;->A00(LX/0VEB;Z)LX/0WMU;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v0, LX/0Slg;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v5, v0, LX/0Slg;->A04:Ljava/lang/Object;

    check-cast v5, LX/0QAz;

    invoke-virtual {v2, v5}, LX/021P;->A0Y(LX/0Uay;)V

    iget-object v6, v0, LX/0Slg;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Qa5;

    invoke-virtual {v2, v6}, LX/021P;->A0d(LX/0UbA;)V

    iget-object v3, v0, LX/0Slg;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0Slg;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0Slg;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0Slg;

    invoke-direct/range {v0 .. v7}, LX/0Slg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method
