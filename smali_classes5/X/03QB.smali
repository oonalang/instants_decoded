.class public final LX/03QB;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/19za;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacebookLandingFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/widget/TextSwitcher;

.field public A03:Landroid/widget/TextView;

.field public A04:LX/06em;

.field public A05:LX/06lf;

.field public A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

.field public A07:LX/06BJ;

.field public A08:LX/04v8;

.field public A09:Z

.field public A0A:Z

.field public A0B:Landroid/widget/TextView;

.field public A0C:LX/04xi;

.field public final A0D:LX/08sc;

.field public final A0E:LX/03xc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/03QB;->A0D:LX/08sc;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/03QB;->A0E:LX/03xc;

    return-void
.end method

.method public static final A06(LX/03QB;)V
    .locals 5

    iget-object v0, p0, LX/03QB;->A0C:LX/04xi;

    if-nez v0, :cond_0

    const-string v0, "zeroTokenManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/04xi;->DPm()LX/04xl;

    move-result-object v2

    const-string v1, "ig_landing_screen_text"

    iget-object v0, v2, LX/04xl;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v3, v2, LX/04xl;->A06:Ljava/lang/String;

    if-nez v3, :cond_1

    const v0, 0x7f136fda

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v2, p0, LX/03QB;->A0B:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136fdd

    invoke-static {v1, v3, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, LX/03QB;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/03QB;->A0B:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/03QB;)Z
    .locals 2

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07up;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    const-string v0, "RU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07xy;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, -0x2806d8ea

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/03QB;->A07(LX/03QB;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0e06e3

    invoke-virtual {p2, v0, p3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b0622

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/03QB;->A01:Landroid/view/ViewGroup;

    invoke-static {p0}, LX/03QB;->A07(LX/03QB;)Z

    move-result v0

    const v1, 0x7f0e045c

    if-eqz v0, :cond_0

    const v1, 0x7f0e045d

    :cond_0
    iget-object v0, p0, LX/03QB;->A01:Landroid/view/ViewGroup;

    invoke-virtual {p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    :goto_0
    const v0, 0x7f0b1ac4

    invoke-static {v5, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0b2e99

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/07zz;->A02(Landroid/content/Context;Landroid/view/View;Landroid/widget/ImageView;)V

    sget-object v2, LX/07vo;->A00:LX/07vo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040603

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/07vo;->A01(Landroid/widget/ImageView;I)V

    const v0, 0x7f0b356b

    invoke-static {v5, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/03QB;->A0B:Landroid/widget/TextView;

    invoke-static {p0}, LX/03QB;->A06(LX/03QB;)V

    const v0, 0x7f0b2c50

    invoke-static {v5, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v0, 0x37

    invoke-static {v2, p0, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/03QB;->A07(LX/03QB;)Z

    move-result v1

    const v0, 0x7f135d14

    if-eqz v1, :cond_1

    const v0, 0x7f131b5b

    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b1aaf

    invoke-static {v5, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2, v3}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/03QB;->A07(LX/03QB;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f133ef4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/03QB;->A07(LX/03QB;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/07gP;->A01(Landroid/content/Context;Landroid/widget/TextView;)V

    :cond_2
    const/16 v0, 0x36

    invoke-static {v2, p0, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v3, p0, LX/03QB;->A05:LX/06lf;

    if-nez v3, :cond_11

    invoke-static {}, LX/0061;->A1P()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1305f2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v0, 0x7f0e06e2

    invoke-virtual {p2, v0, p3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b0622

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/03QB;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0e0486

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0b10e4

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextSwitcher;

    iput-object v1, p0, LX/03QB;->A02:Landroid/widget/TextSwitcher;

    if-eqz v1, :cond_5

    new-instance v0, LX/08cc;

    invoke-direct {v0, v6, v2, p0}, LX/08cc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    :cond_5
    iget-object v1, p0, LX/03QB;->A02:Landroid/widget/TextSwitcher;

    if-eqz v1, :cond_6

    const v0, 0x7f133ef5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p0, LX/03QB;->A02:Landroid/widget/TextSwitcher;

    if-eqz v1, :cond_7

    const/16 v0, 0x35

    invoke-static {v1, p0, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    iget-object v2, p0, LX/03QB;->A02:Landroid/widget/TextSwitcher;

    if-eqz v2, :cond_8

    const v1, 0x7f0803bd

    const v0, 0x2ce5f2c6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/03QB;->A00:J

    iput-boolean v6, p0, LX/03QB;->A0A:Z

    iget-object v0, p0, LX/03QB;->A04:LX/06em;

    const-string v8, "instagramPhoneIdPublicStore"

    if-nez v0, :cond_9

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v0, v0, LX/06em;->A01:LX/02lb;

    iget-object v1, v0, LX/02lb;->A01:Landroid/content/SharedPreferences;

    const-string v0, "analytics_device_id_external"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07xy;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const v0, 0x7f0b2cc1

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/03QB;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-static {v0, v6}, LX/0UMm;->A02(Landroid/view/View;I)V

    :cond_b
    const v0, 0x7f0b0eab

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    const-string v7, "loggedOutSession"

    if-eqz v3, :cond_f

    iget-object v3, p0, LX/03QB;->A05:LX/06lf;

    if-nez v3, :cond_d

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    invoke-static {p0}, LX/00J6;->A0n(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/03QB;->A04:LX/06em;

    if-nez v1, :cond_e

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/06eq;->A0S:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/07sk;->A02(LX/06lf;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    new-instance v0, LX/03p7;

    invoke-direct {v0, p0}, LX/03p7;-><init>(LX/03QB;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v1}, LX/06lg;->G0Y(LX/06et;)V

    :cond_f
    sget-object v1, LX/03oj;->A0K:LX/03oj;

    iget-object v0, p0, LX/03QB;->A05:LX/06lf;

    if-nez v0, :cond_10

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    sget-object v1, LX/05Ik;->A0T:LX/05Ik;

    sget-object v0, LX/05Ii;->A05:LX/05Ii;

    invoke-static {v2, v0, v1}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v3

    const-string v2, "is_account_linked"

    iget-boolean v1, p0, LX/03QB;->A09:Z

    iget-object v0, v3, LX/07qs;->A00:LX/06fg;

    invoke-static {v0, v2, v1}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/07qs;->A02()V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0xa71

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/04PI;

    invoke-direct {v1, v6, v7, v3, v2}, LX/04PI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :catch_0
    const v0, 0x367884e3

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v5
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 14

    const v0, -0x6a8c0c9b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object v8, p0

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07kY;->A00(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v3}, LX/06ca;->A03(Landroid/os/Bundle;)LX/06lf;

    move-result-object v0

    iput-object v0, p0, LX/03QB;->A05:LX/06lf;

    const-string v6, "loggedOutSession"

    const/4 v13, 0x0

    invoke-static {v0}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v0

    iput-object v0, p0, LX/03QB;->A04:LX/06em;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0A(LX/000Z;)LX/00he;

    move-result-object v0

    check-cast v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iput-object v0, p0, LX/03QB;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    new-instance v4, LX/0UBr;

    invoke-direct {v4}, LX/0UBr;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    iget-object v13, v0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A04:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v10, p0, LX/03QB;->A05:LX/06lf;

    if-nez v10, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v12, LX/05Ik;->A0T:LX/05Ik;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    iget-object v11, p0, LX/03QB;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    new-instance v7, LX/04v8;

    invoke-direct/range {v7 .. v13}, LX/04v8;-><init>(LX/06lg;LX/06ey;LX/06lf;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/05Ik;Ljava/lang/String;)V

    iput-object v7, p0, LX/03QB;->A08:LX/04v8;

    iget-object v0, p0, LX/03QB;->A05:LX/06lf;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/04v2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04v2;->A03:LX/06lf;

    iput-object v5, v1, LX/04v2;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p0, v1, LX/04v2;->A01:LX/06lg;

    iput-object v12, v1, LX/04v2;->A07:LX/05Ik;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, v1, LX/04v2;->A02:LX/03xc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0UBr;->A0G(LX/0mkO;)V

    iget-object v0, p0, LX/03QB;->A08:LX/04v8;

    invoke-virtual {v4, v0}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-virtual {p0, v4}, LX/06lg;->A3N(LX/0UBr;)V

    iget-object v0, p0, LX/03QB;->A05:LX/06lf;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/06BJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/06BJ;->A01:LX/06by;

    iput-object p0, v4, LX/06BJ;->A00:Landroidx/fragment/app/Fragment;

    sget-object v1, LX/07bW;->A02:LX/07Ql;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Ql;->A00(Landroid/content/Context;)LX/07bW;

    move-result-object v5

    iput-object v5, v4, LX/06BJ;->A02:LX/07bW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/03QB;->A07:LX/06BJ;

    new-instance v0, LX/07B5;

    invoke-direct {v0, v4}, LX/07B5;-><init>(LX/06BJ;)V

    iget-object v4, v5, LX/07bW;->A00:LX/0jUn;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/08or;

    invoke-direct {v1, v0, v5}, LX/08or;-><init>(LX/07B5;LX/07bW;)V

    const-string v0, "reg_flow_extras_serialize_key"

    invoke-virtual {v4, v1, v0}, LX/0jUn;->A03(LX/0mKf;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06lg;->A3E()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    sget-object v1, LX/04xh;->A0D:LX/0cYn;

    iget-object v0, p0, LX/03QB;->A05:LX/06lf;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v0}, LX/0cYn;->A00(LX/08fd;)LX/04xi;

    move-result-object v0

    iput-object v0, p0, LX/03QB;->A0C:LX/04xi;

    iget-object v1, p0, LX/03QB;->A05:LX/06lf;

    if-nez v1, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "landing"

    invoke-static {v1, v0}, LX/07zi;->A05(LX/08fd;Ljava/lang/String;)V

    const-string v0, "is_current_user_fb_connected"

    invoke-static {v3, v0}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/03QB;->A09:Z

    const v0, 0x135c4ff6

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03QB;->A05:LX/06lf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/03QB;->A08:LX/04v8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/09sz;->ETQ(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final EXg()Z
    .locals 2

    iget-object v1, p0, LX/03QB;->A05:LX/06lf;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "landing"

    invoke-static {v1, v0}, LX/07so;->A02(LX/06by;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x1dfd4058

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pj;

    iget-object v0, p0, LX/03QB;->A0E:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03QB;->A01:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/03QB;->A02:Landroid/widget/TextSwitcher;

    iput-object v0, p0, LX/03QB;->A03:Landroid/widget/TextView;

    iput-object v0, p0, LX/03QB;->A0B:Landroid/widget/TextView;

    const v0, -0x1570c7a5

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, -0x3e7171

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pi;

    iget-object v0, p0, LX/03QB;->A0D:LX/08sc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x5b1a9436

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, -0x6c8bcb2d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, LX/03QB;->A0C:LX/04xi;

    if-nez v0, :cond_0

    const-string v0, "zeroTokenManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p0}, LX/04xi;->AOx(LX/19za;)V

    const v0, -0x8cd928

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 2

    const v0, -0x58351dc5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, LX/03QB;->A0C:LX/04xi;

    if-nez v0, :cond_0

    const-string v0, "zeroTokenManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p0}, LX/04xi;->FuG(LX/19za;)V

    const v0, -0x40673ae2

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pj;

    iget-object v0, p0, LX/03QB;->A0E:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "original_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v2, "ARGUMENT_SHOW_LOGIN_FOR_CONTENT_DIALOG"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07zl;->A00(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f133f22

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "landing_facebook"

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x33642248

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pi;

    iget-object v0, p0, LX/03QB;->A0D:LX/08sc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x1f8479ad

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final onTokenChange()V
    .locals 1

    new-instance v0, LX/09ys;

    invoke-direct {v0, p0}, LX/09ys;-><init>(LX/03QB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
