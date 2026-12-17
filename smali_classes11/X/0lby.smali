.class public final LX/0lby;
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

    iput p2, p0, LX/0lby;->$t:I

    iput-object p1, p0, LX/0lby;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0lby;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast p0, LX/0UcU;

    invoke-static {p0}, LX/0UcU;->A06(LX/0UcU;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0lby;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0C()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0lby;->A00(LX/0lby;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00b8

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p0}, LX/0lby;->A00(LX/0lby;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00bf

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p0}, LX/0lby;->A00(LX/0lby;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00b7

    goto/16 :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UcU;

    invoke-static {v3}, LX/0UcU;->A06(LX/0UcU;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b0082

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/actionbar/ActionBarBackButtonView;

    invoke-static {v3}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    invoke-static {v3}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0UcU;->A0X:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0UcU;->A0J:Z

    :cond_0
    const/4 v1, 0x7

    new-instance v0, LX/0loA;

    invoke-direct {v0, v1, v2, v3}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/actionbar/ActionBarBackButtonView;->A00:Lkotlin/jvm/functions/Function1;

    return-object v2

    :pswitch_5
    invoke-static {p0}, LX/0lby;->A00(LX/0lby;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b0092

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p0}, LX/0lby;->A00(LX/0lby;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b0093

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p0}, LX/0lby;->A00(LX/0lby;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b0095

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p0}, LX/0lby;->A00(LX/0lby;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b009e

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p0}, LX/0lby;->A00(LX/0lby;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00be

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p0}, LX/0lby;->A00(LX/0lby;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00bc

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p0}, LX/0lby;->A00(LX/0lby;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00ab

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p0}, LX/0lby;->A00(LX/0lby;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00aa

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p0}, LX/0lby;->A00(LX/0lby;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00b4

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p0}, LX/0lby;->A00(LX/0lby;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00b6

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A09()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6r;

    iget-object v0, v0, LX/0C6r;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6r;

    const/4 v3, 0x0

    const/4 v0, 0x0

    iget-object v2, v1, LX/0C6r;->A0H:LX/07qf;

    new-instance v1, LX/0IU6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0IU6;->A01:Z

    iput-object v3, v1, LX/0IU6;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giw;

    iget-object v0, v0, LX/0Giw;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2233

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giw;

    iget-object v0, v0, LX/0Giw;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfX;

    invoke-virtual {v0}, LX/0XfX;->A09()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giw;

    iget-object v0, v0, LX/0Giw;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2213

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfX;

    iget-object v1, v0, LX/0XfX;->A0U:LX/08Oa;

    sget-object v0, LX/08Oa;->A0E:LX/08Oa;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfX;

    iget-object v2, v0, LX/0XfX;->A0O:LX/0XEJ;

    sget-object v1, LX/0JI4;->A00:LX/0JI4;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0XEJ;->A03(Landroid/view/View;LX/0lo3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QDe;

    iget-object v0, v2, LX/0QDe;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2a00

    goto :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDe;

    iget-object v0, v0, LX/0QDe;->A05:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A1S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDe;

    iget-object v0, v0, LX/0QDe;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2a01

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QDe;

    iget-object v0, v2, LX/0QDe;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2a02

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0QDe;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDe;

    iget-object v2, v0, LX/0QDe;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0QDe;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0h(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Tg2;

    invoke-direct {v0, v2, v1}, LX/0Tg2;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_1c
    iget-object v3, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DbP;

    iget-object v1, v3, LX/0DbP;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b036c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0EdL;

    invoke-direct {v0, v3, v1}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v2

    :pswitch_1d
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ii3;

    iget-object v0, v0, LX/0Ii3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MnS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    iget-object v0, v0, LX/0GIa;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A09()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    iget-object v0, v0, LX/0GIa;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HS2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HS2;->AzS(Z)LX/0UcU;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1K:LX/05zM;

    iget-object v0, v0, LX/05zM;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/025N;->A0c(LX/03Pc;)LX/0UHt;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v3, LX/0UHt;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0UHt;->A05:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v3, LX/0UHt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f0b31d8

    invoke-static {v2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-static {v3}, LX/0UHt;->A00(LX/0UHt;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gir;

    iget-object v4, v1, LX/0Gir;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Gir;->A0S:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2c

    new-instance v2, LX/0Lir;

    invoke-direct {v2, v1, v0}, LX/0Lir;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09Jx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09Jx;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0DeP;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0DeP;-><init>(Lcom/instagram/common/session/UserSession;LX/09Jx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_25
    sget-object v1, LX/0CpQ;->A00:LX/0CpQ;

    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gir;

    iget-object v0, v0, LX/0Gir;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CpQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ek;

    iget-object v1, v0, LX/09Ek;->A05:LX/07qf;

    sget-object v0, LX/0JiO;->A00:LX/0JiO;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Ek;

    iget-object v4, v1, LX/09Ek;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2c

    new-instance v3, LX/0lby;

    invoke-direct {v3, v1, v0}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v2, LX/0Lir;

    invoke-direct {v2, v1, v0}, LX/0Lir;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09Jx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09Jx;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0DeP;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0DeP;-><init>(Lcom/instagram/common/session/UserSession;LX/09Jx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLh;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/0GLh;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    new-instance v0, LX/0Tg2;

    invoke-direct {v0, v2, v1}, LX/0Tg2;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_29
    iget-object v4, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v4, LX/0N9l;

    iget-boolean v0, v4, LX/0N9l;->A0O:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0N9l;->A01:Landroid/content/Context;

    iget-object v1, v4, LX/0N9l;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b19e3

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    iget-object v0, v4, LX/0N9l;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MnS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v0, LX/0QyW;

    invoke-direct {v0, v3, v2, v1}, LX/0QyW;-><init>(Landroid/content/Context;Landroid/view/ViewStub;Z)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N9l;

    iget-object v2, v1, LX/0N9l;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1c7c

    invoke-static {v2, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v7

    iget-object v6, v1, LX/0N9l;->A00:Landroid/app/Activity;

    iget-object v0, v1, LX/0N9l;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, LX/0N9l;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0N9l;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0N9l;->A09:LX/0PMm;

    const v0, 0x7f0b1c43

    invoke-static {v2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v7, v6, v4, v3, v1}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/0QDe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0QDe;->A05:Landroid/view/ViewStub;

    iput-object v6, v2, LX/0QDe;->A01:Landroid/app/Activity;

    iput-object v5, v2, LX/0QDe;->A02:Landroid/content/Context;

    iput-object v4, v2, LX/0QDe;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0QDe;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0QDe;->A08:LX/0PMm;

    iput-object v0, v2, LX/0QDe;->A04:Landroid/view/ViewGroup;

    const/16 v1, 0x1c

    new-instance v0, LX/0lby;

    invoke-direct {v0, v2, v1}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0QDe;->A0A:LX/14dz;

    const/16 v1, 0x1e

    new-instance v0, LX/0lby;

    invoke-direct {v0, v2, v1}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0QDe;->A0C:LX/14dz;

    const/16 v1, 0x1d

    new-instance v0, LX/0lby;

    invoke-direct {v0, v2, v1}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0QDe;->A0B:LX/14dz;

    const/16 v1, 0x1b

    new-instance v0, LX/0lby;

    invoke-direct {v0, v2, v1}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0QDe;->A09:LX/14dz;

    const/16 v1, 0x1f

    new-instance v0, LX/0lby;

    invoke-direct {v0, v2, v1}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0QDe;->A0D:LX/14dz;

    const/16 v1, 0x2d

    new-instance v0, LX/0SOi;

    invoke-direct {v0, v2, v1}, LX/0SOi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QDe;->A03:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2b
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeA;

    iget-object v0, v0, LX/0IeA;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2a28

    goto :goto_1

    :pswitch_2c
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeA;

    iget-object v0, v0, LX/0IeA;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2a2c

    goto :goto_1

    :pswitch_2d
    iget-object v0, p0, LX/0lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeA;

    iget-object v0, v0, LX/0IeA;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b30c4

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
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
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_22
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
