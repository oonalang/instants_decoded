.class public final LX/0Sgt;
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

    iput p2, p0, LX/0Sgt;->$t:I

    iput-object p1, p0, LX/0Sgt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0Sgt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0Sgt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LRx;

    sget-object v0, LX/0LRx;->A0E:Ljava/util/List;

    iget-object v6, v1, LX/0LRx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0LRx;->A02:LX/0Uiu;

    sget-object v3, LX/0HCG;->A05:LX/0HCG;

    sget-object v4, LX/0HFi;->A02:LX/0HFi;

    iget-object v8, v1, LX/0LRx;->A0B:Ljava/lang/String;

    if-nez v8, :cond_0

    iget-object v8, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, LX/0LRx;->A08:LX/0Ana;

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x735397e8

    invoke-static {v1, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x28666cf5

    invoke-static {v1, v0}, LX/0NbN;->A06(LX/06cn;I)Ljava/lang/Long;

    move-result-object v7

    sget-object v2, LX/0HDy;->A08:LX/0HDy;

    new-instance v1, LX/0Qfm;

    invoke-direct/range {v1 .. v10}, LX/0Qfm;-><init>(LX/0HDy;LX/0HCG;LX/0HFi;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object v0, v1, LX/0Sgt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyh;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0Wyh;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_1
    const/4 v5, 0x0

    iget-object v3, v1, LX/0Sgt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZoV;

    iget-object v2, v3, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ZoV;->A02(LX/0ZoV;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x3fdf3f7c

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    const/4 v9, 0x1

    :goto_0
    iget-object v0, v3, LX/0ZoV;->A08:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    if-eqz v9, :cond_10

    const/16 v0, 0x1ed

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v4, v0

    const/4 v8, 0x1

    :cond_1
    const/16 v0, 0x1ed

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-eqz v8, :cond_7

    const v0, 0x6c79b920

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x3d9a3b2d

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x25ce72b4

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    invoke-static {v1, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    sget-object v10, LX/0AeH;->A09:LX/0AeH;

    if-eqz v9, :cond_4

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    if-eqz v8, :cond_3

    invoke-static {v4}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :goto_4
    invoke-static {v4}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    :cond_2
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v17, 0x0

    new-instance v9, LX/06Mn;

    move-object/from16 v18, v17

    invoke-direct/range {v9 .. v18}, LX/06Mn;-><init>(LX/0AeH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_3
    move-object/from16 v13, v16

    if-eqz v8, :cond_2

    goto :goto_4

    :cond_4
    move-object/from16 v15, v16

    goto :goto_3

    :cond_5
    invoke-static {v1, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    if-nez v1, :cond_12

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    move-object/from16 v1, v16

    goto :goto_1

    :cond_8
    const v0, -0x21afd2eb

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0VXA;

    invoke-direct {v0, v1}, LX/0VXA;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/04kY;->A00(LX/0VXA;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    const v0, 0x191cb887

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v0, 0x18d

    invoke-static {v5, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0nJG;->A09(Ljava/lang/String;)LX/0Wyh;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0Wyh;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, v16

    if-eqz v0, :cond_b

    :cond_a
    move-object v2, v1

    :cond_b
    :goto_6
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    move-object v2, v3

    goto :goto_6

    :cond_d
    move-object/from16 v2, v16

    goto :goto_5

    :cond_e
    invoke-static {v2, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    if-nez v2, :cond_13

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_10
    const/4 v8, 0x0

    if-nez v9, :cond_1

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v2, v1, LX/0Sgt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GcW;

    sget-object v0, LX/0Qfl;->A0H:Ljava/util/List;

    const-string v0, "android_purge_26_q3_ClipsVideoAndBrowseExperienceHandler_createXAndYLogger"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0GcW;->A01:LX/0R12;

    sget-object v0, LX/0BnA;->A00:LX/0Ppp;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v7, v2, LX/0GcW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0GcW;->A03:LX/0Uiu;

    sget-object v4, LX/0HCG;->A04:LX/0HCG;

    sget-object v5, LX/0HFi;->A02:LX/0HFi;

    iget-object v9, v2, LX/0GcW;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0Qfl;->A09:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5eb598f4

    invoke-static {v1, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    sget-object v3, LX/0HDy;->A07:LX/0HDy;

    const v0, -0x5f4c70ff

    invoke-static {v1, v0}, LX/0NbN;->A06(LX/06cn;I)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_8

    :pswitch_3
    iget-object v3, v1, LX/0Sgt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GcR;

    const-string v0, "android_purge_26_q3_ClipsImageAndBrowseExperienceHandler_createXAndYLogger"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0GcR;->A01:LX/0R12;

    sget-object v0, LX/0Bn8;->A00:LX/0Ppo;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v7, v3, LX/0GcR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0GcR;->A03:LX/0Uiu;

    sget-object v4, LX/0HCG;->A04:LX/0HCG;

    sget-object v5, LX/0HFi;->A02:LX/0HFi;

    iget-object v9, v3, LX/0GcR;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0Qfl;->A09:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5eb598f4

    invoke-static {v1, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LX/0R12;->A0s()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v3, LX/0HDy;->A06:LX/0HDy;

    :goto_7
    const v0, -0x5f4c70ff

    invoke-static {v1, v0}, LX/0NbN;->A06(LX/06cn;I)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_8

    :cond_14
    sget-object v3, LX/0HDy;->A05:LX/0HDy;

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v3, v1, LX/0Sgt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GcX;

    sget-object v0, LX/0Qfl;->A0H:Ljava/util/List;

    iget-object v1, v3, LX/0GcX;->A01:LX/0R12;

    sget-object v0, LX/0F34;->A00:LX/0Ozi;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F34;

    const/4 v4, 0x0

    if-eqz v2, :cond_16

    sget-object v0, LX/0Bth;->A00:LX/0Ozf;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bth;

    if-eqz v1, :cond_16

    iget-object v7, v3, LX/0GcX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0GcX;->A03:LX/0Uiu;

    sget-object v4, LX/0HCG;->A04:LX/0HCG;

    sget-object v5, LX/0HFi;->A02:LX/0HFi;

    iget-object v9, v3, LX/0GcX;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0Qfl;->A09:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v11

    sget-object v3, LX/0HDy;->A07:LX/0HDy;

    invoke-static {v1}, LX/0NbN;->A07(LX/0Bth;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_8

    :pswitch_5
    iget-object v3, v1, LX/0Sgt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gca;

    sget-object v0, LX/0Qfl;->A0H:Ljava/util/List;

    iget-object v1, v3, LX/0Gca;->A02:LX/0R12;

    sget-object v0, LX/0Bl8;->A00:LX/0Por;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_16

    iget-object v1, v3, LX/0Gca;->A08:LX/0O4W;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0O4W;->A02:Z

    if-nez v0, :cond_16

    iget-boolean v0, v1, LX/0O4W;->A05:Z

    if-eqz v0, :cond_16

    iget-object v7, v3, LX/0Gca;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0Gca;->A04:LX/0Uiu;

    sget-object v4, LX/0HCG;->A04:LX/0HCG;

    sget-object v5, LX/0HFi;->A02:LX/0HFi;

    iget-object v9, v3, LX/0Gca;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0Qfl;->A09:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5eb598f4

    invoke-static {v1, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    sget-object v3, LX/0HDy;->A02:LX/0HDy;

    const v0, -0x5f4c70ff

    invoke-static {v1, v0}, LX/0NbN;->A06(LX/06cn;I)Ljava/lang/Long;

    move-result-object v8

    :goto_8
    new-instance v2, LX/0Qfm;

    invoke-direct/range {v2 .. v11}, LX/0Qfm;-><init>(LX/0HDy;LX/0HCG;LX/0HFi;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_16
    return-object v4

    :pswitch_6
    iget-object v3, v1, LX/0Sgt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qgq;

    iget-object v0, v3, LX/0Qgq;->A03:LX/0CKj;

    iget-object v1, v0, LX/0CKj;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x34e63d4e

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    iget-object v1, v3, LX/0Qgq;->A02:LX/0Gxb;

    new-instance v3, LX/048O;

    invoke-direct {v3}, LX/0MxW;-><init>()V

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/048O;->A03(Ljava/lang/String;)V

    const v0, 0x5eb598f4

    invoke-static {v2, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/048O;->A02(Ljava/lang/String;)V

    const v0, -0x5de03061

    invoke-static {v2, v0}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/048O;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "Tracking.ARG_CLICK_SOURCE"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
