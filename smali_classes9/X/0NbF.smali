.class public final LX/0NbF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Okm;

.field public static final A01:LX/0NbF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0NbF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NbF;->A01:LX/0NbF;

    const/4 v1, 0x2

    new-instance v0, LX/0Okm;

    invoke-direct {v0, v1}, LX/0Okm;-><init>(I)V

    sput-object v0, LX/0NbF;->A00:LX/0Okm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01K6;->A03()Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/0NbF;->A00:LX/0Okm;

    invoke-static {v0, p1, v2}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "market://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://play.google.com/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NCm;->A03(Landroid/net/Uri;)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.whatsapp"

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0NbQ;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.android.vending"

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    return-object v2
.end method

.method public static final A01(Ljava/lang/String;)Landroid/net/Uri;
    .locals 6

    invoke-static {p0}, LX/0JkB;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v4, LX/0NbF;->A00:LX/0Okm;

    const/4 v3, 0x1

    invoke-static {v4, p0, v3}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "l.instagram.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "u"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0JkB;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1, v3}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    return-object v5
.end method

.method public static final A02(Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Nb6;
    .locals 13

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, p6

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v7, p5

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v5, LX/0Nb6;

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    move-object/from16 v0, p11

    iput-object v0, v5, LX/0Nb6;->A0H:Ljava/lang/String;

    if-nez p19, :cond_0

    sget-object p19, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static/range {p19 .. p19}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0Nb6;->A0Q:Ljava/util/List;

    iget-object v3, v5, LX/0Nb6;->A18:LX/048O;

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, LX/048O;->A03(Ljava/lang/String;)V

    move-object/from16 v0, p10

    invoke-virtual {v3, v0}, LX/048O;->A02(Ljava/lang/String;)V

    move-object/from16 v0, p12

    iput-object v0, v5, LX/0Nb6;->A0P:Ljava/lang/String;

    move-object/from16 v0, p13

    invoke-virtual {v3, v0}, LX/048O;->A04(Ljava/lang/String;)V

    move-object/from16 v0, p14

    invoke-virtual {v5, v0}, LX/0Nb6;->A0K(Ljava/lang/String;)V

    iget-object v1, v3, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_REEL_TRAY_SESSION_ID"

    move-object/from16 v4, p15

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v5, LX/0Nb6;->A0O:Ljava/lang/String;

    move-object/from16 v4, p16

    if-eqz p16, :cond_1

    iget-object v1, v3, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_ADVERTISER_NAME"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, LX/0MxW;->A00:Landroid/os/Bundle;

    const/16 v0, 0x344

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p17

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v5, LX/0Nb6;->A03:Landroid/os/Parcelable;

    iput-object p2, v5, LX/0Nb6;->A05:Landroid/os/Parcelable;

    iput-object p1, v5, LX/0Nb6;->A06:Landroid/os/Parcelable;

    move-object/from16 v0, p3

    iput-object v0, v5, LX/0Nb6;->A04:Landroid/os/Parcelable;

    iput-object v2, v5, LX/0Nb6;->A0L:Ljava/lang/String;

    iput-object v2, v5, LX/0Nb6;->A0K:Ljava/lang/String;

    iput-object v2, v5, LX/0Nb6;->A0M:Ljava/lang/String;

    iput-object v2, v5, LX/0Nb6;->A0J:Ljava/lang/String;

    iput-object v2, v5, LX/0Nb6;->A0N:Ljava/lang/String;

    move-object/from16 v0, p18

    if-eqz p18, :cond_2

    invoke-virtual {v5, v0}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    :cond_2
    return-object v5
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;LX/0DCN;LX/0Bvh;Lcom/instagram/common/session/UserSession;LX/0Gk9;LX/0GqM;LX/0Gxb;LX/0LnM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;)LX/0HmX;
    .locals 25

    move-object/from16 v4, p4

    move-object/from16 v3, p8

    move-object/from16 v24, p10

    move-object/from16 v6, p0

    invoke-static {v6, v3}, LX/0NbF;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    move-object/from16 v0, p2

    if-eqz p2, :cond_0

    invoke-virtual {v0, v2}, LX/0Bvh;->A00(Landroid/content/Intent;)V

    :cond_0
    if-eqz p10, :cond_1

    const-string v1, "adImpressionClientToken"

    move-object/from16 v0, v24

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    move-object/from16 v5, p3

    move-object/from16 v23, p11

    if-eqz p11, :cond_2

    if-eqz p3, :cond_2

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8108ea00553467L    # 3.0322987159267E-306

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v23 .. v23}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    const-string v7, "media_id"

    invoke-virtual {v2, v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_2
    if-eqz p6, :cond_3

    const-string v1, "url_source"

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    move-object/from16 v11, p1

    if-eqz p1, :cond_4

    if-eqz p3, :cond_4

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8108ea00693474L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11, v2}, LX/0DCN;->A00(Landroid/content/Intent;)V

    :cond_4
    const-string v1, "app"

    move-object/from16 p0, p12

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    const-string v22, "app_no_sheet"

    if-nez v0, :cond_5

    move-object/from16 v1, v22

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v21, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/16 v21, 0x0

    :cond_6
    const-string v0, "fb-messenger-family"

    const/4 v9, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v20, "openAdDeepLinkUrl"

    const-string v8, "url"

    const-string v19, "launch_returned_false"

    const-string v7, "hsdp"

    const v14, 0x30c00ee1

    move-object/from16 v12, p13

    if-eqz v0, :cond_e

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "attempting to open messenger intent"

    invoke-static {v1, v0, v14}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    invoke-static {v6, v2}, LX/06lA;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v11

    if-nez v11, :cond_7

    const-string v0, "3P opener has failed"

    invoke-static {v1, v0, v14}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    :cond_7
    :goto_0
    if-eqz v11, :cond_a

    if-eqz p3, :cond_a

    const-string v0, "fb-messenger"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v15

    iget-object v13, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "page_id=([\\d]+)"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v3}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    const-string v0, "ig_switch_to_messenger"

    invoke-static {v15, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    if-eqz v14, :cond_a

    invoke-interface {v10}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    const-string v0, "page_id"

    invoke-interface {v10, v0, v14}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p10, :cond_8

    const-string v24, "invalid"

    :cond_8
    const-string v14, "ad_impression_client_token"

    move-object/from16 v0, v24

    invoke-interface {v10, v14, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_9
    invoke-static {v10, v1}, LX/01I3;->A1M(LX/01A8;Ljava/lang/Long;)V

    const-string v0, "client_token"

    invoke-interface {v10, v0, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MESSENGER"

    const-string v0, "message_destination"

    invoke-interface {v10, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0bMU;->A07:LX/0bMU;

    const-string v0, "on_feed_messaging_surface"

    invoke-interface {v10, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01A8;->ECO()V

    :cond_a
    invoke-static {v6}, LX/0CzS;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v10

    const v1, 0x7f010006

    const v0, 0x7f010039

    invoke-virtual {v10, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    if-nez v11, :cond_25

    move-object/from16 v13, p9

    if-eqz p9, :cond_23

    if-eqz p3, :cond_23

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_23

    if-eqz v4, :cond_21

    invoke-static {v6, v10}, LX/0MxT;->A00(Landroid/content/Context;Landroid/content/Intent;)LX/0Gk9;

    move-result-object v4

    goto/16 :goto_9

    :cond_b
    move-object v14, v1

    goto :goto_1

    :cond_c
    sget-object v0, LX/0Ki9;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "messaging_thread/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v15

    iget-object v13, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "page_id=([\\d]+)"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v3}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_3
    const-string v0, "ig_switch_to_fb"

    invoke-static {v15, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    if-eqz v14, :cond_a

    invoke-interface {v10}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_d
    move-object v14, v1

    goto :goto_3

    :cond_e
    const/16 v0, 0x24d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v13, p7

    if-eqz v21, :cond_11

    sget-object v0, LX/0NbF;->A00:LX/0Okm;

    invoke-static {v0, v3, v10}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "listing"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x5df3fe9

    const/16 v21, 0x1

    invoke-static {v6, v5, v13, v3, v0}, LX/0NbF;->A0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LnM;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p3, :cond_1c

    if-eqz p7, :cond_13

    invoke-static {}, LX/01K6;->A03()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v13, v1, v3}, LX/0LnM;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    if-eqz p1, :cond_f

    invoke-virtual {v11, v1}, LX/0DCN;->A00(Landroid/content/Intent;)V

    :cond_f
    :try_start_0
    invoke-static {v6, v1, v9}, LX/06lA;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v11

    move-object/from16 v18, v19

    if-nez v11, :cond_1a

    goto :goto_4
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "HSDP opener with CSL has crashed"

    invoke-static {v1, v3, v0}, LX/0NbF;->A0A(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz p13, :cond_10

    const-string v11, "hsdp_csl"

    move-object/from16 v0, v18

    invoke-interface {v12, v0, v11}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v0, "HSDP opener with CSL has failed, defaulting to BAU launcher"

    invoke-static {v1, v3, v0}, LX/0NbF;->A0A(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_11
    if-nez p3, :cond_13

    :cond_12
    if-eqz v21, :cond_1c

    if-eqz p3, :cond_1c

    const v0, 0x5df0763

    invoke-static {v6, v5, v13, v3, v0}, LX/0NbF;->A0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LnM;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v5, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v17

    const-wide v15, 0x8104a0000314deL

    move-wide v0, v15

    move-object/from16 v15, v17

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz p7, :cond_2a

    invoke-static {}, LX/01K6;->A03()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v13, v1, v3}, LX/0LnM;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    if-eqz p1, :cond_16

    invoke-virtual {v11, v1}, LX/0DCN;->A00(Landroid/content/Intent;)V

    goto :goto_5

    :cond_13
    invoke-static {v5, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v17

    const-wide v15, 0x83093a0000043cL

    move-wide v0, v15

    move-object/from16 v15, v17

    invoke-static {v15, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/020P;->A10(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0NbF;->A00:LX/0Okm;

    invoke-static {v0, v3, v10}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6, v3}, LX/0NbF;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    if-eqz p1, :cond_14

    invoke-virtual {v11, v13}, LX/0DCN;->A00(Landroid/content/Intent;)V

    :cond_14
    sget-object v1, LX/0NbF;->A01:LX/0NbF;

    move-object/from16 v0, v20

    invoke-virtual {v1, v13, v5, v0}, LX/0NbF;->A0K(Landroid/content/Intent;LX/04Oo;Ljava/lang/String;)V

    if-eqz p4, :cond_15

    sget-object v4, LX/0Gk9;->A04:LX/0Gk9;

    :cond_15
    invoke-static {v6, v13}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v11

    goto/16 :goto_0

    :cond_16
    :goto_5
    :try_start_1
    invoke-static {v6, v1, v9}, LX/06lA;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v11

    move-object/from16 v18, v19

    if-nez v11, :cond_1a

    goto :goto_6
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/06dv;->A01:LX/06dv;

    const-string v11, "HSDP opener has crashed"

    invoke-virtual {v0, v11, v14}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, v7, v11}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v8, v3}, LX/0NbF;->A09(Landroid/content/Intent;LX/06dx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_17
    :goto_6
    if-eqz p13, :cond_18

    move-object/from16 v0, v18

    invoke-interface {v12, v0, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v13, LX/06dv;->A01:LX/06dv;

    const-string v11, "HSDP opener has failed, defaulting to BAU launcher"

    invoke-virtual {v13, v11, v14}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v11

    if-eqz v11, :cond_19

    const-string v0, "HSDP opener has failed"

    invoke-interface {v11, v7, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v11, v8, v3}, LX/0NbF;->A09(Landroid/content/Intent;LX/06dx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/06dx;->report()V

    :cond_19
    :goto_7
    sget-object v0, LX/0GqM;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v6, v2}, LX/06lA;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v11

    goto :goto_8

    :cond_1a
    if-eqz p4, :cond_1b

    sget-object v4, LX/0Gk9;->A05:LX/0Gk9;

    :cond_1b
    :goto_8
    move-object v2, v1

    goto/16 :goto_0

    :cond_1c
    move-object/from16 v1, v22

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    if-eqz p7, :cond_1f

    invoke-virtual {v13, v1}, LX/0LnM;->A03(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_1f

    const-string v11, "market://details"

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v11, "http://play.google.com/store/apps/details"

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v11, "https://play.google.com/store/apps/details"

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const-string v0, "https://play.google.com/d"

    invoke-static {v1, v11, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1e
    sget-object v0, LX/0NbF;->A00:LX/0Okm;

    invoke-static {v0, v1, v10}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_1f
    if-eqz p3, :cond_20

    sget-object v0, LX/0GqM;->A02:Lkotlin/enums/EnumEntries;

    :cond_20
    invoke-static {v6, v2}, LX/06lA;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v11

    goto/16 :goto_0

    :cond_21
    :goto_9
    :try_start_2
    invoke-static {v6, v10, v9}, LX/06lA;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v11

    goto :goto_a
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string v0, "Opening app with package name threw an exception"

    invoke-static {v10, v3, v0}, LX/0NbF;->A0A(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_a
    sget-object v9, LX/06dv;->A01:LX/06dv;

    const-string v1, "Deep Link failed, opening app with package name"

    const v0, 0x30c00ee1

    invoke-virtual {v9, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "Deep link failed"

    invoke-interface {v1, v7, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v8, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "package"

    invoke-static {v10, v1, v0, v13}, LX/0NbF;->A09(Landroid/content/Intent;LX/06dx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_22
    if-nez v11, :cond_25

    :cond_23
    if-eqz p13, :cond_24

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-interface {v12, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    sget-object v0, LX/0Jj4;->$redex_init_class:LX/0Jj4;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    const/4 v0, 0x3

    if-eq v1, v0, :cond_28

    const/4 v0, 0x4

    if-eq v1, v0, :cond_27

    const v0, 0x7f134d31

    :goto_b
    invoke-static {v6, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    if-eqz p3, :cond_25

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00ee1

    const-string v0, "openAdDeepLinkUrl failed"

    invoke-virtual {v5, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-static {v2, v5, v8, v3}, LX/0NbF;->A09(Landroid/content/Intent;LX/06dx;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "urlType"

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/06dx;->report()V

    :cond_25
    if-nez v4, :cond_26

    sget-object v4, LX/0Gk9;->A06:LX/0Gk9;

    :cond_26
    new-instance v1, LX/0HmX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0HmX;->A01:Z

    iput-object v4, v1, LX/0HmX;->A00:LX/0Gk9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_27
    const v0, 0x7f134d33

    goto :goto_b

    :cond_28
    const v0, 0x7f134d35

    goto :goto_b

    :cond_29
    const v0, 0x7f134ce7

    goto :goto_b

    :cond_2a
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0117;->A0F()Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-result-object v2

    new-instance v0, LX/0Nb6;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move p0, v6

    invoke-direct/range {v0 .. v7}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iput-object p4, v0, LX/0Nb6;->A0P:Ljava/lang/String;

    if-eqz p5, :cond_0

    invoke-virtual {v0, p5}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, LX/0Nb6;->A0M()Z

    return-void
.end method

.method public static final A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object p0, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object v5, p1

    move-object v6, p2

    if-eqz p7, :cond_2

    const/4 p1, 0x0

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0Ine;->A00(Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-result-object v4

    :goto_0
    new-instance v2, LX/0Nb6;

    move p2, p1

    invoke-direct/range {v2 .. v9}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iput-object p5, v2, LX/0Nb6;->A0P:Ljava/lang/String;

    iget-object v0, v2, LX/0Nb6;->A18:LX/048O;

    invoke-virtual {v0, p4}, LX/048O;->A03(Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-virtual {v2, p6}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0Nb6;->A0M()Z

    return-void

    :cond_1
    invoke-static {}, LX/0117;->A0F()Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object p1, v3

    move-object p2, v5

    move-object p3, v6

    move-object p4, p0

    invoke-static/range {p1 .. p6}, LX/0NbF;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p4, :cond_1

    const/16 v1, 0x108

    const/16 v0, 0x10

    invoke-static {v1, v0, v4}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, LX/0NbF;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0NbF;->A01:LX/0NbF;

    sget-object v1, LX/06uR;->A00:LX/04Og;

    const-string v0, "openFamilyAppUrlOrRunFallback"

    invoke-virtual {v2, v3, v1, v0}, LX/0NbF;->A0K(Landroid/content/Intent;LX/04Oo;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v3}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v4
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v4, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A07(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/0NbF;->A0I(Landroid/content/Context;Ljava/lang/String;Z)Z

    return-void
.end method

.method public static final A08(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/16 v1, 0x108

    const/16 v0, 0x10

    invoke-static {v1, v0, v3}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, LX/0NbF;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {p0, v1, p1}, LX/0NbF;->A0F(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0, v0, p1}, LX/0NbF;->A0F(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const v0, 0x7f136e32

    invoke-static {p0, v2, v0, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public static A09(Landroid/content/Intent;LX/06dx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v1, "intent"

    invoke-interface {p1, p2, p3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0A(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00ee1

    const-string v0, "openAdDeepLinkUrl failed"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "message"

    invoke-interface {v2, v0, p2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-interface {v2, v0, p1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "urlType"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    return-void
.end method

.method public static final A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0GqM;LX/0Gxb;LX/0LnM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object p0, p5

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object p1, p6

    move-object p3, p7

    move-object/from16 p4, p8

    move-object v2, v1

    move-object v4, v1

    move-object p2, v1

    move-object p5, v1

    invoke-static/range {v0 .. v13}, LX/0NbF;->A03(Landroidx/fragment/app/FragmentActivity;LX/0DCN;LX/0Bvh;Lcom/instagram/common/session/UserSession;LX/0Gk9;LX/0GqM;LX/0Gxb;LX/0LnM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;)LX/0HmX;

    return-void
.end method

.method public static final A0C(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0GqM;LX/0Gxb;Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v8, p4

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    move-object p3, v1

    move-object p4, v1

    invoke-static/range {v0 .. v13}, LX/0NbF;->A03(Landroidx/fragment/app/FragmentActivity;LX/0DCN;LX/0Bvh;Lcom/instagram/common/session/UserSession;LX/0Gk9;LX/0GqM;LX/0Gxb;LX/0LnM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;)LX/0HmX;

    return-void
.end method

.method public static final A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p1, p3, p2, p4}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0117;->A0F()Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-result-object v2

    new-instance v0, LX/0Nb6;

    move p0, v6

    invoke-direct/range {v0 .. v7}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iput-object p4, v0, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Nb6;->A0M()Z

    return-void
.end method

.method public static final A0E(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 9

    const/4 v2, 0x0

    move-object v6, p0

    move-object v3, p3

    invoke-static {p0, p1, p2, p3}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez p4, :cond_0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-static {p1, p2, p3}, LX/0jop;->A02(LX/06by;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "EXTRA_REFERRER"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EXTRA_SOURCE_REFERRER"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v4, v3, p1, p2}, LX/0jop;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    return v5

    :cond_0
    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810d4f00044c18L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0NbF;->A00:LX/0Okm;

    invoke-static {v0, p2, v2}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/net/Uri;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, Landroid/net/Uri;->getPort()I

    move-result v1

    const/16 v0, 0x1bb

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v4}, LX/0PVd;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, v3}, LX/0jop;->A02(LX/06by;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static {}, LX/0ZMK;->A00()LX/0I5A;

    move-result-object p0

    sget-object p2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static/range {v6 .. v12}, LX/0jop;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/0I5A;LX/06by;Ljava/lang/Integer;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0fds;->A03:LX/01xk;

    invoke-virtual {v0}, LX/01xk;->A00()LX/0fds;

    return v2
.end method

.method public static final A0F(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    invoke-static {p0, p1}, LX/06lA;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object p1, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Exception when opening URL: "

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " exception: "

    invoke-static {v0, p0, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c034c8

    invoke-virtual {p1, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final A0G(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2
.end method

.method public static final A0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LnM;Ljava/lang/String;I)Z
    .locals 7

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const v0, 0x20060

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HjX;

    iget-object v0, v0, LX/0HjX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v6

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "openUrlHelper"

    invoke-virtual {v6, p4, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v1

    invoke-virtual {p2, p3}, LX/0LnM;->A03(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "is_url_eligible_for_hsdp"

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {p0}, LX/0NbQ;->A0R(Landroid/content/Context;)Z

    move-result v0

    const-string v4, "is_store_available"

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v3, p2, LX/0LnM;->A00:Landroid/content/Context;

    const-string v0, "com.android.vending"

    invoke-static {v3, v0}, LX/0NbQ;->A09(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const-string v0, "40.4"

    invoke-virtual {v4, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-string v4, "is_min_google_play_version_supported"

    if-eqz v3, :cond_2

    invoke-virtual {v6, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-virtual {p2}, LX/0LnM;->A02()Z

    move-result v0

    const-string v4, "is_last_update_by_GP"

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    invoke-virtual {v6, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    return v5
.end method

.method public static final A0I(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    const/16 v1, 0x108

    const/16 v0, 0x10

    invoke-static {v1, v0, v2}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {p0, p1}, LX/0NbF;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    sget-object v2, LX/0NbF;->A01:LX/0NbF;

    sget-object v1, LX/06uR;->A00:LX/04Og;

    const-string v0, "openFamilyAppUrlAndReturnWhetherLaunched"

    invoke-virtual {v2, v3, v1, v0}, LX/0NbF;->A0K(Landroid/content/Intent;LX/04Oo;Ljava/lang/String;)V

    const-string v0, "instagram://barcelona_redirect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, LX/06lA;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    :goto_0
    :try_start_0
    sget-object v0, LX/0NbF;->A00:LX/0Okm;

    invoke-static {v0, p1, v4}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpenUrlHelper Failed to parse URL: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c034c8

    invoke-virtual {v2, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-static {}, LX/00y1;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    :goto_2
    if-nez v3, :cond_3

    const v0, 0x7f136e32

    invoke-static {p0, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_3
    return v3
.end method


# virtual methods
.method public final A0J(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0NbF;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    sget-object v1, LX/06uR;->A00:LX/04Og;

    const-string v0, "openInternalAppUrl"

    invoke-virtual {p0, v2, v1, v0}, LX/0NbF;->A0K(Landroid/content/Intent;LX/04Oo;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f136e32

    invoke-static {p1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final A0K(Landroid/content/Intent;LX/04Oo;Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v2, "instagram.com"

    const-string v3, "www.instagram.com"

    const-string v4, "help.instagram.com"

    const-string v5, "www.threads.net"

    const-string v6, "www.threads.com"

    const-string v7, "www.meta.ai"

    const-string v8, "ig_basel"

    const-string v9, "threads"

    const-string v10, "chat.whatsapp.com"

    const-string v11, "call-phone-number"

    const-string v12, "wa.me"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v4, "instagram"

    const-string v5, "barcelona"

    const-string v6, "basel"

    const-string v7, "whatsapp"

    const-string v8, "fb-messenger"

    const-string v9, "fb"

    const-string v10, "oculus"

    const-string v11, "meta-ai"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    const-string v2, "http"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "https"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_4

    const-string v2, "OpenUrlHelper"

    invoke-static {p2, v2}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v3

    const-string v2, "ig_internal_url_tracker"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v7

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    const/16 v3, 0x14

    array-length v2, v6

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_3

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto/16 :goto_0

    :cond_3
    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "host_name"

    invoke-interface {v5, v2, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scheme"

    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_handler"

    move-object/from16 v1, p3

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_4
    return-void
.end method
