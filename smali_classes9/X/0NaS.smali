.class public final LX/0NaS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/instagram/api/schemas/AdLink;

.field public static A01:Lcom/instagram/api/schemas/AdLink;

.field public static A02:Ljava/lang/String;

.field public static A03:Ljava/lang/String;

.field public static A04:Z

.field public static A05:Z

.field public static A06:Z

.field public static A07:Z

.field public static final A08:LX/0QzA;

.field public static final A09:LX/0NaS;

.field public static final A0A:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0NaS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NaS;->A09:LX/0NaS;

    const-string v2, "instagram.com"

    const-string v1, "threads.net"

    const-string v0, "threads.com"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NaS;->A0A:Ljava/util/List;

    const-string v1, "584.0.0.0.46"

    new-instance v0, LX/0QzA;

    invoke-direct {v0, v1}, LX/0QzA;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0NaS;->A08:LX/0QzA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Gxb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;
    .locals 3

    sget-object v0, LX/0Gxb;->A3G:LX/0Gxb;

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0Gxb;->A5d:LX/0Gxb;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0Gxb;->A4h:LX/0Gxb;

    if-eq p0, v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    move-object p0, p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    move-object v2, p1

    move-object p1, p3

    move-object p2, p4

    move-object p3, p5

    move-object p4, p6

    invoke-direct/range {v1 .. v7}, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(LX/06cn;Lcom/instagram/api/schemas/AdLink;LX/13mz;LX/0NBi;LX/0NaS;)V
    .locals 12

    const/4 v8, 0x0

    const/4 v6, 0x1

    iget-object v1, p3, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v1, :cond_0

    const-string v0, "WEB_LINK_START"

    invoke-virtual {v1, v0}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {p1}, LX/0MxI;->A02(Lcom/instagram/api/schemas/AdLink;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p1}, LX/0KMo;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0AkG;

    move-result-object v0

    invoke-static {p2, p3, v0, v6}, LX/0NaS;->A07(LX/13mz;LX/0NBi;LX/0AkG;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0KMl;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0AjB;

    move-result-object v0

    invoke-static {p3, v0}, LX/0NaS;->A08(LX/0NBi;LX/0AjB;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0KMl;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0AjB;

    move-result-object v0

    invoke-static {p3, v0}, LX/0NaS;->A0A(LX/0NBi;LX/0AjB;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0KMl;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0AjB;

    move-result-object v0

    invoke-static {p3, v0}, LX/0NaS;->A09(LX/0NBi;LX/0AjB;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0LRx;->A0E:Ljava/util/List;

    iget-object v9, p3, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    iget-object v7, p3, LX/0NBi;->A0x:Ljava/lang/String;

    iget-object v4, p3, LX/0NBi;->A0P:LX/07ps;

    iget-object v3, p3, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p3, LX/0NBi;->A1Q:LX/0Uiu;

    const v0, -0x36bfd7bd

    invoke-static {p0, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const-string v1, "itas-android"

    const v0, 0x380e2fc3    # 3.389992E-5f

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Ana;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0LRx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0LRx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0LRx;->A0B:Ljava/lang/String;

    iput-object v4, v5, LX/0LRx;->A04:LX/07ps;

    iput-object v3, v5, LX/0LRx;->A00:Landroid/app/Activity;

    iput-object v2, v5, LX/0LRx;->A02:LX/0Uiu;

    iput-object v0, v5, LX/0LRx;->A08:LX/0Ana;

    iput-object p2, v5, LX/0LRx;->A03:LX/13mz;

    invoke-static {v9, p3, v5, v10, v11}, LX/0Ks8;->A00(LX/08fd;LX/0NBi;LX/0LRx;Ljava/lang/String;Ljava/lang/String;)LX/0Sgt;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0LRx;->A0C:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0Brt;->A00(LX/06cn;)LX/0Brt;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-virtual {v1, p1, v0, p3, v8}, LX/0NaS;->A0B(Lcom/instagram/api/schemas/AdLink;LX/0Brt;LX/0NBi;Z)LX/0Nb6;

    move-result-object v7

    iget-object v1, v5, LX/0LRx;->A06:LX/0Ks8;

    iget-object v0, v1, LX/0Ks8;->A00:LX/0BAI;

    const-wide v3, 0x208110d700056090L    # 4.073037019640177E-152

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0LRx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v0

    iput-object v2, v0, LX/0kZl;->A00:LX/0nPn;

    :cond_1
    iput-boolean v6, v7, LX/0Nb6;->A0q:Z

    iget-object v6, v1, LX/0Ks8;->A00:LX/0BAI;

    const-wide v0, 0x8410d70009042cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    double-to-float v0, v1

    iget-object v1, v7, LX/0Nb6;->A17:LX/0MrP;

    iput v0, v1, LX/0MrP;->A04:F

    invoke-static {v6, v1, v7}, LX/0MrP;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;LX/0MrP;LX/0Nb6;)V

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-virtual {v7, v0}, LX/0Nb6;->A0L(Z)V

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, LX/0Nb6;->A0W:Z

    invoke-static {v1, v7, v5}, LX/0MrP;->A01(LX/0MrP;LX/0Nb6;LX/0LRx;)V

    return-void

    :cond_2
    iget-object v1, p3, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v1, :cond_3

    const-string v0, "native_app"

    invoke-virtual {v1, v0}, LX/0hIO;->A02(Ljava/lang/String;)V

    :cond_3
    invoke-static {p2, p3, v10, v11}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "webUri must be non-null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/06cn;Lcom/instagram/api/schemas/AdLink;LX/13mz;LX/0NBi;LX/0NaS;ZZZ)V
    .locals 6

    const/4 v3, 0x0

    iget-object v1, p3, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v1, :cond_0

    const-string v0, "WEB_LINK_START"

    invoke-virtual {v1, v0}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0MyV;->A00:LX/0MyV;

    invoke-virtual {v0, p1, p3}, LX/0MyV;->A02(Lcom/instagram/api/schemas/AdLink;LX/0NBi;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p3, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v1, :cond_1

    const-string v0, "native_leadgen"

    invoke-virtual {v1, v0}, LX/0hIO;->A02(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->CFq()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v1, "leadads"

    :goto_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v1, v0}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/0MxI;->A02(Lcom/instagram/api/schemas/AdLink;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v2, p3, LX/0NBi;->A1T:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LcW;

    const/16 v0, 0xa54

    invoke-static {v1, v0}, LX/0LcW;->A00(LX/0LcW;I)V

    iget-object v4, v1, LX/0LcW;->A00:LX/02st;

    if-eqz v4, :cond_5

    const v1, 0x3ef610b1

    const-string v0, "open_web_link"

    invoke-virtual {v4, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_5
    invoke-static {p1}, LX/0KMo;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0AkG;

    move-result-object v0

    invoke-static {p2, p3, v0, v3}, LX/0NaS;->A07(LX/13mz;LX/0NBi;LX/0AkG;Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0KMl;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0AjB;

    move-result-object v0

    invoke-static {p3, v0}, LX/0NaS;->A08(LX/0NBi;LX/0AjB;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0KMl;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0AjB;

    move-result-object v0

    invoke-static {p3, v0}, LX/0NaS;->A0A(LX/0NBi;LX/0AjB;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0KMl;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0AjB;

    move-result-object v0

    invoke-static {p3, v0}, LX/0NaS;->A09(LX/0NBi;LX/0AjB;)Z

    move-result v0

    if-nez v0, :cond_b

    sput-boolean p5, LX/0NaS;->A07:Z

    sput-boolean p6, LX/0NaS;->A06:Z

    if-eqz p7, :cond_7

    sput-object p1, LX/0NaS;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    sput-object v0, LX/0NaS;->A03:Ljava/lang/String;

    const v0, 0x7489dbaf

    invoke-static {p1, v0, v3}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_8

    invoke-static {v4}, LX/01K6;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "whatsapp://"

    const/4 v4, 0x1

    invoke-static {v5, v0, v4}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api.whatsapp.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "wa.me"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget-object v0, LX/0NbF;->A00:LX/0Okm;

    invoke-static {v0, v5, v4}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    sput-object v0, LX/0NaS;->A00:Lcom/instagram/api/schemas/AdLink;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p3, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/06lA;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p3, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v1, :cond_2

    const-string v0, "native_whatsapp"

    invoke-virtual {v1, v0}, LX/0hIO;->A02(Ljava/lang/String;)V

    return-void

    :catch_0
    :cond_8
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LcW;

    const/16 v0, 0xa56

    invoke-static {v1, v0}, LX/0LcW;->A00(LX/0LcW;I)V

    iget-object v4, v1, LX/0LcW;->A00:LX/02st;

    if-eqz v4, :cond_9

    const v1, 0x3ef610b1

    const-string v0, "open_web_link_in_browser"

    invoke-virtual {v4, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_9
    invoke-static {p0}, LX/0Brt;->A00(LX/06cn;)LX/0Brt;

    move-result-object v0

    invoke-virtual {p4, p1, v0, p3, v3}, LX/0NaS;->A0B(Lcom/instagram/api/schemas/AdLink;LX/0Brt;LX/0NBi;Z)LX/0Nb6;

    move-result-object p0

    iget-object v5, p3, LX/0NBi;->A1M:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x1

    iget-object v3, p0, LX/0Nb6;->A13:Landroid/app/Activity;

    check-cast v3, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v3, :cond_a

    const/4 v1, 0x2

    new-instance v0, LX/0ahL;

    invoke-direct {v0, v1, v3, p0}, LX/0ahL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0mkO;)V

    :cond_a
    invoke-static {v5, p0, v4}, LX/0Nb6;->A02(Landroidx/fragment/app/Fragment;LX/0Nb6;I)LX/0GjP;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LcW;

    const/16 v0, 0xa4c

    invoke-static {v1, v0}, LX/0LcW;->A00(LX/0LcW;I)V

    iget-object v2, v1, LX/0LcW;->A00:LX/02st;

    if-eqz v2, :cond_2

    const v1, 0x3ef610b1

    const-string v0, "on_browser_launch"

    goto :goto_3

    :cond_b
    iget-object v1, p3, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v1, :cond_c

    const-string v0, "native_app"

    invoke-virtual {v1, v0}, LX/0hIO;->A02(Ljava/lang/String;)V

    :cond_c
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LcW;

    const/16 v0, 0xa55

    invoke-static {v1, v0}, LX/0LcW;->A00(LX/0LcW;I)V

    iget-object v2, v1, LX/0LcW;->A00:LX/02st;

    if-eqz v2, :cond_2

    const v1, 0x3ef610b1

    const-string v0, "open_web_link_in_app"

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/0GqM;LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 20

    move-object/from16 v5, p1

    if-eqz p9, :cond_0

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A75()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object v9

    :cond_1
    move-object/from16 v7, p4

    iget-object v4, v7, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v0, LX/03eV;->AAF:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v18, "profile"

    :goto_1
    move-object/from16 v19, p5

    move-object v13, v7

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v19}, LX/0NaS;->A06(LX/0NBi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-interface {v3}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p3

    move-object/from16 v1, p6

    invoke-static {v2, v7, v1, v0}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p2

    if-nez v9, :cond_4

    invoke-static {v3, v6, v7, v8}, LX/0NaS;->A05(Lcom/instagram/api/schemas/AdLink;LX/0GqM;LX/0NBi;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v18, "live"

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/01ZX;->A0c()LX/0MlQ;

    move-result-object v1

    new-instance v2, LX/0Frh;

    move-object/from16 v10, p7

    move/from16 v13, p8

    invoke-direct/range {v2 .. v13}, LX/0Frh;-><init>(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0GqM;LX/0NBi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v4, v9, v0}, LX/0MlQ;->A03(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A04(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/13mz;LX/0NBi;)V
    .locals 30

    const/4 v9, 0x0

    const/4 v1, 0x2

    move-object/from16 v11, p0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1090c2f

    const-string v4, "itas-android"

    invoke-static {v11, v4, v0, v9}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v29, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x437a411

    invoke-static {v2, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    const/4 v7, 0x0

    const v6, -0x799f3b5a

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const-string v18, "Required value was null."

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v28, "app_id"

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_41

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unexpected destination: "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v1, "com.bloks.www.minishops.ad.collection"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x62a331c0

    invoke-static {v2, v4, v0, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    const v0, 0x238af9bc

    invoke-static {v11, v4, v0, v9}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v3, LX/0MZo;->A00:LX/0MZo;

    const-string v2, "mini_shop_collection"

    invoke-interface {v5, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v8, v2, v0}, LX/0MZo;->A00(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "title"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v8, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v8, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v11, LX/0MW8;->A05:LX/0MW8;

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0x107

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v17

    const/16 v16, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x35d

    invoke-static {v12, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v16, 0x1

    :cond_1
    const v0, -0x64d749f3

    invoke-static {v12, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const v10, -0x7ef69371

    invoke-static {v0, v10}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v8

    const-string v14, "ig4a-instagram-schema"

    move-object/from16 v0, v29

    invoke-static {v0, v10, v14}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const/16 v13, 0xd1b

    invoke-interface {v8, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v12

    const-string v0, "shopping_session_id"

    invoke-virtual {v12, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_module_name"

    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "product_feed_type"

    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_collection_id"

    invoke-virtual {v12, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "viewer_session_id"

    invoke-virtual {v12, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_feed_label"

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_feed_subtitle"

    invoke-virtual {v12, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "media_id"

    invoke-virtual {v12, v11, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_id"

    invoke-virtual {v12, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_submodule_name"

    invoke-virtual {v12, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v12, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_modal"

    invoke-virtual {v12, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_wishlist_icon"

    invoke-virtual {v12, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "query_text"

    invoke-virtual {v12, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x27e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gift_recipient_id"

    invoke-virtual {v12, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_show_tab_bar"

    const/4 v3, 0x1

    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v12}, LX/0bEu;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    const-string v10, "bloks_params"

    if-eqz v16, :cond_a

    const v4, -0x3c359f68

    invoke-interface {v8, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v1, v14, v0, v4}, LX/01TN;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    const/16 v0, 0x102

    invoke-static {v1, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-virtual {v12, v11, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    const v0, 0x7f135047

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v0, "product_collection_title"

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_fragment_type"

    const-string v0, "PRODUCT_COLLECTION_MINI_SHOPS_BLOKS"

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v13, Lcom/instagram/modal/TransparentModalActivity;

    const-string v14, "reel_swipe_up"

    new-instance v9, LX/0UEZ;

    move-object v10, v6

    move-object v11, v12

    move-object v12, v5

    invoke-direct/range {v9 .. v14}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const v2, 0x7f010063

    const v1, 0x7f01005f

    const v0, 0x7f010062

    filled-new-array {v2, v1, v1, v0}, [I

    move-result-object v0

    iput-object v0, v9, LX/0UEZ;->A0M:[I

    invoke-virtual {v9, v6}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :sswitch_1
    const-string v0, "com.bloks.www.bloks_application_direct_install"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2cd2a723

    invoke-static {v11, v4, v0, v9}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    sget-object v3, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v5, v8, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HLL;->A05:LX/0HLL;

    invoke-static {v0, v3, v5, v2}, LX/0LyQ;->A01(LX/0Tpl;LX/0Mzp;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const-class v3, LX/05dF;

    new-instance v0, LX/0Aah;

    invoke-direct {v0, v5, v9}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v3, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05dF;

    invoke-interface {v12, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    iget-object v0, v8, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v27

    iget-object v3, v8, LX/0NBi;->A1M:Landroidx/fragment/app/Fragment;

    iget-object v6, v4, LX/05dF;->A01:LX/0oaa;

    const/16 v26, 0x1

    const-string v4, "AIS_AUTO_OPEN_KEY"

    move/from16 v0, v26

    invoke-interface {v6, v4, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v25

    const-string v0, "referrer_data"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v24, "dso_id"

    move-object/from16 v0, v24

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v0, "ais_surface"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "package_name"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "store_id"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v19, "tracking_token"

    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v23, :cond_1c

    if-eqz v6, :cond_1c

    if-eqz v21, :cond_1c

    if-eqz v12, :cond_1c

    if-eqz v20, :cond_1c

    if-eqz v4, :cond_1c

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4c18d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "null cannot be cast to non-null type com.instagram.common.analytics.intf.AnalyticsModuleProvider"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/06lj;

    invoke-interface {v3}, LX/06lj;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v18

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v15

    invoke-virtual {v15, v9}, LX/06fb;->markerStart(I)V

    const/4 v3, 0x0

    goto/16 :goto_5

    :sswitch_2
    const-string v0, "bio.product.details.variants.page.controller"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4bb2a9a9

    invoke-static {v2, v4, v0, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    const v0, 0x4d434bf4    # 2.0478342E8f

    invoke-static {v11, v4, v0, v9}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v2, LX/0MZo;->A00:LX/0MZo;

    const-string v1, "clicktodirect"

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v8, v1, v0}, LX/0MZo;->A00(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    new-instance v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v6, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v10, "com.bloks.www.bio.product.details.variants.page.controller"

    iput-object v10, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iget-object v5, v8, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v11, Ljava/util/BitSet;

    invoke-direct {v11, v2}, Ljava/util/BitSet;-><init>(I)V

    const v0, 0x64077fc6

    invoke-static {v12, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_post_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v9}, Ljava/util/BitSet;->set(I)V

    invoke-static {v12}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_boosted"

    invoke-static {v0, v8, v2}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-virtual {v11, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_1e

    invoke-static {v10, v8, v4}, LX/01TN;->A0S(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v7, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v7, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    invoke-static {v5, v6, v1, v3}, LX/01TN;->A12(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;Ljava/util/Map;)V

    return-void

    :sswitch_3
    const-string v3, "com.bloks.www.showcase_page"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x53711fff

    invoke-static {v2, v4, v0, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    const v0, -0x3660ad68    # -1305171.0f

    invoke-static {v11, v4, v0, v9}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v4, LX/0MZo;->A00:LX/0MZo;

    const-string v2, "dpa_showcase"

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v8, v2, v0}, LX/0MZo;->A00(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/020P;->A0d(LX/06cn;)LX/0BtZ;

    move-result-object v2

    iget-object v6, v8, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bpj;->A00:LX/0Qes;

    invoke-static {v6, v2, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_36

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x144

    invoke-static {v2, v0}, LX/0NbT;->A09(LX/06cn;I)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v8, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1329c5

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v2, v5, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v2, v6}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iput-boolean v13, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    sget-object v0, LX/0Gxb;->A2n:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    new-instance v5, LX/0ol7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0ol7;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A04:LX/0nAh;

    iget-boolean v0, v8, LX/0NBi;->A1A:Z

    if-eqz v0, :cond_3

    const-string v15, "DPA_SHOWCASE_SWIPE_UP"

    :goto_0
    iget-object v0, v8, LX/0NBi;->A0L:LX/0mnS;

    if-eqz v0, :cond_27

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v16

    const/4 v11, 0x3

    new-instance v10, Ljava/util/BitSet;

    invoke-direct {v10, v11}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v12}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0, v5, v10}, LX/01TN;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    invoke-static {v12}, LX/0Lw9;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_25

    const-string v0, "tracking_token"

    invoke-virtual {v5, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v1}, Ljava/util/BitSet;->set(I)V

    invoke-static {v12}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v13}, Ljava/util/BitSet;->set(I)V

    const-string v0, "callsite"

    invoke-virtual {v5, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0NBi;->A0L:LX/0mnS;

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/0mnS;->A22:Ljava/lang/String;

    const-string v0, "reel_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, LX/0NBi;->A09:I

    int-to-long v0, v0

    const-string v12, "reel_index"

    invoke-static {v12, v5, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget v0, v8, LX/0NBi;->A0A:I

    int-to-long v0, v0

    const-string v12, "tray_position"

    invoke-static {v12, v5, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v1, v8, LX/0NBi;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "tray_session_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0NBi;->A0x:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "viewer_session_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v8, LX/0NBi;->A1J:Z

    invoke-virtual {v10, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-eqz v1, :cond_20

    if-lt v0, v11, :cond_1f

    move-object/from16 v0, v17

    invoke-static {v3, v5, v0}, LX/01TN;->A0S(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v7, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v7, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v7, v1, LX/0UIL;->A04:LX/0aH1;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v1, v4, v2}, LX/0UIL;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0IFI;

    move-result-object v3

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v4, v6}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v1, v7, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0UBp;->A00(LX/0UBp;Ljava/lang/Integer;)V

    iget-object v2, v8, LX/0NBi;->A0Y:Ljava/lang/Runnable;

    if-eqz v2, :cond_3d

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/0Njp;->A00(LX/00ma;Ljava/lang/Object;I)V

    return-void

    :cond_3
    iget-object v5, v8, LX/0NBi;->A1R:LX/0Gxb;

    sget-object v0, LX/0Gxb;->A5N:LX/0Gxb;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/0Gxb;->A5M:LX/0Gxb;

    if-eq v5, v0, :cond_4

    const-string v15, "DPA_SHOWCASE_CTA"

    goto/16 :goto_0

    :cond_4
    const-string v15, "DPA_SHOWCASE_PEEK_TILE"

    goto/16 :goto_0

    :sswitch_4
    const-string v3, "com.bloks.www.ix_landing_showcase_page"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x33819dc1

    invoke-static {v2, v4, v0, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const v0, 0x28eb7c16

    invoke-static {v11, v4, v0, v9}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v4, LX/0MZo;->A00:LX/0MZo;

    const-string v2, "deeplink"

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v8, v2, v0}, LX/0MZo;->A00(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/0NBi;->A0O:LX/0dPj;

    if-eqz v4, :cond_7

    iget-object v13, v4, LX/0dPj;->A06:Ljava/lang/String;

    if-eqz v13, :cond_8

    iget-object v2, v8, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0KNl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oql;

    move-result-object v0

    iget-object v0, v0, LX/0Oql;->A00:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0KNl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oql;

    move-result-object v0

    iget-object v0, v0, LX/0Oql;->A00:Ljava/util/Map;

    invoke-interface {v0, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object v0, v7

    move-object/from16 v16, v7

    :goto_1
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v10, v8, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v2, v8, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    new-instance v11, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v11, v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iput-object v3, v11, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    const/4 v12, 0x3

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v12}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v5}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8, v4}, LX/01TN;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    invoke-static {v5}, LX/0Lw9;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "tracking_token"

    invoke-virtual {v8, v2, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v15, 0xd1b

    invoke-interface {v5, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_id"

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->set(I)V

    const v1, 0x32affa

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cta_uri"

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    const-string v14, "tray_position"

    invoke-static {v14, v8, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v1, "tray_session_id"

    invoke-virtual {v8, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "viewer_session_id"

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reel_id"

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    const-string v2, "reel_index"

    invoke-static {v2, v8, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const v0, 0x37201327

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "display_uri"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "WATCH_AND_BROWSE"

    :goto_2
    const-string v0, "callsite"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v12, :cond_37

    move-object/from16 v0, v17

    invoke-static {v3, v8, v0}, LX/01TN;->A0S(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v7, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v7, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    invoke-static {v10, v11, v1, v6}, LX/01TN;->A12(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;Ljava/util/Map;)V

    return-void

    :cond_6
    const-string v1, "CTA"

    goto :goto_2

    :cond_7
    iget-object v0, v8, LX/0NBi;->A0L:LX/0mnS;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    iget v2, v8, LX/0NBi;->A09:I

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v16

    move-object v13, v7

    goto/16 :goto_1

    :cond_8
    move-object v0, v7

    move-object v13, v7

    move-object/from16 v16, v7

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "com.bloks.www.minishops.ad.storefront"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5410d459

    invoke-static {v11, v4, v0, v9}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v3, LX/0MZo;->A00:LX/0MZo;

    const-string v1, "mini_shop_collection"

    invoke-interface {v4, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v8, v1, v0}, LX/0MZo;->A00(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x697d83a2

    invoke-static {v4, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x7b5a6329

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {}, LX/01ZX;->A0b()LX/0kd5;

    move-result-object v5

    iget-object v4, v8, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v8, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0NBi;->A1Q:LX/0Uiu;

    iget-object v0, v8, LX/0NBi;->A0L:LX/0mnS;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    invoke-virtual/range {v5 .. v11}, LX/0kd5;->A04(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Z)LX/0kXN;

    move-result-object v0

    invoke-virtual {v0}, LX/0kXN;->A04()V

    return-void

    :sswitch_6
    const-string v0, "com.bloks.www.lead_direct.screen"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2fe8335d

    invoke-static {v11, v4, v0, v9}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_39

    sget-object v1, LX/0MZo;->A00:LX/0MZo;

    const-string v0, "leadads"

    invoke-virtual {v1, v10, v8, v0, v4}, LX/0MZo;->A00(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0TBT;->A00:LX/0TBT;

    iget-object v2, v8, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v8, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0TBT;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    return-void

    :sswitch_7
    const-string v19, "com.bloks.www.screen_query.BAUShopPDPScreenQuery"

    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4de7d04f

    invoke-static {v11, v4, v0, v9}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-interface {v5, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v14, "website_url"

    invoke-virtual {v4, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ad_id"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ad_tracking_token"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_3d

    if-eqz v2, :cond_3d

    if-eqz v0, :cond_3d

    iget-object v15, v8, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v8, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    move-object/from16 p3, v0

    iget-object v0, v8, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const v0, -0x3cc3ad77

    invoke-static {v5, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3c

    const-string v11, "product_id"

    invoke-virtual {v1, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v3, "merchant_name"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "profile_pic_url"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v4}, Ljava/util/BitSet;-><init>(I)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v14, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "merchant_profile_uri"

    move-object/from16 v0, v16

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "analytics_referral_module"

    invoke-virtual {v2, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_3a

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0lp5;->A00:Ljava/util/Set;

    invoke-static {v3, v0, v11, v1}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :sswitch_8
    const-string v0, "com.bloks.www.minishops.ad.dynamic.shop.collection"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x54a5752

    invoke-static {v11, v4, v0, v9}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v2, LX/0MZo;->A00:LX/0MZo;

    const-string v1, "mini_shop_collection"

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v8, v1, v0}, LX/0MZo;->A00(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c0387d

    const-string v0, "AdBloksDestinationOpener: dynamic shop collection link"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    return-void

    :sswitch_9
    const-string v0, "com.bloks.www.minishop.collections"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4b597bb6    # 1.4252982E7f

    invoke-static {v2, v4, v0, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const v0, -0x2ab7381e

    invoke-static {v11, v4, v0, v9}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v2, LX/0MZo;->A00:LX/0MZo;

    const-string v1, "organic_shop_collection"

    invoke-interface {v3, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v8, v1, v0}, LX/0MZo;->A00(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2e719e0a

    invoke-static {v3, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0xa78bf5a

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v0, "title"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "encoded_collection_id"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-static {}, LX/01ZX;->A0b()LX/0kd5;

    move-result-object v2

    iget-object v1, v8, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v8, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, v3}, LX/0kd5;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0kWl;

    move-result-object v1

    invoke-static {v5, v7, v1}, LX/0kWl;->A00(Landroid/net/Uri;LX/06cn;LX/0kWl;)V

    iget-object v0, v8, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-static {v5, v0, v1, v4}, LX/0kWl;->A01(Landroid/net/Uri;LX/06ey;LX/0kWl;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0kWl;->A04()V

    return-void

    :cond_9
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c0387d

    const-string v0, "ProductCollectionNavigatorImpl.handleSwipeUp() called for native collection"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual/range {v17 .. v17}, LX/0sNA;->invoke()Ljava/lang/Object;

    const v0, -0x4b605339

    invoke-static {v8, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    const v9, 0x120df78e

    move-object/from16 v0, v29

    invoke-static {v0, v9, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v12}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "ad_id"

    invoke-virtual {v9, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v12, v0}, LX/0NbT;->A0I(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "tracking_token"

    invoke-virtual {v9, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_b

    const v0, 0x7f135047

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v10, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v0, v5, v1, v2}, LX/0bFY;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0IFI;

    move-result-object v2

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v6, v5}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const/16 v0, 0x103

    invoke-static {v8, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_c

    const/16 v0, 0x1d8

    invoke-static {v8, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_c

    iput-boolean v3, v1, LX/0UBp;->A0E:Z

    :goto_4
    invoke-virtual {v1, v7, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :cond_c
    invoke-virtual {v1}, LX/0UBp;->A05()V

    goto :goto_4

    :cond_d
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_5
    :try_start_0
    invoke-static/range {v23 .. v23}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :try_start_1
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v14, LX/0CDM;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0CDM;->A01:Ljava/lang/Long;

    iput-object v3, v14, LX/0CDM;->A00:Ljava/lang/Long;

    iput-object v4, v14, LX/0CDM;->A02:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0MUj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0MUj;->A00:LX/01A6;

    iput-object v14, v3, LX/0MUj;->A01:LX/0CDM;

    iput-object v15, v3, LX/0MUj;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x10aa1d7b

    invoke-virtual {v15, v0, v9}, LX/06fb;->markerStart(II)V

    sget-object v0, LX/0KiF;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x5b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "market_package_name"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v13, "com.xiaomi.mipicks"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v14, "com.xiaomi.discover"

    const-string v0, "22.11.09.732"

    invoke-static {v12, v14, v0}, LX/0Ivw;->A00(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)LX/0DFt;

    move-result-object v14

    invoke-static {v7, v9}, LX/0DFt;->A00(LX/0Gzf;Z)LX/0DFt;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "18.6.0"

    invoke-static {v12, v13, v0}, LX/0Ivw;->A00(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)LX/0DFt;

    move-result-object v12

    invoke-static {v7, v9}, LX/0DFt;->A00(LX/0Gzf;Z)LX/0DFt;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_6
    iget-boolean v0, v12, LX/0DFt;->A01:Z

    if-eqz v0, :cond_15

    :goto_7
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_e

    move-object/from16 v12, v29

    :cond_e
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v12, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const v4, 0x7f134d31

    if-ge v6, v1, :cond_f

    sget-object v1, LX/0Gzf;->A03:LX/0Gzf;

    const-string v0, "FALLBACK_TO_OEM_LAYOUT"

    invoke-static {v1, v3, v0}, LX/0MUj;->A00(LX/0Gzf;LX/0MUj;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-static {v0, v7, v4, v9}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :goto_8
    move-object v0, v7

    :goto_9
    new-instance v1, LX/0MzK;

    invoke-direct {v1, v8}, LX/0MzK;-><init>(LX/0NBi;)V

    invoke-virtual {v1, v0, v2, v10, v7}, LX/0MzK;->A05(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/13mz;LX/08H5;)Z

    return-void

    :cond_f
    const-string v0, "FALLBACK_TO_OEM_LAYOUT"

    invoke-static {v7, v3, v0}, LX/0MUj;->A00(LX/0Gzf;LX/0MUj;Ljava/lang/String;)V

    if-ltz v5, :cond_10

    add-int/lit8 v0, v6, -0x1

    if-ge v5, v0, :cond_10

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    goto :goto_9

    :cond_10
    sget-object v6, LX/06dv;->A01:LX/06dv;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v4, "Index out of range for android links"

    const v3, 0x30c0387d

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v6, v5, v4, v0, v3}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_8

    :cond_11
    invoke-static {v7, v9}, LX/0DFt;->A00(LX/0Gzf;Z)LX/0DFt;

    move-result-object v12

    goto :goto_6

    :cond_12
    const-string v14, "galaxy_store"

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "market_package_name"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v15, "com.sec.android.app.samsungapps"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v13, 0x0

    :try_start_2
    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v0, LX/0Gzf;->A02:LX/0Gzf;

    new-instance v14, LX/0Cmb;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v9, v14, LX/0Cmb;->A00:I

    iput-object v0, v14, LX/0Cmb;->A01:LX/0Gzf;

    goto :goto_b

    :cond_13
    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    const/16 v0, 0x80

    invoke-virtual {v14, v15, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v15, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v15, :cond_14

    const-string v14, "com.sec.android.app.samsungapps.GalaxyStoreDownloadService.vesrion"

    const/4 v0, -0x1

    invoke-virtual {v15, v14, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    move/from16 v0, v26

    if-ge v13, v0, :cond_14

    sget-object v12, LX/0Gzf;->A04:LX/0Gzf;

    goto :goto_a
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v14

    const-string v12, "Fallback to old Samsung install API"

    const-string v0, "DirectInstallSamsungUtil"

    invoke-static {v0, v12, v14}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v12, LX/0Gzf;->A03:LX/0Gzf;

    :cond_14
    :goto_a
    new-instance v14, LX/0Cmb;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v13, v14, LX/0Cmb;->A00:I

    iput-object v12, v14, LX/0Cmb;->A01:LX/0Gzf;

    :goto_b
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v12, v14, LX/0Cmb;->A00:I

    move/from16 v0, v26

    if-ge v12, v0, :cond_15

    goto/16 :goto_7

    :cond_15
    const-string v0, "CTA_CLICK"

    invoke-static {v7, v3, v0}, LX/0MUj;->A00(LX/0Gzf;LX/0MUj;Ljava/lang/String;)V

    sget-object v12, LX/0KWA;->A00:Ljava/util/HashMap;

    monitor-enter v12

    :try_start_3
    invoke-virtual {v12, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ikA;

    if-nez v8, :cond_16

    new-instance v8, LX/0ikA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/0ikA;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0Cvg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Cvg;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0ikA;->A00:LX/0Cvg;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0ikA;->A03:Ljava/util/HashMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v12, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_16
    monitor-exit v12

    new-instance v10, LX/0Hfg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0Hfg;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0HhY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0HhY;->A00:Landroid/content/Context;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x6

    iget-object v12, v8, LX/0ikA;->A02:Ljava/lang/Object;

    monitor-enter v12

    :try_start_5
    iget-object v0, v8, LX/0ikA;->A00:LX/0Cvg;

    iget v2, v0, LX/0Cvg;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/16 v0, 0xa

    monitor-exit v12

    if-ne v2, v0, :cond_1a

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_17

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_17
    sget-object v0, LX/0Hba;->A00:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    :try_start_6
    new-instance v2, LX/0dCE;

    move-object/from16 v0, v27

    invoke-direct {v2, v0}, LX/0dCE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v11}, LX/0dCE;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Hba;->A00:Ljava/lang/String;

    goto :goto_c
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    sput-object v7, LX/0Hba;->A00:Ljava/lang/String;

    :cond_19
    :goto_c
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Kp8;

    invoke-direct {v0, v8}, LX/0Kp8;-><init>(LX/0ikA;)V

    new-instance v2, LX/0Hva;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hva;->A00:LX/0Kp8;

    iput-object v3, v2, LX/0Hva;->A01:LX/0MUj;

    iput-object v10, v2, LX/0Hva;->A02:LX/0Hfg;

    iput-object v1, v2, LX/0Hva;->A03:LX/0HhY;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v27 .. v27}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0Bvb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bvb;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0Bvb;->A01:LX/0Hva;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0ikA;->A01:LX/0Bvb;

    :cond_1a
    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v2, v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v11, "com.bloks.www.bloks_unified_application_direct_install"

    iput-object v11, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v9}, Ljava/util/BitSet;-><init>(I)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v10, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v24

    invoke-virtual {v10, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v28

    move-object/from16 v0, v23

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "auto_open_enabled"

    move/from16 v0, v25

    invoke-static {v1, v10, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-eqz v22, :cond_1b

    const-string v1, "app_surface"

    move-object/from16 v0, v22

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const-string v0, "NAVIGATION_FROM_NATIVE"

    invoke-static {v7, v3, v0}, LX/0MUj;->A00(LX/0Gzf;LX/0MUj;Ljava/lang/String;)V

    invoke-static {v11, v10, v8}, LX/01TN;->A0S(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v7, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v7, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v7, v1, LX/0UIL;->A04:LX/0aH1;

    invoke-virtual {v1, v5}, LX/0UIL;->A0A(Ljava/util/Map;)V

    move-object/from16 v0, p0

    invoke-virtual {v1, v0, v2}, LX/0UIL;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_1c
    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    const-string v1, "directInstall"

    const-string v0, "DirectInstallModel null due to missing direct install data"

    invoke-virtual {v2, v1, v0}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f134d31

    const-string v1, "open_link_generic_error"

    move-object/from16 v0, p0

    invoke-static {v0, v1, v2, v9}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_1d
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    if-lt v0, v11, :cond_21

    move-object/from16 v0, v17

    invoke-static {v3, v5, v0}, LX/01TN;->A0S(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v7, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v7, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    move-object/from16 v0, v16

    invoke-static {v4, v2, v1, v0}, LX/01TN;->A12(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;Ljava/util/Map;)V

    return-void

    :cond_21
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    const v0, -0x15be53bb

    invoke-interface {v12, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {v11, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    new-instance v5, LX/0Aj8;

    invoke-direct {v5, v7, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_28
    move-object v10, v7

    goto :goto_e

    :cond_29
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget v5, v8, LX/0NBi;->A06:I

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    if-eqz v5, :cond_28

    iget-object v10, v5, LX/04yQ;->A01:LX/06cn;

    const v5, -0x24e5c11b

    invoke-static {v10, v5}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    :goto_e
    sget-object v5, Lcom/instagram/model/mediatype/MediaType;->A0R:Lcom/instagram/model/mediatype/MediaType;

    if-ne v10, v5, :cond_32

    sget-object v5, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v4, v5}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v16

    const/4 v10, 0x3

    new-instance v11, Ljava/util/BitSet;

    invoke-direct {v11, v10}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v12}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-static {v5, v6, v11}, LX/01TN;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    invoke-static {v12}, LX/0Lw9;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_30

    const-string v5, "tracking_token"

    invoke-virtual {v6, v5, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v15, 0xd1b

    invoke-interface {v12, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "media_id"

    invoke-virtual {v6, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v13}, Ljava/util/BitSet;->set(I)V

    invoke-interface {v12, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "viewer_session_id"

    invoke-virtual {v6, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v8, LX/0NBi;->A06:I

    const/16 v1, 0xa4

    invoke-static {v1}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v13

    const v1, 0x664447b

    invoke-static {v12, v13, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v15

    invoke-interface {v12, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v12, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Aj8;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, v8, LX/0NBi;->A06:I

    invoke-static {v1, v0}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, 0x52106870

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v8, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Aib;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2b
    invoke-static {v12}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v14

    :cond_2c
    invoke-static {v7, v14}, LX/0Lz0;->A00(LX/0Gry;I)LX/0Gwd;

    move-result-object v0

    if-nez v0, :cond_2d

    const/4 v5, 0x0

    :goto_11
    int-to-long v0, v5

    const-string v5, "reel_index"

    invoke-static {v5, v6, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v11, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v10, :cond_2f

    move-object/from16 v0, v17

    invoke-static {v3, v6, v0}, LX/01TN;->A0S(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v7, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v7, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    move-object/from16 v0, v16

    invoke-static {v4, v2, v1, v0}, LX/01TN;->A12(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;Ljava/util/Map;)V

    return-void

    :cond_2d
    if-nez v15, :cond_2e

    if-lez v5, :cond_2e

    add-int/lit8 v5, v5, -0x1

    :cond_2e
    invoke-virtual {v0}, LX/0Gwd;->A00()I

    move-result v0

    mul-int/2addr v5, v0

    goto :goto_11

    :cond_2f
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    iget-object v5, v8, LX/0NBi;->A0O:LX/0dPj;

    if-eqz v5, :cond_3d

    sget-object v0, LX/0B3P;->A00:LX/0Ozs;

    invoke-static {v0, v5}, LX/0Ugj;->A05(LX/0Ugj;LX/0dPj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3P;

    invoke-static {v0}, LX/0NbN;->A0U(LX/0B3P;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v6}, LX/0KNl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oql;

    move-result-object v0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v0, LX/0Oql;->A00:Ljava/util/Map;

    invoke-interface {v0, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    const/4 v5, 0x3

    new-instance v11, Ljava/util/BitSet;

    invoke-direct {v11, v5}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v12}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0, v10, v11}, LX/01TN;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    invoke-static {v12}, LX/0Lw9;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_34

    const-string v0, "tracking_token"

    invoke-virtual {v10, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v1}, Ljava/util/BitSet;->set(I)V

    const-string v0, "tray_session_id"

    invoke-virtual {v10, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v13}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v11, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_33

    invoke-static {v3, v10, v8}, LX/01TN;->A0S(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v7, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v7, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    invoke-static {v4, v2, v1, v6}, LX/01TN;->A12(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;Ljava/util/Map;)V

    return-void

    :cond_33
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v26

    const-wide/32 p0, 0x15180

    const v29, 0x2e510001

    new-instance v1, LX/0VbB;

    move-object/from16 v20, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v19

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move/from16 p2, v4

    invoke-direct/range {v20 .. v32}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Vcd;

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v26, v7

    invoke-direct/range {v16 .. v26}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    move-object/from16 v0, p3

    invoke-static {v0, v9}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v0

    invoke-static {v15, v1, v2, v0, v4}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    :cond_3c
    sget-object v2, LX/0MZo;->A00:LX/0MZo;

    const-string v1, "deeplink"

    invoke-interface {v5, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v8, v1, v0}, LX/0MZo;->A00(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3d
    return-void

    :cond_3e
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69a765c4 -> :sswitch_0
        -0x2a854835 -> :sswitch_1
        -0x1ae70f94 -> :sswitch_2
        -0x1484c3c4 -> :sswitch_3
        0x2842756e -> :sswitch_4
        0x35783586 -> :sswitch_5
        0x444c36f3 -> :sswitch_6
        0x5a2564d8 -> :sswitch_7
        0x737ee209 -> :sswitch_8
        0x79f91439 -> :sswitch_9
    .end sparse-switch
.end method

.method public static final A05(Lcom/instagram/api/schemas/AdLink;LX/0GqM;LX/0NBi;Ljava/lang/String;)V
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x489e7298    # 324500.75f

    const-string v0, "itas-android"

    invoke-static {p0, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v0}, LX/01K6;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p2, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p2, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/0NBi;->A1R:LX/0Gxb;

    move-object v2, p1

    move-object p1, p3

    move-object p2, v4

    invoke-static/range {v0 .. v8}, LX/0NbF;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0GqM;LX/0Gxb;LX/0LnM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0aUY;->A00(Lcom/instagram/common/session/UserSession;)LX/0gXm;

    move-result-object v0

    const-string v1, "instagram_deeplink"

    iget-object v0, v0, LX/0gXm;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0NBi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0NBi;->A1R:LX/0Gxb;

    sget-object v0, LX/0KMN;->$redex_init_class:LX/0KMN;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, "profile"

    const-string v4, "story"

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    const/16 v0, 0xe

    if-eq v1, v0, :cond_4

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    const/16 v0, 0x13

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc1

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc2

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc5

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc6

    if-eq v1, v0, :cond_3

    const/16 v0, 0xd0

    if-eq v1, v0, :cond_3

    const/16 v0, 0x123

    if-eq v1, v0, :cond_2

    const/16 v0, 0x128

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NBi;->A1M:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06lj;

    invoke-interface {v0}, LX/06lj;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "ig_live_video_ads_events"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p3}, LX/01I3;->A1P(LX/01A8;Ljava/lang/String;)V

    const-string v0, "advertiser_igid"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_creative_id"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_name"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "viewer_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0C86;->A00()LX/0RTW;

    move-result-object v0

    iget-object v0, v0, LX/0RTW;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_locale"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    const-string v3, "reels"

    goto :goto_0

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    const-string v3, "feed_media"

    goto :goto_0

    :cond_5
    const-string v3, "feed"

    goto :goto_0
.end method

.method public static final A07(LX/13mz;LX/0NBi;LX/0AkG;Z)Z
    .locals 5

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    if-nez p3, :cond_0

    invoke-static {v0}, LX/0MxI;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, v4}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p1, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p1, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v4, v1, v0}, LX/0NbF;->A0E(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    const-string v0, "webUri must be non-null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0NBi;LX/0AjB;)Z
    .locals 6

    iget-object v0, p0, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e9a000052acL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01ZX;->A0v(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0NbF;->A00:LX/0Okm;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0NaS;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-static {v4}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/0NbF;->A01:LX/0NbF;

    sget-object v1, LX/06uR;->A00:LX/04Og;

    const-string v0, "AdClickHandler.openFamilyAppDeeplink"

    invoke-virtual {v2, v3, v1, v0}, LX/0NbF;->A0K(Landroid/content/Intent;LX/04Oo;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/06lA;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v5

    return v5
.end method

.method public static final A09(LX/0NBi;LX/0AjB;)Z
    .locals 7

    invoke-static {p1}, LX/01ZX;->A0v(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_1

    const-string v1, "https"

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "www.facebook.com"

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/net/Uri;->getEncodedUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/net/Uri;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, Landroid/net/Uri;->getPort()I

    move-result v1

    const/16 v0, 0x1bb

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v5}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/fb_verification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/fb_verification/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v6

    :cond_2
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x204116cb00027adbL    # 2.549116921132722E-153

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/0NbQ;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/0NaS;->A08:LX/0QzA;

    invoke-static {v4, v0, v3}, LX/0NbQ;->A0V(Landroid/content/Context;LX/0QzA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "com.facebook.katana.IntentUriHandler"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v3, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v4, v0}, LX/06lA;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v6

    return v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AdCTAOpenerHelper"

    const-string v0, "FB Verification app launch failed (%s)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6
.end method

.method public static final A0A(LX/0NBi;LX/0AjB;)Z
    .locals 4

    invoke-static {p1}, LX/01ZX;->A0v(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v1, LX/0NbF;->A00:LX/0Okm;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "forum.facebook.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/0NbF;->A01:LX/0NbF;

    sget-object v1, LX/06uR;->A00:LX/04Og;

    const-string v0, "AdClickHandler.openForumDeeplink"

    invoke-virtual {v2, v3, v1, v0}, LX/0NbF;->A0K(Landroid/content/Intent;LX/04Oo;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/06lA;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0B(Lcom/instagram/api/schemas/AdLink;LX/0Brt;LX/0NBi;Z)LX/0Nb6;
    .locals 47

    const v0, -0x33993c99    # -6.0493212E7f

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v0, p3

    iget-object v3, v0, LX/0NBi;->A0R:LX/0hIO;

    if-nez v3, :cond_1

    sget-object v10, LX/0iYn;->A00:LX/0iYn;

    invoke-static {}, LX/01T4;->A0g()LX/0hIO;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v12, v0, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x415

    invoke-static {v1, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v19

    iget-object v2, v0, LX/0NBi;->A1R:LX/0Gxb;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/0NBi;->A0Q:LX/0bBt;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    const-string v16, "native"

    const-string v17, "tap"

    move-object v15, v13

    invoke-virtual/range {v10 .. v19}, LX/0iYn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0hIO;

    move-result-object v3

    :cond_0
    iput-object v3, v0, LX/0NBi;->A0R:LX/0hIO;

    :cond_1
    if-eqz v3, :cond_2

    const-string v2, "URL_LAUNCH_START"

    invoke-virtual {v3, v2}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0NBi;->A0L:LX/0mnS;

    move-object/from16 v26, v3

    iget-object v3, v0, LX/0NBi;->A0O:LX/0dPj;

    if-eqz v26, :cond_10

    move-object/from16 v3, v26

    invoke-virtual {v3, v2}, LX/0mnS;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v25

    :cond_3
    :goto_0
    const/16 v14, 0xd1b

    invoke-interface {v1, v14}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p4, :cond_f

    sput-object p1, LX/0NaS;->A01:Lcom/instagram/api/schemas/AdLink;

    :goto_1
    sput-object v3, LX/0NaS;->A02:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v24

    const v3, -0x72c06efc

    invoke-static {v1, v3}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x132

    new-instance v7, LX/0otB;

    invoke-direct {v7, v6}, LX/0otB;-><init>(I)V

    const v6, -0x6df3296a

    invoke-static {v5, v7, v6}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    const/16 v20, 0x0

    if-eqz v6, :cond_c

    invoke-static {v5}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_b

    const v6, -0x25858d14

    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_b

    move-object v4, v6

    const/4 v8, 0x1

    :goto_2
    iget-object v15, v0, LX/0NBi;->A1R:LX/0Gxb;

    const/16 v6, 0xa5

    invoke-static {v6}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v7

    const v6, -0x735e7c75

    invoke-static {v5, v7, v6}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    if-eqz v8, :cond_a

    const v3, -0x4276722c

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v6, -0x42699eb6

    invoke-interface {v4, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    const v6, -0x66ca7c04

    invoke-interface {v4, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    :goto_3
    invoke-static {v5}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v18, v3

    :goto_4
    invoke-static/range {v15 .. v21}, LX/0NaS;->A00(LX/0Gxb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    move-result-object v3

    :cond_4
    iget-object v4, v0, LX/0NBi;->A1M:Landroidx/fragment/app/Fragment;

    move-object/from16 v30, v4

    if-eqz v24, :cond_27

    iget-object v4, v0, LX/0NBi;->A1R:LX/0Gxb;

    move-object/from16 v33, v4

    invoke-interface {v1, v14}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v1}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v36

    const v4, 0x5388cf2e

    invoke-interface {v1, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0AuT;

    invoke-direct {v4, v5}, LX/0AuT;-><init>(LX/06cn;)V

    invoke-static {v4}, LX/0NbN;->A00(LX/0AuT;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v45

    :goto_5
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/AdLink;->CqX()Ljava/lang/String;

    move-result-object v37

    iget-object v4, v0, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v38

    iget-object v4, v0, LX/0NBi;->A0x:Ljava/lang/String;

    move-object/from16 v40, v4

    iget-object v4, v0, LX/0NBi;->A0w:Ljava/lang/String;

    move-object/from16 v41, v4

    const v4, 0x3d71f759

    invoke-interface {v1, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0AuY;

    invoke-direct {v4, v5}, LX/0AuY;-><init>(LX/06cn;)V

    invoke-static {v2, v4}, LX/0NbN;->A09(Lcom/instagram/common/session/UserSession;LX/0AuY;)Ljava/lang/String;

    move-result-object v42

    const v4, -0x24d146fd

    invoke-static {v1, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const v4, -0x5e958fca

    invoke-static {v5, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const v23, 0x10e895f0

    move/from16 v4, v23

    invoke-interface {v6, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_8

    const v4, -0x247fbcc6

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    const/16 v22, 0x0

    if-eqz v7, :cond_5

    const/16 v4, 0x40e

    invoke-static {v5, v4}, LX/0NbT;->A0c(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8102bb00000a1eL    # 3.027999039645524E-306

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v22, Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v22

    iput-object v8, v4, Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;->A01:Ljava/lang/String;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    const/16 v21, 0x0

    move/from16 v4, v21

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    invoke-static {v4}, LX/020P;->A1a(Ljava/lang/Object;)Z

    move-result v6

    const v4, 0x2001a

    invoke-static {v2, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ll2;

    const v4, -0x622bb549

    invoke-interface {v1, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0Auf;

    invoke-direct {v4, v5}, LX/0Auf;-><init>(LX/06cn;)V

    if-eqz v6, :cond_7

    invoke-static {v1}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p1 .. p1}, LX/0JmI;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0Aue;

    move-result-object v6

    invoke-static {v4}, LX/0KNj;->A00(LX/0Auf;)LX/0Alg;

    move-result-object v5

    move-object/from16 v4, v24

    invoke-static {v6, v7, v5, v8, v4}, LX/0Ll2;->A00(LX/0Aue;LX/0Ll2;LX/0Alg;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v6

    :cond_6
    :goto_7
    check-cast v6, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const v4, -0x644e79be

    invoke-static {v1, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    iget v11, v0, LX/0NBi;->A06:I

    const/16 v4, 0x109

    invoke-static {v4}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v5

    const v4, 0xd64351d

    invoke-static {v7, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_16

    invoke-static {v7}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v5

    sget-object v4, LX/0Bpu;->A00:LX/0Qet;

    invoke-static {v2, v5, v4}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v7}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x1b54b5e1

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v20

    const/16 v4, 0x411

    invoke-static {v7, v4}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x2cf

    invoke-static {v7, v4}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v10

    invoke-static {v7}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v15}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    new-instance v4, LX/0AjI;

    invoke-direct {v4, v12, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    invoke-static/range {p1 .. p1}, LX/0JmI;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0Aue;

    move-result-object v6

    move-object/from16 v5, v24

    invoke-virtual {v7, v6, v4, v5}, LX/0Ll2;->A01(LX/0Aue;LX/0Auf;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v6

    if-nez v6, :cond_6

    new-instance v6, Lcom/facebook/iabadscontext/IABDummyContext;

    invoke-direct {v6, v9, v9}, Lcom/facebook/iabadscontext/IABDummyContext;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_9
    move-object/from16 v45, v9

    goto/16 :goto_5

    :cond_a
    move-object/from16 v19, v3

    goto/16 :goto_3

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_c
    const/16 v6, 0x133

    new-instance v7, LX/0otB;

    invoke-direct {v7, v6}, LX/0otB;-><init>(I)V

    const v6, 0x3711f948

    invoke-static {v5, v7, v6}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v5}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_e

    const v6, -0x6467bf2d

    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_e

    move-object v3, v6

    const/4 v8, 0x1

    :goto_9
    iget-object v15, v0, LX/0NBi;->A1R:LX/0Gxb;

    const/16 v6, 0xa6

    invoke-static {v6}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v7

    const v6, 0x190e587b

    invoke-static {v5, v7, v6}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    if-eqz v8, :cond_d

    const v4, -0x4276722c

    invoke-interface {v3, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v6, -0x42699eb6

    invoke-interface {v3, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    const v6, -0x66ca7c04

    invoke-interface {v3, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    :goto_a
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v18, v4

    goto/16 :goto_4

    :cond_d
    move-object/from16 v19, v4

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    sput-object v3, LX/0NaS;->A01:Lcom/instagram/api/schemas/AdLink;

    goto/16 :goto_1

    :cond_10
    if-eqz v3, :cond_11

    iget-object v3, v3, LX/0dPj;->A07:Ljava/lang/String;

    move-object/from16 v25, v3

    if-nez v3, :cond_3

    :cond_11
    const v3, -0x125c5b17

    invoke-interface {v1, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0BvJ;

    invoke-direct {v3, v4}, LX/0BvJ;-><init>(LX/06cn;)V

    invoke-virtual {v3}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_0

    :cond_12
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_b

    :cond_13
    move-object v4, v7

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    :goto_b
    invoke-static {v4, v11, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_15

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    :goto_c
    invoke-static {v4}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :cond_15
    const v4, 0x3d71f759

    invoke-interface {v7, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v4, LX/0AuY;

    invoke-direct {v4, v8}, LX/0AuY;-><init>(LX/06cn;)V

    invoke-static {v2, v4}, LX/0NbN;->A09(Lcom/instagram/common/session/UserSession;LX/0AuY;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v5}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    invoke-static {v7}, LX/0Lw9;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/AdLink;->CEI()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v7, v14}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :try_start_0
    invoke-static {v7}, LX/020P;->A0a(LX/06cn;)LX/02Ic;

    move-result-object v4

    invoke-static {v4, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0y(LX/02Ic;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_d
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x0

    :goto_d
    invoke-static {v2, v13}, LX/0NbH;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v10

    const v4, 0x567f0114

    invoke-interface {v7, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v4, LX/0AuX;

    invoke-direct {v4, v7}, LX/0AuX;-><init>(LX/06cn;)V

    invoke-static {v4}, LX/0NbN;->A0J(LX/0AuX;)Ljava/lang/String;

    move-result-object v9

    const v4, -0x3f12eb1c

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v19

    iput-object v4, v5, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A05:Ljava/lang/String;

    move-object/from16 v4, v18

    iput-object v4, v5, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v5, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A06:Ljava/lang/String;

    move/from16 v4, v20

    iput v4, v5, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A00:I

    move-object/from16 v4, v17

    iput-object v4, v5, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A0B:Ljava/lang/String;

    iput-object v13, v5, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A03:Ljava/lang/String;

    move-object/from16 v4, v16

    iput-object v4, v5, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A09:Ljava/lang/String;

    iput-object v15, v5, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A0A:Ljava/lang/String;

    iput-object v14, v5, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A08:Ljava/lang/String;

    iput-object v8, v5, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A07:Ljava/lang/String;

    iput-boolean v10, v5, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A0C:Z

    iput-object v9, v5, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A02:Ljava/lang/String;

    iput-object v7, v5, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A04:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v5

    :cond_16
    const v4, -0x558c3718

    invoke-static {v1, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    iget-object v4, v0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x0

    invoke-static {v4}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_17

    move/from16 v4, v23

    invoke-interface {v10, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_17

    const v4, -0x59fb01a

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_17

    const v5, -0x59a858e

    invoke-interface {v8, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const-string v4, "whatsapp"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v8, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x5e625c63

    invoke-interface {v8, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/facebook/browser/lite/extensions/whatsapp/CTWABrowserCTAExtensionModel;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/facebook/browser/lite/extensions/whatsapp/CTWABrowserCTAExtensionModel;->A02:Ljava/lang/String;

    iput-object v5, v7, Lcom/facebook/browser/lite/extensions/whatsapp/CTWABrowserCTAExtensionModel;->A00:Ljava/lang/String;

    iput-object v8, v7, Lcom/facebook/browser/lite/extensions/whatsapp/CTWABrowserCTAExtensionModel;->A01:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    const/16 v44, 0x0

    if-eqz v26, :cond_1c

    move-object/from16 v4, v26

    iget-object v4, v4, LX/0mnS;->A22:Ljava/lang/String;

    :goto_e
    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v44

    :cond_18
    move-object/from16 v26, v22

    move-object/from16 v27, v12

    move-object/from16 v28, v3

    move-object/from16 v29, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v2

    move-object/from16 v34, v24

    move-object/from16 v39, v25

    move-object/from16 v43, v4

    invoke-static/range {v26 .. v45}, LX/0NbF;->A02(Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Nb6;

    move-result-object v12

    iget-object v2, v0, LX/0NBi;->A1S:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v12, LX/0Nb6;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    instance-of v2, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v2, :cond_19

    check-cast v13, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v13, :cond_19

    if-eqz v5, :cond_19

    const-string v2, "profile_id"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v2, v7, v3

    if-lez v2, :cond_19

    iget-object v3, v12, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Ln7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Ln7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810e6f000d5156L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_f

    :cond_1a
    iget-object v2, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    if-eqz v2, :cond_1b

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_10
    invoke-virtual {v14, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A02:Ljava/lang/Integer;

    move-object/from16 v46, v2

    iget-object v2, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    move-object/from16 v41, v2

    iget-object v2, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A01:Ljava/lang/Integer;

    move-object/from16 v25, v2

    iget-object v2, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A06:Ljava/lang/Integer;

    move-object/from16 v24, v2

    iget-object v2, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A07:Ljava/lang/Integer;

    move-object/from16 v23, v2

    iget-object v2, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A03:Ljava/lang/Integer;

    move-object/from16 v22, v2

    iget-object v2, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/util/List;

    move-object/from16 v19, v2

    iget-object v2, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0B:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    iget-object v11, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0G:Ljava/lang/String;

    iget-object v10, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0H:Ljava/lang/String;

    iget-object v9, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    iget-object v8, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A08:Ljava/lang/Integer;

    iget-object v7, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    iget-object v6, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A05:Ljava/lang/Integer;

    iget-object v5, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00:Ljava/lang/Boolean;

    iget-object v4, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0F:Ljava/lang/String;

    iget-object v3, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0D:Ljava/lang/String;

    iget-object v13, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0E:Ljava/lang/String;

    invoke-static/range {v41 .. v41}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    move-object/from16 v32, v20

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v7

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v13

    move-object/from16 v42, v19

    move-object/from16 v43, v9

    move-object/from16 v44, v15

    move-object/from16 v45, v14

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v46

    invoke-direct/range {v22 .. v45}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v2, v12, LX/0Nb6;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    goto/16 :goto_f

    :cond_1b
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    goto/16 :goto_10

    :cond_1c
    move-object/from16 v4, v44

    goto/16 :goto_e

    :cond_1d
    iget-object v2, v0, LX/0NBi;->A0R:LX/0hIO;

    iput-object v2, v12, LX/0Nb6;->A0B:LX/0hIO;

    iget-object v2, v0, LX/0NBi;->A0J:LX/0Ati;

    iput-object v2, v12, LX/0Nb6;->A0A:LX/0Ati;

    iget-boolean v2, v0, LX/0NBi;->A19:Z

    iput-boolean v2, v12, LX/0Nb6;->A0r:Z

    iget-object v2, v0, LX/0NBi;->A0a:Ljava/lang/String;

    invoke-virtual {v12, v2}, LX/0Nb6;->A0H(Ljava/lang/String;)V

    iget-boolean v2, v0, LX/0NBi;->A1H:Z

    iput-boolean v2, v12, LX/0Nb6;->A10:Z

    iget-boolean v2, v0, LX/0NBi;->A11:Z

    iput-boolean v2, v12, LX/0Nb6;->A0X:Z

    iget-object v2, v0, LX/0NBi;->A0s:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-virtual {v12, v2}, LX/0Nb6;->A0I(Ljava/lang/String;)V

    :cond_1e
    sget-boolean v2, LX/0NaS;->A07:Z

    if-eqz v2, :cond_1f

    const/4 v2, 0x1

    iput-boolean v2, v12, LX/0Nb6;->A0n:Z

    sget-boolean v2, LX/0NaS;->A04:Z

    iput-boolean v2, v12, LX/0Nb6;->A0m:Z

    :cond_1f
    iget-boolean v2, v0, LX/0NBi;->A1I:Z

    if-nez v2, :cond_20

    const v2, 0x237cda28

    invoke-interface {v1, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/069s;

    invoke-direct {v1, v2}, LX/069s;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0LuX;->A01(LX/069s;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    const/4 v1, 0x1

    iput-boolean v1, v12, LX/0Nb6;->A11:Z

    :cond_21
    sget-boolean v1, LX/0NaS;->A05:Z

    if-eqz v1, :cond_22

    if-nez p4, :cond_22

    const/4 v1, 0x1

    iput-boolean v1, v12, LX/0Nb6;->A0e:Z

    :cond_22
    sget-boolean v1, LX/0NaS;->A06:Z

    if-eqz v1, :cond_23

    iget-boolean v1, v0, LX/0NBi;->A18:Z

    if-eqz v1, :cond_26

    const/4 v1, 0x1

    iput-boolean v1, v12, LX/0Nb6;->A0l:Z

    :cond_23
    :goto_11
    iget-object v1, v0, LX/0NBi;->A0y:Ljava/util/Map;

    if-eqz v1, :cond_24

    iput-object v1, v12, LX/0Nb6;->A0S:Ljava/util/Map;

    :cond_24
    iget-boolean v1, v0, LX/0NBi;->A1D:Z

    iput-boolean v1, v12, LX/0Nb6;->A0v:Z

    iget-object v0, v0, LX/0NBi;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_25

    iput-object v0, v12, LX/0Nb6;->A0I:Ljava/lang/String;

    :cond_25
    return-object v12

    :cond_26
    sget-boolean v1, LX/0NaS;->A04:Z

    iput-boolean v1, v12, LX/0Nb6;->A0k:Z

    goto :goto_11

    :cond_27
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v2, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {p3}, LX/0KNl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oql;

    move-result-object v0

    iget-object v0, v0, LX/0Oql;->A00:Ljava/util/Map;

    move-object/from16 v1, p4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPj;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Pxb;->A01(LX/0dPj;)LX/0Pxb;

    move-result-object v0

    new-instance v3, LX/0mrt;

    invoke-direct {v3, p3, v0}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    sget-object v5, LX/0bBt;->A08:LX/0bBt;

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object/from16 v7, p5

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v0 .. v11}, LX/0KMk;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;Lcom/instagram/feed/media/Media;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0D(Lcom/instagram/api/schemas/AdLink;LX/13mz;LX/0NBi;LX/0Akd;Z)V
    .locals 7

    const/4 v3, 0x0

    iget-object v1, p3, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v1, :cond_0

    const-string v0, "WEB_LINK_START"

    invoke-virtual {v1, v0}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0MyV;->A00:LX/0MyV;

    invoke-virtual {v0, p1, p3}, LX/0MyV;->A02(Lcom/instagram/api/schemas/AdLink;LX/0NBi;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p3, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v1, :cond_1

    const-string v0, "native_leadgen"

    invoke-virtual {v1, v0}, LX/0hIO;->A02(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->CFq()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v1, "leadads"

    :goto_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v1, v0}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/0MxI;->A02(Lcom/instagram/api/schemas/AdLink;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v2, p3, LX/0NBi;->A1T:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LcW;

    const/16 v0, 0xa54

    invoke-static {v1, v0}, LX/0LcW;->A00(LX/0LcW;I)V

    iget-object v4, v1, LX/0LcW;->A00:LX/02st;

    if-eqz v4, :cond_5

    const v1, 0x3ef610b1

    const-string v0, "open_web_link"

    invoke-virtual {v4, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_5
    invoke-static {p1}, LX/0KMo;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0AkG;

    move-result-object v0

    invoke-static {p2, p3, v0, v3}, LX/0NaS;->A07(LX/13mz;LX/0NBi;LX/0AkG;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0KMl;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0AjB;

    move-result-object v0

    invoke-static {p3, v0}, LX/0NaS;->A08(LX/0NBi;LX/0AjB;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0KMl;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0AjB;

    move-result-object v0

    invoke-static {p3, v0}, LX/0NaS;->A0A(LX/0NBi;LX/0AjB;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0KMl;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0AjB;

    move-result-object v0

    invoke-static {p3, v0}, LX/0NaS;->A09(LX/0NBi;LX/0AjB;)Z

    move-result v0

    if-nez v0, :cond_a

    sput-boolean v3, LX/0NaS;->A07:Z

    sput-boolean p5, LX/0NaS;->A06:Z

    sput-object p1, LX/0NaS;->A00:Lcom/instagram/api/schemas/AdLink;

    iget-object v4, p4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0NaS;->A03:Ljava/lang/String;

    const v0, 0x7489dbaf

    invoke-static {p1, v0, v3}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_7

    invoke-static {v5}, LX/01K6;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "whatsapp://"

    const/4 v5, 0x1

    invoke-static {v6, v0, v5}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api.whatsapp.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "wa.me"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/0NbF;->A00:LX/0Okm;

    invoke-static {v0, v6, v5}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p3, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/06lA;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p3, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v1, :cond_2

    const-string v0, "native_whatsapp"

    invoke-virtual {v1, v0}, LX/0hIO;->A02(Ljava/lang/String;)V

    return-void

    :catch_0
    :cond_7
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LcW;

    const/16 v0, 0xa56

    invoke-static {v1, v0}, LX/0LcW;->A00(LX/0LcW;I)V

    iget-object v5, v1, LX/0LcW;->A00:LX/02st;

    if-eqz v5, :cond_8

    const v1, 0x3ef610b1

    const-string v0, "open_web_link_in_browser"

    invoke-virtual {v5, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_8
    invoke-static {v4}, LX/0Brt;->A00(LX/06cn;)LX/0Brt;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3, v3}, LX/0NaS;->A0B(Lcom/instagram/api/schemas/AdLink;LX/0Brt;LX/0NBi;Z)LX/0Nb6;

    move-result-object v6

    iget-object v5, p3, LX/0NBi;->A1M:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x1

    iget-object v3, v6, LX/0Nb6;->A13:Landroid/app/Activity;

    check-cast v3, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v3, :cond_9

    const/4 v1, 0x2

    new-instance v0, LX/0ahL;

    invoke-direct {v0, v1, v3, v6}, LX/0ahL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0mkO;)V

    :cond_9
    invoke-static {v5, v6, v4}, LX/0Nb6;->A02(Landroidx/fragment/app/Fragment;LX/0Nb6;I)LX/0GjP;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LcW;

    const/16 v0, 0xa4c

    invoke-static {v1, v0}, LX/0LcW;->A00(LX/0LcW;I)V

    iget-object v2, v1, LX/0LcW;->A00:LX/02st;

    if-eqz v2, :cond_2

    const v1, 0x3ef610b1

    const-string v0, "on_browser_launch"

    goto :goto_1

    :cond_a
    iget-object v1, p3, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v1, :cond_b

    const-string v0, "native_app"

    invoke-virtual {v1, v0}, LX/0hIO;->A02(Ljava/lang/String;)V

    :cond_b
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LcW;

    const/16 v0, 0xa55

    invoke-static {v1, v0}, LX/0LcW;->A00(LX/0LcW;I)V

    iget-object v2, v1, LX/0LcW;->A00:LX/02st;

    if-eqz v2, :cond_2

    const v1, 0x3ef610b1

    const-string v0, "open_web_link_in_app"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final A0E(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 12

    move-object v1, p2

    move-object v2, p3

    move-object/from16 v0, p6

    invoke-static {p3, p2, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p3, v0}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0Pxc;->A00(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    new-instance v3, LX/0mrt;

    invoke-direct {v3, p3, v0}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    move-object v0, p1

    move-object/from16 v6, p5

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-static/range {v0 .. v11}, LX/0KMk;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;Lcom/instagram/feed/media/Media;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
