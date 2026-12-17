.class public final LX/0jnO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jnO;->$t:I

    iput-object p4, p0, LX/0jnO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jnO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jnO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0jnO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0jnO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OrA;

    iget-object v0, v0, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    iget-object v4, p0, LX/0jnO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0jnO;->A01:Ljava/lang/Object;

    check-cast v3, LX/021P;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0DMM;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0DMM;-><init>(LX/0PKq;Lcom/instagram/feed/media/Media;LX/021P;Z)V

    invoke-virtual {v5, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    iget-object v3, p0, LX/0jnO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C5R;

    iget-object v0, p0, LX/0jnO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G61;

    iget v2, v0, LX/0G61;->A04:I

    iget-object v0, p0, LX/0jnO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v1, v0, LX/0C8P;->A0a:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0C5R;->A0k(Ljava/lang/Boolean;IZ)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0jnO;->A02:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v0, p0, LX/0jnO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Amv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Amv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, p0, LX/0jnO;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0jnO;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HPe;->A00:LX/0HPe;

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v2, v4, v1, v0}, LX/0TVM;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0QZN;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x228

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "referral"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jnO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const-string v0, "avatar_quests"

    invoke-static {v4, v2, v1}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v4, v3, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0UEZ;->A03()V

    iget-object v0, p0, LX/0jnO;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0jnO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0jnO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    const v0, 0x4c07f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0jnO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v2, :cond_4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xa2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/03RI;

    invoke-direct {v0}, LX/06lg;-><init>()V

    invoke-static {v1, v0, v3}, LX/00I2;->A17(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0jnO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LF9;

    iget-object v0, v0, LX/0LF9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04ls;

    iget-object v0, p0, LX/0jnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WjQ;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0jnO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0jnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UoF;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0UoF;->A00()V

    :cond_1
    sget-object v2, LX/0KSk;->A00:LX/0KSk;

    iget-object v0, p0, LX/0jnO;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0jnO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03TP;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x17

    new-instance v7, LX/0kpo;

    invoke-direct {v7, v1, v0}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v8, LX/0kpo;

    invoke-direct {v8, v1, v0}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v8}, LX/0KSk;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/03TP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0jnO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0QPB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ol3;

    move-result-object v2

    iget-object v0, p0, LX/0jnO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FI3;

    iget-object v1, v0, LX/0FI3;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Ol3;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ChannelCategoryFragment.ARG_CHANNEL_SELECTED_CATEGORY"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    iget-object v4, p0, LX/0jnO;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    const/16 v0, 0x143

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v3, v1, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_7
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/0jnO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FMF;

    iget-object v0, v0, LX/0FMF;->A01:LX/0FI3;

    iget-object v1, v0, LX/0FI3;->A01:Ljava/lang/String;

    const-string v0, "ChannelCategoryFragment.ARG_CHANNEL_SELECTED_CATEGORY"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0jnO;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0jnO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QPB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ol3;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ol3;->A00(Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x143

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v4}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v1, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_8
    iget-object v4, p0, LX/0jnO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RfF;

    iget-object v3, p0, LX/0jnO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UcU;

    iget-object v0, p0, LX/0jnO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rs0;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0Rs0;->A0F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v2

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TMy;->A03(Ljava/lang/Integer;)V

    const/16 v1, 0x26

    :goto_1
    new-instance v0, LX/0SNk;

    invoke-direct {v0, v4, v1}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, v4, LX/0RfF;->A09:LX/0PKi;

    iget-object v0, v0, LX/0PKi;->A00:LX/0GIe;

    iget-object v0, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgH;

    iget-boolean v0, v0, LX/0RgH;->A07:Z

    if-eqz v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v2

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TMy;->A03(Ljava/lang/Integer;)V

    const/16 v1, 0x27

    goto :goto_1

    :pswitch_9
    iget-object v4, p0, LX/0jnO;->A02:Ljava/lang/Object;

    check-cast v4, LX/06by;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0jnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x186

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    iget-object v0, p0, LX/0jnO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0jnO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vkk;

    iget-object v3, p0, LX/0jnO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0jnO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pad;

    check-cast v0, LX/0E5L;

    iget-object v2, v0, LX/0E5L;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0E5L;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0Vkk;->Fpj(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0jnO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0COF;

    iget-object v3, v4, LX/0COF;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0jnO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    iget-object v1, p0, LX/0jnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    const/16 v0, 0x10

    invoke-interface {v2, v0}, LX/0ziO;->Fik(I)V

    iget-boolean v0, v4, LX/0COF;->A02:Z

    invoke-virtual {v1, v3, v0}, LX/0Vkk;->GdP(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0jnO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v3, p0, LX/0jnO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vkk;

    iget-object v0, p0, LX/0jnO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0COQ;

    iget-object v2, v0, LX/0COQ;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v1, v0, LX/0COQ;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, LX/0Vkk;->Emv(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, p0, LX/0jnO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vkk;

    invoke-virtual {v4}, LX/0Vkk;->Ds2()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0jnO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oAG;

    iget-object v0, p0, LX/0jnO;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0oAG;->BzP()Z

    move-result v1

    invoke-interface {v3}, LX/0oAG;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0oAG;->BSL()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/0Vkk;->AuR(LX/0naM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0jnO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v1, p0, LX/0jnO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0jnO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v2, v1, v0}, LX/0Vkk;->FzB(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/0jnO;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/0jnO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0jnO;->A02:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/08mT;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/00WW;->A4g:Ljava/lang/String;

    if-eqz v6, :cond_0

    move-object v3, v4

    :goto_3
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v0, v2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0WeK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/00WW;->A5A:Ljava/lang/String;

    new-instance v2, LX/0FrB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0FrB;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0FrB;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0FrB;->A00:Ljava/lang/Long;

    iput-object v1, v2, LX/0FrB;->A01:Ljava/lang/String;

    iput-boolean v7, v2, LX/0FrB;->A06:Z

    iput-object v1, v2, LX/0FrB;->A05:Ljava/lang/String;

    iput-boolean v7, v2, LX/0FrB;->A07:Z

    iput-object v1, v2, LX/0FrB;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v1

    sget-object v0, LX/03vh;->A18:LX/03vh;

    invoke-interface {v1, v0}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v1

    iput-object v2, v1, LX/09Tk;->A0F:LX/0FrB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Tk;->A0q:Z

    invoke-virtual {v1}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "clips_camera"

    invoke-static {v3, v2, v5, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    :goto_4
    invoke-virtual {v0, v4}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v3}, LX/01I3;->A08(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    goto :goto_3

    :pswitch_10
    const v0, 0x7f13601d

    new-instance v4, LX/0AIR;

    invoke-direct {v4, v0}, LX/0AIR;-><init>(I)V

    iget-object v3, p0, LX/0jnO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LX/0jnO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IIX;

    iget-object v2, p0, LX/0jnO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v4, LX/0AIR;->A02:I

    iput-boolean v0, v4, LX/0AIR;->A0J:Z

    iget-object v1, v1, LX/0IIX;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f1359c3

    invoke-static {v1, v0}, LX/0POr;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AIR;->A0H:Ljava/lang/String;

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    iput-object v0, v4, LX/0AIR;->A0C:Landroid/view/View$OnClickListener;

    return-object v4

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_10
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
    .end packed-switch
.end method
