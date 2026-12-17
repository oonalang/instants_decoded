.class public final LX/0Hhm;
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

    iput p2, p0, LX/0Hhm;->$t:I

    iput-object p1, p0, LX/0Hhm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Hhm;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x140af

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A8J;

    iget-object v1, p0, LX/0Hhm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Bt;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v1, LX/05Bt;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, LX/03vh;->A3q:LX/03vh;

    const/16 v0, 0x10

    new-instance v8, LX/0Lkz;

    invoke-direct {v8, v1, v0}, LX/0Lkz;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object v7, v3

    invoke-virtual/range {v2 .. v8}, LX/0A8J;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/03vh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0AMM;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v7, p0, LX/0Hhm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HvY;

    iget-object v0, v7, LX/0HvY;->A06:LX/0IDX;

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v7, LX/0HvY;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v0, :cond_0

    const-string v0, "content"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x7afbed1c

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, 0x4c09f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/05Ar;

    invoke-direct {v2}, LX/05Ar;-><init>()V

    invoke-static {v5}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shared_user_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shared_username"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v2, v6, v5}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0Hhm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HvY;

    iget-object v0, v7, LX/0HvY;->A06:LX/0IDX;

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0IDX;->A00:LX/09qW;

    invoke-virtual {v0, v1}, LX/09qW;->A00(Landroidx/fragment/app/FragmentActivity;)V

    :cond_1
    :goto_0
    invoke-static {v7}, LX/0HvY;->A0N(LX/0HvY;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0Hhm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ar;

    iget-object v0, v0, LX/05Ar;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05KG;

    const-string v0, "android_purge_26_q2_SharedInterestViewModel_loadMoreInterests"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/05KG;->A01:LX/0Edo;

    iget-object v1, v3, LX/0Edo;->A02:LX/08uA;

    iget-object v0, v3, LX/0Edo;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v2, v0, LX/07Of;->A02:LX/0G7y;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/05KG;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BD7;

    iget-boolean v0, v0, LX/0BD7;->A07:Z

    if-nez v0, :cond_3

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Edo;->A00(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0Hhm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ar;

    iget-object v0, v1, LX/05Ar;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05KG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "android_purge_26_q2_SharedInterestViewModel_openBlendFragment"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/05KG;->A00:LX/09qW;

    invoke-virtual {v0, v1}, LX/09qW;->A00(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0Hhm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KI;

    iget-object v1, v0, LX/07KI;->A0E:Landroid/os/Bundle;

    const-string v0, "ARG_POST_SHARE_CAMERA_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03vh;

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0Hhm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R6z;

    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBM;

    iget-object v0, v1, LX/0R6z;->A00:LX/0UAc;

    iget-object v2, v0, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0UAc;->A0H:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0LMW;->A04:LX/0LMW;

    invoke-virtual {v3, v1, v0, v2}, LX/0RBM;->A00(Landroid/app/Activity;LX/0LMW;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    const v0, 0x180a2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CxP;

    iget-object v0, p0, LX/0Hhm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qjj;

    iget-object v0, v0, LX/0Qjj;->A0I:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0CxP;->A03(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Hhm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n8a;

    iget-object v2, v0, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0n8a;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0n8a;->A05:LX/0Uiu;

    const/4 v5, 0x0

    invoke-static {v2, v1, v3, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0n8a;->A06:LX/0YXk;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0cji;

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, LX/0cji;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    const v0, 0x140af

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A8J;

    iget-object v1, p0, LX/0Hhm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n8a;

    iget-object v4, v1, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/03vh;->A3q:LX/03vh;

    const/16 v0, 0x41

    new-instance v7, LX/0ooO;

    invoke-direct {v7, v1, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v8, LX/07im;

    invoke-direct {v8, v1, v0}, LX/07im;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0A8J;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/03vh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0AMM;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
