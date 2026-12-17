.class public final LX/0kaV;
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

    iput p2, p0, LX/0kaV;->$t:I

    iput-object p1, p0, LX/0kaV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0kaV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/0555;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0555;

    iget-object v0, v0, LX/0555;->A00:LX/0TOB;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CjO;

    iget-object v0, v3, LX/0CjO;->A09:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0C6Y;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/0C6Y;

    iget-object v1, v3, LX/0CjO;->A0A:Lcom/instagram/common/session/UserSession;

    const-string v0, "post_capture"

    invoke-virtual {v2, v1, v0}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-static {v0}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v4

    const-class v0, LX/01GH;

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06BU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06BU;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/00ov;

    invoke-direct {v4, v1, v2}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/01FO;

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/06Ek;

    invoke-direct {v0, v2, v1}, LX/06Ek;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v4, LX/00ov;

    invoke-direct {v4, v0, v3}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/01CR;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/06BO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/00ov;

    invoke-direct {v4, v0, v1}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/01G1;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-static {v0}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v4

    const-class v0, LX/01D8;

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v1, LX/05H9;

    iget-object v0, v1, LX/05H9;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    new-instance v1, LX/00ov;

    invoke-direct {v1, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/02KU;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A04:Landroidx/fragment/app/Fragment;

    new-instance v4, LX/00ov;

    invoke-direct {v4, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/02K8;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    new-instance v0, LX/0J3Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v2}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/0C6e;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    new-instance v0, LX/0J40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/00ov;

    invoke-direct {v4, v0, v1}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/0C5t;

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v1, LX/05C9;

    iget-object v0, v1, LX/05C9;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C6Y;

    iget-object v0, v1, LX/05C9;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "post_capture"

    invoke-virtual {v2, v1, v0}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v4

    const-class v0, LX/01EK;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0H:LX/06lg;

    new-instance v4, LX/00ov;

    invoke-direct {v4, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/0574;

    goto/16 :goto_1

    :pswitch_d
    const v1, 0x28041

    iget-object v2, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Spo;

    iget-object v0, v2, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NDW;

    iget-object v0, v2, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v1, v0}, LX/0NDW;->A00(LX/06lg;)LX/0Xhv;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-static {v0}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v4

    const-class v0, LX/054X;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0S:LX/0S2z;

    iget-boolean v0, v0, LX/0S2z;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0S:LX/0S2z;

    iget-boolean v0, v0, LX/0S2z;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v4, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Spo;

    invoke-virtual {v4}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v3

    invoke-virtual {v4}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v2

    iget-object v1, v4, LX/0Spo;->A0f:LX/14dz;

    invoke-static {v1}, LX/0Pf6;->A00(LX/14dz;)LX/0RmS;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0NQJ;->A0B(LX/0RhB;LX/0RmS;)Z

    move-result v3

    invoke-static {v1}, LX/0Pf6;->A00(LX/14dz;)LX/0RmS;

    move-result-object v2

    iget-object v0, v4, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0S5z;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-boolean v0, v2, LX/0RmS;->A0O:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, v2, LX/0RmS;->A0O:Z

    const-string v1, "settings"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0RmS;->A01(LX/0RmS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-virtual {v4}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0NQJ;->A00(Z)I

    move-result v0

    iput v0, v4, LX/0Spo;->A00:I

    invoke-virtual {v4}, LX/0Spo;->A0E()V

    iget-object v0, v4, LX/0Spo;->A0Q:LX/0PKh;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0PKh;->A00:LX/0GIe;

    invoke-static {v0}, LX/0263;->A0q(LX/0GIe;)V

    iget-object v0, v0, LX/0GIe;->A0D:LX/0Qo6;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Qo6;->A01(LX/0Qo6;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RdF;

    iget-object v0, v3, LX/0RdF;->A06:LX/0RtP;

    iget-object v2, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0mfk;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "isModalAdded"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/0RmW;->A00:LX/0RmW;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RmW;->A05(Landroid/app/Activity;)V

    iget-object v0, v3, LX/0RdF;->A0B:LX/14dz;

    invoke-static {v0}, LX/0Pf6;->A00(LX/14dz;)LX/0RmS;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/direct/DirectThreadKey;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, LX/0RmS;->A09(Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, v3, LX/0RdF;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, LX/0cjn;

    invoke-direct {v0, v3}, LX/0cjn;-><init>(LX/0RdF;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N6d;

    iget-object v0, v1, LX/0N6d;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0N6d;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iiz;

    invoke-virtual {v0}, LX/0Iiz;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0N6d;->A04:LX/0RhB;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/0RhB;->A0F(ZZ)V

    goto :goto_0

    :pswitch_14
    sget-object v3, LX/0AGY;->A00:LX/0AGY;

    iget-object v4, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0N6d;

    iget-object v2, v4, LX/0N6d;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "inbox"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0AGY;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0N6d;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iiz;

    invoke-virtual {v0}, LX/0Iiz;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0N6d;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iiz;

    iget-object v2, v4, LX/0N6d;->A02:LX/06lg;

    const/4 v1, 0x0

    new-instance v0, LX/0Bkr;

    invoke-direct {v0, v4, v1}, LX/0Bkr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v1}, LX/0Iiz;->A00(Landroidx/fragment/app/Fragment;LX/0UAL;Z)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v4, LX/0N6d;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v3

    const v0, 0x7f133759

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f133757

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f133758

    const/16 v1, 0x3f

    new-instance v0, LX/0AQP;

    invoke-direct {v0, v4, v1}, LX/0AQP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    goto :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000Z;

    new-instance v4, LX/00ov;

    invoke-direct {v4, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/0Tpq;

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x2

    new-instance v0, LX/08o3;

    invoke-direct {v0, v2, v1}, LX/08o3;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/00ov;

    invoke-direct {v4, v0, v2}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/024p;

    :goto_1
    invoke-virtual {v4, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
