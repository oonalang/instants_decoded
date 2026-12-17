.class public final LX/0Hrm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hrm;->$t:I

    iput-object p1, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    iget v0, p0, LX/0Hrm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qo8;

    iget-object v0, v1, LX/0Qo8;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v0, v1, LX/0Qo8;->A07:LX/0Pq5;

    invoke-virtual {v0}, LX/0Pq5;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, Ljava/lang/String;

    iget-object v1, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    check-cast v9, Landroid/app/Activity;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    const v0, 0x7f1324eb

    invoke-static {v9, v4, v0}, LX/0101;->A1A(Landroid/content/Context;LX/0AME;I)V

    const v0, 0x7f1324ea

    invoke-static {v9, v4, v0}, LX/010p;->A18(Landroid/content/Context;LX/0AME;I)V

    const v0, 0x7f1324ed

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x24

    new-instance v2, LX/0AQO;

    invoke-direct {v2, v0, v9, v1}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v3, v1}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f1324ec

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v9, LX/0KVJ;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AMQ;

    sget-object v0, LX/0AMQ;->A0T:Ljava/util/Set;

    iget-object v1, v1, LX/0AMQ;->A0K:LX/0JAD;

    check-cast v1, LX/059a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/059a;->A0t:LX/0R0n;

    const-string v3, "threadId"

    const/4 v12, 0x0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v13, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/059a;->A0t:LX/0R0n;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v0}, LX/0AMn;->A02(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0DPV;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v0, v1, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v11, LX/0DPV;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v10

    invoke-virtual {v1}, LX/059a;->E9d()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/03Xl;->A03:LX/03Xl;

    :goto_1
    sget-object v6, LX/0LIT;->A05:LX/0LIT;

    iget-object v0, v1, LX/059a;->A0p:LX/04Rt;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04Rt;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_3
    const/16 v0, 0x38

    new-instance v14, LX/0oxG;

    invoke-direct {v14, v1, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v14}, LX/0RXm;->A01(Landroid/app/Activity;Landroid/content/Context;LX/0LIT;LX/03Xl;Lcom/instagram/common/session/UserSession;LX/0KVJ;LX/0KVJ;LX/0DPV;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_4
    sget-object v7, LX/03Xl;->A02:LX/03Xl;

    goto :goto_1

    :pswitch_4
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05IG;

    iget-object v0, v1, LX/05IG;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HdM;

    iget-object v2, v0, LX/0HdM;->A00:Landroid/app/Activity;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/0L4L;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v3, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_7
    invoke-virtual {v1, v0}, LX/0Rn9;->A0K(F)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v1, LX/09He;

    iget-object v0, v1, LX/09He;->A06:LX/0TQN;

    if-ne v0, v9, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/09He;->A06:LX/0TQN;

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JfN;

    iget-object v2, v5, LX/0JfN;->A00:Landroid/content/Context;

    const/16 v0, 0x7a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, -0x1

    new-instance v6, LX/0BFy;

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v6 .. v12}, LX/0BFy;-><init>(Ljava/lang/String;IZZZZ)V

    iget-object v0, v5, LX/0JfN;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0CwO;

    invoke-direct {v4, v2, v0, v6}, LX/0CwO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BFy;)V

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->BD2()LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0FzM;

    invoke-direct {v0, v1, v5, v4}, LX/0FzM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3, v2, v9}, LX/0CwO;->A03(LX/0Mca;LX/0TQN;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v9, LX/0NFw;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Hy;

    invoke-static {v9, v0}, LX/05Hy;->A0M(LX/0NFw;LX/05Hy;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, LX/001g;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, LX/001m;->A03(LX/001g;LX/000W;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v5, LX/03NJ;

    iget-object v0, v5, LX/03NJ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v5}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v4

    const v0, 0x7f136bf3

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f136bf2    # 1.95957E38f

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f134b89

    const/4 v1, 0x3

    new-instance v0, LX/08AT;

    invoke-direct {v0, v3, v5, v1}, LX/08AT;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f136ef2

    const/4 v1, 0x7

    new-instance v0, LX/08AV;

    invoke-direct {v0, v9, v5, v3, v1}, LX/08AV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_2
    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HX2;

    iget-object v0, v2, LX/0HX2;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0TQN;->A0S()Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/00gy;->A0b()V

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v2}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    goto/16 :goto_0

    :pswitch_c
    check-cast v9, LX/000W;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lf6;

    invoke-virtual {v0, v9}, LX/0Lf6;->A00(LX/000W;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Ns;

    iget-object v0, v1, LX/03Ns;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v1, LX/03Ns;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQH;

    iget-boolean v0, v0, LX/0EQH;->A05:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_e
    check-cast v9, LX/0KVJ;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJa;

    iget-object v0, v1, LX/0GJa;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0GJa;->A01:LX/0Imm;

    if-eqz v0, :cond_c

    invoke-interface {v0, v9}, LX/0Imm;->FJd(LX/0KVJ;)V

    :cond_c
    invoke-static {v1}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    :goto_3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_0

    :pswitch_10
    check-cast v9, LX/001g;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/001g;->A06(Z)V

    iget-object v1, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRq;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0HRq;->A03(LX/0HRq;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/007u;->A2v()V

    goto/16 :goto_0

    :pswitch_11
    check-cast v9, LX/001g;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v2, LX/087O;

    invoke-static {v2}, LX/087O;->A03(LX/087O;)LX/0moN;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0mjM;->Alq(Ljava/lang/Integer;)V

    invoke-virtual {v9}, LX/001g;->A03()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    goto/16 :goto_0

    :pswitch_12
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Hy;

    iget-object v0, v1, LX/05Hy;->A03:LX/08Pl;

    if-nez v0, :cond_d

    const-string v0, "navigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v9}, LX/08Pl;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v2, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const/4 v1, 0x1

    new-instance v0, LX/0AYV;

    invoke-direct {v0, v2, v1}, LX/0AYV;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0Hrm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const/4 v1, 0x0

    new-instance v0, LX/0VAj;

    invoke-direct {v0, v2, v1}, LX/0VAj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_13
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_12
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
