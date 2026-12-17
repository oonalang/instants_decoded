.class public final LX/0hPl;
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

    iput p2, p0, LX/0hPl;->$t:I

    iput-object p1, p0, LX/0hPl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0hPl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    invoke-static {v0}, LX/0EQw;->A02(LX/0EQw;)LX/0UCX;

    move-result-object v0

    iget-object v0, v0, LX/0UCX;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JXT;

    iget-object v1, v0, LX/0JXT;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JXT;

    iget-object v1, v0, LX/0JXT;->A01:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-instance v1, LX/0QDj;

    invoke-direct {v1}, LX/0QDj;-><init>()V

    const v0, 0x7f081323

    iput v0, v1, LX/0QDj;->A02:I

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    invoke-static {v0}, LX/0EQw;->A02(LX/0EQw;)LX/0UCX;

    move-result-object v0

    iget-object v0, v0, LX/0UCX;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    invoke-static {v0}, LX/0EQw;->A02(LX/0EQw;)LX/0UCX;

    move-result-object v0

    iget-object v0, v0, LX/0UCX;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    invoke-static {v0}, LX/0EQw;->A04(LX/0EQw;)LX/0HyI;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0HyI;->A03:Z

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EQw;

    iget-object v0, v2, LX/0EQw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UlF;

    move-result-object v1

    invoke-static {v2}, LX/0EQw;->A02(LX/0EQw;)LX/0UCX;

    move-result-object v0

    iget-object v0, v0, LX/0UCX;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UlF;->A00(Ljava/lang/String;)LX/0R2k;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0R2k;->A03:LX/0Tp2;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    invoke-static {v0}, LX/0EQw;->A02(LX/0EQw;)LX/0UCX;

    move-result-object v0

    iget-object v0, v0, LX/0UCX;->A00:LX/0UEQ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0UEQ;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wf1;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0Wf1;->A02:Z

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EQw;

    invoke-static {v6}, LX/0EQw;->A02(LX/0EQw;)LX/0UCX;

    move-result-object v1

    invoke-static {v6}, LX/0EQw;->A04(LX/0EQw;)LX/0HyI;

    move-result-object v0

    iget-object v5, v1, LX/0UCX;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0UCX;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0HyI;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0HyI;->A02:Ljava/util/List;

    :goto_1
    invoke-static {v6}, LX/0EQw;->A06(LX/0EQw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0QMP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0QMP;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0QMP;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0QMP;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0QMP;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0QMP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    move-object v3, v2

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZS;

    iget-object v0, v0, LX/0JZS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZa;

    iget-object v0, v0, LX/0JZa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKu;

    iget-object v0, v0, LX/0UKu;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1647

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKu;

    iget-object v0, v0, LX/0UKu;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b164d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKu;

    iget-object v0, v0, LX/0UKu;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1715

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKu;

    iget-object v0, v0, LX/0UKu;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1716

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKu;

    iget-object v0, v0, LX/0UKu;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b171e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    const v0, 0x7f0b25dd

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0e067d

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0b1a37

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    const v0, 0x7f0b25dd

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0e08ba

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0b1d94

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Oy;

    iget-object v0, v0, LX/09Oy;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0aa2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Oy;

    iget-object v0, v0, LX/09Oy;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HEu;

    iget-object v0, v0, LX/0HEu;->A03:LX/0QDj;

    iget-object v1, v0, LX/0QDj;->A03:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A4K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-boolean v0, v0, LX/0JWV;->A19:Z

    if-nez v0, :cond_8

    sget-object v0, LX/0Wea;->A01:LX/0Wea;

    return-object v0

    :cond_8
    sget-object v0, LX/0Wea;->A03:LX/0Wea;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3U()LX/0O8D;

    move-result-object v1

    iget v0, v1, LX/0O8D;->A01:F

    invoke-static {v1, v0}, LX/0O8D;->A02(LX/0O8D;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    iget-object v0, v2, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UlF;

    move-result-object v1

    invoke-static {v2}, LX/0421;->A0w(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UlF;->A01(Ljava/lang/String;)LX/0R2k;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    sget-object v1, LX/0PCB;->A04:LX/0PCB;

    invoke-virtual {v0}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Xjx;->A0A(LX/0PCB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v2, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    iget-object v1, v2, LX/0JWa;->A0i:LX/14dz;

    invoke-static {v1}, LX/0397;->A0x(LX/14dz;)LX/0R2k;

    move-result-object v0

    invoke-virtual {v2}, LX/0JWa;->A3r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0R2k;->A00(Ljava/lang/String;)LX/0ER4;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0397;->A0x(LX/14dz;)LX/0R2k;

    move-result-object v0

    iget-object v3, v2, LX/0JWa;->A0j:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0R2k;->A05:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, LX/00ox;

    invoke-direct {v0}, LX/00ox;-><init>()V

    invoke-virtual {v0, v2, v4}, LX/00ox;->A01(LX/00he;Ljava/lang/String;)V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWV;

    iget-object v0, v2, LX/0JWV;->A1V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UlF;

    move-result-object v1

    invoke-virtual {v2}, LX/0JWV;->A3m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UlF;->A01(Ljava/lang/String;)LX/0R2k;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWV;

    invoke-virtual {v1}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v0

    iget-object v0, v0, LX/0Xjx;->A03:LX/0OUH;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0Xjx;->A02(LX/0JWV;)LX/0mBy;

    move-result-object v1

    instance-of v0, v1, LX/0JWa;

    if-eqz v0, :cond_b

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_b

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x7f0b25e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v2

    :pswitch_1d
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xjx;->A06()LX/0ER4;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v1, LX/0P0e;->A02:LX/0HSb;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0HSb;->A02:LX/0Wea;

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    invoke-static {v1}, LX/0P0e;->A0C(LX/0P0e;)LX/0Wea;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3U()LX/0O8D;

    move-result-object v1

    iget v0, v1, LX/0O8D;->A01:F

    invoke-static {v1, v0}, LX/0O8D;->A02(LX/0O8D;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v4

    :goto_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/0Xjx;->A0B()Z

    move-result v0

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v1

    iget-boolean v0, v4, LX/0Xjx;->A07:Z

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v0

    if-eqz v1, :cond_d

    if-nez v0, :cond_d

    const/4 v3, 0x1

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_21
    iget-object v1, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v1, LX/0P0e;->A02:LX/0HSb;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0HSb;->A01:LX/0HRe;

    iget-boolean v1, v0, LX/0HRe;->A04:Z

    :cond_f
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v0, v1, LX/0P0e;->A0L:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, LX/0JWa;->A4K()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    :cond_11
    const/4 v1, 0x1

    goto :goto_3

    :pswitch_22
    iget-object v2, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v2, LX/0P0e;->A02:LX/0HSb;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0HSb;->A01:LX/0HRe;

    iget-boolean v1, v0, LX/0HRe;->A02:Z

    :cond_12
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v0, v2, LX/0P0e;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v1, LX/0YMm;->A00:LX/0YMm;

    iget-object v0, v2, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YMm;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_12

    :cond_14
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_23
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qqq;

    iget-object v0, v0, LX/0Qqq;->A02:LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xjx;->A05()LX/0ER4;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0ER4;->A1B()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qqq;

    iget-object v0, v0, LX/0Qqq;->A02:LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v0

    invoke-static {v0}, LX/0EQw;->A04(LX/0EQw;)LX/0HyI;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0HyI;->A00:Ljava/lang/String;

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qqq;

    iget-object v0, v0, LX/0Qqq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e800026f3dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0hPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wzr;

    iget-object v0, v0, LX/0Wzr;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e800026f3dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method
