.class public final LX/0klm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0klm;->$t:I

    iput-object p1, p0, LX/0klm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klm;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0klm;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    move-object/from16 v7, p2

    iget v0, v4, LX/0klm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v11}, LX/0861;->A1M(Ljava/lang/Object;)V

    invoke-static {v7}, LX/00s6;->A1R(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gai;

    invoke-interface {v0, v2, v1}, LX/0Gai;->Fji(FF)V

    goto :goto_0

    :pswitch_2
    check-cast v11, LX/03LY;

    invoke-static {v7, v11}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Asm;

    iget-object v5, v0, LX/0Asm;->A06:LX/0lua;

    if-eqz v5, :cond_1

    iget-object v3, v11, LX/03LY;->A0A:Ljava/lang/String;

    iget v2, v11, LX/03LY;->A01:I

    const-string v1, "midcard_trend_overflow_tapped"

    const/16 v0, 0x197

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v2, v1, v0}, LX/0lua;->FnU(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Asm;

    iget-object v0, v0, LX/0Asm;->A06:LX/0lua;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/0lua;->FnW(Z)V

    goto :goto_0

    :pswitch_3
    check-cast v11, Ljava/lang/String;

    invoke-static {v7, v11}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Nn;

    invoke-virtual {v1}, LX/05Nn;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, v1, LX/05Nn;->A00:I

    invoke-static {v1}, LX/05Nn;->A01(LX/05Nn;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8Y;

    invoke-virtual {v0}, LX/0K8Y;->A3H()LX/0P4s;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0P4s;->A0S(FZ)V

    goto :goto_0

    :pswitch_5
    check-cast v11, Landroid/view/View;

    check-cast v7, LX/0cez;

    invoke-static {v11, v7, v4}, LX/0klm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vye;

    sget-object v0, LX/0Vye;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v3, v1, LX/0Vye;->A0G:LX/12zb;

    iget-object v5, v1, LX/0Vye;->A06:LX/15zg;

    iget-object v4, v1, LX/0Vye;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Vye;->A0A:LX/0Zkm;

    iget-object v8, v1, LX/0Vye;->A0H:LX/0TFC;

    invoke-interface/range {v3 .. v8}, LX/12zb;->Dwo(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zkm;LX/0cez;LX/0TFC;)Landroid/view/View$OnClickListener;

    move-result-object v0

    goto :goto_1

    :pswitch_6
    check-cast v11, Landroid/view/View;

    invoke-static {v11, v7, v4}, LX/0klm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGv;

    iget-object v0, v0, LX/0SGv;->A01:LX/0RpU;

    iget-object v0, v0, LX/0RpU;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    :goto_1
    invoke-interface {v0, v11}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v11, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    invoke-static {v7, v11}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    iget-object v3, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MMh;

    iget-object v1, v3, LX/0MMh;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/0MMh;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, v3, LX/0MMh;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GPj;->A03:LX/0GPj;

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, LX/0aG6;->A04(LX/0GPj;Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v3, LX/0MMh;->A0B:LX/0Rat;

    iget v13, v11, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    iget v14, v11, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    iget v15, v11, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A04:I

    const/16 v12, 0x2b

    :goto_2
    invoke-interface/range {v9 .. v15}, LX/0Rat;->EVQ(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;IIII)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v0, v1, v2}, LX/0aG6;->A06(LX/0GPj;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v9, v3, LX/0MMh;->A0B:LX/0Rat;

    iget v13, v11, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    iget v14, v11, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    iget v15, v11, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A04:I

    const/4 v12, 0x6

    goto :goto_2

    :pswitch_8
    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-nez v1, :cond_3

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jq;

    invoke-interface {v0}, LX/06jq;->BIr()LX/0Nm9;

    move-result-object v1

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Nm9;->A1g(Z)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, LX/04KZ;

    invoke-static {v7, v11}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v3, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/08Cn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/08Cn;->A01:LX/04KZ;

    iput v0, v2, LX/08Cn;->A00:I

    goto/16 :goto_9

    :pswitch_a
    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EmZ;

    sget v0, LX/0EmZ;->A1u:I

    iget-object v0, v1, LX/0EmZ;->A0M:LX/0EkJ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EkJ;->A03(LX/0EkJ;)LX/0MQA;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0mKL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2, v1, v1}, LX/0mKL;->A0A(FFZZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q5;

    iget-object v0, v0, LX/02Q5;->A06:LX/0Ckz;

    invoke-virtual {v0, v2, v1}, LX/0Ckz;->A05(FF)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v7}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DiV;

    iget-object v0, v2, LX/0DiV;->A0R:LX/08t1;

    iget-object v1, v0, LX/08t1;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0Jsv;

    invoke-direct {v0, v2}, LX/0Jsv;-><init>(LX/0DiV;)V

    goto/16 :goto_8

    :pswitch_d
    check-cast v11, Ljava/lang/String;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04iS;

    invoke-virtual {v4}, LX/04iS;->A15()LX/07wg;

    move-result-object v0

    invoke-interface {v0}, LX/07wg;->Bpj()LX/0Tox;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Tox;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/04iS;->A15()LX/07wg;

    move-result-object v0

    invoke-interface {v0, v3}, LX/07wg;->DTd(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tj3;->A0J()Z

    move-result v2

    iget-object v1, v4, LX/04iS;->A0F:LX/0lol;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_5

    invoke-interface {v1, v3, v0}, LX/0lol;->GT9(LX/0Tox;Ljava/lang/Integer;)V

    :goto_3
    const/4 v0, 0x1

    invoke-virtual {v4, v6, v5, v0}, LX/04iS;->A1l(IZZ)Z

    goto/16 :goto_0

    :cond_5
    invoke-interface {v1, v3, v0}, LX/0lol;->GT8(LX/0Tox;Ljava/lang/Integer;)V

    goto :goto_3

    :pswitch_e
    check-cast v11, LX/0Tox;

    invoke-static {v11, v7}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A2z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lol;

    check-cast v1, LX/02B8;

    sget-object v0, LX/0koM;->A0e:LX/0TFY;

    invoke-static {v11, v0, v1, v7, v2}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v11, LX/0Tox;

    invoke-static {v7, v11}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v0, v1, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04iS;

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/04iS;->A1b(Z)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v1, LX/0lsM;->A2z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lol;

    const/4 v0, 0x0

    invoke-interface {v1, v11, v0}, LX/0lol;->GT9(LX/0Tox;Ljava/lang/Integer;)V

    invoke-interface {v1, v11}, LX/0lol;->GSi(LX/0Tox;)V

    invoke-virtual {v2, v0}, LX/04iS;->A1T(LX/12xm;)V

    invoke-virtual {v2}, LX/04iS;->A19()V

    goto/16 :goto_0

    :pswitch_10
    check-cast v11, LX/0Tox;

    check-cast v7, LX/0Tj3;

    invoke-static {v11, v7, v4}, LX/0klm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M1f;

    const/4 v1, 0x0

    iget-object v0, v7, LX/0Tj3;->A0H:LX/0mln;

    invoke-virtual {v2, v1, v11, v0}, LX/0M1f;->A01(Landroid/view/View;LX/0Tox;LX/0mln;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    check-cast v7, Ljava/lang/Number;

    iget-object v6, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wf;

    check-cast v0, LX/00E4;

    iget-object v3, v0, LX/00E4;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    instance-of v2, v3, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    move-object v0, v1

    if-eqz v2, :cond_7

    move-object v0, v3

    :cond_7
    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    :goto_4
    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :goto_5
    if-eqz v7, :cond_9

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00E4;

    if-eqz v0, :cond_9

    check-cast v1, LX/00E4;

    if-eqz v1, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, LX/00E4;->A01(LX/00E4;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Tva;

    :cond_8
    instance-of v0, v1, LX/00CP;

    if-eqz v0, :cond_9

    check-cast v1, LX/00CP;

    if-eqz v1, :cond_9

    iput v2, v1, LX/00CP;->A03:I

    :cond_9
    if-eqz v3, :cond_0

    float-to-int v0, v5

    neg-int v0, v0

    invoke-virtual {v3, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1T(II)Z

    goto/16 :goto_0

    :cond_a
    move-object v3, v1

    goto :goto_5

    :cond_b
    move-object v3, v1

    goto :goto_4

    :pswitch_12
    check-cast v11, Ljava/lang/String;

    invoke-static {v7, v11}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04iS;

    const/4 v0, 0x1

    invoke-virtual {v1, v11, v2, v0}, LX/04iS;->A1Z(Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tj3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Tj3;->A0P:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Tj3;->A0Q:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02xV;

    iget-object v0, v0, LX/02xV;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wf;

    invoke-interface {v0, v2, v1}, LX/07wf;->GMR(IZ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02xV;

    iget-object v2, v0, LX/02xV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ch;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/09ch;->A02:LX/0AOg;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3, v1}, LX/0AOg;->A08(II)V

    :cond_c
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ch;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/09ch;->A02:LX/0AOg;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3, v1}, LX/0AOg;->A09(IZ)V

    :cond_d
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ch;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09ch;->A02:LX/0AOg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v1}, LX/0AOg;->A0A(IZ)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v11, LX/0Tox;

    invoke-static {v7, v11}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05km;

    goto/16 :goto_6

    :pswitch_17
    check-cast v11, Ljava/util/List;

    invoke-static {v7, v11}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05km;

    goto/16 :goto_7

    :pswitch_18
    check-cast v11, Ljava/lang/Integer;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0g:LX/07xm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7, v11}, LX/07xm;->GtU(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v11, LX/0Tox;

    invoke-static {v7, v11}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3L()LX/05km;

    move-result-object v0

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v11}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    iget-object v1, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0mln;->A2g:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0mln;->A2g:Z

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v11, LX/0Tox;

    check-cast v7, LX/0Tj3;

    invoke-static {v11, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pM;

    iget-object v0, v1, LX/01pM;->A1n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cHA;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v5, 0x0

    const-string v8, "screenshot_reshare_reels_share_sheet_entrypoint"

    move-object v4, v0

    move-object v6, v11

    move-object v9, v5

    move v11, v10

    invoke-virtual/range {v3 .. v11}, LX/0cHA;->A00(Landroid/view/View;LX/0Rqa;LX/0Tox;LX/0Tj3;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v11, LX/0Tox;

    check-cast v7, LX/07so;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v4, LX/01pM;

    iget-object v0, v4, LX/01pM;->A2C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Bd;

    invoke-virtual {v4}, LX/01pM;->A3L()LX/05km;

    move-result-object v2

    iget-object v0, v4, LX/01pM;->A0G:LX/05zR;

    if-eqz v0, :cond_1f

    const/16 v1, 0xe

    new-instance v0, LX/07ou;

    invoke-direct {v0, v4, v1}, LX/07ou;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v11, v7, v2, v0}, LX/02Bd;->A19(LX/0Tox;LX/07so;LX/05km;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v11, LX/0Tox;

    invoke-static {v7, v11}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3L()LX/05km;

    move-result-object v0

    :goto_6
    invoke-virtual {v0, v11, v1}, LX/05km;->FCE(LX/0Tox;I)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v11, Ljava/util/List;

    invoke-static {v7, v11}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3L()LX/05km;

    move-result-object v0

    :goto_7
    invoke-virtual {v0, v11, v1}, LX/05km;->A0a(Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v11, LX/0Tox;

    invoke-static {v7, v11}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uY;

    iget-object v0, v0, LX/02uY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05km;

    invoke-virtual {v0, v11, v1}, LX/05km;->A0W(LX/0Tox;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v11}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v3

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uY;

    iget-object v0, v0, LX/02uY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05km;

    iget-object v2, v0, LX/05km;->A07:LX/04sb;

    check-cast v2, LX/02B8;

    sget-object v1, LX/0koM;->A0F:LX/0TFY;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v7, v0}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v11, Ljava/lang/String;

    check-cast v7, LX/0Tox;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uY;

    iget-object v0, v0, LX/02uY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7, v11}, LX/07xm;->Eql(LX/0Tox;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "IDENTITY.md"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:LX/08Xa;

    invoke-virtual {v0}, LX/08Xa;->A00()V

    goto/16 :goto_0

    :pswitch_22
    check-cast v11, LX/0Ko8;

    invoke-static {v11, v7, v4}, LX/0klm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E4j;

    invoke-static {v11}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A01(LX/0Ko8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_23
    check-cast v11, Ljava/lang/String;

    check-cast v7, LX/0DDq;

    const/4 v1, 0x0

    invoke-static {v1, v11, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x0

    const-string v8, "TYA"

    new-instance v2, LX/08t5;

    move-object v3, v7

    move-object v5, v11

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v2 .. v10}, LX/08t5;-><init>(LX/0DDq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_24
    check-cast v11, LX/0Qs9;

    check-cast v7, LX/0DDq;

    invoke-static {v11, v7, v4}, LX/0klm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v8, v11, LX/0Ko8;->A04:Ljava/lang/String;

    iget-object v9, v11, LX/0Ko8;->A02:Ljava/lang/String;

    iget-object v10, v11, LX/0Ko8;->A03:Ljava/lang/String;

    iget-object v6, v11, LX/0Qs9;->A00:LX/08LL;

    iget-object v13, v11, LX/0Qs9;->A01:Ljava/lang/String;

    iget-object v14, v11, LX/0Qs9;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v11, "INLINE_SUGGESTIONS"

    new-instance v5, LX/08t6;

    invoke-direct/range {v5 .. v14}, LX/08t6;-><init>(LX/08LL;LX/0DDq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_25
    check-cast v11, LX/0Ko8;

    check-cast v7, LX/0DDq;

    invoke-static {v11, v7, v4}, LX/0klm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/08r3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/08r3;->A00:LX/0Ko8;

    iput-object v7, v2, LX/08r3;->A01:LX/0DDq;

    goto/16 :goto_9

    :pswitch_26
    check-cast v11, LX/0Ti8;

    invoke-static {v7, v11}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0lxc;->A0P:LX/0lxc;

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oWz;

    invoke-virtual {v1, v0, v11, v2}, LX/0lxc;->A0V(LX/0oWz;LX/0Ti8;Z)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v11, Ljava/lang/String;

    invoke-static {v7, v11}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v3, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v3, LX/14ze;

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14yn;

    invoke-interface {v0, v11, v1, v2}, LX/14yn;->GAt(Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v11, Ljava/lang/String;

    invoke-static {v7, v11}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11, v1, v2}, LX/0BXE;->A0F(Ljava/lang/String;J)Z

    goto/16 :goto_0

    :pswitch_29
    check-cast v11, Landroid/widget/RemoteViews;

    invoke-static {v7}, LX/0861;->A1M(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTL;

    iget v1, v0, LX/0HTL;->A03:I

    const/16 v0, 0x8

    invoke-virtual {v11, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v11, Ljava/lang/String;

    check-cast v7, Ljava/util/List;

    invoke-static {v11, v7, v4}, LX/0klm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lkj;

    new-instance v1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;->A00:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0lkj;->EeO(LX/0las;)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/0tgN;

    invoke-direct {v0, v1, v2, v5, v3}, LX/0tgN;-><init>(Landroid/view/ViewGroup;Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;II)V

    invoke-static {v1, v0}, LX/06ga;->A0w(Landroid/view/View;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v7, v11}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v2, v0, LX/0Vot;->A0w:LX/0bN7;

    iget-object v0, v0, LX/0Vot;->A0D:LX/0mNF;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0mNF;->A02(LX/0mNF;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0bN7;->A01:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v2, LX/0bN7;->A02:Z

    if-nez v0, :cond_10

    iput-boolean v1, v2, LX/0bN7;->A02:Z

    iget-object v0, v2, LX/0bN7;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v2, v0, LX/0Vot;->A0D:LX/0mNF;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mNF;->A0O:Z

    iput-boolean v0, v2, LX/0mNF;->A0P:Z

    iget-object v0, v2, LX/0mNF;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0eBd;

    invoke-direct {v0, v2}, LX/0eBd;-><init>(LX/0mNF;)V

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v11}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast v7, LX/0Hty;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0DIB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0DIB;->A00:J

    iput-object v7, v2, LX/0DIB;->A01:LX/0Hty;

    goto :goto_9

    :pswitch_2e
    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iget-object v3, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0D3p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0D3p;->A00:I

    iput v0, v2, LX/0D3p;->A01:I

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;

    new-instance v0, LX/0al5;

    invoke-direct {v0, v11}, LX/0al5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;->addFrameListener(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer$FrameListener;F)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lfh;

    invoke-interface {v0, v1}, LX/0lfh;->ASK(F)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K9x;

    iget-object v0, v1, LX/0K9x;->A02:Landroid/view/View;

    if-eqz v0, :cond_1d

    iget-object v2, v1, LX/0K9x;->A04:Landroid/view/View;

    if-eqz p2, :cond_11

    const/4 v1, 0x0

    new-instance v0, LX/0aPr;

    invoke-direct {v0, v7, v1}, LX/0aPr;-><init>(Ljava/lang/Object;I)V

    :goto_a
    invoke-static {v0, v2, v3}, LX/0Zdy;->A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V

    goto/16 :goto_13

    :cond_11
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_32
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K9x;

    iget-object v0, v1, LX/0K9x;->A02:Landroid/view/View;

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0K9x;->A06:LX/0Nm9;

    if-eqz p2, :cond_12

    const/16 v0, 0x46

    invoke-static {v7, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v0

    :goto_b
    invoke-static {v2, v0, v1, v3}, LX/0Zdy;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Nm9;Z)V

    goto/16 :goto_13

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_33
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    iget-object v1, v0, LX/0K9x;->A0N:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_1d

    invoke-static {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    if-eqz v7, :cond_13

    new-instance v0, LX/0ccr;

    invoke-direct {v0, v7}, LX/0ccr;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    iput-object v0, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A07:LX/0ldc;

    goto/16 :goto_13

    :cond_13
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_34
    invoke-static {v7, v11}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cez;

    if-nez v7, :cond_14

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WHe;

    iget-object v0, v0, LX/0WHe;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0cez;

    invoke-direct {v7, v1, v0}, LX/0cez;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_14
    sget-object v8, LX/0aIy;->A00:LX/0aIy;

    iget-object v4, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WHe;

    iget-object v11, v4, LX/0WHe;->A02:LX/0G6p;

    iget-object v1, v4, LX/0WHe;->A03:LX/0gAS;

    const/16 v0, 0x2a

    new-instance v9, LX/0mAU;

    invoke-direct {v9, v0, v4, v7}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v4, LX/0WHe;->A01:LX/0Zkm;

    move-object v12, v1

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0aIy;->A00(Landroid/view/View$OnClickListener;LX/0Zkm;LX/0G6p;LX/0gAS;LX/0cez;)V

    iget-object v0, v4, LX/0WHe;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_11

    :pswitch_35
    check-cast v11, LX/0QvY;

    invoke-static {v7, v11}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WDw;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0iBy;

    if-eqz v0, :cond_15

    check-cast v8, LX/0iBy;

    if-nez v8, :cond_16

    :cond_15
    const v0, 0x7f0b1ed3

    invoke-static {v2, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v13

    const v0, 0x7f0b1146

    invoke-static {v2, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v14

    const v0, 0x7f0b114f

    invoke-static {v2, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v15

    const v0, 0x7f0b1134

    invoke-static {v2, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v16

    const v0, 0x7f0b1150

    invoke-static {v2, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v17

    new-instance v8, LX/0iBy;

    move-object v12, v8

    invoke-direct/range {v12 .. v17}, LX/0iBy;-><init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_16
    iget-object v9, v1, LX/0WDw;->A06:LX/0SMU;

    iget-object v6, v1, LX/0WDw;->A04:LX/0SMT;

    iget-object v5, v1, LX/0WDw;->A03:LX/0mln;

    iget-object v4, v1, LX/0WDw;->A02:LX/15zg;

    iget-object v3, v1, LX/0WDw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0WDw;->A05:LX/12yz;

    invoke-virtual {v11}, LX/0QvY;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static/range {v2 .. v9}, LX/0jyM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0SMT;LX/12yz;LX/0iBy;LX/0SMU;)V

    const/16 v0, 0x49

    new-instance v2, LX/0vhl;

    invoke-direct {v2, v0, v8, v1}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_36
    check-cast v7, Lcom/instagram/ui/mediaactions/MediaActionsView;

    invoke-static {v11, v7, v4}, LX/0klm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WGD;

    iget-object v3, v4, LX/0WGD;->A02:LX/0SJw;

    iget-boolean v2, v3, LX/0SJw;->A04:Z

    iget-object v1, v4, LX/0WGD;->A04:LX/0Zd8;

    iget-object v0, v4, LX/0WGD;->A03:LX/0mln;

    if-eqz v2, :cond_17

    invoke-static {v3, v0, v7, v1}, LX/0jzN;->A00(LX/0SJw;LX/0mln;LX/12yd;LX/0Zd8;)V

    :goto_d
    iget-object v0, v4, LX/0WGD;->A07:LX/0oar;

    iput-object v7, v0, LX/0oar;->A07:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const/16 v0, 0x32

    goto/16 :goto_11

    :cond_17
    invoke-static {v3, v0, v7, v1}, LX/0jzN;->A01(LX/0SJw;LX/0mln;LX/12yd;LX/0Zd8;)V

    goto :goto_d

    :pswitch_37
    check-cast v7, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    invoke-static {v11, v7, v4}, LX/0klm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W4n;

    new-instance v1, LX/0fTm;

    invoke-direct {v1, v7, v0}, LX/0fTm;-><init>(Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;LX/0W4n;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x6c

    new-instance v2, LX/0vjm;

    invoke-direct {v2, v0, v7, v1}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_38
    check-cast v7, LX/06TN;

    invoke-static {v11, v7, v4}, LX/0klm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IvE;

    iget-object v8, v0, LX/0IvE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0IvE;->A02:LX/15zg;

    iget-object v11, v0, LX/0IvE;->A04:Ljava/util/List;

    iget-object v12, v0, LX/0IvE;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0IvE;->A03:LX/0GH7;

    iget-object v13, v0, LX/0IvE;->A06:LX/07xo;

    iget-boolean v15, v0, LX/0IvE;->A07:Z

    iget v14, v0, LX/0IvE;->A00:I

    invoke-virtual/range {v7 .. v15}, LX/06TN;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0GH7;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/07xo;IZ)V

    const/16 v0, 0x36

    new-instance v2, LX/0LfL;

    invoke-direct {v2, v7, v0}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_15

    :pswitch_39
    invoke-static {v11}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    if-nez p2, :cond_18

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cq;

    invoke-static {v1, v0}, LX/04cq;->A01(LX/0Tox;LX/04cq;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_18
    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cq;

    iget-object v0, v0, LX/04cq;->A0F:LX/03Au;

    iget-object v0, v0, LX/03Au;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_e

    :pswitch_3a
    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WoD;

    if-nez v0, :cond_1d

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1d

    sget-object v2, LX/04hU;->A00:LX/04hU;

    iget-object v1, v3, LX/0WoD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0WoD;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2, v0, v1}, LX/04hU;->A0K(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_1d

    goto/16 :goto_13

    :pswitch_3b
    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1d

    goto/16 :goto_13

    :pswitch_3c
    invoke-static {v7, v11}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v3, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JW6;

    iget-object v2, v3, LX/0JW6;->A00:LX/0llz;

    if-eqz v2, :cond_19

    iget-object v1, v3, LX/0JW6;->A01:LX/0Tox;

    iget-object v0, v3, LX/0JW6;->A02:LX/0Tj3;

    invoke-interface {v2, v5, v1, v0}, LX/0llz;->G4a(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    :cond_19
    const/16 v0, 0x10

    goto :goto_f

    :pswitch_3d
    invoke-static {v7, v11}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v3, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WHQ;

    iget-object v2, v3, LX/0WHQ;->A00:LX/0llz;

    iget-object v1, v3, LX/0WHQ;->A01:LX/0Tox;

    iget-object v0, v3, LX/0WHQ;->A02:LX/0Tj3;

    invoke-interface {v2, v5, v1, v0}, LX/0llz;->G4a(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    const/16 v0, 0xf

    :goto_f
    new-instance v2, LX/0wCk;

    invoke-direct {v2, v0, v5, v3}, LX/0wCk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_3e
    check-cast v11, LX/0Tox;

    invoke-static {v7, v11}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03By;

    iget-object v0, v0, LX/03By;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_10

    :pswitch_3f
    check-cast v11, Ljava/util/List;

    invoke-static {v7, v11}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04hG;

    iget-object v0, v0, LX/04hG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05km;

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v1, v11}, LX/04sb;->A0a(ILjava/util/List;)Z

    move-result v2

    goto/16 :goto_14

    :pswitch_40
    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    check-cast v7, Ljava/lang/String;

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v1, v0, LX/01pM;->A0V:LX/09ch;

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7, v2}, LX/09ch;->A03(LX/06Jj;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_14

    :pswitch_41
    check-cast v11, LX/0Tox;

    invoke-static {v7, v11}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3L()LX/05km;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, LX/05km;->A0g(LX/0Tox;I)Z

    move-result v2

    goto/16 :goto_14

    :pswitch_42
    check-cast v11, LX/0Tox;

    invoke-static {v7, v11}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02zC;

    iget-object v0, v0, LX/02zC;->A05:Lkotlin/jvm/functions/Function0;

    :goto_10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05km;

    invoke-virtual {v0, v11, v1}, LX/05km;->A0g(LX/0Tox;I)Z

    move-result v2

    goto/16 :goto_14

    :pswitch_43
    check-cast v11, Ljava/lang/String;

    invoke-static {v7, v11}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BXE;

    invoke-virtual {v0, v11, v1, v2}, LX/0BXE;->A0F(Ljava/lang/String;J)Z

    move-result v2

    goto :goto_14

    :pswitch_44
    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {v11, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BjE;

    iget-object v0, v0, LX/0BjE;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x14

    :goto_11
    new-instance v2, LX/0uaF;

    invoke-direct {v2, v0, v7, v4}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_45
    check-cast v11, Ljava/lang/String;

    invoke-static {v7, v11}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O2s;

    iget-boolean v0, v1, LX/0O2s;->A07:Z

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0O2s;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0O2s;->A04:LX/14ze;

    goto :goto_12

    :pswitch_46
    check-cast v11, Ljava/lang/String;

    invoke-static {v7, v11}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O2p;

    iget-boolean v0, v1, LX/0O2p;->A0C:Z

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0O2p;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0O2p;->A08:LX/14ze;

    :goto_12
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tg3;

    iget-object v2, v1, LX/0Tg3;->A02:LX/0b6L;

    invoke-virtual {v2, v3}, LX/0b6L;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/0Tg3;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v1, v0

    :cond_1a
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, LX/0b6L;->A04(Ljava/lang/String;)V

    :cond_1b
    :goto_13
    const/4 v2, 0x1

    :cond_1c
    :goto_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_47
    check-cast v11, LX/0Tox;

    invoke-static {v7, v11}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WlE;

    iget-object v1, v0, LX/0WlE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v1}, LX/0aF7;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v0

    iget-object v0, v0, LX/0b5N;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    :cond_1d
    const/4 v2, 0x0

    goto :goto_14

    :pswitch_48
    check-cast v7, LX/0HEW;

    invoke-static {v11, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, LX/0HEW;->A1W()V

    iget-object v2, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Itg;

    iget-object v1, v2, LX/0Itg;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0Itg;->A00:LX/0eio;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/0HEW;->A1X(Ljava/util/List;)V

    invoke-virtual {v7, v0}, LX/0HEW;->setDelegate(LX/0eio;)V

    iget-boolean v0, v2, LX/0Itg;->A02:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_1e
    const/16 v0, 0x84

    new-instance v2, LX/0Qek;

    invoke-direct {v2, v7, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    :goto_15
    invoke-static {v2}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_49
    check-cast v11, Landroid/content/Context;

    invoke-static {v7, v11}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0, v1}, LX/0QDo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0CXv;

    move-result-object v0

    return-object v0

    :pswitch_4a
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p1

    :pswitch_4b
    check-cast v11, LX/0MDc;

    check-cast v7, LX/0jb4;

    invoke-static {v11, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v3, LX/0gnA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cfv;->A00(Lcom/instagram/common/session/UserSession;)LX/0c4k;

    move-result-object v4

    new-instance v0, LX/0mez;

    move-object v1, v11

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, LX/0mez;-><init>(LX/14xl;LX/0jb4;LX/0gnA;LX/0c4k;I)V

    return-object v0

    :cond_1f
    const-string v0, "adapter not yet initialized"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_4b
        :pswitch_4a
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_49
        :pswitch_48
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_42
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_41
        :pswitch_40
        :pswitch_1d
        :pswitch_1c
        :pswitch_41
        :pswitch_1b
        :pswitch_1a
        :pswitch_1c
        :pswitch_19
        :pswitch_18
        :pswitch_3f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_13
        :pswitch_3b
        :pswitch_3b
        :pswitch_47
        :pswitch_3a
        :pswitch_12
        :pswitch_39
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
