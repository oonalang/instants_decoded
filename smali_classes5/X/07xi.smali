.class public final LX/07xi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07xi;

.field public static final A01:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/07xi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07xi;->A00:LX/07xi;

    const-string v0, "com.facebook.wakizashi"

    const-string v1, "com.facebook.katana"

    const-string v2, "com.facebook.orca"

    const-string v3, "com.oculus.twilight"

    const-string v4, "com.instagram.android"

    const-string v5, "com.instagram.barcelona"

    const-string v6, "com.facebook.lite"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A01([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/07xi;->A01:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    invoke-static {p0}, LX/0PSj;->A00(Landroid/content/Context;)Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81051000071774L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0Ln0;

    invoke-direct {v2, p0}, LX/0Ln0;-><init>(Landroid/content/Context;)V

    const-string v0, "com.facebook.katana"

    iput-object v0, v2, LX/0Ln0;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Ln0;->A01()V

    const-string v0, "xav:switcher"

    iput-object v0, v2, LX/0Ln0;->A07:Ljava/lang/String;

    const-string v0, "ig4a"

    iput-object v0, v2, LX/0Ln0;->A0C:Ljava/lang/String;

    const-string v0, "xav"

    iput-object v0, v2, LX/0Ln0;->A0B:Ljava/lang/String;

    const-string v0, "switcher"

    iput-object v0, v2, LX/0Ln0;->A08:Ljava/lang/String;

    const-string v0, "facebook_profile"

    iput-object v0, v2, LX/0Ln0;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/0Ln0;->A0E:Landroid/content/Context;

    invoke-virtual {v2}, LX/0Ln0;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/07ew;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p2, "preload"

    :goto_0
    move-object v4, p3

    move-object p0, p4

    move-object p1, p5

    move-wide p3, p6

    invoke-static/range {v3 .. v9}, LX/07xi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "android.intent.action.VIEW"

    invoke-static {p2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, v0}, LX/06lA;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    const-string p2, "app_store"

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "account_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    sget-object v4, LX/08A3;->A05:LX/08A3;

    move-wide/from16 v2, p5

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v9, "inter_app"

    const-string v10, ""

    const-string v12, "IG_ANDROID"

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object/from16 v5, p0

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object v8, v7

    move/from16 p0, v16

    invoke-virtual/range {v4 .. v17}, LX/08A3;->A0F(LX/08fd;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 26

    move-object/from16 v16, p4

    move-object/from16 v15, p7

    invoke-static/range {v16 .. v16}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81052d0000182fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v11, p1

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-wide/from16 v18, p8

    if-eqz v0, :cond_3

    move-object/from16 v2, p2

    if-eqz p2, :cond_0

    sget-object v4, LX/07kN;->A00:LX/07kN;

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810889000f31e1L

    invoke-static {v3, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v12}, LX/0PVJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810889000e31e0L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, LX/0gSN;

    invoke-direct {v1, v12}, LX/0gSN;-><init>(LX/06bz;)V

    sget-object v0, LX/05Mf;->A06:LX/05Mf;

    invoke-static {v0, v1, v13, v14}, LX/00L4;->A0r(LX/05Mf;LX/0gSN;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0xe

    new-instance v1, LX/0osE;

    invoke-direct {v1, v12, v13, v14, v0}, LX/0osE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v17, 0x0

    new-instance v10, LX/0Adi;

    invoke-direct/range {v10 .. v19}, LX/0Adi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1, v10}, LX/06Uy;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {v12}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2S:LX/06hv;

    invoke-static {v1, v0, v4}, LX/00I2;->A0T(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/06kx;

    move-result-object v4

    new-instance v10, LX/05fl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0pUH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const/16 v25, 0x13

    new-instance v0, LX/00Q2;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-direct/range {v20 .. v25}, LX/00Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v0}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8208890004135fL

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v8

    iget v0, v10, LX/05fl;->A00:I

    int-to-long v0, v0

    cmp-long v7, v0, v8

    if-gez v7, :cond_0

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8208890003135eL

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v6, LX/0pUH;->A00:J

    sub-long/2addr v7, v0

    cmp-long v0, v7, v9

    if-ltz v0, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/00S1;

    invoke-direct {v0, v4, v3, v1}, LX/00S1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    new-instance v1, LX/0gSN;

    invoke-direct {v1, v12}, LX/0gSN;-><init>(LX/06bz;)V

    sget-object v0, LX/05Mf;->A0B:LX/05Mf;

    invoke-static {v0, v1, v13, v14}, LX/00L4;->A0r(LX/05Mf;LX/0gSN;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-nez p7, :cond_2

    const-string v15, "https://play.google.com/store/apps/details?id=com.facebook.katana"

    :cond_2
    sget-object v3, LX/0DGJ;->A03:LX/0DGJ;

    move-object v1, v2

    move-object v2, v12

    move-object/from16 v5, v16

    move-object v6, v15

    invoke-static/range {v1 .. v6}, LX/0Ly1;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v11

    move-object v1, v12

    move-object v2, v15

    move-object/from16 v3, v16

    move-object v4, v13

    move-object v5, v14

    move-wide/from16 v6, v18

    invoke-static/range {v0 .. v7}, LX/07xi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v16, p4

    move-object/from16 v7, p7

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v6, p8

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v15, p3

    invoke-static {v15}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "company_identity_switcher"

    const/4 v10, 0x0

    move-object/from16 v3, p6

    if-nez p6, :cond_3

    const/4 v12, 0x0

    :cond_0
    if-eqz p4, :cond_a

    :goto_0
    const-string v4, "android.intent.action.VIEW"

    invoke-static/range {v16 .. v16}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    move-object/from16 v13, p1

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/high16 v0, 0x10000

    invoke-virtual {v4, v3, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v0, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    sget-object v4, LX/07xi;->A01:Ljava/util/HashSet;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    :goto_2
    invoke-static {v4, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, v10

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    if-eqz p4, :cond_a

    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "&initiator_app="

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "IG_ANDROID"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "&start_time="

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "&inter_app_identity_switch="

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "&xapp_session_id="

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "&show_cross_app_switch_success_toast="

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v0, "facebook"

    invoke-static {v4, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    invoke-static {v13}, LX/0NbQ;->A0M(Landroid/content/Context;)Z

    move-result v9

    iget-object v0, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v12, :cond_7

    sget-boolean v0, LX/08A3;->A03:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v15, v0, v4, v6, v10}, LX/08A3;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v11, :cond_b

    if-nez v9, :cond_8

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v0, "com.facebook.lite"

    invoke-static {v4, v0, v5}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.facebook.katana"

    invoke-static {v0, v1, v5}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.facebook.wakizashi"

    invoke-static {v0, v1, v5}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "com.facebook.lite"

    :cond_9
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13, v3}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0C()LX/00ET;

    move-result-object v0

    invoke-virtual {v0, v13, v3}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_c
    move-object/from16 v12, p0

    move-object/from16 v14, p2

    move-object/from16 v19, p5

    move-wide/from16 v20, v1

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v21}, LX/07xi;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object/from16 v3, p8

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    if-eqz p8, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v3, "fb://feed"

    :cond_1
    const-string v0, "https://www.facebook.com/inter_app/redirect/"

    invoke-static {v0}, LX/00I2;->A03(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v0, LX/06zM;->A02:LX/01dE;

    invoke-static {v0}, LX/07zn;->A02(LX/01dE;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, ":"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "xav:switcher:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "ref"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "account_id"

    invoke-virtual {v2, v0, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "destination_url"

    invoke-virtual {v2, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "https://play.google.com/store/apps/details?id=com.facebook.katana"

    invoke-static {v0}, LX/00I2;->A03(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-virtual/range {v2 .. v10}, LX/07xi;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "xav:switcher"

    goto :goto_1

    :cond_3
    const-string v1, ""

    goto :goto_0
.end method
