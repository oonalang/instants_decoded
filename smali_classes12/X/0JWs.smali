.class public abstract LX/0JWs;
.super LX/0HU2;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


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

.field public A07:LX/06il;

.field public A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A09:LX/0UDL;

.field public A0A:LX/0Fg9;

.field public A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

.field public A0C:LX/0TGK;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/06bg;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0MV6;->A03:LX/0MV6;

    sget-object v1, LX/0MV6;->A04:LX/0MV6;

    sget-object v0, LX/0MV6;->A05:LX/0MV6;

    filled-new-array {v2, v1, v0}, [LX/0MV6;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0JWs;->A0F:Ljava/util/Set;

    return-void
.end method

.method public static A09(Ljava/util/List;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XcX;

    iget-object p0, p0, LX/0XcX;->A04:Ljava/lang/String;

    return-object p0
.end method

.method public static final A0A(LX/0JWs;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0JWs;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const/4 v1, 0x0

    iput v1, v2, LX/0kQn;->A00:I

    iput-object p1, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0kQn;->A0J:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0X:Z

    invoke-static {p0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    iput v0, v2, LX/0kQn;->A01:I

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0JWs;Lcom/instagram/user/model/User;)Z
    .locals 6

    invoke-static {p0}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v0

    iget-object v0, v0, LX/0K1L;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "com.facebook.orca"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "com.facebook.orca"

    invoke-static {v1, v0}, LX/0NbQ;->A0W(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/07ew;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "fb-messenger://threads"

    :goto_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_3
    return v5

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "http://play.google.com/store/apps/details?id=com.facebook.orca"

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0Cjv;

    invoke-direct {v4, v0}, LX/0Cjv;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {p0}, LX/097U;->A00(LX/0HU2;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "direct_thread"

    iget-object v0, p0, LX/0HU2;->A01:LX/06ey;

    invoke-static {v3, v0, v2, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v0

    iput-object v4, v0, LX/0HwS;->A0G:LX/0pQz;

    iput-boolean v5, v0, LX/0HwS;->A15:Z

    invoke-virtual {v0}, LX/0HwS;->A08()V

    return v5

    :cond_6
    const/4 v5, 0x0

    return v5
.end method


# virtual methods
.method public A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x6a1dda02

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v0

    iput-object v0, p0, LX/0JWs;->A07:LX/06il;

    const v0, 0x7f0e0b1a

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x534591b4

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    invoke-static {p0}, LX/097U;->A00(LX/0HU2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3V()LX/0TPn;
    .locals 4

    sget-object v3, LX/0TPo;->A0E:LX/0TPn;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x444

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    return-object v2
.end method

.method public final A3W(LX/0FVr;)Ljava/lang/CharSequence;
    .locals 6

    const/4 v2, 0x0

    iget-object v0, p1, LX/0FVr;->A00:LX/0IQM;

    invoke-static {p0, v0}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p0}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0N:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget-object v4, p1, LX/0FVr;->A08:Ljava/lang/String;

    invoke-static {v5, v4, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xvs;->A00:LX/0Xvs;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    if-ltz v3, :cond_0

    if-eqz v0, :cond_0

    new-instance v2, LX/0DQ6;

    invoke-direct {v2, v0}, LX/0DQ6;-><init>(Landroid/graphics/Typeface;)V

    invoke-static {v4, v3}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v5, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {p0}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0O:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v1, 0x7f133bdf

    iget-object v0, p1, LX/0FVr;->A08:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    return-object v1
.end method

.method public final A3X()LX/0Stk;
    .locals 6

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const-string/jumbo v0, "mediaID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/097U;->A00(LX/0HU2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/0HU2;->A3T()LX/097U;

    invoke-static {v4}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/097U;->A00(LX/0HU2;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0QPs;->A00(Lcom/instagram/common/session/UserSession;)LX/0OXE;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0OXE;->A00:LX/0oaa;

    const-string v0, "Thread: "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v5, LX/0Stk;

    invoke-direct {v5, v0, p0, v4}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method

.method public final A3Y()V
    .locals 10

    instance-of v0, p0, LX/0JWj;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0JWj;

    iget-object v0, v5, LX/0JWj;->A07:LX/14dz;

    invoke-static {v0}, LX/0254;->A0S(LX/14dz;)LX/096Q;

    move-result-object v0

    iget-object v2, v0, LX/096Q;->A05:LX/0OMw;

    iget-object v3, v5, LX/0JWj;->A09:LX/14dz;

    invoke-static {v3}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0X:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget v1, v2, LX/0OMw;->A00:I

    iget-object v0, v2, LX/0OMw;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_0

    const-string/jumbo v1, "user_closed_thank_you"

    const-string v0, "click"

    invoke-static {v5, v1, v0}, LX/0JWj;->A08(LX/0JWj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0W:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/097U;->A02(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0mVj;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    move-object v1, p0

    check-cast v1, LX/0JWg;

    iget-object v2, v1, LX/0JWg;->A04:LX/14dz;

    invoke-static {v2}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0W:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/097U;->A02(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1}, LX/0CzS;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0mVj;->A0B(Landroid/app/Activity;)V

    goto :goto_0

    :cond_3
    sget-object v4, LX/0TnC;->A00:LX/0TnC;

    invoke-static {v3}, LX/097U;->A02(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v3}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v7, v0, LX/0K1L;->A0R:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0TnC;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZ)Z

    return-void

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v2}, LX/097U;->A02(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v2}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v8, v0, LX/0K1L;->A0R:Z

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0HXs;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/0HXs;

    if-eqz v1, :cond_5

    iget-object v7, v1, LX/0HXs;->A02:LX/0Rn9;

    :cond_5
    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v6, v5

    invoke-static/range {v3 .. v9}, LX/0TnC;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HXs;LX/0mjA;LX/0Rn9;ZZ)V

    return-void
.end method

.method public final A3Z()V
    .locals 13

    instance-of v0, p0, LX/0JWj;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0JWj;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "mediaID"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, LX/0JWj;->A09:LX/14dz;

    invoke-static {v1}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/0K1L;->A09(LX/0K1L;)LX/0RNg;

    move-result-object v9

    invoke-virtual {v2}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0Myz;->A00:LX/0Myz;

    invoke-static {v1}, LX/097U;->A02(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    iget-object v8, v2, LX/0HU2;->A02:LX/0Uiu;

    iget-object v6, v2, LX/0HU2;->A01:LX/06ey;

    invoke-virtual/range {v3 .. v11}, LX/0Myz;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0RNg;LX/0TGK;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, p0

    check-cast v3, LX/0JWg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0JWs;->A3V()LX/0TPn;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v0}, LX/0NAN;->A01(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    const-string v1, "browser_available"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "thank_you_website_click"

    invoke-static {v4, v0, v1, v1, v2}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0NAN;->A02(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0JWs;->A3V()LX/0TPn;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "thank_you_website"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0TPn;->A08(Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "mediaID"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v3, LX/0JWg;->A04:LX/14dz;

    invoke-static {v2}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    invoke-static {v0}, LX/0K1L;->A09(LX/0K1L;)LX/0RNg;

    move-result-object v10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "is_form_extension"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/097U;->A02(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, v10, LX/0RNg;->A02:Ljava/lang/String;

    move-object v2, v4

    if-nez v4, :cond_4

    iget-object v2, v10, LX/0RNg;->A09:Ljava/lang/String;

    :cond_4
    const/4 v0, 0x4

    new-instance v1, LX/0SrA;

    invoke-direct {v1, v6, v0}, LX/0SrA;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0SrA;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LnV;

    const-string/jumbo v0, "trackingToken"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YG3;->A06:LX/0YG3;

    invoke-virtual {v2, v0, v1}, LX/0LnV;->A04(LX/0Uap;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v10, LX/0RNg;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    if-nez v4, :cond_6

    if-nez v0, :cond_7

    return-void

    :cond_6
    move-object v0, v4

    :cond_7
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_8
    sget-object v4, LX/0Myz;->A00:LX/0Myz;

    invoke-static {v3}, LX/0254;->A01(LX/06lg;)Landroid/app/Activity;

    move-result-object v5

    invoke-static {v2}, LX/097U;->A02(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    iget-object v9, v3, LX/0HU2;->A02:LX/0Uiu;

    iget-object v7, v3, LX/0HU2;->A01:LX/06ey;

    iget-object v11, v3, LX/0JWs;->A0C:LX/0TGK;

    invoke-virtual/range {v4 .. v12}, LX/0Myz;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0RNg;LX/0TGK;Ljava/lang/String;)V

    return-void
.end method

.method public final A3a()V
    .locals 8

    instance-of v0, p0, LX/0JWj;

    if-nez v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0JWg;

    iget-object v3, v5, LX/0JWg;->A04:LX/14dz;

    invoke-static {v3}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0K1L;->A09(LX/0K1L;)LX/0RNg;

    move-result-object v0

    iget-object v0, v0, LX/0RNg;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/097U;->A02(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b50002330aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "formID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v5, LX/0JWs;->A0C:LX/0TGK;

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    sget-object v5, LX/0N4d;->A02:LX/0N4d;

    invoke-static {v3}, LX/097U;->A02(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0QPs;->A00(Lcom/instagram/common/session/UserSession;)LX/0OXE;

    move-result-object v0

    iget-object v1, v0, LX/0OXE;->A00:LX/0oaa;

    const-string v0, "LeadId: "

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    const/16 v0, 0xda

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, LX/0TGK;->A0A:Z

    iget-object v1, v6, LX/0TGK;->A04:LX/06ep;

    const-string/jumbo v0, "lead_ads_p2b_call_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0HDL;->A02:LX/0HDL;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v6}, LX/0TGK;->A00(LX/0TGK;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_codes"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-wide v0, v6, LX/0TGK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "click_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    iget-boolean v0, v6, LX/0TGK;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "granted_permission"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "lead_form_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "lead_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method

.method public final A3b()V
    .locals 5

    instance-of v0, p0, LX/0JWj;

    if-nez v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0JWg;

    iget-object v1, v4, LX/0JWg;->A04:LX/14dz;

    invoke-static {v1}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    invoke-static {v0}, LX/0K1L;->A09(LX/0K1L;)LX/0RNg;

    move-result-object v0

    iget-object v0, v0, LX/0RNg;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/097U;->A02(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b50002330aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0JWs;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x208f2676

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v1, v4, LX/0JWs;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x7f133c57

    invoke-static {v1, v4, v0}, LX/010p;->A1D(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_1
    return-void
.end method

.method public final A3c()V
    .locals 6

    instance-of v0, p0, LX/0JWj;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0JWj;

    iget-object v0, v5, LX/0JWj;->A09:LX/14dz;

    invoke-static {v0}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    invoke-static {v0}, LX/0K1L;->A09(LX/0K1L;)LX/0RNg;

    move-result-object v0

    iget-object v4, v0, LX/0RNg;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0JWs;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0RNg;->A06:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0Uk2;

    invoke-direct {v0, v4, v5, v1}, LX/0Uk2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/014X;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final A3d(LX/0FVr;)V
    .locals 8

    instance-of v0, p0, LX/0JWj;

    if-nez v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0JWg;

    const/4 v2, 0x0

    iget-object v7, v4, LX/0JWg;->A04:LX/14dz;

    invoke-static {v7}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v0

    iget-object v6, v0, LX/0TOA;->A00:LX/0UIK;

    iget-object v5, v0, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v1, "lead_gen_thank_you_screen"

    const-string v0, "consumer_thank_you_screen_ctwa_cta_impression"

    invoke-static {v3, v6, v5, v1, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    new-instance v3, LX/0Sti;

    invoke-direct {v3, v0, v4, p1}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v1, v0, LX/0K1L;->A0b:Z

    invoke-static {v7}, LX/097U;->A02(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ULj;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f133c11

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v1

    const v0, 0x7f08197e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v4, v0, v3, v2}, LX/0JWg;->A06(LX/0IQM;LX/0JWg;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0JWg;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v1, :cond_2

    const v0, 0x68ebc183

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v0, v4, LX/0JWg;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    iget-object v0, v0, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, v4, LX/0JWg;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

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
    iget-object v1, v4, LX/0JWg;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v1, :cond_5

    const v0, 0x7f133c11

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->setButtonText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, v4, LX/0JWg;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v1, :cond_6

    sget-object v2, LX/07Rr;->A03:LX/07Rr;

    const v0, 0x7f08197e

    iget-object v1, v1, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/07Rr;I)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    :cond_6
    iget-object v2, v4, LX/0JWg;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v2, :cond_0

    const/16 v1, 0xe

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, v3, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->setButtonClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final A3e(LX/0FVr;)V
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0JWj;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, LX/0JWj;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0JWj;->A07:LX/14dz;

    invoke-static {v0}, LX/0254;->A0S(LX/14dz;)LX/096Q;

    move-result-object v0

    iget-object v4, v0, LX/096Q;->A05:LX/0OMw;

    const/4 v10, 0x0

    if-eqz v4, :cond_19

    iget-object v1, v4, LX/0OMw;->A03:Ljava/util/List;

    iget v0, v4, LX/0OMw;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XcX;

    :goto_0
    iget-object v5, v3, LX/0JWj;->A09:LX/14dz;

    invoke-static {v5}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0X:Z

    if-eqz v0, :cond_0

    if-nez v8, :cond_0

    const-string/jumbo v1, "invalid_chain_state"

    const-string v0, "fail"

    invoke-static {v3, v1, v0}, LX/0JWj;->A08(LX/0JWj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x1

    move-object/from16 v1, p1

    if-nez v4, :cond_4

    iget-object v0, v1, LX/0FVr;->A08:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0JWj;->A07(LX/0JWj;LX/0FVr;Ljava/lang/String;)V

    iget-object v2, v3, LX/0JWs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1

    const v0, 0x7f133bfd

    invoke-static {v2, v3, v0}, LX/010p;->A1D(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_1
    iget-object v2, v1, LX/0FVr;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0JWj;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0HU2;->A01:LX/06ey;

    invoke-static {v0, v2, v1}, LX/0036;->A0e(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_2
    iget-object v0, v3, LX/0JWs;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LX/014X;->setPrimaryActionIsLoading(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v5}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0Q:Z

    if-nez v0, :cond_a

    if-eqz v8, :cond_a

    invoke-static {v5}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v6

    iget-object v11, v1, LX/0FVr;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-object v0, v0, LX/0K1L;->A06:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    if-eqz v0, :cond_5

    iget-object v10, v0, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0MV6;

    :cond_5
    iget-object v9, v8, LX/0XcX;->A03:Ljava/lang/String;

    iget v15, v4, LX/0OMw;->A00:I

    iget-object v0, v4, LX/0OMw;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v0, v15, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "multi_submit_ad_position"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const/4 v8, 0x0

    const-string/jumbo v0, "multi_submit_ad_count"

    invoke-static {v0, v14}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v12

    sub-int/2addr v14, v7

    if-ne v15, v14, :cond_6

    const/4 v8, 0x1

    :cond_6
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x25a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v13, v12}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v14

    if-eqz v11, :cond_7

    const-string/jumbo v0, "thank_you_button_type"

    invoke-virtual {v14, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v10, :cond_8

    const-string v0, "calendar_type"

    invoke-static {v10, v0, v14}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_8
    if-eqz v9, :cond_9

    const-string/jumbo v0, "multi_submit_ad_id"

    invoke-virtual {v14, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v8, v6, LX/0TOA;->A00:LX/0UIK;

    iget-object v10, v6, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v9

    const-string/jumbo v11, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v12, "consumer_thank_you_screen_with_multi_submit_impression"

    const-string/jumbo v13, "impression"

    invoke-virtual/range {v8 .. v14}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iput-boolean v7, v0, LX/0K1L;->A0Q:Z

    :cond_a
    iget v6, v4, LX/0OMw;->A00:I

    if-ltz v6, :cond_d

    add-int/lit8 v9, v6, 0x1

    iget-object v5, v4, LX/0OMw;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    iget-object v7, v3, LX/0JWs;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v7, :cond_b

    const v0, 0x7f133be1

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0UkE;

    invoke-direct {v0, v3, v9, v8, v2}, LX/0UkE;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v7, v4, v0}, LX/014X;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v4, 0x7f133be2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_b
    invoke-static {v5, v6}, LX/0JWs;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0JWj;->A07(LX/0JWj;LX/0FVr;Ljava/lang/String;)V

    iget-object v1, v3, LX/0JWs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_c

    const v0, 0x7f133bfd

    invoke-static {v1, v3, v0}, LX/010p;->A1D(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_c
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcX;

    iget-object v2, v0, LX/0XcX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0JWj;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0HU2;->A01:LX/06ey;

    invoke-static {v0, v2, v1}, LX/0036;->A0e(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    return-void

    :cond_d
    add-int/lit8 v5, v6, 0x1

    iget-object v4, v4, LX/0OMw;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_f

    iget-object v1, v3, LX/0JWj;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_e

    const v0, 0x2345b158

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_e
    iget-object v1, v3, LX/0JWs;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_3

    const v0, 0x6e44c48a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_f
    iget-object v8, v3, LX/0JWs;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v8, :cond_10

    const v0, 0x7f133be8

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x11

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, v3, v5}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6, v0}, LX/014X;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x2

    if-eq v5, v9, :cond_13

    const/4 v0, 0x3

    if-eq v5, v0, :cond_12

    const/4 v0, 0x4

    if-eq v5, v0, :cond_14

    invoke-virtual {v3, v1}, LX/0JWs;->A3W(LX/0FVr;)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_1
    iget-object v0, v3, LX/0JWs;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcX;

    iget-object v0, v0, LX/0XcX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    const v8, 0x7f133be4

    invoke-static {v4, v2}, LX/0JWs;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v7}, LX/0JWs;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v9}, LX/0JWs;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_13
    const v8, 0x7f133be3

    invoke-static {v4, v2}, LX/0JWs;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v7}, LX/0JWs;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_14
    const/4 v0, 0x3

    const v8, 0x7f133be5

    invoke-static {v4, v2}, LX/0JWs;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v7}, LX/0JWs;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v9}, LX/0JWs;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0}, LX/0JWs;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v8, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_15
    iget-object v5, v3, LX/0JWj;->A06:Lcom/instagram/igds/components/facepile/IgdsFacepile;

    if-eqz v5, :cond_16

    const/4 v1, 0x4

    iget-object v0, v3, LX/0HU2;->A03:Ljava/lang/String;

    invoke-virtual {v5, v6, v1, v0}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x3d8ea38c

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_16
    iget-object v1, v3, LX/0JWj;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_17

    const v0, -0x7a2a5c69

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_17
    iget-object v1, v3, LX/0JWj;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_18

    const v0, 0x6b7a05e8

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_18
    iget-object v2, v3, LX/0JWj;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    const/16 v0, 0x31

    invoke-static {v3, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v0

    new-instance v1, LX/09M0;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v4, v1, LX/09M0;->A00:Ljava/util/List;

    iput-object v0, v1, LX/09M0;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    return-void

    :cond_19
    move-object v8, v10

    goto/16 :goto_0
.end method

.method public final A3f(LX/0FVr;)V
    .locals 7

    instance-of v0, p0, LX/0JWj;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0JWj;

    iget-object v0, v4, LX/0JWj;->A09:LX/14dz;

    invoke-static {v0}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0d:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0JWs;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0FVr;->A01:LX/0IQM;

    invoke-static {v4, v0}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0UoK;

    invoke-direct {v0, v1, p1, v4}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/014X;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    move-object v4, p0

    check-cast v4, LX/0JWg;

    iget-object v1, v4, LX/0JWs;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_2

    const v0, -0x48de223b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v6, v4, LX/0JWg;->A04:LX/14dz;

    invoke-static {v6}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0d:Z

    if-nez v0, :cond_0

    invoke-static {v6}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v0

    iget-object v5, v0, LX/0TOA;->A00:LX/0UIK;

    iget-object v3, v0, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "lead_gen_thank_you_screen"

    const-string v0, "consumer_thank_you_screen_ctwa_cta_impression"

    invoke-static {v2, v5, v3, v1, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/097U;->A08(LX/14dz;)Z

    move-result v1

    const/16 v0, 0xa

    new-instance v3, LX/0Sum;

    invoke-direct {v3, p1, v4, v0, v1}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    if-eqz v1, :cond_3

    const v0, 0x7f08197e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {v6}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v1, v0, LX/0K1L;->A0b:Z

    invoke-static {v6}, LX/097U;->A02(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ULj;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0FVr;->A01:LX/0IQM;

    const/4 v0, 0x1

    invoke-static {v1, v4, v2, v3, v0}, LX/0JWg;->A06(LX/0IQM;LX/0JWg;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v4, LX/0JWg;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v1, :cond_5

    const v0, 0x7d43fc38

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_5
    iget-object v1, v4, LX/0JWg;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0FVr;->A01:LX/0IQM;

    invoke-static {v4, v0}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->setButtonText(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v4, LX/0JWg;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v1, :cond_7

    sget-object v0, LX/07Rr;->A03:LX/07Rr;

    iget-object v1, v1, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/07Rr;I)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    :cond_7
    iget-object v2, v4, LX/0JWg;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    if-eqz v2, :cond_0

    const/16 v1, 0xf

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, v3, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/leadads/ui/LeadGenButtonLayout;->setButtonClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final A3g(Ljava/lang/String;)V
    .locals 9

    instance-of v0, p0, LX/0JWj;

    if-eqz v0, :cond_6

    move-object v6, p0

    check-cast v6, LX/0JWj;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0JWj;->A09:LX/14dz;

    invoke-static {v4}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0Z:Z

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-object v1, v0, LX/0K1L;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    invoke-static {v4}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-object v0, v0, LX/0K1L;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f133c07

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const v0, 0x7f133c06

    :goto_0
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v6}, LX/0JWs;->A3X()LX/0Stk;

    move-result-object v8

    if-eqz v8, :cond_5

    if-eqz v3, :cond_5

    const v0, 0x7f133c0d

    invoke-static {v6, p1, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v2, LX/0L8a;

    invoke-direct {v2, v6, v8, v0}, LX/0L8a;-><init>(LX/0JWj;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v6, LX/0JWs;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    :cond_3
    iget-object v1, v6, LX/0JWs;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, -0x464e0bba

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v1, v6, LX/0JWs;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-static {v4}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v0

    iget-object v4, v0, LX/0TOA;->A00:LX/0UIK;

    iget-object v3, v0, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v0, "auto_message_confirmation_text_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v6, p0

    check-cast v6, LX/0JWg;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0JWg;->A04:LX/14dz;

    invoke-static {v4}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0Z:Z

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-object v1, v0, LX/0K1L;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    invoke-static {v4}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-object v0, v0, LX/0K1L;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f133c06

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    const v0, 0x7f133c07

    :goto_2
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v6}, LX/0JWs;->A3X()LX/0Stk;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eqz v3, :cond_d

    const v0, 0x7f133c0d

    invoke-static {v6, p1, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v2, LX/0L8a;

    invoke-direct {v2, v6, v1, v0}, LX/0L8a;-><init>(LX/0JWg;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v6, LX/0JWs;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    :cond_a
    iget-object v1, v6, LX/0JWs;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_b

    const v0, 0x4a947942    # 4865185.0f

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b
    iget-object v1, v6, LX/0JWg;->A00:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_c

    const v0, -0x6120ffd

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    iget-object v1, v6, LX/0JWs;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_d

    invoke-static {v7}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-static {v4}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v0

    iget-object v4, v0, LX/0TOA;->A00:LX/0UIK;

    iget-object v3, v0, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v0, "auto_message_confirmation_text_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    return-void
.end method

.method public final A3h(Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "mediaID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v7, p1

    if-eqz p1, :cond_0

    sget-object v0, LX/0Myz;->A00:LX/0Myz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {p0}, LX/097U;->A00(LX/0HU2;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    iget-object v5, p0, LX/0HU2;->A02:LX/0Uiu;

    iget-object v3, p0, LX/0HU2;->A01:LX/06ey;

    invoke-virtual/range {v0 .. v7}, LX/0Myz;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {}, LX/00J6;->A0I()LX/0TMy;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, p0, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    return-void
.end method

.method public final EXg()Z
    .locals 4

    invoke-virtual {p0}, LX/0JWs;->A3V()LX/0TPn;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "back_button"

    const-string v0, "close_source"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "thank_you_close"

    invoke-static {v3, v0, v1, v1, v2}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, LX/0JWs;->A3Y()V

    const/4 v0, 0x1

    return v0
.end method

.method public Eip()V
    .locals 4

    const v0, -0x4ea3570

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0JWs;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, p0, LX/0JWs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, p0, LX/0JWs;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, p0, LX/0JWs;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v2, p0, LX/0JWs;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    iput-object v2, p0, LX/0JWs;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v2, p0, LX/0JWs;->A05:Lcom/instagram/common/ui/base/IgView;

    iput-object v2, p0, LX/0JWs;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0JWs;->A0A:LX/0Fg9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_0
    iput-object v2, p0, LX/0JWs;->A0A:LX/0Fg9;

    iget-object v1, p0, LX/0JWs;->A09:LX/0UDL;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0UDL;->A04(LX/0UDL;)V

    iget-object v0, v1, LX/0UDL;->A04:LX/0Fg9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_1
    iput-object v2, v1, LX/0UDL;->A04:LX/0Fg9;

    :cond_2
    iput-object v2, p0, LX/0JWs;->A09:LX/0UDL;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0JWs;->A0E:LX/06bg;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const v0, 0x363f34e7

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, LX/0JWs;->A07:LX/06il;

    if-eqz v1, :cond_6

    invoke-static {p2, v1, p0}, LX/0114;->A0z(Landroid/view/View;LX/06il;LX/06li;)V

    const v1, 0x7f0b304e

    invoke-static {p2, v1}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iput-object v1, p0, LX/0JWs;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f0b3050

    invoke-static {p2, v1}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, p0, LX/0JWs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b304f

    invoke-static {p2, v1}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, p0, LX/0JWs;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b304b

    invoke-static {p2, v1}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, p0, LX/0JWs;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b304c

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/ui/LeadGenListCell;

    iput-object v1, p0, LX/0JWs;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    const v1, 0x7f0b304d

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, p0, LX/0JWs;->A00:Landroidx/compose/ui/platform/ComposeView;

    const v1, 0x7f0b13ca

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgView;

    iput-object v1, p0, LX/0JWs;->A05:Lcom/instagram/common/ui/base/IgView;

    const v1, 0x7f0b04c2

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v1, p0, LX/0JWs;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v1, 0x7f0b3048

    invoke-static {p2, v1}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, p0, LX/0JWs;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p0}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v1

    iget-object v8, v1, LX/0K1L;->A06:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    const/4 v1, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {p0}, LX/097U;->A00(LX/0HU2;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/0JWs;->A0A:LX/0Fg9;

    invoke-static {p0}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v2

    iget-object v4, v2, LX/0K1L;->A04:LX/0RHq;

    invoke-static {p0}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v2

    iget-boolean v2, v2, LX/0K1L;->A0R:Z

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0UDL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0UDL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0UDL;->A00:Landroid/content/Context;

    iput-object v8, v3, LX/0UDL;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iput-object v5, v3, LX/0UDL;->A04:LX/0Fg9;

    iput-object v4, v3, LX/0UDL;->A02:LX/0RHq;

    iput-boolean v2, v3, LX/0UDL;->A06:Z

    if-eqz v4, :cond_5

    new-instance v2, LX/0YdP;

    invoke-direct {v2, v4}, LX/0YdP;-><init>(LX/0RHq;)V

    :goto_0
    iput-object v2, v3, LX/0UDL;->A03:LX/0lgZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0JWs;->A09:LX/0UDL;

    iput-object v1, p0, LX/0JWs;->A0A:LX/0Fg9;

    invoke-static {p0}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v2

    iget-object v3, v2, LX/0K1L;->A05:LX/0TOA;

    iget-object v2, v8, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0MV6;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0TOA;->A00:LX/0UIK;

    iget-object v6, v3, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v5

    const-string v3, "calendar_type"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const-string/jumbo v7, "lead_gen_thank_you_screen"

    const-string v8, "consumer_embedded_booking_thank_you_screen_impression"

    const-string/jumbo v9, "impression"

    invoke-virtual/range {v4 .. v10}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const/16 v2, 0x2c

    invoke-static {p0, v2}, LX/0gAk;->A02(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p0}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v2

    iget-object v4, v2, LX/0K1L;->A05:LX/0TOA;

    invoke-static {p0}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v2

    iget-boolean v3, v2, LX/0K1L;->A0M:Z

    invoke-static {p0}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v2

    iget-boolean v2, v2, LX/0K1L;->A0O:Z

    iget-object v5, v4, LX/0TOA;->A00:LX/0UIK;

    iget-object v7, v4, LX/0TOA;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string/jumbo v8, "lead_gen_thank_you_screen_with_call_button"

    :goto_1
    if-eqz v2, :cond_3

    const-string v9, "consumer_gated_promo_thank_you_screen_impression"

    :goto_2
    invoke-static {v4}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v6

    const-string/jumbo v10, "impression"

    invoke-virtual/range {v5 .. v10}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JWs;->A3V()LX/0TPn;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0TPn;->A04:Ljava/util/Set;

    const-string/jumbo v3, "thank_you_impression"

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    invoke-static {v4, v3, v1, v1, v2}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LX/0JWs;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v1

    iget-object v1, v1, LX/0K1L;->A05:LX/0TOA;

    iget-object v5, v1, LX/0TOA;->A00:LX/0UIK;

    iget-object v7, v1, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v6

    const-string/jumbo v8, "lead_gen_thank_you_screen"

    const-string/jumbo v9, "lead_gen_post_submission_otp_verification_impression"

    invoke-virtual/range {v5 .. v10}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p0}, LX/097U;->A00(LX/0HU2;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x2c02b

    invoke-static {v2, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O2x;

    const-string/jumbo v1, "trackingToken"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/0O2x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0TGK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0TGK;->A09:Ljava/lang/String;

    const/16 v1, 0x21

    invoke-static {v1}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    iput-object v1, v2, LX/0TGK;->A03:LX/06ey;

    invoke-static {v1, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    iput-object v1, v2, LX/0TGK;->A04:LX/06ep;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0JWs;->A0C:LX/0TGK;

    invoke-static {p0}, LX/097U;->A00(LX/0HU2;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x2c027

    invoke-static {v2, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O2y;

    iget-object v3, p0, LX/0JWs;->A0C:LX/0TGK;

    iget-object v2, v1, LX/0O2y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vki;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Vki;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Vki;->A01:LX/0TGK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/01se;

    move-result-object v1

    new-instance v0, LX/0HJB;

    invoke-direct {v0, v1}, LX/06bg;-><init>([LX/01se;)V

    iput-object v0, p0, LX/0JWs;->A0E:LX/06bg;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0JWs;->A0E:LX/06bg;

    invoke-static {v1, v0}, LX/05uh;->A03(Landroid/content/Context;LX/06ba;)Z

    return-void

    :cond_3
    const-string v9, "consumer_thank_you_screen_impression"

    goto/16 :goto_2

    :cond_4
    const-string/jumbo v8, "lead_gen_thank_you_screen"

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
