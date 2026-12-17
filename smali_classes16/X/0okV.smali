.class public final LX/0okV;
.super LX/0BX7;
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

    iput p1, p0, LX/0okV;->$t:I

    iput-object p2, p0, LX/0okV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0okV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0okV;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FJn;

    iget-object v5, p0, LX/0okV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NKb;

    iget-object v2, v0, LX/0FJn;->A04:LX/0Dkj;

    iget-object v3, v2, LX/0Dkj;->A0G:LX/0R12;

    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v10, v0, LX/0dPj;->A06:Ljava/lang/String;

    sget-object v4, LX/0BZy;->A00:LX/0Plh;

    invoke-virtual {v3, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x373d9c17

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x3b59fc16

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0emS;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    invoke-static {v3}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x373d9c17

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x5a7e235d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x633fb29

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x2005c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ml0;

    const v0, 0x8ba0a38

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K42;

    invoke-direct {v0, v1}, LX/0K42;-><init>(LX/06cn;)V

    invoke-virtual {v4, v0}, LX/0Ml0;->A00(LX/0K42;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v0, v2, LX/0Dkj;->A0N:LX/0ClC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ClC;->A0K:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_0
    sget-object v0, LX/0Btr;->A00:LX/0Ozg;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Btr;

    iget-object v6, v2, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v5 .. v12}, LX/0NKb;->A09(Lcom/instagram/common/session/UserSession;LX/0Btr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    const-string v12, ""

    goto :goto_1

    :cond_2
    move-object v8, v9

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FJn;

    iget-object v0, v1, LX/0FJn;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v2, v1, LX/0FJn;->A04:LX/0Dkj;

    iget-object v3, v2, LX/0Dkj;->A0N:LX/0ClC;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0ClC;->A0K:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_9

    iget-object v1, v3, LX/0ClC;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v5, p0, LX/0okV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NKb;

    iget-object v4, v2, LX/0Dkj;->A0G:LX/0R12;

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v8, v0, LX/0dPj;->A06:Ljava/lang/String;

    sget-object v2, LX/01q4;->A00:LX/05oX;

    invoke-virtual {v4, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x373d9c17

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x3b59fc16

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0emS;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    invoke-static {v4}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x373d9c17

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x5a7e235d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x633fb29

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x2005c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ml0;

    const v0, 0x8ba0a38

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K42;

    invoke-direct {v0, v1}, LX/0K42;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0Ml0;->A00(LX/0K42;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    iget-object v0, v3, LX/0ClC;->A0K:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_4
    invoke-virtual/range {v5 .. v10}, LX/0NKb;->A0B(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_5
    const-string v10, ""

    goto :goto_3

    :cond_6
    move-object v6, v7

    goto :goto_2

    :pswitch_2
    iget-object v5, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v5, LX/03PL;

    iget-object v4, p0, LX/0okV;->A00:Ljava/lang/Object;

    check-cast v4, LX/04yQ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v5, LX/03PL;->A05:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v2, v1}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v4

    const v0, 0x140a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AKD;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, LX/03PL;->getModuleName()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0nOD;

    invoke-direct {v5}, LX/0nOD;-><init>()V

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    const-string v7, ""

    :cond_7
    invoke-virtual/range {v0 .. v7}, LX/0AKD;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Jai;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_3
    iget-object v6, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v6, LX/03PL;

    iget-object v3, p0, LX/0okV;->A00:Ljava/lang/Object;

    check-cast v3, LX/04yQ;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v6, LX/03PL;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/03PL;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ey;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v1, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v2, v1}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/0SFe;->A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07og;Lcom/instagram/user/model/User;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DTi;

    iget-object v2, v0, LX/0DTi;->A00:LX/0UBn;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x24b

    goto :goto_4

    :pswitch_5
    iget-object v1, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0okV;->A00:Ljava/lang/Object;

    goto :goto_7

    :pswitch_6
    iget-object v1, p0, LX/0okV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P4O;

    iget-object v0, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B5B;

    invoke-virtual {v1, v0}, LX/0P4O;->A00(LX/0B5B;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DTi;

    iget-object v1, v0, LX/0DTi;->A00:LX/0UBn;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_8
    iget-object v0, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DTi;

    iget-object v2, v0, LX/0DTi;->A00:LX/0UBn;

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    const/16 v0, 0xd8

    :goto_4
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DTi;

    iget-object v1, v0, LX/0DTi;->A00:LX/0UBn;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_a
    iget-object v0, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DTi;

    iget-object v1, v0, LX/0DTi;->A00:LX/0UBn;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_b
    iget-object v0, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DTi;

    iget-object v2, v0, LX/0DTi;->A00:LX/0UBn;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v0, "episode_continuation_rate"

    :goto_5
    invoke-static {v2, v1, v0}, LX/0MNJ;->A04(LX/0UBn;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_c
    iget-object v0, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DTi;

    iget-object v1, v0, LX/0DTi;->A00:LX/0UBn;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_6
    invoke-static {v1, v0}, LX/0MNJ;->A03(LX/0UBn;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0okV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0JLk;->A00(Ljava/lang/Integer;)LX/0BFR;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_d
    iget-object v0, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DTi;

    iget-object v3, v0, LX/0DTi;->A00:LX/0UBn;

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_e
    iget-object v5, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JW2;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0okV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UBn;

    sget-object v2, LX/0009;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0YD2;->A06:LX/0YD2;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0UBn;->A08(LX/0YD2;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v5, LX/0JW2;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A3x:LX/0Gxb;

    iget-object v1, v5, LX/0JW2;->A01:Ljava/lang/String;

    const/16 v0, 0x465

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_f
    iget-object v3, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UBn;

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_10
    iget-object v3, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UBn;

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_11
    iget-object v3, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UBn;

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    :goto_8
    sget-object v1, LX/0YD2;->A06:LX/0YD2;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0UBn;->A08(LX/0YD2;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :goto_9
    iget-object v0, p0, LX/0okV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :pswitch_12
    iget-object v0, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DMX;

    iget-object v5, v0, LX/0DMX;->A00:LX/0UBn;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0YD2;->A08:LX/0YD2;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "renderer"

    const-string v0, "native"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v4, v0}, LX/0UBn;->A08(LX/0YD2;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    iget-object v2, p0, LX/0okV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zf5;

    iget-object v1, v2, LX/0Zf5;->A02:LX/0cKx;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cKx;->A00:Z

    iget-object v0, v1, LX/0cKx;->A01:LX/04nx;

    invoke-virtual {v0}, LX/04nx;->A00()V

    :cond_8
    const/4 v1, 0x0

    iput-object v1, v2, LX/0Zf5;->A02:LX/0cKx;

    iget-object v0, v2, LX/0Zf5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_9
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0okV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Btr;

    iget-object v0, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nLO;

    iget-object v0, v0, LX/0nLO;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Nb5;->A0D(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0okV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nLO;

    iget-object v0, p0, LX/0okV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZFK;

    invoke-static {v1, v0}, LX/0nLO;->A00(LX/0nLO;LX/0ZFK;)LX/0coB;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
