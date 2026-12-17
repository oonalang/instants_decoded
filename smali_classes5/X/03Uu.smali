.class public final LX/03Uu;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0BAE;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneClickPasswordResetFragment"


# instance fields
.field public A00:Landroid/widget/EditText;

.field public A01:Lcom/instagram/registration/ui/NotificationBar;

.field public A02:LX/04v7;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Landroid/net/Uri;

.field public A06:Landroid/view/View;

.field public A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method

.method public static final A0K(LX/03Uu;)V
    .locals 4

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    iget-object v0, p0, LX/03Uu;->A05:Landroid/net/Uri;

    invoke-static {v2, v0, v1, v3}, LX/08fz;->A09(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x50f00e1a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0552

    invoke-virtual {p2, v0, p3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b118a

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f132b0d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b1f52

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/ui/NotificationBar;

    iput-object v0, p0, LX/03Uu;->A01:Lcom/instagram/registration/ui/NotificationBar;

    const v0, 0x7f0b1ee6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, LX/03Uu;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    iget-object v1, p0, LX/03Uu;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/text/method/PasswordTransformationMethod;

    invoke-direct {v0}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_1
    invoke-static {p0}, LX/00J6;->A0e(LX/02e9;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x2e898bb5

    invoke-static {v1, v0, v6}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    const v0, 0x7f0b338b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v5}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1, v3, v6}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const v0, 0x7f0b1188

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v1, 0x7f135762

    invoke-static {v5}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/00J6;->A0d(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object p1

    iput-object p1, p0, LX/03Uu;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, p0, LX/03Uu;->A00:Landroid/widget/EditText;

    const p2, 0x7f135761

    new-instance v5, LX/04v7;

    invoke-direct/range {v5 .. v10}, LX/04v7;-><init>(Landroid/widget/TextView;LX/08fd;LX/0BAE;Lcom/instagram/ui/widget/progressbutton/ProgressButton;I)V

    iput-object v5, p0, LX/03Uu;->A02:LX/04v7;

    invoke-virtual {p0, v5}, LX/06lg;->FqC(LX/0mkO;)V

    const v0, 0x7f0b2c76

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/03Uu;->A06:Landroid/view/View;

    const/16 v0, 0x1b

    invoke-static {v1, p0, v0}, LX/08aj;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0x4f4f7204

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v4
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x6dd14152

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "argument_token"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/03Uu;->A03:Ljava/lang/String;

    const-string v0, "argument_source"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/03Uu;->A04:Ljava/lang/String;

    const-string v1, "argument_redirect_uri"

    const-class v0, Landroid/net/Uri;

    invoke-static {v3, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, LX/03Uu;->A05:Landroid/net/Uri;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "one_click_pwd_reset"

    invoke-static {v1, v0}, LX/07zi;->A05(LX/08fd;Ljava/lang/String;)V

    const v0, -0x68792376

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x572aefaa

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x76d0cb62

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final Am4()V
    .locals 3

    iget-object v1, p0, LX/03Uu;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, -0x395458bb

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v1, p0, LX/03Uu;->A06:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x4b716f80    # 1.582272E7f

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public final ApJ()V
    .locals 2

    iget-object v1, p0, LX/03Uu;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const v0, -0x49f73ccd

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/03Uu;->A06:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x21fed8e4

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final BrE()LX/05Ii;
    .locals 1

    sget-object v0, LX/05Ii;->A06:LX/05Ii;

    return-object v0
.end method

.method public final DDW()LX/05Ik;
    .locals 1

    sget-object v0, LX/05Ik;->A0e:LX/05Ik;

    return-object v0
.end method

.method public final E4W()Z
    .locals 2

    iget-object v0, p0, LX/03Uu;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EXg()Z
    .locals 1

    invoke-static {p0}, LX/03Uu;->A0K(LX/03Uu;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x2ed82336

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Uu;->A00:Landroid/widget/EditText;

    iput-object v0, p0, LX/03Uu;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iput-object v0, p0, LX/03Uu;->A06:Landroid/view/View;

    iput-object v0, p0, LX/03Uu;->A01:Lcom/instagram/registration/ui/NotificationBar;

    iget-object v0, p0, LX/03Uu;->A02:LX/04v7;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    const v0, 0x246c37b9

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F6m()V
    .locals 10

    iget-object v0, p0, LX/03Uu;->A01:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A02()V

    :cond_0
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "one_click_pwd_reset"

    invoke-static {v1, v0}, LX/06lH;->A00(LX/06by;Ljava/lang/String;)V

    iget-object v8, p0, LX/03Uu;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/03Uu;->A04:Ljava/lang/String;

    if-eqz v8, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, p0, LX/03Uu;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/00C1;->A0h(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/00J6;->A0n(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v4, "source"

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v3, "guid"

    invoke-static {v9}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "accounts/change_password/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v9, v1}, LX/00J6;->A0q(LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enc_new_password"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_id"

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "access_pw_reset_token"

    invoke-virtual {v2, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4, v7, v6}, LX/00J6;->A1N(LX/06mc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v5}, LX/00K4;->A0H(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p0, v1, v0}, LX/03sT;->A02(LX/06lg;LX/06mj;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F98()V
    .locals 2

    const v0, -0x4a89aa2f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_0
    const v0, 0x3ce0934f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FDM(Z)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "one_click_password_reset"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x4a4baa42    # 3336848.5f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1t()V

    const v0, 0x7d201581

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
