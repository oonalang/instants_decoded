.class public abstract LX/0OU6;
.super LX/0K51;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0WjN;


# static fields
.field public static final A0F:Ljava/util/Set;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsThankYouScreenBaseFragment"


# instance fields
.field public A00:Landroidx/compose/ui/platform/ComposeView;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A07:LX/06is;

.field public A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A09:LX/0aCg;

.field public A0A:LX/0JXd;

.field public A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

.field public A0C:LX/0Zu1;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/06bh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Rmc;->A03:LX/0Rmc;

    sget-object v1, LX/0Rmc;->A04:LX/0Rmc;

    sget-object v0, LX/0Rmc;->A05:LX/0Rmc;

    filled-new-array {v2, v1, v0}, [LX/0Rmc;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0OU6;->A0F:Ljava/util/Set;

    return-void
.end method

.method public static A09(Ljava/util/List;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bPo;

    iget-object p0, p0, LX/0bPo;->A04:Ljava/lang/String;

    return-object p0
.end method

.method public static final A0A(LX/0OU6;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0OU6;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    const/4 v1, 0x0

    iput v1, v2, LX/0Y9l;->A00:I

    iput-object p1, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Y9l;->A0J:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y9l;->A0X:Z

    invoke-static {p0, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    iput v0, v2, LX/0Y9l;->A01:I

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0OU6;Lcom/instagram/user/model/User;)Z
    .locals 6

    invoke-static {p0}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-object v0, v0, LX/0P3n;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NdC;->A0V(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0MuI;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "fb-messenger://threads"

    :goto_0
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A05(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/0161;->A0H()LX/00EY;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05ut;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_3
    return v5

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "http://play.google.com/store/apps/details?id=com.facebook.orca"

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, LX/0LhX;->A04(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0Nmo;

    invoke-direct {v4, v0}, LX/0Nmo;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {p0}, LX/0C82;->A00(LX/0K51;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "direct_thread"

    iget-object v0, p0, LX/0K51;->A01:LX/06fb;

    invoke-static {v3, v0, v2, v1}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v0

    iput-object v4, v0, LX/0BHt;->A0G:LX/0yB0;

    iput-boolean v5, v0, LX/0BHt;->A14:Z

    invoke-virtual {v0}, LX/0BHt;->A0A()V

    return v5

    :cond_6
    const/4 v5, 0x0

    return v5
.end method


# virtual methods
.method public A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x6a1dda02

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0879;->A0E()LX/06is;

    move-result-object v0

    iput-object v0, p0, LX/0OU6;->A07:LX/06is;

    const v0, 0x7f0e0b0b

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x534591b4

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A34()LX/06cA;
    .locals 1

    invoke-static {p0}, LX/0C82;->A00(LX/0K51;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3I()LX/0ZWm;
    .locals 4

    sget-object v3, LX/0SHO;->A0E:LX/0ZWm;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_offsite_converted_leadgen_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "arg_offsite_simple_form_submit_css_selector"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    return-object v2
.end method

.method public final A3J(LX/0HzC;)Ljava/lang/CharSequence;
    .locals 6

    const/4 v2, 0x0

    iget-object v0, p1, LX/0HzC;->A00:LX/0XeS;

    invoke-static {p0, v0}, LX/0a17;->A02(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p0}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0N:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget-object v4, p1, LX/0HzC;->A08:Ljava/lang/String;

    invoke-static {v5, v4, v2, v2}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0YPq;->A00:LX/0YPq;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    if-ltz v3, :cond_0

    if-eqz v0, :cond_0

    new-instance v2, LX/0BZ8;

    invoke-direct {v2, v0}, LX/0BZ8;-><init>(Landroid/graphics/Typeface;)V

    invoke-static {v4, v3}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v5, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {p0}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0O:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v1, 0x7f133ac8

    iget-object v0, p1, LX/0HzC;->A08:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    return-object v1
.end method

.method public final A3K()LX/0ics;
    .locals 6

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const-string v0, "mediaID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0C82;->A00(LX/0K51;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/0K51;->A3G()LX/0C82;

    invoke-static {v4}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0C82;->A00(LX/0K51;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0b3l;->A00:Ljava/util/EnumSet;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0VoB;->A00(Lcom/instagram/common/session/UserSession;)LX/0U0j;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0U0j;->A00:LX/0a5l;

    const-string v0, "Thread: "

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    new-instance v5, LX/0ics;

    invoke-direct {v5, v0, v4, p0}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method

.method public final A3L()V
    .locals 10

    instance-of v0, p0, LX/0OU3;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0OU3;

    iget-object v0, v5, LX/0OU3;->A07:LX/14ze;

    invoke-static {v0}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v0

    iget-object v2, v0, LX/0C7r;->A04:LX/0TMe;

    iget-object v3, v5, LX/0OU3;->A09:LX/14ze;

    invoke-static {v3}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0X:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget v1, v2, LX/0TMe;->A00:I

    iget-object v0, v2, LX/0TMe;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_0

    const-string/jumbo v1, "user_closed_thank_you"

    const-string v0, "click"

    invoke-static {v5, v1, v0}, LX/0OU3;->A08(LX/0OU3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0W:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0C82;->A02(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0mwa;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    move-object v1, p0

    check-cast v1, LX/0OU2;

    iget-object v2, v1, LX/0OU2;->A04:LX/14ze;

    invoke-static {v2}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0W:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0C82;->A02(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1}, LX/0MFE;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0mwa;->A0B(Landroid/app/Activity;)V

    goto :goto_0

    :cond_3
    sget-object v4, LX/0a0D;->A00:LX/0a0D;

    invoke-static {v3}, LX/0C82;->A02(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v3}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v7, v0, LX/0P3n;->A0R:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0a0D;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZ)Z

    return-void

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v2}, LX/0C82;->A02(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v2}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v8, v0, LX/0P3n;->A0R:Z

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K9A;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/0K9A;

    if-eqz v1, :cond_5

    iget-object v7, v1, LX/0K9A;->A02:LX/0jdG;

    :cond_5
    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v6, v5

    invoke-static/range {v3 .. v9}, LX/0a0D;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0K9A;LX/0lob;LX/0jdG;ZZ)V

    return-void
.end method

.method public final A3M()V
    .locals 13

    instance-of v0, p0, LX/0OU3;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0OU3;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "mediaID"

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, LX/0OU3;->A09:LX/14ze;

    invoke-static {v1}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/0P3n;->A08(LX/0P3n;)LX/0XdW;

    move-result-object v9

    invoke-virtual {v2}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0a4y;->A00:LX/0a4y;

    invoke-static {v1}, LX/0C82;->A02(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v5

    iget-object v8, v2, LX/0K51;->A02:LX/15zg;

    iget-object v6, v2, LX/0K51;->A01:LX/06fb;

    invoke-virtual/range {v3 .. v11}, LX/0a4y;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0XdW;LX/0Zu1;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0OU2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0OU6;->A3I()LX/0ZWm;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v0}, LX/0MzN;->A01(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    const-string v2, "browser_available"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const-string/jumbo v0, "thank_you_website_click"

    invoke-static {v4, v0, v2, v3}, LX/0ZWm;->A01(LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "arg_offsite_simple_form_submit_css_selector"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0MzN;->A02(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0OU6;->A3I()LX/0ZWm;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "thank_you_website"

    invoke-virtual {v1, v0}, LX/0ZWm;->A07(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "mediaID"

    invoke-static {v2, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v1, LX/0OU2;->A04:LX/14ze;

    invoke-static {v3}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    invoke-static {v0}, LX/0P3n;->A08(LX/0P3n;)LX/0XdW;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "is_form_extension"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v10, LX/0XdW;->A09:Ljava/lang/String;

    iget-object v0, v10, LX/0XdW;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    if-nez v0, :cond_4

    if-nez v2, :cond_5

    return-void

    :cond_4
    move-object v2, v0

    :cond_5
    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/06lf;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_6
    sget-object v4, LX/0a4y;->A00:LX/0a4y;

    invoke-virtual {v1}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0C82;->A02(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v6

    iget-object v9, v1, LX/0K51;->A02:LX/15zg;

    iget-object v7, v1, LX/0K51;->A01:LX/06fb;

    iget-object v11, v1, LX/0OU6;->A0C:LX/0Zu1;

    invoke-virtual/range {v4 .. v12}, LX/0a4y;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0XdW;LX/0Zu1;Ljava/lang/String;)V

    return-void
.end method

.method public final A3N()V
    .locals 9

    instance-of v0, p0, LX/0OU3;

    if-nez v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0OU2;

    iget-object v8, v4, LX/0OU2;->A04:LX/14ze;

    invoke-static {v8}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0P3n;->A08(LX/0P3n;)LX/0XdW;

    move-result-object v0

    iget-object v0, v0, LX/0XdW;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0C82;->A02(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8108be00023367L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "formID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v4, LX/0OU6;->A0C:LX/0Zu1;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    sget-object v4, LX/0Rsa;->A02:LX/0Rsa;

    invoke-static {v8}, LX/0C82;->A02(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0b3l;->A00:Ljava/util/EnumSet;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0VoB;->A00(Lcom/instagram/common/session/UserSession;)LX/0U0j;

    move-result-object v0

    iget-object v1, v0, LX/0U0j;->A00:LX/0a5l;

    const-string v0, "LeadId: "

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const/16 v0, 0x2c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0Zu1;->A0A:Z

    iget-object v1, v5, LX/0Zu1;->A04:LX/06et;

    const-string v0, "lead_ads_p2b_call_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0S3j;->A02:LX/0S3j;

    invoke-static {v0, v1, v5}, LX/0Zu1;->A02(LX/01A1;LX/01A4;LX/0Zu1;)V

    invoke-static {v4, v1, v5}, LX/0Zu1;->A01(LX/01A1;LX/01A4;LX/0Zu1;)V

    const-string v0, "lead_form_id"

    invoke-interface {v1, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "lead_id"

    invoke-interface {v1, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_1
    return-void
.end method

.method public final A3O()V
    .locals 5

    instance-of v0, p0, LX/0OU3;

    if-nez v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0OU2;

    iget-object v1, v4, LX/0OU2;->A04:LX/14ze;

    invoke-static {v1}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    invoke-static {v0}, LX/0P3n;->A08(LX/0P3n;)LX/0XdW;

    move-result-object v0

    iget-object v0, v0, LX/0XdW;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C82;->A02(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108be00023367L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0OU6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x208f2676

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v1, v4, LX/0OU6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x7f133b40

    invoke-static {v1, v4, v0}, LX/0141;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_1
    return-void
.end method

.method public final A3P()V
    .locals 6

    instance-of v0, p0, LX/0OU3;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0OU3;

    iget-object v0, v5, LX/0OU3;->A09:LX/14ze;

    invoke-static {v0}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    invoke-static {v0}, LX/0P3n;->A08(LX/0P3n;)LX/0XdW;

    move-result-object v0

    iget-object v4, v0, LX/0XdW;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0OU6;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0XdW;->A06:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0aMh;

    invoke-direct {v0, v4, v5, v1}, LX/0aMh;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0557;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final A3Q(LX/0HzC;)V
    .locals 8

    instance-of v0, p0, LX/0OU3;

    if-nez v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0OU2;

    const/4 v2, 0x0

    iget-object v7, v5, LX/0OU2;->A04:LX/14ze;

    invoke-static {v7}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v0

    iget-object v6, v0, LX/0ZPA;->A00:LX/0aEg;

    iget-object v4, v0, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "lead_gen_thank_you_screen"

    const-string v0, "consumer_thank_you_screen_ctwa_cta_impression"

    invoke-static {v3, v6, v4, v1, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x8

    new-instance v3, LX/0icp;

    invoke-direct {v3, v4, p1, v5}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v1, v0, LX/0P3n;->A0b:Z

    invoke-static {v7}, LX/0C82;->A02(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0aFf;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f133afa

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v1

    const v0, 0x7f08309c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v5, v0, v3, v2}, LX/0OU2;->A06(LX/0XeS;LX/0OU2;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/0OU2;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v1, :cond_2

    const v0, 0x68ebc183

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v0, v5, LX/0OU2;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->A00:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, v5, LX/0OU2;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    iget-object v1, v5, LX/0OU2;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v1, :cond_5

    const v0, 0x7f133afa

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->setButtonText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v5, LX/0OU2;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v0, :cond_6

    sget-object v2, LX/0RD4;->A03:LX/0RD4;

    const v1, 0x7f08309c

    iget-object v0, v0, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/0RD4;I)V

    invoke-virtual {v0, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    :cond_6
    iget-object v2, v5, LX/0OU2;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0NjE;

    invoke-direct {v0, v3, v1}, LX/0NjE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->setButtonClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final A3R(LX/0HzC;)V
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0OU3;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, LX/0OU3;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0OU3;->A07:LX/14ze;

    invoke-static {v0}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v0

    iget-object v4, v0, LX/0C7r;->A04:LX/0TMe;

    const/4 v11, 0x0

    if-eqz v4, :cond_19

    iget-object v1, v4, LX/0TMe;->A03:Ljava/util/List;

    iget v0, v4, LX/0TMe;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bPo;

    :goto_0
    iget-object v5, v3, LX/0OU3;->A09:LX/14ze;

    invoke-static {v5}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0X:Z

    if-eqz v0, :cond_0

    if-nez v6, :cond_0

    const-string v1, "invalid_chain_state"

    const-string v0, "fail"

    invoke-static {v3, v1, v0}, LX/0OU3;->A08(LX/0OU3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x1

    move-object/from16 v1, p1

    if-nez v4, :cond_4

    iget-object v0, v1, LX/0HzC;->A08:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0OU3;->A07(LX/0OU3;LX/0HzC;Ljava/lang/String;)V

    iget-object v2, v3, LX/0OU6;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1

    const v0, 0x7f133ae6

    invoke-static {v2, v3, v0}, LX/0141;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_1
    iget-object v2, v1, LX/0HzC;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0OU3;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0K51;->A01:LX/06fb;

    invoke-static {v0, v2, v1}, LX/00Y8;->A1E(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_2
    iget-object v0, v3, LX/0OU6;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LX/0557;->setPrimaryActionIsLoading(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v5}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0Q:Z

    if-nez v0, :cond_a

    if-eqz v6, :cond_a

    invoke-static {v5}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v8

    iget-object v12, v1, LX/0HzC;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-object v0, v0, LX/0P3n;->A06:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0Rmc;

    :cond_5
    iget-object v10, v6, LX/0bPo;->A03:Ljava/lang/String;

    iget v15, v4, LX/0TMe;->A00:I

    iget-object v0, v4, LX/0TMe;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v0, v15, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "multi_submit_ad_position"

    invoke-static {v0, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const/4 v6, 0x0

    const-string v0, "multi_submit_ad_count"

    invoke-static {v0, v14}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v9

    sub-int/2addr v14, v7

    if-ne v15, v14, :cond_6

    const/4 v6, 0x1

    :cond_6
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v0, "multi_submit_reached_end"

    invoke-static {v0, v6, v13, v9}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v15

    if-eqz v12, :cond_7

    const-string/jumbo v0, "thank_you_button_type"

    invoke-virtual {v15, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v11, :cond_8

    const-string v0, "calendar_type"

    invoke-static {v11, v0, v15}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_8
    if-eqz v10, :cond_9

    const-string v0, "multi_submit_ad_id"

    invoke-virtual {v15, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v9, v8, LX/0ZPA;->A00:LX/0aEg;

    iget-object v11, v8, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v10

    const-string v12, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v13, "consumer_thank_you_screen_with_multi_submit_impression"

    const-string v14, "impression"

    invoke-virtual/range {v9 .. v15}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iput-boolean v7, v0, LX/0P3n;->A0Q:Z

    :cond_a
    iget v6, v4, LX/0TMe;->A00:I

    if-ltz v6, :cond_d

    add-int/lit8 v9, v6, 0x1

    iget-object v5, v4, LX/0TMe;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    iget-object v7, v3, LX/0OU6;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v7, :cond_b

    const v0, 0x7f133aca

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0aN3;

    invoke-direct {v0, v3, v9, v8, v2}, LX/0aN3;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v7, v4, v0}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v2, 0x7f133acb

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroidx/fragment/app/Fragment;->A1x(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_b
    invoke-static {v5, v6}, LX/0OU6;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0OU3;->A07(LX/0OU3;LX/0HzC;Ljava/lang/String;)V

    iget-object v1, v3, LX/0OU6;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_c

    const v0, 0x7f133ae6

    invoke-static {v1, v3, v0}, LX/0141;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_c
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bPo;

    iget-object v2, v0, LX/0bPo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0OU3;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0K51;->A01:LX/06fb;

    invoke-static {v0, v2, v1}, LX/00Y8;->A1E(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    return-void

    :cond_d
    add-int/lit8 v5, v6, 0x1

    iget-object v4, v4, LX/0TMe;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_f

    iget-object v1, v3, LX/0OU3;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_e

    const v0, 0x2345b158

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_e
    iget-object v1, v3, LX/0OU6;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_3

    const v0, 0x6e44c48a

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_f
    iget-object v8, v3, LX/0OU6;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v8, :cond_10

    const v0, 0x7f133ad1

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x20

    new-instance v0, LX/0aPw;

    invoke-direct {v0, v3, v5}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6, v0}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x2

    if-eq v5, v9, :cond_13

    const/4 v0, 0x3

    if-eq v5, v0, :cond_12

    const/4 v0, 0x4

    if-eq v5, v0, :cond_14

    invoke-virtual {v3, v1}, LX/0OU6;->A3J(LX/0HzC;)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_1
    iget-object v0, v3, LX/0OU6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bPo;

    iget-object v0, v0, LX/0bPo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    const v8, 0x7f133acd

    invoke-static {v4, v2}, LX/0OU6;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v7}, LX/0OU6;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v9}, LX/0OU6;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_13
    const v8, 0x7f133acc

    invoke-static {v4, v2}, LX/0OU6;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v7}, LX/0OU6;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_14
    const/4 v0, 0x3

    const v8, 0x7f133ace

    invoke-static {v4, v2}, LX/0OU6;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v7}, LX/0OU6;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v9}, LX/0OU6;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0}, LX/0OU6;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v8, v0}, Landroidx/fragment/app/Fragment;->A1x(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_1

    :cond_15
    iget-object v5, v3, LX/0OU3;->A06:Lcom/instagram/igds/components/facepile/IgdsFacepile;

    if-eqz v5, :cond_16

    const/4 v1, 0x4

    iget-object v0, v3, LX/0K51;->A03:Ljava/lang/String;

    invoke-virtual {v5, v6, v1, v0}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x3d8ea38c

    invoke-static {v5, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_16
    iget-object v1, v3, LX/0OU3;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_17

    const v0, -0x7a2a5c69

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_17
    iget-object v1, v3, LX/0OU3;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_18

    const v0, 0x6b7a05e8

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_18
    iget-object v2, v3, LX/0OU3;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    const/16 v0, 0x24

    invoke-static {v3, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v0

    new-instance v1, LX/0745;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    iput-object v4, v1, LX/0745;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0745;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    return-void

    :cond_19
    move-object v6, v11

    goto/16 :goto_0
.end method

.method public final A3S(LX/0HzC;)V
    .locals 7

    instance-of v0, p0, LX/0OU3;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0OU3;

    iget-object v0, v4, LX/0OU3;->A09:LX/14ze;

    invoke-static {v0}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0d:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0OU6;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0HzC;->A01:LX/0XeS;

    invoke-static {v4, v0}, LX/0a17;->A02(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v1, p1, v4}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    move-object v4, p0

    check-cast v4, LX/0OU2;

    iget-object v1, v4, LX/0OU6;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_2

    const v0, -0x48de223b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v6, v4, LX/0OU2;->A04:LX/14ze;

    invoke-static {v6}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0d:Z

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v0

    iget-object v5, v0, LX/0ZPA;->A00:LX/0aEg;

    iget-object v3, v0, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_thank_you_screen"

    const-string v0, "consumer_thank_you_screen_ctwa_cta_impression"

    invoke-static {v2, v5, v3, v1, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0YIi;->A01(LX/14ze;)Z

    move-result v0

    const/16 v5, 0x8

    new-instance v3, LX/0vgm;

    invoke-direct {v3, p1, v4, v5, v0}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    if-eqz v0, :cond_3

    const v0, 0x7f08309c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {v6}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v1, v0, LX/0P3n;->A0b:Z

    invoke-static {v6}, LX/0C82;->A02(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0aFf;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0HzC;->A01:LX/0XeS;

    const/4 v0, 0x1

    invoke-static {v1, v4, v2, v3, v0}, LX/0OU2;->A06(LX/0XeS;LX/0OU2;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v4, LX/0OU2;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v1, :cond_5

    const v0, 0x7d43fc38

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_5
    iget-object v1, v4, LX/0OU2;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0HzC;->A01:LX/0XeS;

    invoke-static {v4, v0}, LX/0a17;->A02(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->setButtonText(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/0OU2;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v0, :cond_7

    sget-object v1, LX/0RD4;->A03:LX/0RD4;

    iget-object v0, v0, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/0RD4;I)V

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    :cond_7
    iget-object v2, v4, LX/0OU2;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0NjE;

    invoke-direct {v0, v3, v1}, LX/0NjE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->setButtonClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final A3T(Ljava/lang/String;)V
    .locals 9

    instance-of v0, p0, LX/0OU3;

    if-eqz v0, :cond_6

    move-object v6, p0

    check-cast v6, LX/0OU3;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0OU3;->A09:LX/14ze;

    invoke-static {v4}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0Z:Z

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-object v1, v0, LX/0P3n;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    invoke-static {v4}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-object v0, v0, LX/0P3n;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f133af0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const v0, 0x7f133aef

    :goto_0
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v6}, LX/0OU6;->A3K()LX/0ics;

    move-result-object v8

    if-eqz v8, :cond_5

    if-eqz v3, :cond_5

    const v0, 0x7f133af6

    invoke-static {v6, p1, v0}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v2, LX/0QT0;

    invoke-direct {v2, v6, v8, v0}, LX/0QT0;-><init>(LX/0OU3;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v6, LX/0OU6;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0141;->A1D(Landroid/widget/TextView;)V

    :cond_3
    iget-object v1, v6, LX/0OU6;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, -0x464e0bba

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v1, v6, LX/0OU6;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-static {v4}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v0

    iget-object v4, v0, LX/0ZPA;->A00:LX/0aEg;

    iget-object v3, v0, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v0, "auto_message_confirmation_text_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v6, p0

    check-cast v6, LX/0OU2;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0OU2;->A04:LX/14ze;

    invoke-static {v4}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0Z:Z

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-object v1, v0, LX/0P3n;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    invoke-static {v4}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-object v0, v0, LX/0P3n;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f133aef

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    const v0, 0x7f133af0

    :goto_2
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v6}, LX/0OU6;->A3K()LX/0ics;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eqz v3, :cond_d

    const v0, 0x7f133af6

    invoke-static {v6, p1, v0}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v2, LX/0QT0;

    invoke-direct {v2, v6, v1, v0}, LX/0QT0;-><init>(LX/0OU2;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v6, LX/0OU6;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0141;->A1D(Landroid/widget/TextView;)V

    :cond_a
    iget-object v1, v6, LX/0OU6;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_b

    const v0, 0x4a947942    # 4865185.0f

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_b
    iget-object v1, v6, LX/0OU2;->A00:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_c

    const v0, -0x6120ffd

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_c
    iget-object v1, v6, LX/0OU6;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_d

    invoke-static {v7}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-static {v4}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v0

    iget-object v4, v0, LX/0ZPA;->A00:LX/0aEg;

    iget-object v3, v0, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v0, "auto_message_confirmation_text_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    return-void
.end method

.method public final A3U(Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "mediaID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v7, p1

    if-eqz p1, :cond_0

    sget-object v0, LX/0a4y;->A00:LX/0a4y;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {p0}, LX/0C82;->A00(LX/0K51;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    iget-object v5, p0, LX/0K51;->A02:LX/15zg;

    iget-object v3, p0, LX/0K51;->A01:LX/06fb;

    invoke-virtual/range {v0 .. v7}, LX/0a4y;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A0O()LX/0Nf6;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0aPw;

    invoke-direct {v0, p0, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A1U(LX/0LUO;)V

    return-void
.end method

.method public final Emv()Z
    .locals 4

    invoke-virtual {p0}, LX/0OU6;->A3I()LX/0ZWm;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "back_button"

    const-string v0, "close_source"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "thank_you_close"

    invoke-static {v3, v0, v1, v2}, LX/0ZWm;->A01(LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, LX/0OU6;->A3L()V

    const/4 v0, 0x1

    return v0
.end method

.method public Ey0()V
    .locals 4

    const v0, -0x4ea3570

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0OU6;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, p0, LX/0OU6;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, p0, LX/0OU6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, p0, LX/0OU6;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v2, p0, LX/0OU6;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    iput-object v2, p0, LX/0OU6;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v2, p0, LX/0OU6;->A05:Lcom/instagram/common/ui/base/IgView;

    iput-object v2, p0, LX/0OU6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0OU6;->A0A:LX/0JXd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_0
    iput-object v2, p0, LX/0OU6;->A0A:LX/0JXd;

    iget-object v1, p0, LX/0OU6;->A09:LX/0aCg;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0aCg;->A04(LX/0aCg;)V

    iget-object v0, v1, LX/0aCg;->A04:LX/0JXd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_1
    iput-object v2, v1, LX/0aCg;->A04:LX/0JXd;

    :cond_2
    iput-object v2, p0, LX/0OU6;->A09:LX/0aCg;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0OU6;->A0E:LX/06bh;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const v0, 0x363f34e7

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, LX/0OU6;->A07:LX/06is;

    if-eqz v1, :cond_6

    invoke-static {p2, v1, p0}, LX/0174;->A17(Landroid/view/View;LX/06is;LX/06lo;)V

    const v1, 0x7f0b3024

    invoke-static {p2, v1}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iput-object v1, p0, LX/0OU6;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f0b3026

    invoke-static {p2, v1}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, p0, LX/0OU6;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b3025

    invoke-static {p2, v1}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, p0, LX/0OU6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b3021

    invoke-static {p2, v1}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, p0, LX/0OU6;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b3022

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/ui/LeadGenListCell;

    iput-object v1, p0, LX/0OU6;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    const v1, 0x7f0b3023

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, p0, LX/0OU6;->A00:Landroidx/compose/ui/platform/ComposeView;

    const v1, 0x7f0b13b4

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgView;

    iput-object v1, p0, LX/0OU6;->A05:Lcom/instagram/common/ui/base/IgView;

    const v1, 0x7f0b04c2

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v1, p0, LX/0OU6;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v1, 0x7f0b301e

    invoke-static {p2, v1}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, p0, LX/0OU6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p0}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v1

    iget-object v8, v1, LX/0P3n;->A06:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    const/4 v1, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {p0}, LX/0C82;->A00(LX/0K51;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/0OU6;->A0A:LX/0JXd;

    invoke-static {p0}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v2

    iget-object v4, v2, LX/0P3n;->A04:LX/0XCU;

    invoke-static {p0}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v2

    iget-boolean v2, v2, LX/0P3n;->A0R:Z

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0aCg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0aCg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0aCg;->A00:Landroid/content/Context;

    iput-object v8, v3, LX/0aCg;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iput-object v5, v3, LX/0aCg;->A04:LX/0JXd;

    iput-object v4, v3, LX/0aCg;->A02:LX/0XCU;

    iput-boolean v2, v3, LX/0aCg;->A06:Z

    if-eqz v4, :cond_5

    new-instance v2, LX/0bk5;

    invoke-direct {v2, v4}, LX/0bk5;-><init>(LX/0XCU;)V

    :goto_0
    iput-object v2, v3, LX/0aCg;->A03:LX/0lby;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0OU6;->A09:LX/0aCg;

    iput-object v1, p0, LX/0OU6;->A0A:LX/0JXd;

    invoke-static {p0}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v2

    iget-object v3, v2, LX/0P3n;->A05:LX/0ZPA;

    iget-object v2, v8, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0Rmc;

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0ZPA;->A00:LX/0aEg;

    iget-object v6, v3, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v5

    const-string v3, "calendar_type"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const-string v7, "lead_gen_thank_you_screen"

    const-string v8, "consumer_embedded_booking_thank_you_screen_impression"

    const-string v9, "impression"

    invoke-virtual/range {v4 .. v10}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const/16 v2, 0x1f

    invoke-static {p0, v2}, LX/0gyo;->A04(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p0}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v2

    iget-object v4, v2, LX/0P3n;->A05:LX/0ZPA;

    invoke-static {p0}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v2

    iget-boolean v3, v2, LX/0P3n;->A0M:Z

    invoke-static {p0}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v2

    iget-boolean v2, v2, LX/0P3n;->A0O:Z

    iget-object v5, v4, LX/0ZPA;->A00:LX/0aEg;

    iget-object v7, v4, LX/0ZPA;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v8, "lead_gen_thank_you_screen_with_call_button"

    :goto_1
    if-eqz v2, :cond_3

    const-string v9, "consumer_gated_promo_thank_you_screen_impression"

    :goto_2
    invoke-static {v4}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v6

    const-string v10, "impression"

    invoke-virtual/range {v5 .. v10}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0OU6;->A3I()LX/0ZWm;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0ZWm;->A04:Ljava/util/Set;

    const-string/jumbo v3, "thank_you_impression"

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LX/06cy;->A00:LX/06cy;

    invoke-static {v4, v3, v1, v2}, LX/0ZWm;->A01(LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LX/0OU6;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v1

    iget-object v1, v1, LX/0P3n;->A05:LX/0ZPA;

    iget-object v5, v1, LX/0ZPA;->A00:LX/0aEg;

    iget-object v7, v1, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v6

    const-string v8, "lead_gen_thank_you_screen"

    const-string v9, "lead_gen_post_submission_otp_verification_impression"

    invoke-virtual/range {v5 .. v10}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p0}, LX/0C82;->A00(LX/0K51;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x2c02c

    invoke-static {v2, v1}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ShW;

    const-string/jumbo v1, "trackingToken"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/0ShW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Zu1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Zu1;->A09:Ljava/lang/String;

    const-string v1, "AppStartupUtil"

    invoke-static {v1}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    iput-object v1, v2, LX/0Zu1;->A03:LX/06fb;

    invoke-static {v1, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    iput-object v1, v2, LX/0Zu1;->A04:LX/06et;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0OU6;->A0C:LX/0Zu1;

    invoke-static {p0}, LX/0C82;->A00(LX/0K51;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x2c02d

    invoke-static {v2, v1}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Shg;

    iget-object v3, p0, LX/0OU6;->A0C:LX/0Zu1;

    iget-object v2, v1, LX/0Shg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0akc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0akc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0akc;->A01:LX/0Zu1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/01sc;

    move-result-object v1

    new-instance v0, LX/0JXG;

    invoke-direct {v0, v1}, LX/06bh;-><init>([LX/01sc;)V

    iput-object v0, p0, LX/0OU6;->A0E:LX/06bh;

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0OU6;->A0E:LX/06bh;

    invoke-static {v1, v0}, LX/05ui;->A03(Landroid/content/Context;LX/06bb;)Z

    return-void

    :cond_3
    const-string v9, "consumer_thank_you_screen_impression"

    goto/16 :goto_2

    :cond_4
    const-string v8, "lead_gen_thank_you_screen"

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
