.class public final LX/0SB7;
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

    iput p2, p0, LX/0SB7;->$t:I

    iput-object p1, p0, LX/0SB7;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget v1, v3, LX/0SB7;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    check-cast v7, Lcom/instagram/user/model/User;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0SB7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mr0;

    if-eq v1, v0, :cond_2

    iget-object v5, v2, LX/0Mr0;->A00:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v0

    new-instance v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v4, v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0SA3;)V

    iget-object v0, v2, LX/0Mr0;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MBW;

    iget-object v0, v0, LX/0MBW;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BxS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BxS;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0O:Z

    :cond_0
    iget-object v2, v2, LX/0Mr0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    const-string v0, "message_button"

    invoke-static {v3, v1, v2, v0}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v3

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Nmo;

    invoke-direct {v0, v1}, LX/0Nmo;-><init>(Ljava/util/List;)V

    iput-object v0, v3, LX/0BHt;->A0G:LX/0yB0;

    :goto_0
    invoke-virtual {v3}, LX/0BHt;->A0A()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, v2, LX/0Mr0;->A00:LX/06lm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v2, LX/0Mr0;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MBW;

    iget-object v0, v0, LX/0MBW;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BxS;

    if-eqz v0, :cond_3

    iget-object v14, v0, LX/0BxS;->A01:Ljava/lang/Boolean;

    if-eqz v14, :cond_3

    iget-object v8, v2, LX/0Mr0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0JYM;->A00(Lcom/instagram/user/model/User;)LX/09ZT;

    move-result-object v11

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v16

    const/4 v6, 0x0

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v17, v6

    invoke-static/range {v5 .. v17}, LX/0NkE;->A08(Landroid/content/Context;LX/06fm;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/09ZT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v3, LX/0NkE;->A00:LX/0NkE;

    iget-object v2, v2, LX/0Mr0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0JYM;->A00(Lcom/instagram/user/model/User;)LX/09ZT;

    move-result-object v1

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v2, v1, v0}, LX/0NkE;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09ZT;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v3, LX/0SB7;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HNx;

    iget-object v5, v6, LX/0HNx;->A00:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v6, LX/0HNx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/001B;->A0S(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, LX/0LhX;->A04(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0Nmo;

    invoke-direct {v2, v0}, LX/0Nmo;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v0}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v3

    iget-object v0, v6, LX/0HNx;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0vbo;

    invoke-virtual {v0}, LX/0vbo;->invoke()Ljava/lang/Object;

    iput-object v2, v3, LX/0BHt;->A0G:LX/0yB0;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0BHt;->A14:Z

    goto/16 :goto_0

    :cond_5
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v3, LX/0SB7;->A00:Ljava/lang/Object;

    check-cast v3, LX/01qE;

    iget-object v0, v3, LX/01qE;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00BP;

    iget-object v5, v3, LX/01qE;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/00BP;->A04:LX/07ya;

    :cond_6
    invoke-static {v7, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v4, v6, LX/00BP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/instagram/user/model/User;->AEi(Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/00BP;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v1, v5, v2, v0}, LX/00BP;->A00(LX/00BP;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v4}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v1

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xd9

    :goto_2
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, LX/01qE;->A00:Ljava/lang/String;

    if-nez v7, :cond_7

    const-string v7, ""

    :cond_7
    iget-object v8, v3, LX/01qE;->A01:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v9, "closed_captions_consumption_toggle_on"

    :goto_3
    invoke-static/range {v4 .. v9}, LX/04Aj;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const-string v9, "closed_captions_consumption_toggle_off"

    goto :goto_3

    :cond_9
    const/16 v0, 0xda

    goto :goto_2
.end method
