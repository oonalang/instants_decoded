.class public final LX/0zjn;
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

    iput p2, p0, LX/0zjn;->$t:I

    iput-object p1, p0, LX/0zjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0zjn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    return-object v6

    :pswitch_1
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v6, v0, LX/03Pc;->A0g:LX/0pmg;

    if-nez v6, :cond_0

    const-string v0, "videoControllerDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/0zjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0ANf;

    invoke-direct {v2, v1, v0}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0myq;

    invoke-direct {v0, v2, v1}, LX/0myq;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/01se;

    move-result-object v0

    new-instance v6, LX/0I6r;

    invoke-direct {v6, v0}, LX/06bg;-><init>([LX/01se;)V

    return-object v6

    :pswitch_3
    iget-object v5, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/0zll;

    invoke-direct {v3, v5, v0}, LX/0zll;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ciA;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ciA;

    sget-object v1, LX/0fDP;->A00:LX/0fDP;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    new-instance v6, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A03:LX/0ciA;

    iput-object v1, v6, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A02:LX/0fDP;

    iput-object v0, v6, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A00:LX/06aq;

    const/4 v1, 0x2

    new-instance v0, LX/0zjn;

    invoke-direct {v0, v6, v1}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A05:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0lbu;

    invoke-direct {v0, v6, v1}, LX/0lbu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A04:LX/14dz;

    invoke-static {}, LX/0f9N;->A03()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_4
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v0, v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_5
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0C(LX/03Pc;)LX/1Hzo;

    move-result-object v0

    invoke-interface {v0}, LX/1Hzo;->Dql()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_6
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0C(LX/03Pc;)LX/1Hzo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Hzo;->GCF(F)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_7
    iget-object v6, p0, LX/0zjn;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v7, LX/0AJo;

    invoke-direct {v7, v6, v0}, LX/0AJo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v5, LX/0oiz;

    invoke-direct {v5, v6, v0}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v4, LX/0Abj;

    invoke-direct {v4, v6, v0}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/0AJo;

    invoke-direct {v3, v6, v0}, LX/0AJo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v2, LX/0opY;

    invoke-direct {v2, v6, v0}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0zjn;

    invoke-direct {v0, v6, v1}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/05y7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/05y7;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/05y7;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/05y7;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/05y7;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/05y7;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/05y7;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, v6, LX/05y7;->A00:I

    const/16 v1, 0x14

    new-instance v0, LX/0zjn;

    invoke-direct {v0, v6, v1}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/05y7;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_8
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0d:LX/0XFv;

    if-nez v0, :cond_1

    const-string v0, "swipeGestureController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0d:LX/0XFv;

    if-nez v0, :cond_1

    const-string v0, "swipeGestureController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0XFv;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_a
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0C(LX/03Pc;)LX/1Hzo;

    move-result-object v0

    invoke-interface {v0}, LX/1Hzo;->E2t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_b
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0g:LX/0pmg;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_c
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0C(LX/03Pc;)LX/1Hzo;

    move-result-object v0

    invoke-interface {v0}, LX/1Hzo;->Gaz()LX/0ax4;

    move-result-object v6

    return-object v6

    :pswitch_d
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0C(LX/03Pc;)LX/1Hzo;

    move-result-object v6

    return-object v6

    :pswitch_e
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0I(LX/03Pc;)LX/0jx0;

    move-result-object v1

    invoke-static {v0}, LX/03Pc;->A0C(LX/03Pc;)LX/1Hzo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jx0;->A09(LX/1Hzo;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_f
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0C(LX/03Pc;)LX/1Hzo;

    move-result-object v0

    invoke-interface {v0}, LX/1Hzo;->E2t()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_10
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0C(LX/03Pc;)LX/1Hzo;

    move-result-object v0

    invoke-interface {v0}, LX/1Hzo;->GWj()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_11
    iget-object v6, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v6, LX/03Pc;

    invoke-virtual {v6}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v6, LX/03Pc;->A39:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05c6;

    iget-object v1, v6, LX/03Pc;->A0d:LX/0XFv;

    if-nez v1, :cond_2

    const-string v0, "swipeGestureController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    new-instance v7, LX/0ka9;

    invoke-direct {v7, v1, v0}, LX/0ka9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/03Pc;->A0I(LX/03Pc;)LX/0jx0;

    move-result-object v5

    iget-object v4, v6, LX/03Pc;->A0g:LX/0pmg;

    if-nez v4, :cond_3

    const-string v0, "videoControllerDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x1a

    new-instance v3, LX/0Spf;

    invoke-direct {v3, v6, v0}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/0Adl;

    invoke-direct {v2, v6, v0}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0oj0;

    invoke-direct {v1, v6, v0}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0bUP;

    invoke-direct {v0, v6}, LX/0bUP;-><init>(LX/03Pc;)V

    invoke-static {v9, v8, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0XjF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0XjF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/0XjF;->A03:LX/05c6;

    iput-object v7, v6, LX/0XjF;->A08:LX/0Ukm;

    iput-object v5, v6, LX/0XjF;->A04:LX/0jx0;

    iput-object v4, v6, LX/0XjF;->A02:LX/0pmg;

    iput-object v3, v6, LX/0XjF;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0XjF;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0XjF;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0XjF;->A01:LX/0bUP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_12
    iget-object v1, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v1, LX/05y7;

    new-instance v0, LX/08ik;

    invoke-direct {v0, v1}, LX/08ik;-><init>(LX/05y7;)V

    filled-new-array {v0}, [LX/01se;

    move-result-object v0

    new-instance v6, LX/06bg;

    invoke-direct {v6, v0}, LX/06bg;-><init>([LX/01se;)V

    return-object v6

    :pswitch_13
    iget-object v1, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XFv;

    iget-boolean v0, v1, LX/0XFv;->A0L:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0XFv;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pbR;

    invoke-static {v0}, LX/0pbR;->A00(LX/0pbR;)LX/0XZy;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0XZy;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    :cond_4
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_14
    iget-object v1, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N6h;

    iget-object v0, v1, LX/0N6h;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0N6h;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oab;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oab;->C80()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0zjn;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0Tfd;

    invoke-direct {v0, v2, v1}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0WtQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0WtQ;->A01:LX/17zO;

    const/16 v1, 0x1c

    new-instance v0, LX/0zjn;

    invoke-direct {v0, v6, v1}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0WtQ;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_16
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_LAUNCH_HIDDEN_FOLDER_KEY"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mx4;

    iget-object v3, v0, LX/0Mx4;->A06:LX/17zO;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe6

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4, v2, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_17
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROe;

    iget-object v0, v0, LX/0ROe;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_18
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_LAUNCH_HIDDEN_FOLDER_KEY"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WtQ;

    iget-object v3, v0, LX/0WtQ;->A01:LX/17zO;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe6

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4, v2, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_19
    iget-object v2, p0, LX/0zjn;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/0zjn;

    invoke-direct {v0, v2, v1}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0DNj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0DNj;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_1a
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NPo;

    iget-object v0, v0, LX/0NPo;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1b
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NPo;

    iget-object v0, v0, LX/0NPo;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBd;

    invoke-static {v0}, LX/0QNm;->A01(LX/0RBd;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_1c
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NPo;

    iget-object v0, v0, LX/0NPo;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1d
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NNx;

    iget-object v2, v0, LX/0NNx;->A0U:LX/17zO;

    sget-object v1, LX/0b1x;->A0S:LX/0b1x;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1e
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NNx;

    iget-object v0, v0, LX/0NNx;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1f
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_20
    iget-object v0, p0, LX/0zjn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_a
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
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
        :pswitch_14
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
