.class public final LX/0ZqO;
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

    iput p2, p0, LX/0ZqO;->$t:I

    iput-object p1, p0, LX/0ZqO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ZqO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0ZqO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oao;

    iget-object v5, v3, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a92005a3d54L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0oao;->A03:Landroidx/fragment/app/FragmentActivity;

    :goto_0
    iget-object v6, v3, LX/0oao;->A0E:LX/15zg;

    const/4 v8, 0x0

    sget-object v7, LX/0Zgx;->A0B:LX/0Zgx;

    new-instance v3, LX/0aMO;

    move-object v9, v8

    invoke-direct/range {v3 .. v9}, LX/0aMO;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zgx;Ljava/lang/String;LX/14ze;)V

    return-object v3

    :cond_0
    iget-object v0, v3, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0ZqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NTg;

    iget-object v0, v3, LX/0NTg;->A06:LX/0NQm;

    iget-object v2, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0WbK;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0Nf8;->A00:LX/0Nf8;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Nf8;->A05(Landroid/app/Activity;)V

    iget-object v0, v3, LX/0NTg;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LST;

    iget-object v1, v0, LX/0LST;->A06:LX/0Nf7;

    sget-object v0, Lcom/instagram/model/direct/DirectThreadKey;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, LX/0Nf7;->A09(Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, v3, LX/0NTg;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_9

    new-instance v0, LX/0QZj;

    invoke-direct {v0, v3}, LX/0QZj;-><init>(LX/0NTg;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, p0, LX/0ZqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NTg;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    sget-object v1, LX/0DCN;->A03:LX/0DCN;

    const/16 v0, 0x116

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v4, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VlV;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFf;

    move-result-object v1

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UFf;->A01(Ljava/lang/String;)V

    iget-object v2, v4, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0NTg;->A06:LX/0NQm;

    iget-object v4, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x3a6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0Lc3;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0ZqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NTg;

    iget-object v3, v4, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b3a000240e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x124

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v4, LX/0NTg;->A06:LX/0NQm;

    iget-object v4, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/0Lc3;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    sget-object v0, LX/0ISl;->A03:[I

    iput-object v0, v1, LX/0MyK;->A0M:[I

    :goto_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto/16 :goto_3

    :cond_2
    const-string v2, "direct_settings_notification"

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0ZqO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HEK;

    const/4 v1, 0x0

    const-string v0, "tag_people_row"

    invoke-static {v1, v2, v1, v0, v1}, LX/0HEK;->A02(Lcom/instagram/user/model/Product;LX/0HEK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0ZqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Heb;

    iget-object v0, v0, LX/0Heb;->A0C:LX/0Hf7;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/0ZqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Heb;

    iget-object v0, v0, LX/0Heb;->A0C:LX/0Hf7;

    if-nez v0, :cond_3

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0Hf7;->A0k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v4, p0, LX/0ZqO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Heb;

    iget-object v0, v4, LX/0Heb;->A0C:LX/0Hf7;

    if-nez v0, :cond_4

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0Hf7;->A0Z:LX/0HHX;

    invoke-static {v0}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0Heb;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0QML;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0Heb;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ulb;

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Ulb;->EXL(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0Heb;->A0G:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0ZqO;

    invoke-direct {v0, v4, v1}, LX/0ZqO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0Fib;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_3

    :cond_5
    iget-object v1, v4, LX/0Heb;->A0B:LX/0SUM;

    if-eqz v1, :cond_7

    invoke-virtual {v4}, LX/0Heb;->A0E()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v4}, LX/0Heb;->A0D()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v4, LX/0Heb;->A0C:LX/0Hf7;

    if-nez v0, :cond_6

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0Hf7;->A0E:LX/0HGZ;

    iget-boolean v8, v0, LX/0HGZ;->A06:Z

    const/4 v2, 0x0

    const-string v4, "tag_people_row"

    move-object v3, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v8}, LX/0SUM;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Z)V

    goto :goto_3

    :cond_7
    const-string v0, "tagProductsRowNavigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0ZqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Heb;

    iget-object v0, v0, LX/0Heb;->A0C:LX/0Hf7;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0Hf7;->A0Z:LX/0HHX;

    invoke-virtual {v0, v1}, LX/0HHX;->A0Q(Ljava/util/Date;)V

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0ZqO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DfX;

    iget-object v4, v2, LX/0DfX;->A02:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "STORY_DRAFT_LAUNCHED_WITH_ACTIVITY"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v6, v2, LX/0DfX;->A0L:Lcom/instagram/common/session/UserSession;

    const-class v7, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0MyK;

    invoke-direct/range {v3 .. v8}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0MyK;->A03()V

    iget-object v1, v2, LX/0DfX;->A0C:LX/06lm;

    const/16 v0, 0xd97

    invoke-virtual {v3, v1, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
