.class public final LX/0aBF;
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

    iput p2, p0, LX/0aBF;->$t:I

    iput-object p1, p0, LX/0aBF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0aBF;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCB;

    iget-object v0, v0, LX/0jCB;->A0W:LX/0yB5;

    check-cast v0, LX/0oq9;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0oq9;->A00:Landroid/content/Context;

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {}, LX/0Gn0;->A00()LX/03jn;

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EOv;

    iget-object v0, v0, LX/0EOv;->A07:LX/0EPq;

    invoke-virtual {v0, v1}, LX/0EPq;->A0S(Z)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EOv;

    iget-object v0, v2, LX/0EOv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, v2, LX/0EOv;->A01:LX/001Z;

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v1, v2, LX/0EOv;->A07:LX/0EPq;

    iget-object v0, v2, LX/0EOv;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0EPq;->A0R(Landroid/content/Context;Z)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HDh;

    iget-object v0, v3, LX/0HDh;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/0HDh;->A09:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0HDh;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/0HDh;->A04:LX/06jf;

    invoke-static {v0, v4}, LX/0MD2;->A00(LX/06jf;Z)V

    iget-object v0, v3, LX/0HDh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    if-eqz v4, :cond_3

    sget-object v1, LX/001Z;->A5R:LX/001Z;

    :goto_0
    sget-object v0, LX/019z;->A0C:LX/019z;

    invoke-static {v0, v1, v2}, LX/0254;->A17(LX/019z;LX/001Z;LX/03zz;)V

    iget-object v3, v3, LX/0HDh;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BxK;

    iget-boolean v1, v0, LX/0BxK;->A00:Z

    iget-boolean v0, v0, LX/0BxK;->A02:Z

    new-instance v2, LX/0BxK;

    invoke-direct {v2, v4, v1, v0}, LX/0BxK;-><init>(ZZZ)V

    goto/16 :goto_3

    :cond_3
    sget-object v1, LX/001Z;->A5Q:LX/001Z;

    goto :goto_0

    :pswitch_4
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HCU;

    iget-object v8, v2, LX/0HCU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, v2, LX/0HCU;->A00:LX/001Z;

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    const v0, 0x80d8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QHn;

    iget-object v0, v2, LX/0HCU;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v5, LX/0QQv;

    invoke-direct {v5, v0, v2, v9}, LX/0QQv;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x2

    new-instance v6, LX/0QQv;

    invoke-direct {v6, v0, v2, v9}, LX/0QQv;-><init>(ILjava/lang/Object;Z)V

    sget-object v7, LX/0QSN;->A00:LX/0QSN;

    invoke-virtual/range {v3 .. v9}, LX/0QHn;->A03(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_5

    :pswitch_5
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HCS;

    iget-object v0, v2, LX/0HCS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, v2, LX/0HCS;->A00:LX/001Z;

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v1, v2, LX/0HCS;->A04:LX/0HH0;

    iget-object v0, v2, LX/0HCS;->A03:LX/0HHS;

    invoke-virtual {v1, v0, v3}, LX/0HH0;->A0P(LX/0HHS;Z)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v3, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HgA;

    iget-object v1, v3, LX/0HgA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    iget-object v1, v3, LX/0HgA;->A01:LX/001Z;

    invoke-static {v1, v2}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v1, v3, LX/0HgA;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0HgA;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v1, v3, LX/0HgA;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BBc;

    invoke-static {v3}, LX/0BBc;->A0A(LX/0BBc;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v3, LX/0BBc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BBc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A0o:LX/001Z;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    invoke-static {v3, v4}, LX/0BBc;->A07(LX/0BBc;Z)V

    iget-boolean v0, v3, LX/0BBc;->A0J:Z

    if-nez v0, :cond_1d

    if-eqz v4, :cond_4

    sget-object v1, LX/0Dws;->A03:LX/0Dws;

    :goto_1
    sget-object v0, LX/0EBP;->A06:LX/0EBP;

    invoke-static {v1, v0, v3, v2, v4}, LX/0BBc;->A02(LX/0Dws;LX/0EBP;LX/0BBc;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_4
    sget-object v1, LX/0Dws;->A02:LX/0Dws;

    goto :goto_1

    :pswitch_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BBc;

    invoke-static {v3}, LX/0BBc;->A09(LX/0BBc;)Z

    move-result v2

    iget-object v1, v3, LX/0BBc;->A01:Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_5

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, LX/0009;->A0W:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0BBc;->A06(LX/0BBc;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_5
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0BBc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Fjx;->A00(Lcom/instagram/common/session/UserSession;)LX/07Cl;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/07Cl;->A01(Z)V

    sget-object v0, LX/0Ld8;->A00:LX/0Ld8;

    invoke-virtual {v0, v1, v4}, LX/0Ld8;->A04(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v1}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A0n:LX/001Z;

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v3, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v3, LX/02G9;

    iget-object v2, v3, LX/02G9;->A0E:LX/07ya;

    :cond_6
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04K5;

    iget-object v6, v0, LX/04K5;->A03:Ljava/lang/Integer;

    iget-object v4, v0, LX/04K5;->A01:LX/0BQl;

    iget-object v9, v0, LX/04K5;->A05:Ljava/util/List;

    iget-object v7, v0, LX/04K5;->A04:Ljava/lang/Integer;

    iget-object v5, v0, LX/04K5;->A00:LX/0BQl;

    iget-object v8, v0, LX/04K5;->A02:Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/04K5;->A00(LX/0BQl;LX/0BQl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/04K5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v3, LX/02G9;->A03:LX/0Anv;

    const/4 v3, 0x0

    const-string v2, "AI_EXPANDER_SEE_ORIGINAL"

    iget-object v0, v4, LX/0Anv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    iget-object v0, v4, LX/0Anv;->A01:LX/041l;

    iget-object v0, v0, LX/041l;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v3}, LX/03zi;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v0, LX/02G9;

    invoke-static {v0}, LX/09yn;->A00(LX/0LuJ;)V

    const/16 v1, 0xb

    goto/16 :goto_4

    :pswitch_b
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GGR;

    const/4 v5, 0x1

    iget-object v0, v6, LX/0GGR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v4

    iget-object v0, v6, LX/0GGR;->A08:LX/0672;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0672;->A05:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v3

    iget-object v0, v6, LX/0GGR;->A06:LX/0QHL;

    iget-boolean v2, v0, LX/0QHL;->A09:Z

    iget-object v1, v0, LX/0QHL;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0GGR;->A00(LX/0GGR;Z)LX/06aI;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v3, v2}, LX/03zi;->A0y(LX/06aI;Ljava/lang/String;IZ)V

    goto/16 :goto_5

    :cond_7
    iget-object v0, v0, LX/0672;->A06:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v3

    iget-object v0, v6, LX/0GGR;->A06:LX/0QHL;

    iget-boolean v2, v0, LX/0QHL;->A09:Z

    iget-object v1, v0, LX/0QHL;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0GGR;->A00(LX/0GGR;Z)LX/06aI;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v3, v2}, LX/03zi;->A0z(LX/06aI;Ljava/lang/String;IZ)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v2, v2, LX/0aBF;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0QWc;

    invoke-direct {v0, v2, v1}, LX/0QWc;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_d
    iget-object v3, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GGR;

    iget-object v2, v3, LX/0GGR;->A0A:LX/07xo;

    if-eqz v2, :cond_a

    iget-object v0, v3, LX/0GGR;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0GGR;->A01:LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0GGR;->A01:LX/0a0t;

    iget-object v0, v0, LX/0a0t;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_a
    const/16 v1, 0x8

    goto/16 :goto_4

    :pswitch_e
    iget-object v3, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TAu;

    iget-object v2, v3, LX/0TAu;->A0F:LX/07xo;

    if-eqz v2, :cond_d

    iget-object v0, v3, LX/0TAu;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0TAu;->A01:LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0TAu;->A01:LX/0a0t;

    iget-object v0, v0, LX/0a0t;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_d
    const/4 v1, 0x7

    goto/16 :goto_4

    :pswitch_f
    check-cast v0, LX/08Pu;

    invoke-static {v0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    const/4 v0, 0x6

    if-eq v1, v0, :cond_e

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1d

    sget-object v1, LX/001Z;->A1C:LX/001Z;

    :goto_2
    iget-object v0, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zq;->A0V(LX/001Z;)V

    goto/16 :goto_5

    :cond_e
    sget-object v1, LX/001Z;->A1B:LX/001Z;

    goto :goto_2

    :cond_f
    sget-object v1, LX/001Z;->A19:LX/001Z;

    goto :goto_2

    :cond_10
    sget-object v1, LX/001Z;->A1A:LX/001Z;

    goto :goto_2

    :cond_11
    sget-object v1, LX/001Z;->A1D:LX/001Z;

    goto :goto_2

    :cond_12
    sget-object v1, LX/001Z;->A18:LX/001Z;

    goto :goto_2

    :pswitch_10
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hvN;

    iget-object v0, v1, LX/0hvN;->A02:LX/0ldE;

    iput-boolean v3, v0, LX/0ldE;->A0C:Z

    iget-object v0, v1, LX/0hvN;->A01:LX/0C1P;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_5

    :pswitch_11
    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v3, LX/0A1T;

    invoke-direct {v3, v1}, LX/0A1T;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v2, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/0A1T;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v4, v0, v1}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v1}, LX/0A1T;->A02(LX/0A1T;Z)V

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_13

    move-object v2, v5

    :cond_13
    iget-object v1, v3, LX/0A1T;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v4, v0, v1}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v1}, LX/0A1T;->A01(LX/0A1T;Z)V

    const/4 v1, 0x4

    invoke-static {v4, v0, v1}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v3, LX/0A1T;->A04:Z

    const/4 v1, 0x5

    invoke-static {v6, v0, v1}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_14

    move-object v2, v5

    :cond_14
    iput-object v2, v3, LX/0A1T;->A03:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {v6, v0, v1}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    move-object v2, v5

    :cond_15
    iput-object v2, v3, LX/0A1T;->A01:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static {v6, v0, v1}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_16

    move-object v5, v2

    :cond_16
    iput-object v5, v3, LX/0A1T;->A02:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-static {v4, v0, v1}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v3, LX/0A1T;->A06:Z

    const/16 v1, 0x9

    invoke-static {v4, v0, v1}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0A1T;->A05:Z

    return-object v3

    :pswitch_12
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DfI;

    iget-object v5, v3, LX/0DfI;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v7, LX/0MgR;->A00:LX/0MgR;

    iget-object v2, v3, LX/0DfI;->A08:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NuT;

    invoke-virtual {v3}, LX/0DfI;->DU5()LX/0Ep7;

    move-result-object v1

    iget-object v13, v1, LX/0Ep7;->A01:Ljava/lang/String;

    invoke-virtual {v3}, LX/0DfI;->C9z()LX/0EoR;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v8}, LX/0NMj;->A00(LX/0NuT;)Ljava/lang/String;

    move-result-object v16

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-virtual/range {v7 .. v16}, LX/0MgR;->A01(LX/0NuT;LX/0EoR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0NVa;->A02(LX/0XgP;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v0}, LX/03aC;->A0B(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v3, LX/0DfI;->A01:Ljava/util/List;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/0PtQ;

    invoke-direct {v6, v3, v0}, LX/0PtQ;-><init>(LX/0DfI;Ljava/lang/String;)V

    move-object v7, v0

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/0MFv;->A01(Lcom/instagram/common/session/UserSession;LX/0ZA8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_17
    invoke-interface {v5, v10}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_13
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DgA;

    iget-object v3, v4, LX/0DgA;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v4, LX/0DgA;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v4}, LX/0NVa;->A02(LX/0XgP;)V

    iget-object v1, v4, LX/0DgA;->A0A:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v7, v4, LX/0DgA;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/0PtN;

    invoke-direct {v6, v4}, LX/0PtN;-><init>(LX/0DgA;)V

    move-object v8, v0

    invoke-static/range {v5 .. v10}, LX/0MFv;->A00(Lcom/instagram/common/session/UserSession;LX/0ZA7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_14
    check-cast v0, LX/0GjC;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QLW;

    invoke-virtual {v0, v1}, LX/0GjC;->A0B(LX/0QLW;)V

    goto/16 :goto_5

    :pswitch_15
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0GjC;

    invoke-direct {v1, v0}, LX/0GjC;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QLW;

    invoke-virtual {v1, v0}, LX/0GjC;->A0B(LX/0QLW;)V

    return-object v1

    :pswitch_16
    iget-object v3, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TAm;

    iget-object v2, v3, LX/0TAm;->A08:LX/07xo;

    if-eqz v2, :cond_1b

    iget-object v0, v3, LX/0TAm;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/0TAm;->A02:LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0TAm;->A02:LX/0a0t;

    iget-object v0, v0, LX/0a0t;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_1b
    const/4 v1, 0x4

    goto :goto_4

    :pswitch_17
    iget-object v2, v2, LX/0aBF;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0QWc;

    invoke-direct {v0, v2, v1}, LX/0QWc;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_18
    iget-object v0, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAn;

    iget-object v3, v0, LX/0TAn;->A08:LX/07xo;

    if-eqz v3, :cond_1c

    iget-object v2, v0, LX/0TAn;->A01:LX/0a0t;

    invoke-virtual {v2}, LX/0a0t;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0a0t;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_1c
    const/4 v1, 0x3

    :goto_4
    new-instance v0, LX/0QWb;

    invoke-direct {v0, v1}, LX/0QWb;-><init>(I)V

    return-object v0

    :pswitch_19
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0aBF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KEX;

    iget-object v0, v0, LX/0KEX;->A09:LX/0KLr;

    iget-object v0, v0, LX/0KLr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    invoke-static {v3}, LX/012B;->A0Z(LX/06hf;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "AUDIO_FILTERS_TAB"

    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/06hf;->A05:LX/03ve;

    invoke-static {v2, v3, v1}, LX/0139;->A17(LX/00FL;LX/06he;LX/03ve;)V

    invoke-static {v2, v3}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    sget-object v0, LX/06aI;->A09:LX/06aI;

    invoke-virtual {v2, v0}, LX/00FL;->A1n(LX/06aI;)V

    invoke-static {v2, v1}, LX/0125;->A1Q(LX/00FL;LX/03ve;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    :cond_1d
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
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
        :pswitch_1
    .end packed-switch
.end method
