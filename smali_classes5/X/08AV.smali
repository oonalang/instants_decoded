.class public final LX/08AV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/08AV;->$t:I

    iput-object p1, p0, LX/08AV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08AV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/08AV;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget v0, p0, LX/08AV;->$t:I

    packed-switch v0, :pswitch_data_0

    :catch_0
    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/08AV;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/08AV;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/08AV;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Qv;

    const/16 v1, 0xc

    new-instance v0, LX/0lbf;

    invoke-direct {v0, v4, v1}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    check-cast v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    iget-object v0, v2, LX/03Qv;->A0H:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0pUi;

    move-result-object v0

    iget-object v3, v2, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v3, :cond_0

    const-string v2, "%d"

    iget-wide v0, v0, LX/0pUi;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/0dUo; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    iget-object v0, p0, LX/08AV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v6, p0, LX/08AV;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/08AV;->A02:Ljava/lang/String;

    sget-object v4, LX/07q4;->A03:LX/07q4;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/08AV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v6, p0, LX/08AV;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/08AV;->A02:Ljava/lang/String;

    sget-object v4, LX/07q4;->A02:LX/07q4;

    :goto_0
    sget-object v3, LX/07rU;->A0C:LX/07rU;

    sget-object v2, LX/07rV;->A0y:LX/07rV;

    new-instance v1, LX/01Ye;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "ig_media_id"

    invoke-virtual {v1, v0, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v1, v6}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/08AV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Azv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Azv;->Cju()V

    :cond_2
    sget-object v2, LX/07zf;->A00:LX/07zf;

    iget-object v0, p0, LX/08AV;->A01:Ljava/lang/Object;

    check-cast v0, LX/06B3;

    iget-object v1, v0, LX/06B3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08AV;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/07zf;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/08AV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Azv;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Azv;->D03()V

    :cond_3
    sget-object v2, LX/07zf;->A00:LX/07zf;

    iget-object v0, p0, LX/08AV;->A01:Ljava/lang/Object;

    check-cast v0, LX/06B3;

    iget-object v1, v0, LX/06B3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08AV;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/07zf;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v3, p0, LX/08AV;->A01:Ljava/lang/Object;

    check-cast v3, LX/09dz;

    iget-object v2, p0, LX/08AV;->A00:Ljava/lang/Object;

    check-cast v2, LX/02p1;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/08AV;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/09dz;->A00(LX/09dz;LX/02p1;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/08AV;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/08AV;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v0}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v2, p0, LX/08AV;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const v0, 0x7f133582

    invoke-static {v4, v2, v3, v1, v0}, LX/00K4;->A0z(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;I)V

    const-string v0, "account_assistance_impression"

    invoke-static {v2, v0}, LX/07zi;->A05(LX/08fd;Ljava/lang/String;)V

    return-void

    :pswitch_7
    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v3, p0, LX/08AV;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/08AV;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    iget-object v0, p0, LX/08AV;->A02:Ljava/lang/String;

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const v0, 0x7f133c5c

    invoke-static {v3, v2, v4, v1, v0}, LX/00K4;->A0z(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;I)V

    return-void

    :pswitch_8
    iget-object v5, p0, LX/08AV;->A01:Ljava/lang/Object;

    check-cast v5, LX/03NJ;

    iget-object v0, v5, LX/03NJ;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/08AV;->A02:Ljava/lang/String;

    const-string v2, "discarded"

    const-string v1, "edit_profile"

    const-string v0, "unsaved_changes_dialog_shown"

    invoke-static {v4, v1, v0, v3, v2}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/08AV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v0

    iget-object v0, v0, LX/016O;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePK;

    invoke-virtual {v0}, LX/0ePK;->A06()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    sget-wide v2, LX/0G2d;->A01:J

    new-instance v1, LX/0R5X;

    invoke-direct {v1, v0, v2, v3}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    iget-object v0, v5, LX/03NJ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v5, LX/03NJ;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/03NJ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v4, p0, LX/08AV;->A01:Ljava/lang/Object;

    check-cast v4, LX/07aA;

    iget-object v1, v4, LX/07aA;->A02:LX/05Zd;

    iget-object v0, p0, LX/08AV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qv;

    invoke-virtual {v0}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v3

    invoke-virtual {v0}, LX/03Qv;->BrE()LX/05Ii;

    move-result-object v2

    sget-object v0, LX/03oj;->A10:LX/03oj;

    iget-object v1, v1, LX/05Zd;->A00:LX/06lf;

    invoke-virtual {v0, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    iget-object v0, v4, LX/07aA;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/07aA;->A01:LX/06lf;

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    invoke-static {}, LX/00K4;->A0v()V

    iget-object v2, p0, LX/08AV;->A02:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "com.instagram.android.login.fragment.ARGUMENT_OMNISTRING"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/03Qk;

    invoke-direct {v0}, LX/03Qk;-><init>()V

    invoke-static {v1, v0, v3}, LX/00I2;->A17(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    return-void

    :pswitch_a
    iget-object v7, p0, LX/08AV;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/08AV;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/08AV;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v5, LX/03s5;

    invoke-direct {v5, v1, v0}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04JI;->A00:LX/04JI;

    const/4 v3, 0x0

    invoke-static {v1, v0, v7}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "media/delete_cutout_sticker/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v4}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v2

    iput-object v5, v2, LX/04of;->A00:LX/06ml;

    const v1, 0x2d457729

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    invoke-static {v7}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0I:LX/03zh;

    invoke-virtual {v0, v6}, LX/03zh;->A1J(Ljava/lang/String;)V

    return-void

    :goto_1
    return-void

    nop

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
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
