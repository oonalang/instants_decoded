.class public final LX/0ANb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ANb;->$t:I

    iput-object p2, p0, LX/0ANb;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ANb;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 21

    move-object/from16 v5, p0

    iget v0, v5, LX/0ANb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v5, LX/0ANb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v5, LX/0ANb;->A01:Ljava/lang/String;

    const-string v0, "explore_internal_debug_log"

    invoke-static {v2, v1, v0}, LX/07hS;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    const v1, 0x7f131b05

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_0
    iget-object v3, v5, LX/0ANb;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/GeolocationPermissions$Callback;

    iget-object v2, v5, LX/0ANb;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    return-void

    :pswitch_1
    iget-object v2, v5, LX/0ANb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/GeolocationPermissions$Callback;

    iget-object v1, v5, LX/0ANb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    return-void

    :pswitch_2
    iget-object v0, v5, LX/0ANb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ppB;

    iget-object v4, v0, LX/0ppB;->A02:LX/06ep;

    iget-object v3, v0, LX/0ppB;->A07:LX/12mz;

    invoke-interface {v3}, LX/12mz;->B3g()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0ANb;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0ppB;->A0A:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/0fmB;->A00(LX/01A6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/12mz;->FZP()V

    return-void

    :pswitch_3
    iget-object v1, v5, LX/0ANb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ppB;

    iget-object v0, v5, LX/0ANb;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ppB;->A02(LX/0ppB;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v2, v5, LX/0ANb;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->optionsContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x1d243009

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v5, LX/0ANb;->A01:Ljava/lang/String;

    iput-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, v5, LX/0ANb;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->optionsContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x1133908b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v5, LX/0ANb;->A01:Ljava/lang/String;

    iput-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0l:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v7, LX/0SmS;->A00:LX/0hFk;

    iget-object v6, v5, LX/0ANb;->A00:Ljava/lang/Object;

    check-cast v6, LX/05Hs;

    iget-object v4, v6, LX/05Hs;->A0G:LX/0gdj;

    const/4 v3, 0x0

    if-nez v4, :cond_2

    const-string v0, "devicePermissionKitLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v6}, LX/05Hs;->A0K(LX/05Hs;)LX/07g0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0ANb;->A01:Ljava/lang/String;

    invoke-virtual {v7, v2, v4, v1, v0}, LX/0hFk;->A04(Lcom/instagram/common/session/UserSession;LX/0gdj;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0UBw;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    return-void

    :pswitch_7
    sget-object v6, LX/0SmS;->A00:LX/0hFk;

    iget-object v4, v5, LX/0ANb;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Hs;

    iget-object v3, v4, LX/05Hs;->A0G:LX/0gdj;

    if-nez v3, :cond_3

    const-string v0, "devicePermissionKitLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v4}, LX/05Hs;->A0K(LX/05Hs;)LX/07g0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0ANb;->A01:Ljava/lang/String;

    invoke-virtual {v6, v2, v3, v1, v0}, LX/0hFk;->A02(Lcom/instagram/common/session/UserSession;LX/0gdj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/05Hs;->A0m:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :pswitch_8
    iget-object v0, v5, LX/0ANb;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-static {v0}, LX/057c;->A07(LX/057c;)LX/0Dvp;

    move-result-object v1

    iget-object v0, v5, LX/0ANb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dvp;->EN3(Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, v5, LX/0ANb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A9T;

    iget-object v4, v0, LX/0A9T;->A02:Landroid/content/Context;

    iget-object v3, v0, LX/0A9T;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0ANb;->A01:Ljava/lang/String;

    sget-object v1, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    const-string v0, "DirectThreadAddMembersHelper"

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    return-void

    :pswitch_a
    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0ANb;->A00:Ljava/lang/Object;

    check-cast v8, LX/0EaP;

    iget-object v9, v5, LX/0ANb;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0EaP;->A08:LX/09tH;

    iget-object v1, v0, LX/09tH;->A06:LX/0ABE;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0ABE;->A00()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    :goto_1
    const/4 v11, 0x0

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0ABE;->A03:Ljava/lang/String;

    iget v12, v1, LX/0ABE;->A00:I

    iget v5, v1, LX/0ABE;->A02:I

    :goto_2
    iget-object v3, v8, LX/0EaP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08hZ;->A00(Lcom/instagram/common/session/UserSession;)LX/09rR;

    move-result-object v1

    iget-object v0, v8, LX/0EaP;->A04:LX/04Rt;

    iget v0, v0, LX/04Rt;->A09:I

    invoke-virtual {v1, v0}, LX/09rR;->A01(I)I

    move-result v19

    sub-int v13, v19, v5

    if-le v13, v12, :cond_4

    move v13, v12

    :cond_4
    if-gtz v13, :cond_7

    iget-object v0, v8, LX/0EaP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0, v4}, LX/0ANH;->A0I(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-interface {v6}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_5
    move-object v2, v11

    const/4 v12, 0x0

    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    goto :goto_1

    :cond_7
    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v12, :cond_8

    invoke-static {v6, v8, v9, v10, v13}, LX/0EaP;->A00(Landroid/content/DialogInterface;LX/0EaP;Ljava/lang/String;Ljava/util/Set;I)V

    return-void

    :cond_8
    const/16 v0, 0xf

    new-instance v1, LX/0Shh;

    invoke-direct {v1, v3, v0}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06p8;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06p8;

    iget-object v1, v8, LX/0EaP;->A01:LX/000W;

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/16 v20, 0x8

    new-instance v14, LX/0GaA;

    move-object v15, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v20}, LX/0GaA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v14, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    new-instance v5, LX/0jf1;

    invoke-direct/range {v5 .. v13}, LX/0jf1;-><init>(Landroid/content/DialogInterface;LX/06p8;LX/0EaP;Ljava/lang/String;Ljava/util/Set;LX/07nn;II)V

    invoke-static {v3, v5, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0Gao;

    invoke-direct {v0, v6, v7, v11, v1}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    nop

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
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
