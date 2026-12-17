.class public abstract LX/0A2O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "self_profile"

    const-string v0, "prodash"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0A2O;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 17

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    invoke-static {v12, v13}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v10, p2

    invoke-static {v10}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1a

    const-string v7, "entry_point"

    invoke-virtual {v2, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    :try_start_1
    invoke-static {v10}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v15, 0x0

    if-eqz v4, :cond_0

    const-string v0, "deeplink_b64"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const-string v4, "BaselAppDeeplinkHandler"

    if-eqz v1, :cond_2

    if-eqz v11, :cond_2

    const/16 v0, 0x8

    goto :goto_1

    :cond_0
    move-object v1, v9

    move-object v11, v9

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v10, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v0, "basel://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "parseEncodedBaselDeeplinkParams: decoded deeplink doesn\'t start with basel://: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    move-object v9, v1

    move-object v8, v11

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const-string v0, "parseEncodedBaselDeeplinkParams: missing deeplink_b64 or min_version in "

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :catch_2
    move-exception v1

    const-string v0, "parseEncodedBaselDeeplinkParams: failed to decode deeplink_b64"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_2
    const-string v10, "unknown"

    if-eqz v0, :cond_6

    invoke-static {v13, v8}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :try_start_3
    invoke-static {v9}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-eqz v1, :cond_3

    invoke-virtual {v1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-static {v12, v9, v3}, LX/0NbF;->A0I(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v5, :cond_4

    move-object v5, v10

    :cond_4
    sget-object v0, LX/07Wm;->A05:LX/07Wm;

    invoke-static {v0, v13, v5, v1}, LX/0ANL;->A0B(LX/07Wm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_5
    sget-object v11, LX/0NBl;->A00:LX/0NBl;

    invoke-static {v13, v8}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_6
    sget-object v11, LX/0NBl;->A00:LX/0NBl;

    const-string v0, "0"

    invoke-static {v13, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "new_project"

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v6, :cond_9

    const-string v0, "tool"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v16

    move-object/from16 p1, v5

    if-nez v5, :cond_7

    move-object/from16 p1, v10

    :cond_7
    const-string v0, "tool_value"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    move-object v14, v11

    move-object v15, v12

    move-object/from16 p0, v13

    invoke-virtual/range {v14 .. v19}, LX/0NBl;->A03(Landroid/content/Context;LX/00iE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-nez v5, :cond_8

    move-object v5, v10

    :cond_8
    sget-object v0, LX/07Wm;->A05:LX/07Wm;

    invoke-static {v0, v13, v5, v6}, LX/0ANL;->A0B(LX/07Wm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_9
    invoke-static {v13, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81102600015be3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0A2O;->A00:Ljava/util/Set;

    invoke-static {v0, v5}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v14, v5

    if-nez v5, :cond_a

    move-object v14, v10

    :cond_a
    move-object/from16 v16, v15

    move/from16 p0, v3

    invoke-virtual/range {v11 .. v17}, LX/0NBl;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_4

    :cond_b
    move-object v0, v5

    if-nez v5, :cond_c

    move-object v0, v10

    :cond_c
    invoke-virtual {v11, v12, v13, v0}, LX/0NBl;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {v13, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81075b000d286fL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_tap_variant"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, LX/09uY;->A00(I)LX/07Wm;

    move-result-object v2

    move-object v0, v1

    if-nez v1, :cond_e

    move-object v0, v10

    :cond_e
    invoke-static {v2, v13, v0, v3}, LX/0ANL;->A0B(LX/07Wm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    sget-object v0, LX/0ALO;->A00:LX/0ALO;

    if-nez v1, :cond_f

    move-object v1, v10

    :cond_f
    invoke-virtual {v0, v12, v2, v13, v1}, LX/0ALO;->A07(Landroid/app/Activity;LX/07Wm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_10
    if-eqz v1, :cond_11

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x59947b6e

    if-eq v2, v0, :cond_14

    const v0, -0x309a0c4a

    if-eq v2, v0, :cond_13

    const v0, -0x12727c41

    if-eq v2, v0, :cond_12

    const v0, 0x283f5eac

    if-ne v2, v0, :cond_11

    const-string v0, "reels_gallery"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_11
    invoke-static {v13, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8207f1000011aeL

    :goto_6
    invoke-static {v0, v4, v5}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_5

    :cond_12
    const-string v0, "prodash"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v13, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8207f1000611b4L

    goto :goto_6

    :cond_13
    const-string v0, "self_profile"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v13, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8207f1000311b1L

    goto :goto_6

    :cond_14
    const-string v0, "reels_gallery_qp"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_15
    invoke-static {v13, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8207f1000111afL

    goto :goto_6

    :cond_16
    invoke-virtual {v2, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xc

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, v5

    if-nez v5, :cond_17

    move-object v1, v10

    :cond_17
    sget-object v0, LX/07Wm;->A05:LX/07Wm;

    invoke-static {v0, v13, v1, v3}, LX/0ANL;->A0B(LX/07Wm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    :try_start_4
    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    if-eqz v0, :cond_18

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v3}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_18
    const-string v0, "error while parsing fallbackUrl=`"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "`"

    invoke-static {v0, v4, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_19
    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-nullfallback"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v13, v0}, LX/0NBl;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1a
    return-void
.end method
