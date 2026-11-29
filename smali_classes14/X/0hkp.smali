.class public final LX/0hkp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hkp;->$t:I

    iput-object p1, p0, LX/0hkp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0hkp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Kz2;

    const v0, 0x140d6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LBY;

    iget-object v0, v1, LX/0Kz2;->A00:LX/0Mb5;

    iget-object v2, v0, LX/0Mb5;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Mb5;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0EBG;->A04:LX/0EBG;

    invoke-virtual {v3, v1, v0, v2}, LX/0LBY;->A00(Landroid/app/Activity;LX/0EBG;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    iget-object v1, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    const-string/jumbo v0, "startup_manager"

    invoke-static {v1, v0}, LX/0IBS;->A00(LX/06cA;Ljava/lang/String;)LX/0PhF;

    move-result-object v0

    invoke-virtual {v0}, LX/0PhF;->A02()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K7y;

    invoke-static {v0}, LX/0K7y;->A07(LX/0K7y;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7y;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/0137;->A0u()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v2

    iget-object v0, v1, LX/0K7y;->A0C:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v1, LX/0K7y;->A0B:LX/0cpO;

    const/4 v0, 0x0

    new-instance v6, LX/0cpP;

    invoke-direct {v6, v1, v0}, LX/0cpP;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0GIy;->A23:LX/0GIy;

    sget-object v8, LX/0GIg;->A0B:LX/0GIg;

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0Xb5;LX/0Xb6;LX/0GIy;LX/0GIg;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7y;

    iget-object v0, v1, LX/0K7y;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0K7y;->A08(LX/0K7y;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lm;

    invoke-virtual {v1}, LX/06lm;->A34()LX/06cA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0YJ0;->A00(Landroidx/fragment/app/Fragment;LX/06cA;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lm;

    invoke-virtual {v1}, LX/06lm;->A34()LX/06cA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0YJ0;->A01(Landroidx/fragment/app/Fragment;LX/06cA;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UEP;

    const v0, 0x3400d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0UEP;->A09:LX/0K6x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0JPh;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MLC;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    invoke-static {v0}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MLC;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-static {v0}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    iget-object v0, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0Ar0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Ar0;->A00:Landroid/app/Application;

    iput-object v0, v5, LX/0Ar0;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_a
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0O(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    return-object v5

    :pswitch_b
    iget-object v3, p0, LX/0hkp;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0hkp;

    invoke-direct {v2, v3, v0}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0hkp;

    invoke-direct {v0, v3, v1}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0mvW;

    invoke-direct {v5, v2, v0}, LX/0mvW;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_c
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0O(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    return-object v5

    :pswitch_d
    iget-object v3, p0, LX/0hkp;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/0hkp;

    invoke-direct {v2, v3, v0}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0hkp;

    invoke-direct {v0, v3, v1}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0mvW;

    invoke-direct {v5, v2, v0}, LX/0mvW;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_e
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    return-object v5

    :pswitch_f
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0O(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    return-object v5

    :pswitch_10
    iget-object v3, p0, LX/0hkp;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/0hkp;

    invoke-direct {v2, v3, v0}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0hkp;

    invoke-direct {v0, v3, v1}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0mvW;

    invoke-direct {v5, v2, v0}, LX/0mvW;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_11
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CtY;

    invoke-virtual {v0}, LX/0CtY;->A3I()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    return-object v5

    :pswitch_12
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0O(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    return-object v5

    :pswitch_13
    iget-object v3, p0, LX/0hkp;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v2, LX/0hkp;

    invoke-direct {v2, v3, v0}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0hkp;

    invoke-direct {v0, v3, v1}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0mvW;

    invoke-direct {v5, v2, v0}, LX/0mvW;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_14
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0O(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    return-object v5

    :pswitch_15
    iget-object v3, p0, LX/0hkp;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v2, LX/0hkp;

    invoke-direct {v2, v3, v0}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0hkp;

    invoke-direct {v0, v3, v1}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0mvW;

    invoke-direct {v5, v2, v0}, LX/0mvW;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_16
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-virtual {v0}, LX/06lm;->A34()LX/06cA;

    move-result-object v5

    return-object v5

    :pswitch_17
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0O(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    return-object v5

    :pswitch_18
    iget-object v3, p0, LX/0hkp;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v2, LX/0hkp;

    invoke-direct {v2, v3, v0}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0hkp;

    invoke-direct {v0, v3, v1}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0mvW;

    invoke-direct {v5, v2, v0}, LX/0mvW;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_19
    iget-object v4, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KS7;

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    iget-object v0, v4, LX/0KS7;->A00:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0KS7;->A01:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0NKX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0NKX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0NKX;->A00:Landroid/app/Application;

    iput-object v1, v5, LX/0NKX;->A02:Ljava/util/List;

    iput-object v0, v5, LX/0NKX;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1a
    iget-object v5, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v5, LX/04FM;

    invoke-static {v5}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v4

    iget-object v0, v5, LX/04FM;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v5, LX/04FM;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/04FM;->A04:LX/06Kd;

    iget-object v0, v5, LX/04FM;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0NMO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0NMO;->A00:Landroid/app/Application;

    iput-object v3, v5, LX/0NMO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0NMO;->A04:Ljava/lang/String;

    iput-object v1, v5, LX/0NMO;->A02:LX/06Kd;

    iput-object v0, v5, LX/0NMO;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1b
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0FXK;

    invoke-direct {v5, v0}, LX/0FXK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_1c
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0FXK;

    invoke-direct {v5, v0}, LX/0FXK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_1d
    iget-object v1, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DDa;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v1, LX/0DDa;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v5, LX/02Dr;

    invoke-direct/range {v5 .. v10}, LX/02Dr;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000c;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_1e
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cNP;

    iget-object v0, v0, LX/0cNP;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    return-object v5

    :pswitch_1f
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cNP;

    iget-object v0, v0, LX/0cNP;->A00:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v5

    :pswitch_20
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v0

    new-instance v5, LX/06H2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06H2;->A00:Landroid/app/Application;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_21
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v0

    new-instance v5, LX/06H2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06H2;->A00:Landroid/app/Application;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_22
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-static {v0}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    iget-object v0, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v5, LX/06MV;

    invoke-direct {v5, v0, v2, v1}, LX/06MV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_23
    iget-object v2, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pG;

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v0

    new-instance v5, LX/06MP;

    invoke-direct {v5, v0, v1}, LX/06MP;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_24
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-static {v0}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    iget-object v0, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/06MU;

    invoke-direct {v5, v1, v0}, LX/06MU;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_25
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hea;

    iget-object v0, v0, LX/0Hea;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0FXK;

    invoke-direct {v5, v0}, LX/0FXK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_26
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hea;

    iget-object v1, v0, LX/0Hea;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Hea;->A06:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0KIS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0KIS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0KIS;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_27
    iget-object v1, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hea;

    iget-object v0, v1, LX/0Hea;->A06:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v8, v1, LX/0Hea;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v1, LX/0Hea;->A0I:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/0Hea;->A0B()Z

    move-result v10

    new-instance v5, LX/02Dr;

    invoke-direct/range {v5 .. v10}, LX/02Dr;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000c;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_28
    iget-object v1, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EYv;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v1, LX/0EYv;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Doh;

    iget-object v9, v0, LX/0Doh;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v5, LX/02Dr;

    invoke-direct/range {v5 .. v10}, LX/02Dr;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000c;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_29
    iget-object v0, p0, LX/0hkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJL;

    iget-object v0, v0, LX/0FJL;->A01:LX/06lm;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_16
        :pswitch_a
        :pswitch_b
        :pswitch_16
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_16
        :pswitch_14
        :pswitch_15
        :pswitch_4
        :pswitch_5
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_4
        :pswitch_5
        :pswitch_19
        :pswitch_6
        :pswitch_1a
        :pswitch_1b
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
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
