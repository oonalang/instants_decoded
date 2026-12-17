.class public final LX/03Sn;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FxIgUnifiedACUpsellBottomSheet"


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A01:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A09:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0A:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0B:LX/0BAL;

.field public A0C:Ljava/lang/String;

.field public A0D:Lcom/instagram/common/ui/base/IgTextView;

.field public A0E:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method

.method public static final A0K(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Rn9;->A0I()V

    :cond_0
    return-void
.end method

.method private final A0L(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p2}, LX/0ALW;->A04(Ljava/lang/String;)LX/0Y9A;

    move-result-object v2

    const/16 v0, 0x206

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/07rZ;->A02:LX/07rZ;

    :goto_0
    if-eqz v2, :cond_0

    sget-object v0, LX/0NJ2;->A03:LX/0NJ2;

    invoke-static {v2, v0, v1}, LX/0ALW;->A00(LX/0Iqm;LX/0Iqn;LX/0Iqo;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/07rZ;->A01:LX/07rZ;

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x493ba0fd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03Sn;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v1

    iget-object v0, p0, LX/03Sn;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Hd;->A00(Ljava/lang/String;)LX/0BAL;

    move-result-object v0

    iput-object v0, p0, LX/03Sn;->A0B:LX/0BAL;

    :cond_0
    const v0, 0x7f0e058d

    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x3d2b244a

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3U(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Azv;)V
    .locals 10

    const/4 v2, 0x0

    move-object v5, p1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0L4L;

    iget-boolean v1, v0, LX/0L4L;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v6}, LX/0061;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unlinked_user_upsell_bottom_sheet"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-class v8, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const-string v9, "bottom_sheet"

    new-instance v4, LX/0UEZ;

    invoke-direct/range {v4 .. v9}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const-string v0, "IG_TO_WA_REELS_SHARE_LATER"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "IG_TO_WA_POSTS_SHARE_LATER"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v2}, LX/0UEZ;->A06(I)V

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/0a0p;

    invoke-direct {v0, v1, p3, p0}, LX/0a0p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v3, v2}, LX/0061;->A1a(LX/0TPz;Z)V

    invoke-static {p1, p0, v3}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    iget-object v1, p0, LX/03Sn;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_2

    const/16 v0, 0x1c

    invoke-static {v1, v0, p3, p0}, LX/08am;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/03Sn;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    const/16 v0, 0x1d

    invoke-static {v1, v0, p3, p0}, LX/08am;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/03Sn;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v3, LX/07zf;->A00:LX/07zf;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/03Sn;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07zf;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, p0, LX/03Sn;->A0C:Ljava/lang/String;

    const-string v5, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "IG_TO_WA_REELS_SHARE_LATER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "IG_TO_WA_POSTS_SHARE_LATER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "IG_TO_WA_POST_XPOSTING_CHAINING_UPSELL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "IG_TO_WA_REELS_XPOSTING_CHAINING_UPSELL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03Sn;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5dd4c273

    if-eq v1, v0, :cond_5

    const v0, -0x2e1e4094

    if-eq v1, v0, :cond_4

    const v0, 0x74359f61

    if-ne v1, v0, :cond_0

    const-string v0, "IG_LOGOUT_UPSELL"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "fx_cal_right_before_logout_sso_upsell_seen"

    :goto_0
    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "IG_PROFILE_PHOTO_CHANGE_CHAINING"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    const-string v0, "fx_cal_ig_fb_feed_crosspost_after_share_ac_upsell_seen"

    goto :goto_0

    :cond_6
    invoke-virtual {v4, v2}, LX/0UEZ;->A06(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0UEZ;->A05(I)V

    sget-object v0, LX/0QXw;->A03:[I

    iput-object v0, v4, LX/0UEZ;->A0M:[I

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    :goto_1
    const/16 v0, 0x1343

    if-eqz v1, :cond_8

    invoke-virtual {v4, p2, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v4, p1, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    return-void

    :cond_9
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03Sn;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Xm0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x2480208d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Sn;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/03Sn;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/03Sn;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/03Sn;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/03Sn;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/03Sn;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/03Sn;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/03Sn;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/03Sn;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/03Sn;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/03Sn;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x3f35f431

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81037d00260e41L

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f0b1316

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f0b130c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f0b1314

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/03Sn;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1317

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/03Sn;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1311

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/03Sn;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b1312

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/03Sn;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {p2, v5}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/03Sn;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p0, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b334f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x7cf47e91

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    invoke-static {p2, v4}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/03Sn;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/03Sn;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, -0x6ffda3dc

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, LX/03Sn;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    const v0, -0x3c87db31

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    const v0, 0x7f0b130b

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/03Sn;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b130f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/03Sn;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b1309

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/03Sn;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b130d

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/03Sn;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b130a

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/03Sn;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b130e

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/03Sn;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1310

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, p0, LX/03Sn;->A0E:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v1, p0, LX/03Sn;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    return-void

    :sswitch_0
    const-string v0, "IG_TO_WA_REELS_XPOSTING_CHAINING_UPSELL"

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "IG_TO_WA_POSTS_SHARE_LATER"

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "IG_TO_WA_POST_XPOSTING_CHAINING_UPSELL"

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "IG_DEFAULT"

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "IG_FB_STORY_CROSS_POSTING_AFTER_SHARE_UPSELL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/03Sn;->A0B:LX/0BAL;

    if-nez v3, :cond_4

    const-string v0, "upsellContent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/03Sn;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0BAL;->C0C(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, LX/03Sn;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0BAL;->BCB(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p0, LX/03Sn;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0BAL;->BCC(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, p0, LX/03Sn;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0BAL;->Cjw(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, p0, LX/03Sn;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0BAL;->D07(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v2, p0, LX/03Sn;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-interface {v3}, LX/0BAL;->BC6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-interface {v3}, LX/0BAL;->BC8()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, LX/03Sn;->A0L(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/03Sn;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-interface {v3}, LX/0BAL;->BC7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-interface {v3}, LX/0BAL;->BC9()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, LX/03Sn;->A0L(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/03Sn;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_a

    const v0, 0x2096f220

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_a
    iget-object v1, p0, LX/03Sn;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, -0x4c3be717

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :sswitch_5
    const-string v0, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :sswitch_6
    const-string v0, "IG_TO_WA_REELS_SHARE_LATER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_b
    iget-object v4, p0, LX/03Sn;->A0B:LX/0BAL;

    if-nez v4, :cond_c

    const-string v0, "upsellContent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0BAL;->BsL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/03Sn;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0BAL;->C0C(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v1, p0, LX/03Sn;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0BAL;->BRN(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v1, p0, LX/03Sn;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0BAL;->Cjw(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v1, p0, LX/03Sn;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0BAL;->D07(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    if-eqz v2, :cond_12

    iget-object v0, p0, LX/03Sn;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v1, p0, LX/03Sn;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_12

    const v0, 0x113b387

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_12
    iget-object v1, p0, LX/03Sn;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_13

    const v0, 0x67f89a9d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_13
    iget-object v1, p0, LX/03Sn;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_3

    const v0, -0x15857135

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_14
    const v0, 0x7f0b1315

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f0b1308

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f0b1313

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x5dd4c273 -> :sswitch_5
        -0x2f108088 -> :sswitch_4
        -0x24a4ec00 -> :sswitch_3
        0x4143523 -> :sswitch_2
        0x6890114 -> :sswitch_6
        0x2dd60c4e -> :sswitch_1
        0x416fe84e -> :sswitch_0
    .end sparse-switch
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "fx_ig_unified_ac_upsell_bottom_sheet"

    return-object v0
.end method
