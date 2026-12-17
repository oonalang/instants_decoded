.class public final LX/0MzK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0NBi;

.field public final A01:LX/0LcW;


# direct methods
.method public constructor <init>(LX/0NBi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MzK;->A00:LX/0NBi;

    iget-object v0, p1, LX/0NBi;->A1T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LcW;

    iput-object v0, p0, LX/0MzK;->A01:LX/0LcW;

    return-void
.end method

.method public static A00(LX/0NBi;)LX/0MzK;
    .locals 1

    const v0, 0x2008b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0MzK;

    invoke-direct {v0, p0}, LX/0MzK;-><init>(LX/0NBi;)V

    return-object v0
.end method

.method public static A01()V
    .locals 2

    const v0, 0x200a1

    const-string v1, "null cannot be cast to non-null type instagram.features.sponsored.adctaopener.AdCTAOpenerHelper"

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final A02(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/13mz;)Z
    .locals 32

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0MzK;->A00:LX/0NBi;

    iget-boolean v5, v2, LX/0NBi;->A1F:Z

    const-string v1, "null cannot be cast to non-null type instagram.features.sponsored.adctaopener.AdCTAOpenerHelper"

    const v0, 0x200a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v27, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    if-eqz v5, :cond_4

    invoke-static {v4, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0NaS;

    const v1, 0x66f8ac58

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0Akd;

    invoke-direct {v3, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v10, 0x0

    const/4 v8, 0x1

    iget-object v5, v2, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v5, :cond_0

    const-string v1, "WEB_LINK_START"

    invoke-virtual {v5, v1}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_0
    invoke-interface/range {v27 .. v27}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_16

    invoke-static/range {v27 .. v27}, LX/0MxI;->A02(Lcom/instagram/api/schemas/AdLink;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v27 .. v27}, LX/0KMo;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0AkG;

    move-result-object v1

    invoke-static {v9, v2, v1, v8}, LX/0NaS;->A07(LX/13mz;LX/0NBi;LX/0AkG;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static/range {v27 .. v27}, LX/0KMl;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0AjB;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NaS;->A08(LX/0NBi;LX/0AjB;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static/range {v27 .. v27}, LX/0KMl;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0AjB;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NaS;->A0A(LX/0NBi;LX/0AjB;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static/range {v27 .. v27}, LX/0KMl;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0AjB;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NaS;->A09(LX/0NBi;LX/0AjB;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/0LRx;->A0E:Ljava/util/List;

    iget-object v13, v2, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0NBi;->A0x:Ljava/lang/String;

    iget-object v11, v2, LX/0NBi;->A0P:LX/07ps;

    iget-object v7, v2, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, LX/0NBi;->A1Q:LX/0Uiu;

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const v1, -0x36bfd7bd

    invoke-static {v3, v1, v10}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v1, 0x380e2fc3    # 3.389992E-5f

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Ana;

    invoke-direct {v0, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0LRx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0LRx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0LRx;->A0B:Ljava/lang/String;

    iput-object v11, v6, LX/0LRx;->A04:LX/07ps;

    iput-object v7, v6, LX/0LRx;->A00:Landroid/app/Activity;

    iput-object v5, v6, LX/0LRx;->A02:LX/0Uiu;

    iput-object v0, v6, LX/0LRx;->A08:LX/0Ana;

    iput-object v9, v6, LX/0LRx;->A03:LX/13mz;

    invoke-static {v13, v2, v6, v14, v15}, LX/0Ks8;->A00(LX/08fd;LX/0NBi;LX/0LRx;Ljava/lang/String;Ljava/lang/String;)LX/0Sgt;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0LRx;->A0C:LX/14dz;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0Brt;->A00(LX/06cn;)LX/0Brt;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v4, v0, v1, v2, v10}, LX/0NaS;->A0B(Lcom/instagram/api/schemas/AdLink;LX/0Brt;LX/0NBi;Z)LX/0Nb6;

    move-result-object v7

    iget-object v1, v6, LX/0LRx;->A06:LX/0Ks8;

    iget-object v0, v1, LX/0Ks8;->A00:LX/0BAI;

    const-wide v3, 0x208110d700056090L    # 4.073037019640177E-152

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0LRx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v0

    iput-object v5, v0, LX/0kZl;->A00:LX/0nPn;

    :cond_1
    iput-boolean v8, v7, LX/0Nb6;->A0q:Z

    iget-object v5, v1, LX/0Ks8;->A00:LX/0BAI;

    const-wide v0, 0x8410d70009042cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    double-to-float v0, v1

    iget-object v1, v7, LX/0Nb6;->A17:LX/0MrP;

    iput v0, v1, LX/0MrP;->A04:F

    invoke-static {v5, v1, v7}, LX/0MrP;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;LX/0MrP;LX/0Nb6;)V

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-virtual {v7, v0}, LX/0Nb6;->A0L(Z)V

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, LX/0Nb6;->A0W:Z

    invoke-static {v1, v7, v6}, LX/0MrP;->A01(LX/0MrP;LX/0Nb6;LX/0LRx;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v1, v2, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v1, :cond_3

    const-string v0, "native_app"

    invoke-virtual {v1, v0}, LX/0hIO;->A02(Ljava/lang/String;)V

    :cond_3
    invoke-static {v9, v2, v14, v15}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v4, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0JmB;->A00(LX/13mz;)Ljava/lang/String;

    move-result-object v28

    const/4 v8, 0x0

    const/4 v10, 0x1

    sget-object v7, LX/0NaS;->A01:Lcom/instagram/api/schemas/AdLink;

    const/16 v17, 0x0

    if-eqz v7, :cond_6

    sput-boolean v10, LX/0NaS;->A05:Z

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v0, LX/0NaS;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0NaS;->A09:LX/0NaS;

    const v1, 0x66f8ac58

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Akd;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object v10, v0

    move v11, v8

    move-object v8, v9

    move-object v9, v2

    invoke-virtual/range {v6 .. v11}, LX/0NaS;->A0D(Lcom/instagram/api/schemas/AdLink;LX/13mz;LX/0NBi;LX/0Akd;Z)V

    goto :goto_0

    :cond_5
    sput-object v17, LX/0NaS;->A01:Lcom/instagram/api/schemas/AdLink;

    sput-object v17, LX/0NaS;->A02:Ljava/lang/String;

    :cond_6
    sget-object v12, LX/0NaS;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v12, :cond_8

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v0, LX/0NaS;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sput-boolean v10, LX/0NaS;->A04:Z

    sget-object v11, LX/0NaS;->A09:LX/0NaS;

    const v1, 0x66f8ac58

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Akd;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object v15, v0

    move/from16 v16, v10

    move-object v13, v9

    move-object v14, v2

    invoke-virtual/range {v11 .. v16}, LX/0NaS;->A0D(Lcom/instagram/api/schemas/AdLink;LX/13mz;LX/0NBi;LX/0Akd;Z)V

    goto :goto_0

    :cond_7
    sput-object v17, LX/0NaS;->A00:Lcom/instagram/api/schemas/AdLink;

    sput-object v17, LX/0NaS;->A03:Ljava/lang/String;

    :cond_8
    invoke-interface/range {v27 .. v27}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-interface/range {v27 .. v27}, Lcom/instagram/api/schemas/AdLink;->Dfc()Ljava/lang/String;

    move-result-object v11

    const-string v0, "com.whatsapp"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v4

    sget-object v1, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v0, LX/0HKy;->A04:LX/0HKy;

    invoke-virtual {v1, v4, v0, v6}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v4, v6}, LX/0Mzp;->A07(LX/04yQ;Lcom/instagram/common/session/UserSession;)V

    :cond_9
    const-string v1, "com.sec.android.app.samsungapps"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "https://apps.samsung.com/a/cloudgame"

    invoke-static {v7, v0, v8}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v4, v0

    invoke-static {v6, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8209f0000015c1L

    invoke-static {v12, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v12

    cmp-long v0, v4, v12

    if-gez v0, :cond_c

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_a

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    move-object/from16 v0, v27

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    invoke-static {v4, v10}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-gt v1, v0, :cond_b

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0, v3, v9, v2}, LX/0NaS;->A04(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/13mz;LX/0NBi;)V

    goto/16 :goto_0

    :cond_b
    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v3, "Index out of range for android links"

    const v2, 0x30c0387d

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v5, v4, v3, v0, v2}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static/range {v27 .. v27}, LX/0MxI;->A02(Lcom/instagram/api/schemas/AdLink;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v2, v0, v7}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instagram://extbrowser"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0Ixe;->A00(LX/08fd;)LX/0Igx;

    move-result-object v4

    const v0, -0x34f66822    # -9017310.0f

    invoke-static {v3, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Aqc;

    invoke-direct {v1, v0}, LX/0Aqc;-><init>(LX/06cn;)V

    iget-object v0, v2, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0Igx;->A01(LX/0Aqc;Ljava/lang/String;)V

    :cond_d
    const v0, 0x20059

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ufs;

    iget-object v4, v2, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v14, LX/0bMU;->A07:LX/0bMU;

    iget-object v5, v2, LX/0NBi;->A0f:Ljava/lang/String;

    iget-object v1, v2, LX/0NBi;->A0I:LX/021P;

    iget-object v0, v2, LX/0NBi;->A0M:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v5

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move/from16 v26, v8

    move-object v13, v4

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-interface/range {v12 .. v26}, LX/0Ufs;->EMP(Landroid/app/Activity;LX/0bMU;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0CJp;LX/021P;Lcom/instagram/model/reels/ReelItem;LX/08Fm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v2, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const-string v9, "instagram_deeplink"

    invoke-static {v6, v0, v7}, LX/0kJk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v5

    if-nez v1, :cond_14

    invoke-interface/range {v27 .. v27}, Lcom/instagram/api/schemas/AdLink;->BE2()Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    move-result-object v12

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2m()Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    move-result-object v1

    if-eqz v12, :cond_12

    invoke-interface {v12}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->Blo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->Blp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_e
    invoke-static {v6, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8108ea00693474L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_1
    sget-object v23, LX/0GqM;->A0B:LX/0GqM;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v8, v2, LX/0NBi;->A1R:LX/0Gxb;

    if-eqz v12, :cond_f

    invoke-interface {v12}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->Blo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->Blp()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_11

    if-nez v0, :cond_11

    :cond_f
    const/4 v3, 0x0

    :goto_2
    const/16 v1, 0x2e

    new-instance v0, LX/0liS;

    invoke-direct {v0, v5, v1}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v17

    move-object/from16 v31, v0

    move-object/from16 v19, v3

    invoke-static/range {v18 .. v31}, LX/0NbF;->A03(Landroidx/fragment/app/FragmentActivity;LX/0DCN;LX/0Bvh;Lcom/instagram/common/session/UserSession;LX/0Gk9;LX/0GqM;LX/0Gxb;LX/0LnM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;)LX/0HmX;

    iget-boolean v0, v5, LX/05su;->A00:Z

    iget-object v1, v2, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_10

    const-string v0, "deeplink_launch_failed"

    invoke-virtual {v1, v0}, LX/0hIO;->A03(Ljava/lang/String;)V

    :cond_10
    :goto_3
    invoke-static {v6}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v0

    iput-object v9, v0, LX/0kZl;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_11
    new-instance v3, LX/0DCN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0DCN;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0DCN;->A01:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_12
    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->Blo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->Blp()Ljava/lang/String;

    move-result-object v0

    move-object v12, v1

    if-nez v0, :cond_e

    :cond_13
    move-object/from16 v12, v17

    goto :goto_1

    :cond_14
    iget-object v1, v2, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v1, :cond_10

    const-string v0, "native_messaging"

    goto :goto_4

    :cond_15
    if-eqz v1, :cond_10

    const-string v0, "native_deeplink"

    :goto_4
    invoke-virtual {v1, v0}, LX/0hIO;->A02(Ljava/lang/String;)V

    goto :goto_3

    :cond_16
    const-string v0, "webUri must be non-null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()LX/0Huc;
    .locals 44

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0MzK;->A00:LX/0NBi;

    iget-object v6, v4, LX/0NBi;->A0L:LX/0mnS;

    iget-object v8, v4, LX/0NBi;->A0O:LX/0dPj;

    const/4 v12, 0x0

    if-eqz v6, :cond_6

    iget-object v5, v4, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8100ce000c024bL

    invoke-static {v7, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v5, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8100ce000e024dL    # 3.026659976000561E-306

    invoke-static {v7, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    iget v9, v4, LX/0NBi;->A09:I

    invoke-virtual {v6, v5, v9}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_14

    iget-object v0, v4, LX/0NBi;->A0s:Ljava/lang/String;

    iget-object v8, v4, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8, v5, v3, v0, v10}, LX/05ta;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    if-eqz v11, :cond_5

    if-nez v1, :cond_5

    const v0, 0x200a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.sponsored.adctaopener.AdCTAOpenerHelper"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    const v0, 0x1513cbaf

    invoke-static {v7, v0, v10}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v10, 0x1

    :cond_0
    sget-object v0, LX/0GqM;->A0C:LX/0GqM;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-eqz v10, :cond_4

    sget-boolean v0, LX/0NaS;->A07:Z

    invoke-static {v2}, LX/0212;->A0Z(LX/06cn;)LX/0GqM;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0NBi;->A0s:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    iget-object v0, v4, LX/0NBi;->A0s:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    new-instance v11, Lcom/instagram/api/schemas/AdLinkImpl;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v0

    invoke-direct/range {v11 .. v43}, Lcom/instagram/api/schemas/AdLinkImpl;-><init>(Lcom/instagram/api/schemas/PostSubscribeDestinationDict;Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v11

    :cond_1
    :goto_1
    iget-object v0, v4, LX/0NBi;->A0C:Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_3

    move-object v7, v0

    move-object v11, v0

    :goto_2
    const v2, 0x56504843

    const-string v0, "itas-android"

    invoke-interface {v11, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v12, LX/08H5;

    invoke-direct {v12, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2
    new-instance v1, LX/0Huc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Huc;->A01:Lcom/instagram/feed/media/Media;

    iput-object v7, v1, LX/0Huc;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v12, v1, LX/0Huc;->A02:LX/08H5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    if-eqz v11, :cond_2

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v1, v4, LX/0NBi;->A0s:Ljava/lang/String;

    invoke-virtual {v6, v5, v9}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x1

    invoke-static {v8, v5, v3, v1, v0}, LX/05ta;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v11

    goto :goto_1

    :cond_6
    if-eqz v8, :cond_d

    iget-object v3, v8, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v8}, LX/0dPj;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v4, LX/0NBi;->A06:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    new-instance v5, LX/0Pxb;

    invoke-direct {v5, v8}, LX/0Pxb;-><init>(LX/0dPj;)V

    iget v1, v4, LX/0NBi;->A06:I

    iget-object v9, v4, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v4, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v9, v6, v5, v1, v0}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    new-instance v5, LX/0Pxb;

    invoke-direct {v5, v8}, LX/0Pxb;-><init>(LX/0dPj;)V

    iget v1, v4, LX/0NBi;->A06:I

    const/4 v0, 0x1

    invoke-static {v9, v6, v5, v1, v0}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v11

    :goto_3
    iget-object v9, v4, LX/0NBi;->A0s:Ljava/lang/String;

    if-eqz v9, :cond_b

    sget-object v0, LX/0B3P;->A00:LX/0Ozs;

    invoke-static {v0, v8}, LX/0Ugj;->A05(LX/0Ugj;LX/0dPj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3P;

    invoke-static {v0}, LX/0NbN;->A0U(LX/0B3P;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v8, LX/0dPj;->A09:Ljava/util/Map;

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget-object v5, v4, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v11

    :cond_7
    sget-object v0, LX/0B3M;->A00:LX/0Ozp;

    invoke-static {v0, v8}, LX/0Ugj;->A00(LX/0Ugj;LX/0dPj;)LX/04yQ;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x6d82c9f0

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/089H;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v7, v2

    move-object v11, v2

    goto :goto_3

    :cond_9
    invoke-static {v1}, LX/01K6;->A0Y(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x48aad9af

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/089I;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v10}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_b

    iget-object v0, v8, LX/0dPj;->A0A:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget-object v0, v4, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v6}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    invoke-static {v0, v1, v5}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v11

    :cond_b
    if-nez v7, :cond_1

    sget-object v9, LX/0Nb5;->A00:LX/0Nb5;

    iget-object v5, v4, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const v0, 0x628a78d6

    invoke-static {v3, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v5, v0, v9, v2, v1}, LX/0Nb5;->A07(Landroid/content/Context;LX/06cn;LX/0Nb5;LX/0ArU;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0Bpr;->A00:LX/0Ppu;

    invoke-static {v0, v8}, LX/0Ugj;->A01(LX/0Ugj;LX/0dPj;)LX/06cn;

    move-result-object v1

    const v0, -0x4cdf9d84

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v0, -0x778e3c81

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ArU;

    invoke-direct {v0, v1}, LX/0ArU;-><init>(LX/06cn;)V

    invoke-virtual {v9, v0}, LX/0Nb5;->A0F(LX/0ArU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Nb5;->A04(LX/06cn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MwW;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v2

    invoke-virtual {v8}, LX/0dPj;->A06()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/05ta;->A07(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    invoke-static {v1, v2}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_6
    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/05ta;->A07(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v11

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v8}, LX/0dPj;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/05ta;->A07(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    invoke-virtual {v8}, LX/0dPj;->A06()Ljava/util/List;

    move-result-object v1

    goto :goto_6

    :cond_d
    iget-object v3, v4, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_11

    invoke-virtual {v4}, LX/0NBi;->A08()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0NBi;->A0I:LX/021P;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/021P;->A1u:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, v4, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_f

    iget v0, v4, LX/0NBi;->A06:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A30()LX/03qP;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/03qP;->Cl0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v5}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_e

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    :goto_7
    iget-object v1, v4, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/05ta;->A07(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/05ta;->A07(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v11

    iget-object v0, v4, LX/0NBi;->A0I:LX/021P;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/021P;->A1u:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    move-object v5, v2

    goto :goto_7

    :cond_10
    move-object v7, v2

    move-object v11, v2

    goto/16 :goto_1

    :cond_11
    move-object v7, v2

    goto :goto_8

    :cond_12
    invoke-static {v3}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v7

    :goto_8
    iget v1, v4, LX/0NBi;->A06:I

    iget-object v6, v4, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v4, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v6, v5, v7, v1, v0}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v2

    :cond_13
    iget v1, v4, LX/0NBi;->A06:I

    const/4 v0, 0x1

    invoke-static {v6, v5, v2, v1, v0}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v11

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()Z
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v24, p0

    move-object/from16 v0, v24

    iget-object v5, v0, LX/0MzK;->A00:LX/0NBi;

    iget-object v1, v5, LX/0NBi;->A0R:LX/0hIO;

    const/4 v4, 0x0

    const/16 v23, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_3

    sget-object v9, LX/0iYn;->A00:LX/0iYn;

    invoke-static {}, LX/01T4;->A0g()LX/0hIO;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v6, v5, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0NBi;->A0O:LX/0dPj;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    :cond_0
    :goto_0
    const/16 v18, 0x1

    :goto_1
    iget-object v7, v5, LX/0NBi;->A1R:LX/0Gxb;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, LX/0NBi;->A0Q:LX/0bBt;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v5, LX/0NBi;->A0d:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v12

    :cond_1
    iget-boolean v0, v5, LX/0NBi;->A1A:Z

    if-eqz v0, :cond_9

    const-string v16, "swipe_up"

    :goto_2
    const-string v15, "native"

    move-object v10, v1

    move-object v11, v6

    move-object v14, v8

    move-object/from16 v17, v2

    invoke-virtual/range {v9 .. v18}, LX/0iYn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0hIO;

    move-result-object v1

    :cond_2
    iput-object v1, v5, LX/0NBi;->A0R:LX/0hIO;

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "HANDLER_START"

    invoke-virtual {v1, v0}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, LX/0NBi;->A1T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LcW;

    iget-object v6, v0, LX/0LcW;->A00:LX/02st;

    if-eqz v6, :cond_5

    const v1, 0x3ef610b1

    const-string v0, "on_ad_cta_opener"

    invoke-virtual {v6, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_5
    iget-object v1, v5, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v1, :cond_6

    const-string v0, "LINK_SELECTION_START"

    invoke-virtual {v1, v0}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_6
    invoke-virtual/range {v24 .. v24}, LX/0MzK;->A03()LX/0Huc;

    move-result-object v11

    iget-object v1, v5, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v1, :cond_7

    const-string v0, "LINK_SELECTION_END"

    invoke-virtual {v1, v0}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_7
    iget-object v10, v11, LX/0Huc;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_2a

    iget-object v9, v11, LX/0Huc;->A00:Lcom/instagram/api/schemas/AdLink;

    iget-object v0, v5, LX/0NBi;->A0O:LX/0dPj;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v8

    :goto_3
    iget-object v7, v5, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0JmB;->A00(LX/13mz;)Ljava/lang/String;

    move-result-object v12

    const v0, -0x6e8cafe0

    const-string v6, "itas-android"

    invoke-static {v10, v6, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v20, 0x8103bd00000ff9L

    move-wide/from16 v0, v20

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v15, -0x28c4e617

    invoke-interface {v13, v15}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0AiG;

    invoke-direct {v1, v2, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v8, LX/0Pxb;

    invoke-direct {v8, v0}, LX/0Pxb;-><init>(LX/0dPj;)V

    goto :goto_3

    :cond_9
    iget-boolean v0, v5, LX/0NBi;->A18:Z

    if-eqz v0, :cond_a

    const-string v16, "swipe_left"

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string v0, "LONG_PRESS"

    invoke-static {v7, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v16, "long_press"

    goto/16 :goto_2

    :cond_b
    const-string v16, "tap"

    goto/16 :goto_2

    :cond_c
    iget-object v0, v5, LX/0NBi;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-ne v0, v3, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_e
    move-object/from16 v0, v22

    goto :goto_5

    :cond_f
    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v13, v15}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v14, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AiG;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    move-object/from16 v0, v22

    goto :goto_7

    :cond_11
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_7
    invoke-static {v0, v4}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v1

    const v0, -0x227dd982

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x2d313620

    invoke-static {v13, v0}, LX/01T4;->A1N(LX/06cn;I)V

    const-string v15, "ad_click"

    const v0, 0x56be0f91

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    const v0, 0x52e3ab71

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_15

    invoke-static {v2, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v13

    const-string v0, "ig_deeplink_funnel_event"

    invoke-static {v13, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v13

    const-string v0, "ig_deeplink_event_name"

    invoke-interface {v13, v0, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_12

    const-string v12, "invalid"

    :cond_12
    const-string v0, "client_token"

    invoke-interface {v13, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "funnel_id"

    invoke-interface {v13, v0, v14}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x264be488

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_deeplink_reason"

    invoke-interface {v13, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v0

    invoke-static {v0}, LX/0dQ1;->A00(LX/0aMC;)LX/0qgB;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, LX/0qgB;->DRz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pis;

    invoke-interface {v0}, LX/0pis;->DRy()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHn;

    iget-wide v0, v0, LX/0HHn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    const-string v0, "tracking_nodes"

    invoke-interface {v13, v0, v12}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_14
    invoke-interface {v13}, LX/01A8;->ECO()V

    :cond_15
    invoke-static {v8}, LX/0JmB;->A00(LX/13mz;)Ljava/lang/String;

    move-result-object v13

    if-eqz v9, :cond_24

    const v12, -0x5a4ff73d

    invoke-interface {v9, v12, v6}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v6, v0, v12}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v12, LX/0Aja;

    invoke-direct {v12, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_9
    iget-object v11, v11, LX/0Huc;->A02:LX/08H5;

    if-eqz v11, :cond_23

    const v0, -0x7e17daaa

    invoke-static {v11, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, -0x7802dda

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v14, -0x5a4ff73d

    move-object/from16 v0, v22

    invoke-static {v6, v0, v14}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v14, LX/0Aja;

    invoke-direct {v14, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_a
    iget-object v0, v5, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8111dc00006541L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v14, :cond_19

    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v14, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3f9d1f71

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    sget-object v0, LX/07Va;->A01:Ljava/util/Map;

    invoke-static {v0, v12}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_17

    :cond_16
    sget-object v12, LX/07Va;->A05:LX/07Va;

    :cond_17
    sget-object v0, LX/07Va;->A05:LX/07Va;

    if-eq v12, v0, :cond_19

    const v0, 0x56be0f91

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    const v0, 0x52e3ab71

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-lez v0, :cond_19

    const v0, -0x4706efb2

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    const-string v12, "nil_uri"

    :goto_b
    invoke-static {v2, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_deeplink_funnel_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v15, "deeplink_fallback"

    const-string v0, "ig_deeplink_event_name"

    invoke-interface {v1, v0, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_18

    const-string v13, "invalid"

    :cond_18
    const-string v0, "client_token"

    invoke-interface {v1, v0, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "funnel_id"

    invoke-interface {v1, v0, v14}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ig_deeplink_reason"

    invoke-interface {v1, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_19
    move-object/from16 v0, v24

    invoke-virtual {v0, v9, v10, v8, v11}, LX/0MzK;->A05(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/13mz;LX/08H5;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v8}, LX/0JmB;->A00(LX/13mz;)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_1a

    const v0, 0x14c577b5

    invoke-static {v9, v6, v0, v4}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v23, 0x1

    :cond_1a
    const v0, -0x4480a184

    invoke-static {v10, v6, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    move-wide/from16 v0, v20

    invoke-static {v7, v0, v1, v4}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v23, :cond_27

    const v0, -0x227dd982

    invoke-static {v2, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v0, -0x2d313620

    invoke-static {v5, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const-string v10, "navigation"

    const v0, 0x56be0f91

    invoke-static {v6, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/4 v1, 0x0

    const v0, 0x52e3ab71

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v4, 0x0

    cmp-long v0, v11, v4

    if-lez v0, :cond_27

    invoke-static {v1, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_deeplink_funnel_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const-string v0, "ig_deeplink_event_name"

    invoke-interface {v5, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_1b

    const-string v8, "invalid"

    :cond_1b
    const-string v0, "client_token"

    invoke-interface {v5, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "funnel_id"

    invoke-interface {v5, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x264be488

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_deeplink_reason"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x24e5c11b

    invoke-static {v2, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/041u;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0MxI;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "checkout_experience"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_dict"

    invoke-interface {v5, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v7}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v0

    invoke-static {v0}, LX/0dQ1;->A00(LX/0aMC;)LX/0qgB;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, LX/0qgB;->DRz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pis;

    invoke-interface {v0}, LX/0pis;->DRy()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHn;

    iget-wide v0, v0, LX/0HHn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    invoke-static {v1}, LX/01K6;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    const v0, -0x7500bbea

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    const-string v1, "unknown"

    if-eqz v0, :cond_1e

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v1, v0

    :cond_1d
    if-eqz v12, :cond_22

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    :try_start_0
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v12, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    goto :goto_d
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1e
    const-string v15, "no_handler:"

    if-eqz v12, :cond_20

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    :try_start_1
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v12, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1f
    invoke-static {v15}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_10

    :catch_0
    const-string v0, "app_not_installed:"

    goto :goto_f

    :cond_20
    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v1, v0

    :cond_21
    invoke-static {v15}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_e

    :cond_22
    :goto_d
    const-string v0, "app_link_failed:"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :catch_1
    const-string v0, "app_link_not_installed:"

    :goto_f
    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_10
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_b

    :cond_23
    move-object v14, v2

    goto/16 :goto_a

    :cond_24
    move-object v12, v2

    goto/16 :goto_9

    :cond_25
    const-string v0, "tracking_nodes"

    invoke-interface {v5, v0, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_26
    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_27
    return v3

    :cond_28
    iget-object v1, v5, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v1, :cond_29

    const-string v0, "ad_action_failed"

    invoke-virtual {v1, v0}, LX/0hIO;->A03(Ljava/lang/String;)V

    :cond_29
    iget-object v9, v5, LX/0NBi;->A1Q:LX/0Uiu;

    iget-object v0, v5, LX/0NBi;->A1R:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, LX/0NBi;->A1P:LX/0pfd;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0ndr;

    invoke-direct {v3, v8}, LX/0ndr;-><init>(LX/13mz;)V

    const-string v2, "action_failed"

    invoke-static {v9, v3, v2}, LX/0lC6;->A02(LX/0Uiu;LX/0ppI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v9, v0}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v1

    iput-object v6, v1, LX/0mo0;->A1P:Ljava/lang/String;

    invoke-interface {v5, v1, v9, v2}, LX/0pfd;->AMi(LX/0qcW;LX/0Uiu;Ljava/lang/String;)V

    invoke-static {v9, v3}, LX/0lC6;->A0t(LX/0Uiu;LX/0ppI;)Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v1, v9, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return v4

    :cond_2a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/13mz;LX/08H5;)Z
    .locals 52

    move-object/from16 v9, p1

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v27, 0x0

    const/16 v44, 0x0

    move-object/from16 v10, p0

    if-nez p1, :cond_2

    iget-object v0, v10, LX/0MzK;->A00:LX/0NBi;

    iget-object v1, v0, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v1, :cond_0

    const-string v0, "missing_link"

    invoke-virtual {v1, v0}, LX/0hIO;->A03(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v10, LX/0MzK;->A01:LX/0LcW;

    const/16 v0, 0xa4b

    invoke-static {v1, v0}, LX/0LcW;->A00(LX/0LcW;I)V

    iget-object v1, v1, LX/0LcW;->A00:LX/02st;

    if-eqz v1, :cond_1

    const v0, 0x3ef610b1

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    return v44

    :cond_1
    return v44

    :cond_2
    move-object/from16 v4, p2

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7G()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v10, LX/0MzK;->A00:LX/0NBi;

    iget-boolean v0, v2, LX/0NBi;->A1A:Z

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0B:LX/0GqM;

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v9

    const/16 v44, 0x1

    :cond_3
    const/16 v45, 0x0

    :goto_0
    iget-object v0, v10, LX/0MzK;->A00:LX/0NBi;

    iget-object v7, v0, LX/0NBi;->A0K:LX/0GqM;

    if-nez v7, :cond_5

    invoke-static {v9}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v2, LX/0NBi;->A18:Z

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0B:LX/0GqM;

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v9

    const/16 v45, 0x1

    goto :goto_0

    :cond_5
    iget-object v3, v0, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v3, :cond_6

    const-string v2, "link_type"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0hIO;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v10, LX/0MzK;->A01:LX/0LcW;

    move-object/from16 v51, v1

    const/16 v1, 0x18

    new-instance v2, LX/0ojL;

    invoke-direct {v2, v7, v1}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v51

    invoke-virtual {v1, v2}, LX/0LcW;->A01(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v1, LX/0LcW;->A00:LX/02st;

    if-eqz v5, :cond_7

    const v3, 0x3ef610b1

    const-string v1, "to_open_link_type"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v1, v2}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "link_type"

    invoke-virtual {v5, v3, v1, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v2, LX/0GqM;->A0R:LX/0GqM;

    const-string v17, "destination_launch_failed"

    const/4 v8, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, p3

    if-ne v7, v2, :cond_1b

    invoke-static {v4}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_8

    invoke-static/range {v26 .. v26}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    move-object/from16 v26, v6

    :cond_9
    const v1, -0x7a789c9e

    const-string v3, "itas-android"

    invoke-static {v9, v3, v1, v8}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v1, -0xf119ec0    # -5.902E29f

    invoke-virtual {v4, v3, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/089K;

    invoke-direct {v1, v2, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v1}, LX/0NbN;->A0K(LX/089K;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    :goto_1
    const v1, 0x1995d2ab

    invoke-static {v4, v3, v1, v8}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    const v1, 0x6c94f924

    invoke-interface {v9, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_18

    const v1, 0x3813101f

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_a

    invoke-static/range {v25 .. v25}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    move-object/from16 v25, v6

    :cond_b
    const v1, -0x7792a173

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_c

    invoke-static/range {v24 .. v24}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    move-object/from16 v24, v6

    :cond_d
    if-eqz v25, :cond_18

    if-eqz v24, :cond_18

    sget-boolean v1, LX/0NaS;->A07:Z

    invoke-static {v9}, LX/0MxI;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/01K6;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0, v3, v1}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x670fd321

    invoke-static {v7, v1, v8}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v19, LX/0Gha;->A04:LX/0Gha;

    :goto_2
    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v0, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v3, LX/03eV;->AAF:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v0, LX/0NBi;->A0I:LX/021P;

    if-eqz v3, :cond_e

    iget v3, v3, LX/021P;->A0D:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_4
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_e

    iget-object v3, v0, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x20810d3000b54b61L    # 4.069631976396346E-152

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    move-object/from16 v22, v6

    :cond_f
    const v3, -0x4c802f48

    invoke-static {v7, v3}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v28

    const/16 v3, 0xf6

    invoke-static {v10, v3}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v27

    iget-object v4, v0, LX/0NBi;->A1Q:LX/0Uiu;

    instance-of v3, v4, LX/0mrx;

    if-eqz v3, :cond_10

    check-cast v4, LX/0mrx;

    if-eqz v4, :cond_10

    iget-object v3, v4, LX/0mrx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v3}, LX/0Jm5;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v21

    if-nez v21, :cond_11

    :cond_10
    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Jlf;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v21

    :cond_11
    iget-object v2, v0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    if-nez v26, :cond_12

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v23, v6

    move-object/from16 v26, v6

    :cond_12
    move-object/from16 v18, v2

    move-object/from16 v20, v1

    invoke-static/range {v18 .. v28}, LX/0UJk;->A03(Landroidx/fragment/app/FragmentActivity;LX/0Gha;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v11, 0x1

    :goto_5
    iget-object v1, v0, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v11, :cond_8b

    if-eqz v1, :cond_9b

    const-string v0, "native_subscription"

    invoke-virtual {v1, v0}, LX/0hIO;->A02(Ljava/lang/String;)V

    :cond_13
    return v11

    :cond_14
    iget-object v3, v0, LX/0NBi;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v3, LX/03eV;->AAF:Ljava/lang/String;

    :goto_6
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v0, LX/0NBi;->A10:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Integer;

    if-eqz v22, :cond_e

    goto/16 :goto_4

    :cond_15
    move-object v3, v6

    goto :goto_6

    :cond_16
    move-object v3, v6

    goto/16 :goto_3

    :cond_17
    sget-object v19, LX/0Gha;->A02:LX/0Gha;

    goto/16 :goto_2

    :cond_18
    const/16 v2, 0xa4a

    move-object/from16 v1, v51

    invoke-static {v1, v2}, LX/0LcW;->A00(LX/0LcW;I)V

    iget-object v2, v1, LX/0LcW;->A00:LX/02st;

    if-eqz v2, :cond_19

    const v1, 0x3ef610b1

    invoke-virtual {v2, v1}, LX/06fb;->A0V(I)V

    :cond_19
    const/4 v11, 0x0

    goto :goto_5

    :cond_1a
    move-object/from16 v23, v6

    goto/16 :goto_1

    :cond_1b
    const v30, 0x200a1

    invoke-static/range {v30 .. v30}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    const-string v29, "null cannot be cast to non-null type instagram.features.sponsored.adctaopener.AdCTAOpenerHelper"

    move-object/from16 v2, v29

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x49af877c    # 1437935.5f

    const-string v3, "itas-android"

    invoke-static {v4, v3, v2, v8}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v6}, LX/0210;->A0w(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const/16 v28, 0x3

    move/from16 v11, v28

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/0KMN;->$redex_init_class:LX/0KMN;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    if-eqz v16, :cond_8a

    const/4 v12, 0x2

    move/from16 v11, v16

    if-ne v11, v12, :cond_1c

    const-string v36, "whatsapp"

    :goto_7
    const v11, 0x5601fa2f

    invoke-interface {v2, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const/16 v11, 0x1fd

    invoke-static {v2, v11}, LX/0NbT;->A0f(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, LX/0NIc;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1c

    iget-object v12, v0, LX/0NBi;->A1M:Landroidx/fragment/app/Fragment;

    instance-of v12, v12, LX/06lj;

    if-eqz v12, :cond_1c

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v2}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v2, v11}, LX/0NbT;->A0f(LX/06cn;I)Ljava/lang/String;

    move-result-object v35

    const-string v37, "viewer_click_live_video_ad_cta"

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v37}, LX/0NaS;->A06(LX/0NBi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    move-object/from16 v2, p4

    if-eqz p4, :cond_1d

    const v8, -0x7e17daaa

    invoke-static {v2, v8}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v27

    const/4 v8, 0x1

    :cond_1d
    iget-object v2, v0, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0GqM;->A0N:LX/0GqM;

    if-eq v7, v11, :cond_1e

    sget-object v11, LX/0GqM;->A0A:LX/0GqM;

    if-eq v7, v11, :cond_1e

    sget-object v11, LX/0GqM;->A0B:LX/0GqM;

    const/4 v13, 0x0

    if-ne v7, v11, :cond_1f

    :cond_1e
    const/4 v13, 0x1

    :cond_1f
    const v7, 0x50ffe6be

    invoke-static {v9, v3, v7, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/01K6;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_20

    invoke-static/range {v26 .. v26}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_21

    :cond_20
    move-object/from16 v26, v6

    :cond_21
    sget-object v25, LX/0MyV;->A00:LX/0MyV;

    iget-object v11, v0, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    if-nez v11, :cond_22

    iget-object v7, v0, LX/0NBi;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v7, :cond_23

    iget-object v11, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_23

    :cond_22
    const v7, 0x646864b0

    invoke-virtual {v11, v3, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v3, v7}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v11

    new-instance v7, LX/0AiB;

    invoke-direct {v7, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v7}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_23

    new-instance v7, LX/0Ai9;

    invoke-direct {v7, v6, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v11, v7, LX/04yQ;->A01:LX/06cn;

    const v7, -0x5c4109ea

    invoke-interface {v11, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_23

    new-instance v7, LX/0Ai5;

    invoke-direct {v7, v6, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/0Buy;->A00(LX/06cn;)LX/0Buy;

    move-result-object v7

    iget-object v11, v7, LX/04yQ;->A01:LX/06cn;

    const v7, 0x40262526

    invoke-interface {v11, v7}, LX/06cn;->CYt(I)LX/06cn;

    :cond_23
    iget-boolean v7, v0, LX/0NBi;->A16:Z

    const-string v24, "native_leadgen"

    if-eqz v7, :cond_30

    if-eqz v13, :cond_31

    if-eqz v26, :cond_31

    const/16 v23, 0x1

    iget-object v7, v0, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    const/16 v21, 0x0

    if-nez v7, :cond_28

    iget-object v7, v0, LX/0NBi;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v7, :cond_24

    iget-object v7, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-nez v7, :cond_28

    :cond_24
    :goto_8
    move-object/from16 v7, v25

    invoke-virtual {v7, v9, v0}, LX/0MyV;->A02(Lcom/instagram/api/schemas/AdLink;LX/0NBi;)Z

    move-result v7

    if-eqz v7, :cond_31

    iget-object v6, v0, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v6, :cond_25

    move-object/from16 v4, v24

    invoke-virtual {v6, v4}, LX/0hIO;->A02(Ljava/lang/String;)V

    :cond_25
    const/16 v6, 0xf

    :goto_9
    new-instance v4, LX/0ogr;

    invoke-direct {v4, v10, v6}, LX/0ogr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-boolean v4, LX/0NaS;->A07:Z

    invoke-static {v9}, LX/0MxI;->A02(Lcom/instagram/api/schemas/AdLink;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v26

    invoke-static {v5, v0, v6, v4}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    :goto_a
    const/16 v5, 0xa57

    move-object/from16 v4, v51

    invoke-static {v4, v5}, LX/0LcW;->A00(LX/0LcW;I)V

    iget-object v5, v4, LX/0LcW;->A00:LX/02st;

    if-eqz v5, :cond_26

    const v4, 0x3ef610b1

    invoke-virtual {v5, v4}, LX/06fb;->A0U(I)V

    :cond_26
    invoke-static {}, LX/0MzK;->A01()V

    const v4, -0x3cd5cdaf

    invoke-static {v9, v3, v4, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, -0x2f322e88

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_b
    if-eqz v3, :cond_9b

    goto/16 :goto_28

    :cond_27
    invoke-static {v5}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_28
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v11

    if-nez v11, :cond_24

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKY()Z

    move-result v11

    if-nez v11, :cond_24

    const v11, 0x646864b0

    invoke-virtual {v7, v3, v11}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v3, v11}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v12

    new-instance v11, LX/0AiB;

    invoke-direct {v11, v12, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v11}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_24

    new-instance v11, LX/0Ai9;

    invoke-direct {v11, v6, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v12, v11, LX/04yQ;->A01:LX/06cn;

    const v11, -0x5c4109ea

    invoke-interface {v12, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_24

    new-instance v11, LX/0Ai5;

    invoke-direct {v11, v6, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v11, v11, LX/04yQ;->A01:LX/06cn;

    invoke-static {v11}, LX/0Buy;->A00(LX/06cn;)LX/0Buy;

    move-result-object v11

    iget-object v12, v11, LX/04yQ;->A01:LX/06cn;

    const v11, 0x40262526

    invoke-interface {v12, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_24

    new-instance v19, LX/088J;

    move-object/from16 v11, v19

    invoke-direct {v11, v6, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v13, v11, LX/04yQ;->A01:LX/06cn;

    const v12, -0x25ce72b4

    move/from16 v11, v23

    invoke-static {v13, v12, v11}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v11

    if-eqz v11, :cond_24

    const v11, -0x2effb0e3

    invoke-interface {v13, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_24

    new-instance v15, LX/0ApV;

    invoke-direct {v15, v6, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v11, v15, LX/04yQ;->A01:LX/06cn;

    const v14, 0x6bde95d5

    invoke-interface {v11, v14}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move/from16 v13, v23

    if-ne v12, v13, :cond_24

    invoke-interface {v9}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_24

    invoke-virtual {v15}, LX/0ApV;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v35

    if-eqz v35, :cond_24

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_24

    const/16 v32, 0x8

    new-instance v31, LX/0olx;

    move-object/from16 v33, v19

    move-object/from16 v34, v15

    move-object/from16 v36, v0

    invoke-direct/range {v31 .. v36}, LX/0olx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v31 .. v31}, LX/0olx;->invoke()Ljava/lang/Object;

    invoke-static {v7}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_24

    invoke-static {v2, v15}, LX/0NbH;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2c

    sget-object v11, LX/0NHj;->A01:LX/0IGp;

    if-eqz v11, :cond_29

    iget-object v11, v11, LX/0IGp;->A01:Landroid/content/Intent;

    if-eqz v11, :cond_29

    invoke-virtual {v11}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v21

    :cond_29
    move-object/from16 v12, v18

    move-object/from16 v11, v21

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24

    sget-object v8, LX/0NaS;->A09:LX/0NaS;

    const v4, -0x3f1c9638

    invoke-virtual {v7, v3, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v7, LX/0Brt;

    invoke-direct {v7, v4}, LX/0Brt;-><init>(LX/06cn;)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/AdLink;->Ae1()LX/0cTj;

    move-result-object v6

    move-object/from16 v4, v21

    iput-object v4, v6, LX/0cTj;->A0V:Ljava/lang/String;

    invoke-virtual {v6}, LX/0cTj;->A00()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v4

    invoke-virtual {v8, v4, v7, v0, v1}, LX/0NaS;->A0B(Lcom/instagram/api/schemas/AdLink;LX/0Brt;LX/0NBi;Z)LX/0Nb6;

    move-result-object v11

    iget-object v8, v0, LX/0NBi;->A1M:Landroidx/fragment/app/Fragment;

    iget-object v7, v11, LX/0Nb6;->A13:Landroid/app/Activity;

    check-cast v7, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v7, :cond_2a

    const/4 v6, 0x2

    new-instance v4, LX/0ahL;

    invoke-direct {v4, v6, v7, v11}, LX/0ahL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0mkO;)V

    :cond_2a
    invoke-static {v8, v11, v13}, LX/0Nb6;->A02(Landroidx/fragment/app/Fragment;LX/0Nb6;I)LX/0GjP;

    :goto_c
    iget-object v6, v0, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v6, :cond_2b

    move-object/from16 v4, v24

    invoke-virtual {v6, v4}, LX/0hIO;->A02(Ljava/lang/String;)V

    :cond_2b
    const/16 v6, 0xe

    goto/16 :goto_9

    :cond_2c
    invoke-interface {v11, v14}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_2d

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v12, 0x2

    if-eq v13, v12, :cond_24

    :cond_2d
    invoke-static/range {v35 .. v35}, LX/0MyV;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v42

    if-eqz v42, :cond_24

    sget-object v12, LX/0Bph;->A00:LX/0Qer;

    invoke-virtual {v7, v2, v12}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04yQ;

    if-eqz v7, :cond_24

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v12, 0x8115e30000785cL

    invoke-static {v14, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_24

    iget-object v7, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v38

    invoke-static {v7}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2e

    invoke-static {v7}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v21

    :cond_2e
    const v7, -0x3db1b89e

    invoke-interface {v11, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_2f

    const-string v39, "button[type=submit], input[type=submit]"

    :cond_2f
    invoke-interface {v9}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v41

    move-object/from16 v31, v6

    move-object/from16 v32, v9

    move-object/from16 v33, v21

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v37, v15

    move-object/from16 v40, v18

    move/from16 v43, v1

    invoke-static/range {v31 .. v43}, LX/0MyV;->A01(LX/0cgH;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/typedurl/ImageUrl;LX/0Hrr;LX/0OZC;LX/0NBi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v7

    if-eqz v7, :cond_24

    goto :goto_c

    :cond_30
    if-eqz v13, :cond_31

    if-eqz v26, :cond_31

    goto/16 :goto_8

    :cond_31
    sget-object v7, LX/0KMM;->$redex_init_class:LX/0KMM;

    if-eqz v16, :cond_7d

    const/4 v11, 0x1

    move/from16 v7, v16

    if-eq v7, v11, :cond_6e

    const/4 v11, 0x2

    if-eq v7, v11, :cond_6e

    const/16 v11, 0x10

    if-eq v7, v11, :cond_6d

    const/16 v11, 0x11

    if-eq v7, v11, :cond_6d

    const/16 v11, 0x12

    if-eq v7, v11, :cond_6d

    const/16 v11, 0x16

    if-eq v7, v11, :cond_66

    const/16 v11, 0x18

    if-eq v7, v11, :cond_6e

    const/16 v8, 0x19

    if-eq v7, v8, :cond_7d

    const/4 v7, 0x1

    const-string v13, "Required value was null."

    packed-switch v16, :pswitch_data_0

    :cond_32
    :pswitch_0
    const/4 v11, 0x0

    :cond_33
    iget-object v1, v0, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v1, :cond_34

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0hIO;->A03(Ljava/lang/String;)V

    :cond_34
    const/16 v1, 0xa4a

    move-object/from16 v0, v51

    invoke-static {v0, v1}, LX/0LcW;->A00(LX/0LcW;I)V

    iget-object v1, v0, LX/0LcW;->A00:LX/02st;

    if-eqz v1, :cond_13

    const v0, 0x3ef610b1

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    return v11

    :pswitch_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v8, -0x604abdb8

    invoke-static {v4, v8}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v8

    new-instance v12, LX/0Btd;

    invoke-direct {v12, v8}, LX/0Btd;-><init>(LX/06cn;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v11, "cta_click"

    invoke-static {v2, v12, v8, v11}, LX/0NbH;->A0A(Lcom/instagram/common/session/UserSession;LX/0Btd;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_35

    const v7, -0x148a55b5

    invoke-static {v4, v3, v7, v1}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_87

    const v7, -0x769f6bfa

    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_87

    const v7, -0x390773ff

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_87

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const-string v42, "com.whatsapp"

    new-instance v7, Lcom/instagram/api/schemas/AdLinkImpl;

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    invoke-direct/range {v18 .. v50}, Lcom/instagram/api/schemas/AdLinkImpl;-><init>(Lcom/instagram/api/schemas/PostSubscribeDestinationDict;Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v10, v7, v4, v5}, LX/0MzK;->A02(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/13mz;)Z

    goto/16 :goto_24

    :cond_35
    invoke-static {}, LX/0MzK;->A01()V

    const v6, -0x6a2b7bcf

    invoke-static {v4, v3, v6, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    const v4, 0x32032e4e

    invoke-static {v9, v3, v4, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9f

    invoke-static {v4}, LX/0MxI;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v0, v4, v14}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2, v0}, LX/0NBi;->A00(LX/06cn;LX/08fd;LX/0NBi;)LX/0Uiu;

    move-result-object v19

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810687000021eaL

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    iget-object v13, v0, LX/0NBi;->A1R:LX/0Gxb;

    const v4, -0x30b3e189

    invoke-static {v6, v4, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    iget-object v10, v0, LX/0NBi;->A0I:LX/021P;

    invoke-interface/range {v19 .. v19}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v4, 0x200

    invoke-static {v11, v4}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v4

    if-nez v4, :cond_36

    const/16 v4, 0x1ff

    invoke-static {v11, v4}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v4

    if-nez v4, :cond_36

    const v4, 0x63fd210d

    invoke-static {v11, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const v15, 0x761d91a

    move-object/from16 v4, v22

    invoke-static {v3, v4, v15}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v15

    new-instance v4, LX/0AlI;

    invoke-direct {v4, v15, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v13, v12}, LX/0MxS;->A01(LX/0Gxb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5}, LX/0MxS;->A00(Lcom/instagram/common/session/UserSession;LX/0AlI;Ljava/lang/String;)LX/0Gjh;

    move-result-object v5

    sget-object v4, LX/0Gjh;->A04:LX/0Gjh;

    if-ne v5, v4, :cond_36

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x8108b500153314L

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_40

    const v4, -0x185c31ef

    invoke-static {v11, v4}, LX/0212;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-static {v4}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_40

    const v4, -0x24406166

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_40

    const v4, -0x46c3a945

    invoke-static {v5, v8, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_40

    :cond_36
    :goto_d
    const/4 v11, 0x0

    :cond_37
    iget-object v5, v0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    if-nez v11, :cond_3a

    const v4, 0x714a1c1e    # 1.0007994E30f

    invoke-static {v6, v4, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v6, 0xfdcb426

    move-object/from16 v4, v22

    invoke-static {v3, v4, v6}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v8, LX/0Alc;

    invoke-direct {v8, v4, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface/range {v19 .. v19}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0NBi;->A0T:LX/04jF;

    iget-object v4, v0, LX/0NBi;->A1M:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v22

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v13, v6}, LX/0MxS;->A01(LX/0Gxb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v5}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v10

    if-eqz v10, :cond_38

    move-object v6, v10

    check-cast v6, LX/0L4L;

    iget-boolean v4, v6, LX/0L4L;->A1L:Z

    if-eqz v4, :cond_39

    new-instance v4, LX/0QAB;

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v28, v14

    invoke-direct/range {v20 .. v28}, LX/0QAB;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00md;Lcom/instagram/common/session/UserSession;LX/0Gxb;LX/0Alc;LX/04jF;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v6, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v10}, LX/0Rn9;->A0I()V

    :cond_38
    :goto_e
    const-string v5, "instagram_phone"

    invoke-static {v2}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v4

    if-eqz v18, :cond_41

    invoke-virtual {v4, v5}, LX/0kZl;->A07(Ljava/lang/String;)V

    invoke-static {v2}, LX/0aUY;->A00(Lcom/instagram/common/session/UserSession;)LX/0gXm;

    invoke-interface/range {v19 .. v19}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto/16 :goto_24

    :cond_39
    move-object/from16 v20, v5

    move-object/from16 v21, v22

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v27

    move-object/from16 v27, v14

    invoke-static/range {v20 .. v27}, LX/0MxS;->A02(Landroidx/fragment/app/FragmentActivity;LX/00md;Lcom/instagram/common/session/UserSession;LX/0Gxb;LX/0Alc;LX/04jF;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_3a
    const v4, -0x64a604ac

    invoke-static {v6, v4, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    invoke-interface/range {v19 .. v19}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v27

    iget-object v4, v0, LX/0NBi;->A1M:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v33

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "_no_cd"

    invoke-static {v4, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13}, LX/0KNi;->A00(LX/0Gxb;)LX/0Gqy;

    move-result-object v6

    if-eqz v6, :cond_3e

    iget-boolean v4, v6, LX/0Gqy;->A03:Z

    if-ne v4, v7, :cond_3c

    const-string v4, "_tooltip"

    :goto_f
    invoke-static {v10, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/0Lw9;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    new-instance v4, LX/0Wko;

    invoke-direct {v4, v2, v11, v6}, LX/0Wko;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "android.permission.CALL_PHONE"

    invoke-static {v5, v10}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v4, v10}, LX/0Wko;->A01(Z)V

    const-string v10, "ctc_confirmation_dialog_shown"

    invoke-static {v4, v10}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    const-string v10, "ctc_confirmation_dialog_call"

    invoke-static {v4, v10}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    const v10, 0x7f6319da

    invoke-interface {v8, v10}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    new-instance v10, LX/0BvS;

    invoke-direct {v10, v12}, LX/0BvS;-><init>(LX/06cn;)V

    invoke-virtual {v10}, LX/0BvS;->A0F()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3b

    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v39

    :goto_10
    new-instance v12, Ljava/security/SecureRandom;

    invoke-direct {v12}, Ljava/security/SecureRandom;-><init>()V

    const v10, 0x7fffffff

    invoke-virtual {v12, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    add-int/lit8 v30, v10, 0x1

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v24, LX/0UDq;

    move-object/from16 v36, v24

    move-object/from16 v37, v2

    move-object/from16 v38, v35

    move-object/from16 v40, v11

    move-object/from16 v41, v6

    invoke-direct/range {v36 .. v41}, LX/0UDq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const v6, 0x4cc646a6

    invoke-interface {v8, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    new-instance v6, LX/0Ay3;

    invoke-direct {v6, v10}, LX/0Ay3;-><init>(LX/06cn;)V

    invoke-static {v2, v6}, LX/0MxS;->A03(Lcom/instagram/common/session/UserSession;LX/0Ay3;)Z

    move-result v6

    if-eqz v6, :cond_3f

    sget-boolean v6, LX/0MxS;->A00:Z

    if-nez v6, :cond_38

    sput-boolean v7, LX/0MxS;->A00:Z

    invoke-static {v8}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/020P;->A0n()LX/0MlR;

    move-result-object v36

    move-object/from16 v39, v26

    move-object/from16 v40, v27

    move-object/from16 v41, v11

    invoke-virtual/range {v36 .. v41}, LX/0MlR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v6, 0xc049

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/04qP;

    new-instance v20, LX/0TaF;

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v25, v4

    move-object/from16 v28, v11

    move-object/from16 v29, v14

    move/from16 v31, v7

    invoke-direct/range {v20 .. v31}, LX/0TaF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v34, v2

    move-object/from16 v36, v14

    move-object/from16 v37, v26

    move-object/from16 v38, v11

    move-object/from16 v39, v27

    move-object/from16 v40, v20

    invoke-virtual/range {v32 .. v40}, LX/04qP;->A00(LX/00md;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :cond_3b
    const/16 v39, 0x0

    goto :goto_10

    :cond_3c
    iget-boolean v4, v6, LX/0Gqy;->A00:Z

    if-ne v4, v7, :cond_3d

    const-string v4, "_cta"

    goto/16 :goto_f

    :cond_3d
    iget-boolean v4, v6, LX/0Gqy;->A01:Z

    if-ne v4, v7, :cond_3e

    const-string v4, "_story_cta"

    goto/16 :goto_f

    :cond_3e
    const-string v4, ""

    goto/16 :goto_f

    :cond_3f
    sget-object v20, LX/0MyS;->A00:LX/0MyS;

    move-object/from16 v21, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v24

    move-object/from16 v24, v4

    move-object/from16 v25, v14

    invoke-virtual/range {v20 .. v25}, LX/0MyS;->A02(Landroidx/fragment/app/FragmentActivity;LX/0Gxb;LX/0UDq;LX/0Wko;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_40
    invoke-static {v13}, LX/0KNi;->A00(LX/0Gxb;)LX/0Gqy;

    move-result-object v8

    if-eqz v8, :cond_36

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x81084e00022ff0L

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x82084e000512a7L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x81084e00062ff1L

    invoke-static {v11, v4, v5}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x81084e00072ff2L

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    iget-boolean v4, v8, LX/0Gqy;->A03:Z

    if-nez v4, :cond_37

    iget-boolean v4, v8, LX/0Gqy;->A00:Z

    if-eqz v4, :cond_36

    if-eqz v12, :cond_36

    if-eqz v10, :cond_36

    iget-boolean v4, v10, LX/021P;->A2w:Z

    const/4 v11, 0x1

    if-eq v4, v7, :cond_37

    goto/16 :goto_d

    :cond_41
    iput-object v5, v4, LX/0kZl;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0aUY;->A00(Lcom/instagram/common/session/UserSession;)LX/0gXm;

    move-result-object v4

    iget-object v4, v4, LX/0gXm;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_2
    invoke-static {}, LX/0MzK;->A01()V

    sget-object v20, LX/0GqM;->A0D:LX/0GqM;

    const-string v23, "viewer_click_join_live_reminder_ad_cta"

    const-string v24, "join_live_video"

    const-string v25, "JoinLiveVideoAds"

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move/from16 v26, v7

    move/from16 v27, v7

    goto :goto_11

    :pswitch_3
    invoke-static {}, LX/0MzK;->A01()V

    sget-object v20, LX/0GqM;->A0M:LX/0GqM;

    const-string v23, "viewer_click_live_video_ad_cta"

    const-string v24, "watch_live_video"

    const-string v25, "ClickToWatchAds"

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move/from16 v26, v1

    move/from16 v27, v1

    :goto_11
    invoke-static/range {v18 .. v27}, LX/0NaS;->A03(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/0GqM;LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_24

    :pswitch_4
    invoke-static {}, LX/0MzK;->A01()V

    sget-boolean v5, LX/0NaS;->A07:Z

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9F()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_43

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_43

    iget-boolean v5, v0, LX/0NBi;->A1A:Z

    if-eqz v5, :cond_43

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/ReelCTAIntf;

    invoke-interface {v5}, Lcom/instagram/feed/media/ReelCTAIntf;->CkZ()Ljava/util/List;

    move-result-object v6

    iget-object v5, v0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v6, v1}, LX/05ta;->A07(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v5

    :goto_12
    iget-object v6, v0, LX/0NBi;->A0T:LX/04jF;

    if-eqz v6, :cond_42

    invoke-virtual {v6}, LX/04jF;->A01()V

    :cond_42
    const v6, 0x1c01a

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v6}, LX/0bFq;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0aKF;

    move-result-object v7

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v6, v7, LX/0aKF;->A0C:Ljava/lang/Integer;

    iget-object v6, v0, LX/0NBi;->A0I:LX/021P;

    iput-object v4, v7, LX/0aKF;->A04:Lcom/instagram/feed/media/Media;

    iput-object v6, v7, LX/0aKF;->A06:LX/021P;

    iget-object v4, v0, LX/0NBi;->A1P:LX/0pfd;

    iput-object v5, v7, LX/0aKF;->A01:Lcom/instagram/api/schemas/AdLink;

    iput-object v4, v7, LX/0aKF;->A03:LX/0pfd;

    const/16 v5, 0x9

    new-instance v4, LX/0QA0;

    invoke-direct {v4, v0, v5}, LX/0QA0;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0aKF;->A08:LX/0Jbp;

    invoke-virtual {v7}, LX/0aKF;->A00()V

    goto/16 :goto_24

    :cond_43
    const/4 v5, 0x0

    goto :goto_12

    :pswitch_5
    invoke-static {}, LX/0MzK;->A01()V

    const v4, -0x597e0b3c

    invoke-static {v9, v3, v4, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v4, -0x3921c18d

    invoke-static {v8, v4, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    invoke-static {v8}, LX/0MxI;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const v10, -0x799f3b5a

    invoke-interface {v11, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v0, v8, v4}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x2c066

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v11, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a0

    const-string v4, "video"

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v4}, LX/0ULA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4, v8, v2, v6, v7}, LX/0ULA;->A04(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Z)Z

    goto/16 :goto_24

    :pswitch_6
    invoke-static {}, LX/0MzK;->A01()V

    const v6, -0x78b8adee

    invoke-static {v9, v3, v6, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    sget-boolean v6, LX/0NaS;->A07:Z

    const-string v6, "android_purge_26_q4_AdShoppingOpener_openMiniShopStorefrontLink"

    invoke-static {v6}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v10, LX/0MZo;->A00:LX/0MZo;

    invoke-static {v11}, LX/0MxI;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const v7, -0x799f3b5a

    invoke-interface {v11, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v5, v0, v8, v6}, LX/0MZo;->A00(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a1

    invoke-static {v4, v0, v5}, LX/0fCO;->A01(Lcom/instagram/feed/media/Media;LX/0NBi;Ljava/lang/String;)LX/0kXN;

    move-result-object v4

    invoke-virtual {v4}, LX/0kXN;->A04()V

    goto/16 :goto_24

    :pswitch_7
    invoke-static {}, LX/0MzK;->A01()V

    invoke-static {v9, v4, v5, v0}, LX/0NaS;->A04(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/13mz;LX/0NBi;)V

    goto/16 :goto_24

    :pswitch_8
    invoke-static {}, LX/0MzK;->A01()V

    const v6, 0x1aa9dd51

    invoke-static {v9, v3, v6, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    sget-boolean v6, LX/0NaS;->A07:Z

    sget-object v8, LX/0MZo;->A00:LX/0MZo;

    invoke-static {v10}, LX/0MxI;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v0, v7, v6}, LX/0MZo;->A00(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    const v5, -0x4422740e

    invoke-static {v10, v5, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v5, v4, v0}, LX/0fCO;->A00(LX/06cn;Lcom/instagram/feed/media/Media;LX/0NBi;)LX/0m4m;

    move-result-object v5

    iget-object v4, v5, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_a2

    invoke-static {v5}, LX/0m4m;->A06(LX/0m4m;)V

    goto/16 :goto_24

    :pswitch_9
    invoke-static {}, LX/0MzK;->A01()V

    sget-boolean v7, LX/0NaS;->A07:Z

    iget-object v7, v0, LX/0NBi;->A0L:LX/0mnS;

    iget-object v11, v0, LX/0NBi;->A1R:LX/0Gxb;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v8, 0x3

    if-eq v10, v8, :cond_5a

    const/4 v8, 0x4

    if-eq v10, v8, :cond_5a

    const/16 v8, 0x11

    if-eq v10, v8, :cond_59

    const/16 v8, 0x12

    if-eq v10, v8, :cond_58

    const/16 v8, 0x13

    if-eq v10, v8, :cond_57

    const/16 v8, 0x15

    if-eq v10, v8, :cond_56

    const/16 v8, 0x27

    if-eq v10, v8, :cond_55

    const/16 v8, 0x28

    if-eq v10, v8, :cond_54

    const/16 v8, 0xc0

    if-eq v10, v8, :cond_53

    const/16 v8, 0x115

    if-eq v10, v8, :cond_52

    const/16 v8, 0x123

    if-eq v10, v8, :cond_51

    const/16 v8, 0x128

    if-eq v10, v8, :cond_51

    invoke-static {v11}, LX/0M0z;->A01(LX/0Gxb;)Z

    move-result v8

    if-eqz v8, :cond_50

    const-string v33, "reel_cta"

    :goto_13
    if-nez v33, :cond_4f

    const-string v10, "feed_ufi"

    :goto_14
    invoke-static {v4}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v42

    invoke-static {v4}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v8

    invoke-static {v8}, LX/0NbN;->A0D(LX/0Btr;)Ljava/lang/String;

    move-result-object v15

    iget-object v13, v0, LX/0NBi;->A0I:LX/021P;

    const/4 v8, 0x0

    if-eqz v13, :cond_4e

    iget-object v12, v13, LX/021P;->A1F:LX/0Gwj;

    :goto_15
    sget-object v11, LX/0Gwj;->A09:LX/0Gwj;

    if-eq v12, v11, :cond_4d

    if-eqz v13, :cond_4c

    iget-object v12, v13, LX/021P;->A1F:LX/0Gwj;

    :goto_16
    sget-object v11, LX/0Gwj;->A0A:LX/0Gwj;

    if-eq v12, v11, :cond_4d

    if-eqz v13, :cond_44

    iget-object v8, v13, LX/021P;->A1F:LX/0Gwj;

    :cond_44
    sget-object v11, LX/0Gwj;->A07:LX/0Gwj;

    if-ne v8, v11, :cond_4a

    sget-object v20, LX/0bMU;->A05:LX/0bMU;

    :goto_17
    invoke-static {v4}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v12

    sget-object v11, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v8, LX/0HKy;->A04:LX/0HKy;

    invoke-virtual {v11, v12, v8, v2}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    const v8, 0x20062

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MhP;

    invoke-static {v4}, LX/0JPN;->A00(Lcom/instagram/feed/media/Media;)LX/07W9;

    move-result-object v8

    invoke-virtual {v11, v2, v8, v6}, LX/0MhP;->A02(Lcom/instagram/common/session/UserSession;LX/07W9;Lkotlin/jvm/functions/Function1;)V

    const v8, 0x20058

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0MsW;

    invoke-static {v4}, LX/0JPN;->A00(Lcom/instagram/feed/media/Media;)LX/07W9;

    move-result-object v38

    invoke-static {v2, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v39

    iget-object v8, v0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v19, v8

    iget v8, v0, LX/0NBi;->A06:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    move-object/from16 v35, v19

    move-object/from16 v36, v20

    move-object/from16 v37, v2

    move-object/from16 v41, v10

    invoke-virtual/range {v34 .. v42}, LX/0MsW;->A01(Landroidx/fragment/app/FragmentActivity;LX/0bMU;Lcom/instagram/common/session/UserSession;LX/07W9;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_45

    const v8, 0x20059

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Ufs;

    if-nez v7, :cond_49

    iget v8, v0, LX/0NBi;->A06:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v12, v0, LX/0NBi;->A0f:Ljava/lang/String;

    iget-object v11, v0, LX/0NBi;->A0I:LX/021P;

    iget-object v8, v0, LX/0NBi;->A0M:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move/from16 v32, v1

    invoke-interface/range {v18 .. v32}, LX/0Ufs;->EMP(Landroid/app/Activity;LX/0bMU;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0CJp;LX/021P;Lcom/instagram/model/reels/ReelItem;LX/08Fm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    :goto_18
    if-nez v8, :cond_45

    if-nez v7, :cond_47

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v8

    sget-object v11, LX/0RBf;->A00:LX/0RBf;

    iget-object v7, v0, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-virtual {v11, v7, v2, v10}, LX/0RBf;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ll1;

    move-result-object v10

    iget-object v4, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v4, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v7, v10, LX/0Ll1;->A00:Landroid/os/Bundle;

    const-string v4, "DirectReplyModalFragment.content_id"

    invoke-virtual {v7, v4, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ad_impression_token"

    invoke-virtual {v7, v4, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0Ll1;->A01()V

    invoke-static/range {v19 .. v19}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v7

    if-eqz v7, :cond_47

    const/4 v11, 0x7

    new-instance v4, LX/0GAf;

    invoke-direct {v4, v8, v11}, LX/0GAf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, LX/0Rn9;->A0V(LX/0mkZ;)V

    invoke-virtual {v10}, LX/0Ll1;->A00()LX/0Sp4;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    invoke-static {v8}, LX/0Opc;->A00(LX/06hi;)V

    :cond_45
    :goto_19
    const v4, 0x6ed7bf61    # 3.338532E28f

    invoke-static {v9, v3, v4, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/01T4;->A0w(LX/06cn;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_46

    const-string v4, "clicktodirect"

    :goto_1a
    invoke-static {v5, v0, v4, v6}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v5

    const-string v4, "instagram_clicktodirect"

    invoke-virtual {v5, v4}, LX/0kZl;->A07(Ljava/lang/String;)V

    iget-object v4, v0, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    invoke-static {v2, v5, v4}, LX/0kJk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_46
    invoke-static {v9}, LX/0MxI;->A02(Lcom/instagram/api/schemas/AdLink;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1a

    :cond_47
    invoke-static/range {v19 .. v19}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v11

    if-eqz v11, :cond_87

    move-object v7, v11

    check-cast v7, LX/0L4L;

    iget-boolean v4, v7, LX/0L4L;->A1L:Z

    if-eqz v4, :cond_48

    new-instance v4, LX/0QA9;

    move-object v8, v4

    move-object v10, v0

    move-object/from16 v12, v33

    move-object/from16 v13, v42

    move-object v14, v15

    invoke-direct/range {v8 .. v14}, LX/0QA9;-><init>(Lcom/instagram/api/schemas/AdLink;LX/0NBi;LX/0Rn9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v7, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v11}, LX/0Rn9;->A0I()V

    goto :goto_19

    :cond_48
    move-object v10, v0

    move-object/from16 v12, v33

    move-object/from16 v13, v42

    move-object v14, v15

    invoke-static/range {v9 .. v14}, LX/0KMi;->A00(Lcom/instagram/api/schemas/AdLink;LX/0NBi;LX/0Rn9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_49
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v8, v0, LX/0NBi;->A09:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-object v14, v0, LX/0NBi;->A0I:LX/021P;

    iget-object v13, v0, LX/0NBi;->A0M:Lcom/instagram/model/reels/ReelItem;

    iget-object v12, v7, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v11, v0, LX/0NBi;->A0t:Ljava/lang/String;

    iget-object v8, v0, LX/0NBi;->A0S:LX/08Fm;

    move-object/from16 v23, v18

    move-object/from16 v24, v19

    move-object/from16 v25, v20

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v8

    move-object/from16 v34, v6

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move/from16 v37, v1

    invoke-interface/range {v23 .. v37}, LX/0Ufs;->EMP(Landroid/app/Activity;LX/0bMU;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0CJp;LX/021P;Lcom/instagram/model/reels/ReelItem;LX/08Fm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    goto/16 :goto_18

    :cond_4a
    iget-object v8, v0, LX/0NBi;->A0L:LX/0mnS;

    if-eqz v8, :cond_4b

    sget-object v20, LX/0bMU;->A06:LX/0bMU;

    goto/16 :goto_17

    :cond_4b
    sget-object v20, LX/0bMU;->A07:LX/0bMU;

    goto/16 :goto_17

    :cond_4c
    move-object v12, v6

    goto/16 :goto_16

    :cond_4d
    sget-object v20, LX/0bMU;->A02:LX/0bMU;

    goto/16 :goto_17

    :cond_4e
    move-object v12, v6

    goto/16 :goto_15

    :cond_4f
    move-object/from16 v10, v33

    goto/16 :goto_14

    :cond_50
    const/16 v33, 0x0

    goto/16 :goto_13

    :cond_51
    const-string v33, "clips_cta"

    goto/16 :goto_13

    :cond_52
    const-string v33, "single_media_cta"

    goto/16 :goto_13

    :cond_53
    const-string v33, "like_cta"

    goto/16 :goto_13

    :cond_54
    const-string v33, "search_grid_cta"

    goto/16 :goto_13

    :cond_55
    const-string v33, "explore_grid_cta"

    goto/16 :goto_13

    :cond_56
    const-string v33, "comment_cta"

    goto/16 :goto_13

    :cond_57
    const-string v33, "reel_profile_cta"

    goto/16 :goto_13

    :cond_58
    const-string v33, "feed_contextual_profile_cta"

    goto/16 :goto_13

    :cond_59
    const-string v33, "profile_cta"

    goto/16 :goto_13

    :cond_5a
    const-string v33, "row_cta"

    goto/16 :goto_13

    :pswitch_a
    invoke-static {}, LX/0MzK;->A01()V

    sget-boolean v7, LX/0NaS;->A07:Z

    iget-object v7, v0, LX/0NBi;->A0n:Ljava/lang/String;

    if-nez v7, :cond_5b

    iget-object v7, v0, LX/0NBi;->A0p:Ljava/lang/String;

    if-nez v7, :cond_5b

    iget-object v7, v0, LX/0NBi;->A0o:Ljava/lang/String;

    if-nez v7, :cond_5b

    iget-object v7, v0, LX/0NBi;->A0m:Ljava/lang/String;

    if-nez v7, :cond_5b

    iget-boolean v7, v0, LX/0NBi;->A13:Z

    if-nez v7, :cond_5b

    invoke-static {v4}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object v8

    if-eqz v8, :cond_5b

    sget-object v7, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v4, LX/0HLN;->A03:LX/0HLN;

    invoke-virtual {v7, v8, v4, v2}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_5b
    iget-boolean v4, v0, LX/0NBi;->A15:Z

    if-eqz v4, :cond_a3

    invoke-static {v2}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v6

    const-string v4, "lead_ad_question_page"

    invoke-static {v4}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v5

    const-string v4, "pair_with_ads_automated_logging"

    invoke-virtual {v6, v5, v4}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    goto/16 :goto_24

    :pswitch_b
    invoke-static {}, LX/0MzK;->A01()V

    const v8, -0x16482717

    invoke-static {v4, v3, v8, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v15

    const v4, -0x55c8b10d

    invoke-static {v9, v3, v4, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const v4, 0x32affa

    invoke-interface {v15, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    :goto_1b
    invoke-static {v2}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v4

    iget-object v12, v0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4, v12}, LX/0mVj;->A0B(Landroid/app/Activity;)V

    const-string v8, ""

    move-object v11, v8

    if-eqz v13, :cond_61

    sget-object v10, LX/0MmD;->A00:LX/0MmD;

    const-string v4, "AdCTAOpenerHelper"

    invoke-virtual {v10, v13, v4}, LX/0MmD;->A05(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_61

    const-string v7, "canvas_bloks"

    iput-object v7, v0, LX/0NBi;->A0g:Ljava/lang/String;

    iget-object v7, v0, LX/0NBi;->A0Z:Ljava/lang/String;

    if-eqz v7, :cond_5c

    move-object v8, v7

    :cond_5c
    invoke-static {v5, v0, v8, v6}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v12, v5}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v5, -0x2ecd9acd

    invoke-static {v15, v5, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10, v13}, LX/0MmD;->A01(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object v15

    if-nez v15, :cond_5e

    invoke-virtual {v10, v4}, LX/0MmD;->A04(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_5d
    move-object v13, v6

    goto :goto_1b

    :cond_5e
    const v4, -0x5476c289

    invoke-static {v5, v4}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v2}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    const v4, -0x24e5c11b

    invoke-static {v5, v4}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    iget v4, v4, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v4, 0x7b720323

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0K2C;

    invoke-direct {v4, v5}, LX/0K2C;-><init>(LX/06cn;)V

    invoke-static {v4, v2}, LX/0l1N;->A09(LX/0K2C;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v7, v14, v8, v4}, LX/0MmD;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    new-instance v7, LX/0TNn;

    invoke-direct {v7, v2}, LX/0TNn;-><init>(LX/06by;)V

    const-string v4, "instant_shopping"

    invoke-virtual {v7, v4}, LX/0TNn;->A02(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v7, v7, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    const-string v4, "com.bloks.www.fam.native.ads.bloks.main.controller"

    invoke-static {v4, v15, v5}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v5

    const v4, 0x2aea1260

    iput v4, v5, LX/0UIL;->A00:I

    invoke-static {v7, v5}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v8

    iget-object v7, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v7, :cond_5f

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    :cond_5f
    const-string v4, "id"

    invoke-virtual {v13, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_60

    const-string v4, "nested_ix_document_id"

    invoke-virtual {v7, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    invoke-virtual {v8, v7}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v12, v2}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    invoke-virtual {v4, v6, v8}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0UBp;->A03()V

    goto/16 :goto_24

    :cond_61
    const-string v4, "canvas_native"

    iput-object v4, v0, LX/0NBi;->A0g:Ljava/lang/String;

    iget-object v4, v0, LX/0NBi;->A0Z:Ljava/lang/String;

    if-eqz v4, :cond_62

    move-object v8, v4

    :cond_62
    invoke-static {v5, v0, v8, v6}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v6

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    const v4, 0x164025d3

    invoke-virtual {v5, v4, v6}, LX/06fb;->markerStart(II)V

    const-class v4, Lcom/instagram/canvas/CanvasActivity;

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v12, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v5, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v4, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v8, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    const-string v5, "CanvasFragment.ARGUMENTS_CANVAS_ID"

    const v4, -0x711cae05

    invoke-interface {v14, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    const-string v5, "CanvasFragment.ARGUMENTS_CANVAS_DATA"

    const v4, 0x57306d22

    invoke-interface {v14, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v4, "CanvasFragment.ARGUMENTS_CANVAS_ANIMATE"

    invoke-virtual {v5, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v7

    iget-object v8, v0, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v4, "CanvasFragment.ARGUMENTS_CANVAS_PARENT_MODULE_NAME"

    invoke-virtual {v7, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    invoke-interface {v8}, LX/0Uiu;->E6z()Z

    move-result v5

    const-string v4, "CanvasFragment.ARGUMENTS_CANVAS_PARENT_MODULE_SPONSORED_ELIGIBLE"

    invoke-virtual {v7, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v7

    const v4, 0x5388cf2e

    invoke-interface {v15, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0AuT;

    invoke-direct {v4, v5}, LX/0AuT;-><init>(LX/06cn;)V

    invoke-static {v4}, LX/0NbN;->A00(LX/0AuT;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_63

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    :cond_63
    invoke-static/range {v22 .. v22}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v4, "CanvasFragment.ARGUMENTS_KEY_EXTRA_AD_COOKIES"

    invoke-virtual {v7, v4, v5}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v5

    const-string v4, "CanvasFragment.ARGUMENTS_CANVAS_QPL_INSTANCE_KEY"

    invoke-virtual {v5, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NBi;->A0L:LX/0mnS;

    const-string v7, "CanvasFragment.ARGUMENTS_CANVAS_FIXED_MEDIA_HEADER_LAST_PAUSE_POSITION"

    const-string v6, "CanvasFragment.ARGUMENTS_CANVAS_FIXED_MEDIA_HEADER_SCREEN_POSITION"

    const-string v10, "CanvasFragment.ARGUMENTS_CANVAS_MEDIA_ID"

    if-eqz v4, :cond_64

    const-string v5, "CanvasFragment.ARGUMENTS_KEY_EXTRA_REEL_ID"

    iget-object v4, v4, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v8, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    const-string v5, "CanvasFragment.ARGUMENTS_KEY_EXTRA_VIEWER_SESSION_ID"

    iget-object v4, v0, LX/0NBi;->A0x:Ljava/lang/String;

    invoke-virtual {v11, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    const-string v5, "ReelViewerFragment.ARGUMENTS_KEY_SELECTED_REEL_INDEX"

    iget v4, v0, LX/0NBi;->A09:I

    invoke-virtual {v11, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v11

    const-string v5, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_TRAY_SESSION_ID"

    iget-object v4, v0, LX/0NBi;->A0w:Ljava/lang/String;

    invoke-virtual {v11, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    const-string v5, "CanvasFragment.ARGUMENTS_KEY_EXTRA_TRAY_POSITION"

    iget v4, v0, LX/0NBi;->A0A:I

    invoke-virtual {v11, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v15}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    iget-object v4, v0, LX/0NBi;->A1K:[I

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v5

    :goto_1c
    iget v4, v0, LX/0NBi;->A07:I

    invoke-virtual {v5, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v12, v8}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_24

    :cond_64
    invoke-static {v15}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    iget-object v4, v0, LX/0NBi;->A1K:[I

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v6

    const-string v5, "CanvasFragment.ARGUMENTS_CANVAS_FIXED_MEDIA_HEADER_MEDIA_WIDTH_HEIGHT"

    iget-object v4, v0, LX/0NBi;->A1L:[I

    invoke-virtual {v6, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v5

    goto :goto_1c

    :pswitch_c
    invoke-static {}, LX/0MzK;->A01()V

    const v6, -0x48fe64a1

    invoke-static {v4, v3, v6, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    const v4, 0x2e21aafc

    invoke-static {v9, v3, v4, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v4, -0x799f3b5a

    invoke-interface {v8, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a5

    invoke-static {v8}, LX/0MxI;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v0, v6, v4}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v2, v0}, LX/0NBi;->A00(LX/06cn;LX/08fd;LX/0NBi;)LX/0Uiu;

    move-result-object v4

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v8, "instagram_map"

    invoke-static {v2, v4, v10}, LX/0kJk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0NBi;->A0L:LX/0mnS;

    if-eqz v4, :cond_65

    iget-object v12, v0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0NBi;->A0B:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01K6;->A03()Landroid/content/Intent;

    move-result-object v5

    const/high16 v4, 0x10000000

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v10}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/0AME;

    invoke-direct {v6, v12}, LX/0AME;-><init>(Landroid/content/Context;)V

    const/16 v4, 0xd

    new-instance v5, LX/0UhD;

    invoke-direct {v5, v4, v12, v10}, LX/0UhD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f134d2f

    invoke-virtual {v6, v4}, LX/0AME;->A07(I)V

    const v4, 0x7f134ce5

    invoke-virtual {v6, v5, v4}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v6, v5}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v6, v7}, LX/0AME;->A0m(Z)V

    invoke-virtual {v6, v11}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v6}, LX/0026;->A1N(LX/0AME;)V

    :goto_1d
    invoke-static {v2}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v4

    iput-object v8, v4, LX/0kZl;->A02:Ljava/lang/String;

    goto/16 :goto_24

    :cond_65
    iget-object v6, v0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    sget-object v5, LX/0GqM;->A0F:LX/0GqM;

    iget-object v4, v0, LX/0NBi;->A1R:LX/0Gxb;

    invoke-static {v6, v2, v5, v4, v10}, LX/0NbF;->A0C(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0GqM;LX/0Gxb;Ljava/lang/String;)V

    goto :goto_1d

    :cond_66
    invoke-static {}, LX/0MzK;->A01()V

    const v4, -0x3b1a449f

    invoke-static {v9, v3, v4, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-boolean v4, LX/0NaS;->A07:Z

    const/4 v11, 0x0

    invoke-static {v5}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_89

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    iget-object v4, v0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v34, v4

    const/16 v20, 0x1

    const/4 v5, 0x2

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v8, "appID"

    invoke-virtual {v10, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_89

    const-string v14, "title"

    invoke-virtual {v10, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_89

    const-string v5, "mrUplSessionID"

    invoke-virtual {v10, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_67

    invoke-static {}, LX/0N4z;->A00()Ljava/lang/String;

    move-result-object v13

    :cond_67
    const-string v4, "BloksOculusCheckoutLauncher"

    invoke-static {v2, v4}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v7

    const-string v4, "user_click_ecppdp_atomic"

    invoke-static {v7, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v12

    const-string v4, "isFree"

    invoke-virtual {v10, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v18, "undefined"

    if-nez v7, :cond_68

    move-object/from16 v7, v18

    :cond_68
    const-string v4, "isItemUnavailable"

    invoke-virtual {v10, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_69

    move-object/from16 v18, v4

    :cond_69
    invoke-virtual {v10, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6a

    invoke-static {}, LX/0N4z;->A00()Ljava/lang/String;

    move-result-object v4

    :cond_6a
    invoke-virtual {v10, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6b

    sput-object v4, LX/0KXm;->A00:Ljava/lang/String;

    sget-object v4, LX/0Y6O;->A02:LX/0Y6O;

    sput-object v4, LX/0KXl;->A00:LX/0Y6O;

    invoke-interface {v12}, LX/01A8;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_6b

    new-instance v11, LX/042n;

    invoke-direct {v11}, LX/01AD;-><init>()V

    const-wide v4, 0xc4f1db33fd409L

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "product_id"

    invoke-virtual {v11, v4, v5}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "pdp"

    const-string v4, "view_name"

    invoke-virtual {v11, v4, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "ig_mr_app_ads"

    const-string v4, "target_name"

    invoke-virtual {v11, v4, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "event_payload"

    invoke-interface {v12, v11, v4}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v4, "com.oculus.twilight"

    invoke-static {v5, v4, v1}, LX/00aP;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "has_horizon_app_installed"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v4, "click_url"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v4, "app_id"

    invoke-static {v4, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v4, "is_free"

    invoke-static {v4, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v5, "is_item_unavailable"

    move-object/from16 v4, v18

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    filled-new-array {v11, v10, v8, v7, v4}, [LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v5

    const-string v4, "extra_data"

    invoke-interface {v12, v4, v5}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0MDe;->A00()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0KXm;->A00:Ljava/lang/String;

    invoke-interface {v12, v5, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "product_type"

    sget-object v4, LX/0KXl;->A00:LX/0Y6O;

    iget-object v4, v4, LX/0Y6O;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v12, v5, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "platform"

    const-string v4, "android"

    invoke-interface {v12, v5, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v5

    const-string v4, "actual_event_time"

    invoke-interface {v12, v4, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v12}, LX/01A8;->ECO()V

    :cond_6b
    const-string v5, "3464688700478473"

    const-string v4, "oculus_vr_app_id"

    invoke-static {v4, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const/16 v4, 0x337

    invoke-static {v4}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    move-object/from16 v4, v19

    invoke-static {v14, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v4, "upl_session_id"

    invoke-static {v4, v13, v10, v8, v11}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v11, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v7, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v4

    if-lt v4, v1, :cond_a6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v11}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0Nln;->A00:Ljava/util/Set;

    invoke-static {v8, v5, v10, v4}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1e

    :cond_6c
    invoke-static {v11}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v27

    const-wide/16 v31, 0x0

    const v30, 0xd58324b

    const-string v24, "com.bloks.www.payment.bloks.ecp.pdp.entry_point_screen.screen_queries"

    new-instance v4, LX/0VbB;

    move-object/from16 v21, v4

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move/from16 v33, v20

    invoke-direct/range {v21 .. v33}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v8

    new-instance v21, LX/0RNf;

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v27, v19

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-direct/range {v21 .. v32}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v7, LX/0Vcd;

    move-object/from16 v22, v7

    move-object/from16 v27, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v23, v21

    invoke-direct/range {v22 .. v32}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    move-object/from16 v6, v34

    move/from16 v5, v20

    invoke-static {v6, v4, v7, v8, v5}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    goto/16 :goto_26

    :cond_6d
    invoke-static {}, LX/0MzK;->A01()V

    const v4, 0x74a92b66

    invoke-static {v9, v3, v4, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v9}, LX/0MxI;->A02(Lcom/instagram/api/schemas/AdLink;)Ljava/lang/String;

    move-result-object v8

    const v7, -0x799f3b5a

    invoke-interface {v10, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v0, v8, v4}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x2c066

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v10, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a7

    const-string v4, "video"

    const/4 v5, 0x1

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v7, v4}, LX/0ULA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4, v8, v2, v6, v5}, LX/0ULA;->A04(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Z)Z

    move-result v11

    goto/16 :goto_27

    :cond_6e
    const-string v21, "Required value was null."

    const/4 v11, 0x1

    if-eq v7, v11, :cond_7a

    const/4 v11, 0x2

    if-eq v7, v11, :cond_79

    const/16 v10, 0x18

    if-ne v7, v10, :cond_32

    const/4 v13, 0x0

    if-eqz v8, :cond_6f

    const v7, -0x7f431b9d

    move-object/from16 v6, v27

    invoke-static {v6, v7, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const/4 v13, 0x1

    :cond_6f
    const v7, -0x5ac0263b

    invoke-static {v4, v3, v7, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    const v4, -0x24e302c1

    invoke-static {v9, v3, v4, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const v4, 0x32feb3fe

    invoke-interface {v10, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_78

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v7, 0x8103cc00021028L

    invoke-static {v12, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_78

    const v7, -0x5c8c834b

    invoke-static {v11, v7, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v8, -0xf0f8c96

    move-object/from16 v7, v22

    invoke-static {v3, v7, v8}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v8

    new-instance v19, LX/0Ajh;

    move-object/from16 v7, v19

    invoke-direct {v7, v8, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v7, 0x3004a7d1

    invoke-static {v10, v7, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v8, -0x7dee66ed

    move-object/from16 v7, v22

    invoke-static {v3, v7, v8}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v8

    new-instance v18, LX/0AkC;

    move-object/from16 v7, v18

    invoke-direct {v7, v8, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    if-eqz v13, :cond_77

    const v7, -0x56b900a3

    invoke-static {v6, v7, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v7, 0x5d157f9f

    move-object/from16 v6, v22

    invoke-static {v3, v6, v7}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v6

    new-instance v15, LX/0Aje;

    invoke-direct {v15, v6, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1f
    sget-object v22, LX/0Omc;->A00:LX/0Omc;

    move-object/from16 v6, v19

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const v6, 0x114dcbc7

    invoke-static {v7, v6, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    move-object/from16 v6, v18

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const v6, -0x2c1c20bb

    invoke-static {v7, v6, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v13

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a8

    const/4 v12, 0x0

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    const/16 v4, 0x40f

    invoke-static {v14, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_76

    const/16 v4, 0x410

    invoke-static {v14, v4}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    :goto_20
    iget-object v6, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v4, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v13, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x268

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "title"

    invoke-virtual {v11, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_70

    const v4, -0x2f558fb4

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :cond_70
    const/16 v6, 0x975

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "media_id"

    invoke-static {v14}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "icon_url"

    invoke-virtual {v11, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_71

    const v4, 0x997cd2e

    invoke-interface {v14, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_75

    const v4, -0x381226f9

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    :cond_71
    :goto_21
    const/16 v4, 0x973

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0NBi;->A0I:LX/021P;

    if-eqz v4, :cond_74

    iget-object v4, v4, LX/021P;->A1F:LX/0Gwj;

    :goto_22
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "entry_point"

    invoke-virtual {v13, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v8, 0x10e895f0

    invoke-interface {v14, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_72

    invoke-static {v4}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    :cond_72
    const-string v7, "ad_id"

    move-object/from16 v4, v20

    invoke-virtual {v13, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "metaline"

    invoke-virtual {v11, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "subtitle"

    invoke-virtual {v11, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "version"

    invoke-virtual {v11, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x91b

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "cta_text"

    invoke-virtual {v11, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "tracking_token"

    invoke-virtual {v13, v4, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_73

    invoke-static {v4}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :cond_73
    invoke-virtual {v13, v7, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "playable_cta"

    invoke-virtual {v11, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    new-instance v8, LX/0UBp;

    invoke-direct {v8, v10, v2}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v7

    new-instance v6, LX/0Njc;

    move-object/from16 v21, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    invoke-direct/range {v21 .. v27}, LX/0Njc;-><init>(LX/0mlD;LX/13mz;LX/0NBi;LX/0Aje;LX/0Ajh;LX/0AkC;)V

    const/16 v4, 0x974

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v6, v10, v4}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    new-instance v4, LX/0Ywa;

    invoke-direct {v4}, LX/0Ywa;-><init>()V

    invoke-virtual {v8, v13, v4}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v8}, LX/0UBp;->A03()V

    iget-object v5, v0, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v5, :cond_88

    const-string v4, "native_playable"

    goto/16 :goto_25

    :cond_74
    move-object v4, v12

    goto/16 :goto_22

    :cond_75
    move-object v6, v12

    goto/16 :goto_21

    :cond_76
    invoke-static {v14}, LX/01K6;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_20

    :cond_77
    const/4 v15, 0x0

    goto/16 :goto_1f

    :cond_78
    const/4 v11, 0x0

    goto/16 :goto_27

    :cond_79
    invoke-direct {v10, v9, v4, v5}, LX/0MzK;->A02(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/13mz;)Z

    move-result v11

    goto/16 :goto_27

    :cond_7a
    const/4 v11, 0x0

    if-eqz v8, :cond_7b

    const v7, 0x5961dee4

    move-object/from16 v6, v27

    invoke-static {v6, v7, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v20

    const/4 v11, 0x1

    :cond_7b
    const v6, -0x34f216ef    # -9300241.0f

    invoke-static {v4, v3, v6, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const v4, -0x6cb737ab

    invoke-static {v9, v3, v4, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    sget-object v8, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v6, LX/0HLL;->A05:LX/0HLL;

    const v4, -0x39637c34

    invoke-static {v7, v6, v8, v2, v4}, LX/020P;->A1P(LX/06cn;LX/0Tpl;LX/0Mzp;Lcom/instagram/common/session/UserSession;I)V

    sget-object v24, LX/0Omc;->A00:LX/0Omc;

    const v4, 0x59eb1cba

    invoke-static {v10, v4, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v23

    const v6, -0x498a93eb

    move-object/from16 v4, v22

    invoke-static {v4, v6, v3}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    if-eqz v11, :cond_7c

    const v6, -0x4d65319b

    move-object/from16 v4, v20

    invoke-static {v4, v6}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v8

    const v6, 0x2790d3d7

    move-object/from16 v4, v22

    invoke-static {v3, v4, v6}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v6

    new-instance v4, LX/0AiE;

    invoke-direct {v4, v6, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_23
    move-object/from16 v22, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    invoke-static/range {v22 .. v27}, LX/0KML;->A00(LX/06cn;LX/06cn;LX/0mlD;LX/13mz;LX/0NBi;LX/0AiE;)V

    goto/16 :goto_26

    :cond_7c
    const/4 v4, 0x0

    goto :goto_23

    :cond_7d
    const v6, 0x66f8ac58

    invoke-static {v4, v3, v6, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    iget-boolean v4, v0, LX/0NBi;->A1E:Z

    const/4 v6, 0x1

    if-eqz v4, :cond_83

    invoke-static/range {v30 .. v30}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v4, v29

    invoke-static {v8, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0NaS;

    iget-object v10, v0, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v10, :cond_7e

    const-string v4, "WEB_LINK_START"

    invoke-virtual {v10, v4}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_7e
    invoke-interface {v9}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7f

    iget-object v5, v0, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v5, :cond_88

    const-string v4, "missing_web_uri"

    invoke-virtual {v5, v4}, LX/0hIO;->A03(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_7f
    invoke-static {v9}, LX/0MxI;->A02(Lcom/instagram/api/schemas/AdLink;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/0KMo;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0AkG;

    move-result-object v4

    invoke-static {v5, v0, v4, v1}, LX/0NaS;->A07(LX/13mz;LX/0NBi;LX/0AkG;Z)Z

    move-result v4

    if-nez v4, :cond_82

    invoke-static {v9}, LX/0KMl;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0AjB;

    move-result-object v4

    invoke-static {v0, v4}, LX/0NaS;->A08(LX/0NBi;LX/0AjB;)Z

    move-result v4

    if-nez v4, :cond_82

    invoke-static {v9}, LX/0KMl;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0AjB;

    move-result-object v4

    invoke-static {v0, v4}, LX/0NaS;->A0A(LX/0NBi;LX/0AjB;)Z

    move-result v4

    if-nez v4, :cond_82

    invoke-static {v9}, LX/0KMl;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0AjB;

    move-result-object v4

    invoke-static {v0, v4}, LX/0NaS;->A09(LX/0NBi;LX/0AjB;)Z

    move-result v4

    if-nez v4, :cond_82

    iget-object v4, v0, LX/0NBi;->A0I:LX/021P;

    new-instance v10, LX/0IGN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0IGN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0IGN;->A02:LX/13mz;

    iput-object v11, v10, LX/0IGN;->A05:Ljava/lang/String;

    iput-object v12, v10, LX/0IGN;->A06:Ljava/lang/String;

    iput-object v0, v10, LX/0IGN;->A03:LX/0NBi;

    iput-object v4, v10, LX/0IGN;->A01:LX/021P;

    const/16 v5, 0x8

    new-instance v4, LX/0GAf;

    invoke-direct {v4, v10, v5}, LX/0GAf;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v10, LX/0IGN;->A04:LX/0GAf;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0Brt;->A00(LX/06cn;)LX/0Brt;

    move-result-object v4

    invoke-virtual {v8, v9, v4, v0, v1}, LX/0NaS;->A0B(Lcom/instagram/api/schemas/AdLink;LX/0Brt;LX/0NBi;Z)LX/0Nb6;

    move-result-object v8

    iget-object v7, v10, LX/0IGN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0MCl;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v12

    invoke-static {v7, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x8106ec002f247fL

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v7, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x8106ec00322480L

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v7, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x8106ec004e248fL

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iput-boolean v6, v8, LX/0Nb6;->A0q:Z

    iget-object v13, v8, LX/0Nb6;->A17:LX/0MrP;

    iput-boolean v5, v13, LX/0MrP;->A0X:Z

    iput-boolean v5, v13, LX/0MrP;->A0D:Z

    iget-object v4, v7, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v8, v4}, LX/0Nb6;->A0K(Ljava/lang/String;)V

    iput-boolean v6, v13, LX/0MrP;->A0E:Z

    iput-boolean v6, v13, LX/0MrP;->A0e:Z

    iput-boolean v6, v13, LX/0MrP;->A0c:Z

    iput-boolean v6, v8, LX/0Nb6;->A0T:Z

    iput-boolean v6, v8, LX/0Nb6;->A0j:Z

    sget-object v4, LX/0HEz;->A05:LX/0HEz;

    iput-boolean v6, v8, LX/0Nb6;->A0i:Z

    iput-object v4, v8, LX/0Nb6;->A07:LX/0HEz;

    iget-object v4, v10, LX/0IGN;->A04:LX/0GAf;

    iput-object v4, v13, LX/0MrP;->A0A:LX/0mkZ;

    invoke-virtual {v8, v14}, LX/0Nb6;->A0L(Z)V

    xor-int/lit8 v4, v14, 0x1

    iput-boolean v4, v8, LX/0Nb6;->A0W:Z

    iput-boolean v6, v8, LX/0Nb6;->A0p:Z

    iput v12, v13, LX/0MrP;->A04:F

    iput-boolean v11, v13, LX/0MrP;->A0K:Z

    xor-int/lit8 v10, v5, 0x1

    iput-boolean v10, v13, LX/0MrP;->A0C:Z

    const/4 v4, 0x1

    if-eqz v5, :cond_80

    const/4 v4, 0x3

    :cond_80
    iput v4, v8, LX/0Nb6;->A01:I

    iput-boolean v10, v13, LX/0MrP;->A0Q:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v13, LX/0MrP;->A0B:Ljava/lang/Boolean;

    iput-boolean v5, v13, LX/0MrP;->A0N:Z

    iput-boolean v5, v13, LX/0MrP;->A0O:Z

    iput-boolean v6, v13, LX/0MrP;->A0T:Z

    iput-boolean v6, v13, LX/0MrP;->A0f:Z

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    iput-wide v4, v13, LX/0MrP;->A00:D

    iput-boolean v6, v13, LX/0MrP;->A0a:Z

    iput-boolean v1, v13, LX/0MrP;->A0g:Z

    if-eqz v11, :cond_81

    invoke-static {v7}, LX/0MCl;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v4

    iput v4, v13, LX/0MrP;->A03:F

    :cond_81
    invoke-virtual {v8}, LX/0Nb6;->A0M()Z

    goto :goto_26

    :cond_82
    iget-object v5, v0, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v5, :cond_88

    const-string v4, "native_app"

    goto :goto_25

    :cond_83
    iget-boolean v8, v0, LX/0NBi;->A1F:Z

    invoke-static/range {v30 .. v30}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, v29

    invoke-static {v6, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0NaS;

    if-eqz v8, :cond_84

    invoke-static {v7, v9, v5, v0, v6}, LX/0NaS;->A01(LX/06cn;Lcom/instagram/api/schemas/AdLink;LX/13mz;LX/0NBi;LX/0NaS;)V

    goto :goto_26

    :cond_84
    if-nez v44, :cond_85

    const/16 v46, 0x0

    if-eqz v45, :cond_86

    :cond_85
    const/16 v46, 0x1

    :cond_86
    move-object/from16 v39, v7

    move-object/from16 v40, v9

    move-object/from16 v41, v5

    move-object/from16 v42, v0

    move-object/from16 v43, v6

    invoke-static/range {v39 .. v46}, LX/0NaS;->A02(LX/06cn;Lcom/instagram/api/schemas/AdLink;LX/13mz;LX/0NBi;LX/0NaS;ZZZ)V

    goto :goto_26

    :pswitch_d
    const v4, -0x4e8d1e5d

    invoke-static {v9, v3, v4, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_87

    iget-object v5, v0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    const-string v4, "ad_cta_opener"

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v7, v4}, LX/0jop;->A02(LX/06by;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v5, v6, v4, v2, v7}, LX/0jop;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)Landroid/content/Intent;

    :cond_87
    :goto_24
    iget-object v5, v0, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v5, :cond_88

    const-string v4, "native_destination"

    :goto_25
    invoke-virtual {v5, v4}, LX/0hIO;->A02(Ljava/lang/String;)V

    :cond_88
    :goto_26
    const/4 v11, 0x1

    :cond_89
    :goto_27
    if-eqz v11, :cond_33

    goto/16 :goto_a

    :cond_8a
    const-string v36, "website"

    goto/16 :goto_7

    :cond_8b
    if-eqz v1, :cond_9b

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0hIO;->A03(Ljava/lang/String;)V

    return v11

    :goto_28
    :try_start_0
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iget-object v7, v0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_9b

    const-string v0, "is_mr_app_ad"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9b

    const-string v0, "BloksOculusCheckoutLauncher"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v8

    const-string v0, "isFree"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "undefined"

    if-nez v5, :cond_8c

    move-object v5, v4

    :cond_8c
    const-string v0, "isItemUnavailable"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8d

    move-object v4, v0

    :cond_8d
    const-string v0, "mrUplSessionID"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8e

    invoke-static {}, LX/0N4z;->A00()Ljava/lang/String;

    move-result-object v3

    :cond_8e
    invoke-static {v8, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "oc_inline_checkout_client_events"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9b

    new-instance v2, LX/042T;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v0, "__canonicals"

    invoke-interface {v8, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "com.oculus.twilight"

    invoke-static {v0, v2, v1}, LX/00aP;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    sget-object v0, LX/0Jj7;->$redex_init_class:LX/0Jj7;

    if-eqz v16, :cond_92

    const/4 v9, 0x1

    move/from16 v0, v16

    if-eq v0, v9, :cond_90

    const/4 v9, 0x2

    if-eq v0, v9, :cond_90

    const/16 v9, 0x16

    if-eq v0, v9, :cond_8f

    goto :goto_29

    :cond_8f
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2a

    :cond_90
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/00aP;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_91

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2a

    :cond_91
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2a

    :cond_92
    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2a

    :goto_29
    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_2a
    const-string v0, "ig.ad.click."

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_96

    const/4 v0, 0x1

    if-eq v9, v0, :cond_95

    const/4 v0, 0x2

    if-eq v9, v0, :cond_94

    const/4 v0, 0x3

    if-eq v9, v0, :cond_93

    goto :goto_2b

    :cond_93
    const-string v0, "web"

    goto :goto_2c

    :cond_94
    const-string v0, "app_store"

    goto :goto_2c

    :cond_95
    const-string v0, "store"

    goto :goto_2c

    :cond_96
    const-string v0, "checkout"

    goto :goto_2c

    :goto_2b
    const-string v0, "unknown"

    :goto_2c
    invoke-static {v0, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "key"

    invoke-interface {v8, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "click_url"

    invoke-interface {v8, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v2, v1}, LX/00aP;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_horizon_app_installed"

    invoke-interface {v8, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "true"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    const/4 v7, 0x1

    goto :goto_2d

    :cond_97
    const-string v0, "false"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    const/4 v1, 0x0

    goto :goto_2e

    :cond_98
    :goto_2d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2e
    const-string v0, "is_free"

    invoke-interface {v8, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    const/4 v2, 0x1

    goto :goto_2f

    :cond_99
    const-string v0, "false"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9a

    const/4 v1, 0x0

    goto :goto_30

    :cond_9a
    :goto_2f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_30
    const-string v0, "is_item_unavailable"

    invoke-interface {v8, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "upl_session_id"

    invoke-interface {v8, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A8;->ECO()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9b
    return v11

    :pswitch_e
    invoke-static {}, LX/0MzK;->A01()V

    const v4, -0x12a729ba

    invoke-static {v9, v3, v4, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/0MxI;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const v3, -0x799f3b5a

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0, v4, v1}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9d

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v1, "user_id"

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9c

    iget-object v0, v0, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-static {v0, v7}, LX/01T4;->A14(LX/06ey;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "ad_cta_igtv_channel_link"

    invoke-static {v2, v3, v0, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-static {}, LX/0MzK;->A01()V

    const v2, -0x3226cd7f

    invoke-virtual {v4, v3, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x5427a5b

    invoke-static {v9, v3, v2, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v1, 0x7b8d5904

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9e

    invoke-static {v3}, LX/0MxI;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0, v1, v2}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9e
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {v9}, LX/0KMn;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0Axg;

    move-result-object v2

    invoke-static {v2}, LX/01Z1;->A0f(LX/04yQ;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_a4

    const-string v1, "leadads"

    :goto_31
    invoke-static {v5, v0, v1, v6}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4c07b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {v2}, LX/0MxI;->A03(LX/0Axg;)Ljava/lang/String;

    move-result-object v1

    goto :goto_31

    :cond_a5
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_f
        :pswitch_9
        :pswitch_4
        :pswitch_6
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_e
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_2
    .end packed-switch
.end method
