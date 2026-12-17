.class public final LX/0ojN;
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

    iput p2, p0, LX/0ojN;->$t:I

    iput-object p1, p0, LX/0ojN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0ojN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0ojN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-boolean v0, v0, LX/0SpH;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v5, v1, LX/0ojN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GIu;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v2

    iget-object v1, v5, LX/0GIu;->A05:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v0, "currentTheme"

    if-eqz v2, :cond_0

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v7, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A02:I

    goto :goto_0

    :cond_2
    iget v7, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A00:I

    :goto_0
    iget-object v6, v5, LX/0GIu;->A07:Ljava/lang/String;

    sget-object v1, LX/0ibW;->A00:LX/0ibW;

    iget-object v0, v5, LX/0GIu;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ibW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v3, 0x0

    new-instance v2, LX/0SpX;

    invoke-direct {v2}, LX/0SpX;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x3dd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bubble_color"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "received_bubble_color"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "is_upsell"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    new-instance v0, LX/0ldj;

    invoke-direct {v0, v1, v2, v5}, LX/0ldj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0SpX;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0lAa;

    invoke-direct {v0, v5, v3}, LX/0lAa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0SpX;->A01:LX/10AB;

    return-object v2

    :pswitch_2
    sget-object v2, LX/0RLk;->A0C:LX/0RB1;

    iget-object v0, v1, LX/0ojN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Usn;

    iget-object v1, v0, LX/0Usn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Usn;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0RB1;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0ojN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aK6;

    iget-object v0, v0, LX/0aK6;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rn9;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Grb;->A0D:LX/0Grb;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0ojN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0D:LX/0Zwz;

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0ojN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-static {v0}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    const/16 v2, 0x26

    new-instance v18, LX/0odP;

    move-object/from16 v1, v18

    invoke-direct {v1, v0, v2}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3b

    new-instance v17, LX/0oeQ;

    move-object/from16 v1, v17

    invoke-direct {v1, v0, v2}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1be

    new-instance v15, LX/0Hin;

    invoke-direct {v15, v0, v1}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v14, LX/0oeQ;

    invoke-direct {v14, v0, v1}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3d

    new-instance v13, LX/0oeQ;

    invoke-direct {v13, v0, v1}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v12, LX/0oiR;

    invoke-direct {v12, v0, v1}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v11, LX/0odP;

    invoke-direct {v11, v0, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3e

    new-instance v10, LX/0oeQ;

    invoke-direct {v10, v0, v1}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v9, LX/0ojN;

    invoke-direct {v9, v0, v1}, LX/0ojN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v8, LX/0owC;

    invoke-direct {v8, v0, v1}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v7, LX/0oiR;

    invoke-direct {v7, v0, v1}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v6, LX/0Adn;

    invoke-direct {v6, v0, v1}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v5, LX/0ogD;

    invoke-direct {v5, v0, v1}, LX/0ogD;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v4, LX/0ojN;

    invoke-direct {v4, v0, v1}, LX/0ojN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v3, LX/0iql;

    invoke-direct {v3, v0, v1}, LX/0iql;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1bd

    new-instance v2, LX/0Hin;

    invoke-direct {v2, v0, v1}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x3e9

    invoke-static/range {v19 .. v19}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0aJh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aJh;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0aJh;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0aJh;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0aJh;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0aJh;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0aJh;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0aJh;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0aJh;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0aJh;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0aJh;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0aJh;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0aJh;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0aJh;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0aJh;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0aJh;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0aJh;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0aJh;->A03:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    iput v0, v1, LX/0aJh;->A00:I

    iput-object v2, v1, LX/0aJh;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_6
    iget-object v0, v1, LX/0ojN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0B:LX/0j3N;

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0ojN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0E:LX/0ZXA;

    return-object v0

    :pswitch_8
    iget-object v4, v1, LX/0ojN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SpH;

    invoke-static {v4}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/0ojN;

    invoke-direct {v2, v4, v0}, LX/0ojN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0ojN;

    invoke-direct {v0, v4, v1}, LX/0ojN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZkE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZkE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0ZkE;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ZkE;->A01:Lkotlin/jvm/functions/Function0;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v0, v1, LX/0ojN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-static {v0}, LX/0SpH;->A0B(LX/0SpH;)V

    iget-object v0, v0, LX/0SpH;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aK6;

    iget-object v0, v0, LX/0aK6;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rn9;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Grb;->A0D:LX/0Grb;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0ojN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0B:LX/0j3N;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0j3N;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    sget-object v2, LX/0RLk;->A0C:LX/0RB1;

    iget-object v0, v1, LX/0ojN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-static {v0}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0RB1;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0RAr;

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
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
