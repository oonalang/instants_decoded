.class public abstract LX/0kSM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    const-string v0, "com.instagram.igme.urlhandlers.igme.IgMeExternalUrlHandlerActivity"

    invoke-static {p0, p1, v0, p2}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    const-string v0, "com.instagram.fanclub.urlhandlers.creatoronboarding.CreatorOnboardingUrlHandlerActivity"

    invoke-static {p0, p1, v0, p2}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    const-string v0, "com.instagram.igy.urlhandlers.familycenter.FamilyCenterUrlHandlerActivity"

    invoke-static {p0, p1, v0, p2}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    const-string v0, "com.instagram.feed.urlhandler.MediaExternalUrlHandlerActivity"

    invoke-static {p0, p1, v0, p2}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 12

    const-string v0, ":"

    move-object v8, p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    const/4 v6, 0x0

    if-ltz v7, :cond_4

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x1

    const/4 v3, 0x1

    :goto_0
    add-int v0, v7, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-gt v3, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v7, v3

    if-ge v7, v2, :cond_4

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sub-int/2addr v2, v5

    :cond_1
    sub-int v11, v2, v7

    new-array v10, v11, [C

    invoke-virtual {p1, v7, v2, v10, v4}, Ljava/lang/String;->getChars(II[CI)V

    const-string v0, "http"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v7, p0

    if-eqz v0, :cond_3

    if-lez v11, :cond_3

    aget-char p0, v10, v4

    const/16 v0, 0x61

    if-eq p0, v0, :cond_2

    move p1, v11

    invoke-static/range {v7 .. v13}, LX/0kSM;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CIII)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v7, p1, v9, v10, v11}, LX/0kSM;->A0E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1, v9, v10, v11}, LX/0kSM;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v6
.end method

.method public static A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 5

    const/4 v1, 0x0

    const-string v0, "https"

    move-object v4, p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    move-object v3, p1

    move-object p0, p3

    move p1, p4

    if-eqz v0, :cond_1

    if-lez p4, :cond_1

    aget-char p2, p3, v1

    const/16 v0, 0x61

    if-eq p2, v0, :cond_0

    invoke-static/range {v2 .. v7}, LX/0kSM;->A0F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CII)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2, v3, v4, p3, p4}, LX/0kSM;->A0C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2, v3, p2, p3, p4}, LX/0kSM;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 28

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v23, 0x0

    const-string v22, "http"

    const-string v21, "https"

    const-string v3, "ig"

    move-object/from16 v0, p2

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    move/from16 v9, p4

    if-eqz v3, :cond_4

    if-lez p4, :cond_4

    aget-char v6, p3, v23

    const/16 v8, 0x3f

    const/16 v3, 0x73

    if-eq v6, v3, :cond_3

    const/16 v3, 0x74

    if-ne v6, v3, :cond_4

    const-string v3, "een_project"

    invoke-static {v3, v0, v2}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v11, "ig://teen_project"

    const/16 v12, 0xc

    const-string v14, "app_set"

    const-string v20, "access_fbpermissions"

    const-string v19, "fragment_type"

    const-string v13, "access_domains"

    const-string v8, "enforce_scope"

    const-string v10, "SAME_APP"

    const-string v7, "access_scope"

    const-string v6, "matched_pattern"

    const-string v3, "[]"

    if-ge v12, v9, :cond_2

    aget-char v12, p3, v12

    const/16 v15, 0x3f

    if-eq v12, v15, :cond_1

    const/16 v11, 0x5f

    if-ne v12, v11, :cond_4

    const/16 v11, 0xd

    if-ge v11, v9, :cond_4

    aget-char v15, p3, v11

    const/16 v12, 0xe

    const/16 v11, 0x63

    if-eq v15, v11, :cond_0

    const/16 v11, 0x76

    if-ne v15, v11, :cond_4

    const-string v11, "iew"

    invoke-static {v11, v0, v12}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "ig://teen_project_view"

    const/16 v12, 0x11

    if-ge v12, v9, :cond_2

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v26, "com.instagram.projects.urlhandler.TeenProjectsUrlHandlerActivity"

    move-object/from16 v24, v5

    move-object/from16 v27, v4

    move-object/from16 p0, v0

    move/from16 p1, v12

    invoke-static/range {v24 .. v29}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_4

    :goto_0
    invoke-virtual {v12, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    invoke-virtual {v12, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v15, 0xf8

    :goto_2
    move-object/from16 v0, v19

    invoke-virtual {v12, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v12, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v12

    :cond_0
    const-string v11, "reate"

    invoke-static {v11, v0, v12}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "ig://teen_project_create"

    const/16 v12, 0x13

    if-ge v12, v9, :cond_2

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v26, "com.instagram.projects.urlhandler.TeenProjectsUrlHandlerActivity"

    move-object/from16 v24, v5

    move-object/from16 v27, v4

    move-object/from16 p0, v0

    move/from16 p1, v12

    invoke-static/range {v24 .. v29}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_4

    goto :goto_0

    :cond_1
    const-string v12, "com.instagram.projects.urlhandler.TeenProjectsUrlHandlerActivity"

    invoke-static {v5, v1, v12, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_4

    goto :goto_0

    :cond_2
    const-string v12, "com.instagram.projects.urlhandler.TeenProjectsUrlHandlerActivity"

    const/16 v15, 0xf8

    invoke-static {v5, v1, v12, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_3
    const-string v3, "ubscriptions_ssc_invitation"

    invoke-static {v3, v0, v2}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x1c

    if-ge v3, v9, :cond_4

    aget-char v7, p3, v3

    const/16 v6, 0x1d

    const/16 v3, 0x2f

    if-eq v7, v3, :cond_c

    if-eq v7, v8, :cond_d

    :cond_4
    const-string v6, "instagram"

    move-object/from16 v3, p2

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    array-length v13, v0

    if-lez v13, :cond_5

    aget-char v3, p3, v23

    const/16 v17, 0x3

    const/16 v12, 0x72

    const/4 v14, 0x4

    const/4 v11, 0x5

    const/4 v10, 0x6

    const/16 v8, 0x8

    const/4 v7, 0x7

    const/16 v6, 0x61

    const/16 v16, 0x5f

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {v5, v4, v0, v3, v13}, LX/0kSM;->A0J(Landroid/content/Context;Ljava/lang/String;[CCI)Landroid/content/Intent;

    move-result-object v7

    :goto_3
    if-eqz v7, :cond_14

    return-object v7

    :pswitch_1
    invoke-static {v5, v4, v0, v13}, LX/0kSM;->A0O(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    goto :goto_3

    :pswitch_2
    invoke-static {v5, v4, v0, v13}, LX/0kSM;->A0N(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    goto :goto_3

    :pswitch_3
    invoke-static {v5, v4, v0, v13}, LX/0kSM;->A0M(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    goto :goto_3

    :pswitch_4
    invoke-static {v5, v4, v0, v13}, LX/0kSM;->A0L(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    goto :goto_3

    :pswitch_5
    invoke-static {v5, v4, v0, v13}, LX/0kSM;->A0K(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    goto :goto_3

    :pswitch_6
    if-ge v2, v13, :cond_5

    aget-char v15, p3, v2

    const/16 v3, 0x75

    if-ne v15, v3, :cond_5

    const/4 v3, 0x2

    if-ge v3, v13, :cond_5

    aget-char v3, p3, v3

    if-ne v3, v6, :cond_5

    move/from16 v3, v17

    if-ge v3, v13, :cond_5

    aget-char v3, p3, v17

    if-ne v3, v12, :cond_5

    if-ge v14, v13, :cond_5

    aget-char v14, p3, v14

    const/16 v3, 0x64

    if-ne v14, v3, :cond_5

    if-ge v11, v13, :cond_5

    aget-char v11, p3, v11

    const/16 v3, 0x69

    if-ne v11, v3, :cond_5

    if-ge v10, v13, :cond_5

    aget-char v3, p3, v10

    if-ne v3, v6, :cond_5

    if-ge v7, v13, :cond_5

    aget-char v7, p3, v7

    const/16 v3, 0x6e

    if-ne v7, v3, :cond_5

    if-ge v8, v13, :cond_5

    aget-char v7, p3, v8

    move/from16 v3, v16

    if-ne v7, v3, :cond_5

    const/16 v3, 0x9

    if-ge v3, v13, :cond_5

    aget-char v7, p3, v3

    const/16 v3, 0x70

    if-ne v7, v3, :cond_5

    const/16 v3, 0xa

    if-ge v3, v13, :cond_5

    aget-char v3, p3, v3

    if-ne v3, v6, :cond_5

    const/16 v3, 0xb

    if-ge v3, v13, :cond_5

    aget-char v3, p3, v3

    const/16 v6, 0x69

    if-ne v3, v6, :cond_5

    const/16 v3, 0xc

    if-ge v3, v13, :cond_5

    aget-char v3, p3, v3

    if-ne v3, v12, :cond_5

    const/16 v3, 0xd

    if-ge v3, v13, :cond_5

    aget-char v3, p3, v3

    if-ne v3, v6, :cond_5

    const/16 v3, 0xe

    if-ge v3, v13, :cond_5

    aget-char v6, p3, v3

    const/16 v3, 0x6e

    if-ne v6, v3, :cond_5

    const/16 v3, 0xf

    if-ge v3, v13, :cond_5

    aget-char v6, p3, v3

    const/16 v3, 0x67

    if-ne v6, v3, :cond_5

    const/16 v3, 0x10

    if-ge v3, v13, :cond_5

    const/16 v8, 0x11

    aget-char v7, p3, v3

    const/16 v6, 0x3f

    const/16 v3, 0x2f

    if-eq v7, v3, :cond_6

    if-eq v7, v6, :cond_7

    :cond_5
    invoke-static {v5, v4, v0, v13}, LX/0kSM;->A0P(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    goto/16 :goto_3

    :cond_6
    if-ge v8, v13, :cond_5

    aget-char v3, p3, v8

    if-ne v3, v6, :cond_5

    const/16 v8, 0x12

    :cond_7
    sub-int/2addr v13, v8

    invoke-static {v0, v8, v13}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v6, 0x0

    move-object v10, v1

    move-object v12, v1

    const/4 v11, 0x0

    const/4 v8, 0x0

    :goto_4
    if-ge v6, v13, :cond_b

    invoke-static {v14, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_14

    invoke-virtual {v14, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v3}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v3, v3, 0x1

    if-lez v6, :cond_a

    invoke-virtual {v14, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    :goto_5
    const-string v3, "entry_point"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_9

    invoke-static {v15, v7, v12}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_8

    move-object v12, v3

    goto :goto_4

    :cond_8
    const/4 v8, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v10}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v14, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_5

    :cond_b
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v11, v2, v2, v8}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "com.instagram.igy.urlhandlers.guardianpairing.GuardianPairingUrlHandlerActivity"

    invoke-static {v5, v10, v3, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_14

    const-string v6, "matched_pattern"

    const-string v3, "instagram://guardian_pairing?entry_point={entry_point}"

    invoke-virtual {v7, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "ALL_FAMILY"

    invoke-static {v7, v3}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    if-ge v6, v9, :cond_4

    aget-char v3, p3, v6

    if-ne v3, v8, :cond_4

    const/16 v6, 0x1e

    :cond_d
    sub-int v18, p4, v6

    move/from16 v3, v18

    invoke-static {v0, v6, v3}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v10

    move-object v8, v1

    move-object/from16 v19, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    :goto_6
    move/from16 v3, v18

    if-ge v6, v3, :cond_13

    invoke-static {v10, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_4

    invoke-virtual {v10, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v3}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v3, v3, 0x1

    if-lez v6, :cond_12

    invoke-virtual {v10, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v6, v6, 0x1

    :goto_7
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/4 v3, 0x3

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0x107

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0x1d8

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v15

    const v3, -0x714f05ef

    if-eq v13, v3, :cond_f

    const v3, 0x58dd7818

    if-eq v13, v3, :cond_e

    const v3, 0x73142bce

    if-ne v13, v3, :cond_10

    move-object/from16 v3, v16

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    or-int/lit8 v7, v7, 0x4

    invoke-static {v8}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    move-object/from16 v3, v16

    invoke-virtual {v8, v3, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    or-int/lit8 v7, v7, 0x1

    invoke-static {v8}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v14, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    or-int/lit8 v7, v7, 0x2

    invoke-static {v8}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v15, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    move-object/from16 v3, v19

    invoke-static {v12, v11, v3}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_11

    move-object/from16 v19, v3

    goto :goto_6

    :cond_11
    const/16 v17, 0x1

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v10, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_7

    :cond_13
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x7

    move/from16 v3, v17

    invoke-static {v10, v7, v6, v6, v3}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "com.instagram.urlhandlers.subscriptionsdirectinvite.SubscriptionsDirectInviteHandlerActivity"

    invoke-static {v5, v8, v3, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "matched_pattern"

    const-string v0, "ig://subscriptions_ssc_invitation?fan_club_id={fan_club_id}&thread_igid={thread_igid}&invite_id={invite_id}"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "access_scope"

    const-string v0, "ALL_FAMILY"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "enforce_scope"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "access_domains"

    const-string v2, "[]"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "fragment_type"

    const/16 v0, 0xf8

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "access_fbpermissions"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "app_set"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v3

    :cond_14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v3, 0x310888    # 4.503E-39f

    if-eq v6, v3, :cond_15

    const v3, 0x5b804a8

    if-eq v6, v3, :cond_3f

    const v3, 0x5f008eb

    if-ne v6, v3, :cond_4d

    move-object/from16 v6, v21

    move-object/from16 v3, p2

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    if-lez p4, :cond_3e

    aget-char v14, p3, v23

    const-string v17, "chool_spp_clubs"

    const-string v13, "SAME_APP"

    const/16 v16, 0x73

    const-string v11, "PUBLIC"

    const-string v10, "app_set"

    const-string v8, "enforce_scope"

    const-string v6, "access_scope"

    const-string v3, "matched_pattern"

    const-string v7, "[]"

    const/16 v12, 0x69

    if-eq v14, v12, :cond_34

    const/16 v12, 0x77

    if-eq v14, v12, :cond_26

    return-object v1

    :cond_15
    move-object/from16 v6, v22

    move-object/from16 v3, p2

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    if-lez p4, :cond_4c

    aget-char v12, p3, v23

    const-string v18, "chool_spp_clubs"

    const-string v17, "PUBLIC"

    const-string v10, "SAME_APP"

    const/16 v16, 0x73

    const-string v14, "app_set"

    const-string v20, "access_fbpermissions"

    const-string v19, "fragment_type"

    const-string v13, "access_domains"

    const-string v8, "enforce_scope"

    const-string v7, "access_scope"

    const-string v6, "matched_pattern"

    const-string v3, "[]"

    const/16 v11, 0x69

    if-eq v12, v11, :cond_1d

    const/16 v11, 0x77

    if-eq v12, v11, :cond_16

    return-object v1

    :cond_16
    const-string v11, "ww.instagram.com/"

    invoke-static {v11, v0, v2}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v11

    if-nez v11, :cond_17

    return-object v1

    :cond_17
    const/16 v11, 0x12

    if-ge v11, v9, :cond_47

    aget-char v15, p3, v11

    const/16 v12, 0x13

    const/16 v11, 0x61

    if-eq v15, v11, :cond_1b

    const/16 v11, 0x73

    if-eq v15, v11, :cond_18

    return-object v1

    :cond_18
    move-object/from16 v11, v18

    invoke-static {v11, v0, v12}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v11

    if-nez v11, :cond_19

    return-object v1

    :cond_19
    const-string v11, "http://http://www.instagram.com/school_spp_clubs"

    const/16 v12, 0x22

    if-ge v12, v9, :cond_1a

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v17, "com.instagram.schools.urlhandlers.schools.SPPClubsUrlHandlerActivity"

    move-object v15, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move/from16 v20, v12

    invoke-static/range {v15 .. v20}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v0}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    invoke-virtual {v0, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0

    :cond_1a
    const-string v0, "com.instagram.schools.urlhandlers.schools.SPPClubsUrlHandlerActivity"

    invoke-static {v5, v1, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_4a

    goto/16 :goto_0

    :cond_1b
    if-ge v12, v9, :cond_47

    aget-char v11, p3, v12

    move/from16 v10, v16

    if-eq v11, v10, :cond_1c

    return-object v1

    :cond_1c
    const-string v10, "http://http://www.instagram.com/as"

    const/16 v11, 0x14

    if-ge v11, v9, :cond_25

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v20, "com.instagram.schools.urlhandlers.schools.SchoolUrlHandlerActivity"

    move-object/from16 v18, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move/from16 v23, v11

    invoke-static/range {v18 .. v23}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-virtual {v4, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v17

    invoke-virtual {v4, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    invoke-virtual {v4, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v4

    :cond_1d
    const-string v11, "nstagram.com/"

    invoke-static {v11, v0, v2}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v11

    if-nez v11, :cond_1e

    return-object v1

    :cond_1e
    const/16 v11, 0xe

    if-ge v11, v9, :cond_4b

    aget-char v15, p3, v11

    const/16 v12, 0xf

    const/16 v11, 0x61

    if-eq v15, v11, :cond_22

    const/16 v11, 0x73

    if-eq v15, v11, :cond_1f

    return-object v1

    :cond_1f
    move-object/from16 v11, v18

    invoke-static {v11, v0, v12}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v11

    if-nez v11, :cond_20

    return-object v1

    :cond_20
    const-string v11, "http://http://instagram.com/school_spp_clubs"

    const/16 v12, 0x1e

    if-ge v12, v9, :cond_21

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v17, "com.instagram.schools.urlhandlers.schools.SPPClubsUrlHandlerActivity"

    move-object v15, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move/from16 v20, v12

    invoke-static/range {v15 .. v20}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v0}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    invoke-virtual {v0, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0

    :cond_21
    const-string v0, "com.instagram.schools.urlhandlers.schools.SPPClubsUrlHandlerActivity"

    invoke-static {v5, v1, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_4a

    goto/16 :goto_0

    :cond_22
    if-ge v12, v9, :cond_4b

    aget-char v11, p3, v12

    move/from16 v10, v16

    if-eq v11, v10, :cond_23

    return-object v1

    :cond_23
    const-string v10, "http://http://instagram.com/as"

    const/16 v11, 0x10

    if-ge v11, v9, :cond_24

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v20, "com.instagram.schools.urlhandlers.schools.SchoolUrlHandlerActivity"

    move-object/from16 v18, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move/from16 v23, v11

    invoke-static/range {v18 .. v23}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-virtual {v4, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v17

    invoke-virtual {v4, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    invoke-virtual {v4, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v4

    :cond_24
    const-string v0, "com.instagram.schools.urlhandlers.schools.SchoolUrlHandlerActivity"

    invoke-static {v5, v1, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_4a

    goto :goto_8

    :cond_25
    const-string v0, "com.instagram.schools.urlhandlers.schools.SchoolUrlHandlerActivity"

    invoke-static {v5, v1, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_4a

    :goto_8
    invoke-virtual {v12, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v17

    invoke-virtual {v12, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_1

    :cond_26
    const-string v12, "ww.instagram.com/"

    invoke-static {v12, v0, v2}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v12

    if-nez v12, :cond_27

    return-object v1

    :cond_27
    const/16 v12, 0x12

    if-ge v12, v9, :cond_33

    aget-char v15, p3, v12

    const/16 v14, 0x13

    const/16 v12, 0x61

    if-eq v15, v12, :cond_2c

    const/16 v11, 0x73

    if-eq v15, v11, :cond_28

    return-object v1

    :cond_28
    move-object/from16 v11, v17

    invoke-static {v11, v0, v14}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v11

    if-nez v11, :cond_29

    return-object v1

    :cond_29
    const-string v11, "https://https://www.instagram.com/school_spp_clubs"

    const/16 v12, 0x22

    if-ge v12, v9, :cond_2b

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v16, "com.instagram.schools.urlhandlers.schools.SPPClubsUrlHandlerActivity"

    move-object v14, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move/from16 v19, v12

    invoke-static/range {v14 .. v19}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v0}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    invoke-virtual {v0, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0

    :cond_2a
    return-object v1

    :cond_2b
    const-string v0, "com.instagram.schools.urlhandlers.schools.SPPClubsUrlHandlerActivity"

    invoke-static {v5, v1, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_4a

    goto/16 :goto_9

    :cond_2c
    if-ge v14, v9, :cond_33

    aget-char v14, p3, v14

    const/16 v12, 0x14

    const/16 v13, 0x63

    if-eq v14, v13, :cond_30

    const/16 v13, 0x73

    if-eq v14, v13, :cond_2d

    return-object v1

    :cond_2d
    const-string v13, "https://https://www.instagram.com/as"

    if-ge v12, v9, :cond_2f

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v16, "com.instagram.schools.urlhandlers.schools.SchoolUrlHandlerActivity"

    move-object v14, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move/from16 v19, v12

    invoke-static/range {v14 .. v19}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v0}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    invoke-virtual {v0, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0

    :cond_2e
    return-object v1

    :cond_2f
    const-string v0, "com.instagram.schools.urlhandlers.schools.SchoolUrlHandlerActivity"

    invoke-static {v5, v1, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_4a

    goto/16 :goto_a

    :cond_30
    const-string v13, "counts/login"

    invoke-static {v13, v0, v12}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v12

    if-nez v12, :cond_31

    return-object v1

    :cond_31
    const-string v13, "https://https://www.instagram.com/accounts/login"

    const/16 v12, 0x20

    if-ge v12, v9, :cond_44

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v16, "com.instagram.mainfeed.urlhandler.AccountLoginUrlHandlerActivity"

    move-object v14, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move/from16 v19, v12

    invoke-static/range {v14 .. v19}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v0}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    invoke-virtual {v0, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0

    :cond_32
    return-object v1

    :cond_33
    return-object v1

    :cond_34
    const-string v12, "nstagram.com/"

    invoke-static {v12, v0, v2}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v12

    if-nez v12, :cond_35

    return-object v1

    :cond_35
    const/16 v12, 0xe

    if-ge v12, v9, :cond_3d

    aget-char v15, p3, v12

    const/16 v14, 0xf

    const/16 v12, 0x61

    if-eq v15, v12, :cond_39

    const/16 v11, 0x73

    if-eq v15, v11, :cond_36

    return-object v1

    :cond_36
    move-object/from16 v11, v17

    invoke-static {v11, v0, v14}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v11

    if-nez v11, :cond_37

    return-object v1

    :cond_37
    const-string v11, "https://https://instagram.com/school_spp_clubs"

    const/16 v12, 0x1e

    if-ge v12, v9, :cond_42

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v16, "com.instagram.schools.urlhandlers.schools.SPPClubsUrlHandlerActivity"

    move-object v14, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move/from16 v19, v12

    invoke-static/range {v14 .. v19}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v0}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    invoke-virtual {v0, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0

    :cond_38
    return-object v1

    :cond_39
    if-ge v14, v9, :cond_3d

    aget-char v13, p3, v14

    move/from16 v12, v16

    if-eq v13, v12, :cond_3a

    return-object v1

    :cond_3a
    const-string v13, "https://https://instagram.com/as"

    const/16 v12, 0x10

    if-ge v12, v9, :cond_3c

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v16, "com.instagram.schools.urlhandlers.schools.SchoolUrlHandlerActivity"

    move-object v14, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move/from16 v19, v12

    invoke-static/range {v14 .. v19}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v0}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    invoke-virtual {v0, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0

    :cond_3b
    return-object v1

    :cond_3c
    const-string v0, "com.instagram.schools.urlhandlers.schools.SchoolUrlHandlerActivity"

    invoke-static {v5, v1, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_4a

    goto :goto_a

    :cond_3d
    return-object v1

    :cond_3e
    return-object v1

    :cond_3f
    const-string v6, "dummy"

    move-object/from16 v3, p2

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const-string v6, "pattern"

    move/from16 v3, v23

    invoke-static {v6, v0, v3}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v3

    if-nez v3, :cond_40

    return-object v1

    :cond_40
    const-string v10, "app_set"

    const-string v8, "enforce_scope"

    const-string v13, "PUBLIC"

    const-string v6, "access_scope"

    const-string v11, "dummy://dummy://pattern"

    const-string v3, "matched_pattern"

    const-string v7, "[]"

    const/4 v12, 0x7

    if-ge v12, v9, :cond_41

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    const-string v16, "com.meta.deeplinks.runtime.DummyComponentMapActivity"

    move-object v14, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move/from16 v19, v12

    invoke-static/range {v14 .. v19}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-nez v12, :cond_43

    return-object v1

    :cond_41
    const-string v0, "com.meta.deeplinks.runtime.DummyComponentMapActivity"

    invoke-static {v5, v1, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_4a

    goto :goto_9

    :cond_42
    const-string v0, "com.instagram.schools.urlhandlers.schools.SPPClubsUrlHandlerActivity"

    invoke-static {v5, v1, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_4a

    :cond_43
    :goto_9
    invoke-virtual {v12, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_b

    :cond_44
    const-string v0, "com.instagram.mainfeed.urlhandler.AccountLoginUrlHandlerActivity"

    invoke-static {v5, v1, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_4a

    :goto_a
    invoke-virtual {v12, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_b
    invoke-virtual {v12, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v12}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    invoke-virtual {v12, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v12

    :cond_45
    return-object v1

    :cond_46
    return-object v1

    :cond_47
    return-object v1

    :cond_48
    return-object v1

    :cond_49
    return-object v1

    :cond_4a
    return-object v12

    :cond_4b
    return-object v1

    :cond_4c
    return-object v1

    :cond_4d
    return-object v1

    :pswitch_data_0
    .packed-switch 0x61
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static A07(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 26

    const/4 v9, 0x0

    const-string v25, "[]"

    const-string v24, "app_set"

    const-string v23, "access_fbpermissions"

    const-string v21, "fragment_type"

    const-string v20, "access_domains"

    const-string v19, "enforce_scope"

    const/4 v1, 0x1

    const-string v18, "access_scope"

    const-string v22, "PUBLIC"

    const-string v17, "matched_pattern"

    const/4 v10, 0x0

    const/16 v14, 0x69

    const/4 v12, 0x2

    const/16 v13, 0x5f

    const/16 v16, 0xf8

    const-string v0, ".me"

    move-object/from16 v3, p3

    invoke-static {v0, v3, v12}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move/from16 v2, p4

    if-eqz v0, :cond_7

    const/4 v0, 0x5

    if-ge v0, v2, :cond_4

    aget-char v7, p3, v0

    const/4 v6, 0x6

    const/16 v11, 0x2f

    if-eq v7, v11, :cond_b

    const/16 v0, 0x3f

    if-ne v7, v0, :cond_7

    const/4 v0, 0x6

    :goto_0
    sub-int v15, p4, v0

    invoke-static {v3, v0, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    move-object v13, v9

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v6, v15, :cond_3

    invoke-static {v14, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v14, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v0, v0, 0x1

    if-lez v6, :cond_2

    invoke-virtual {v14, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    :goto_2
    const-string v0, "extra"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v8, v7, v13}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v13, v0

    goto :goto_1

    :cond_0
    const/4 v11, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v9}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_2

    :cond_3
    invoke-static {v12, v10, v1, v11}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v9, v4}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v8, "https://ig.me?extra={?extra}"

    goto/16 :goto_3

    :cond_4
    invoke-static {v5, v9, v4}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v3, "https://ig.me"

    goto/16 :goto_10

    :cond_5
    if-ge v7, v2, :cond_6

    aget-char v6, p3, v7

    const/16 v0, 0x3f

    if-eq v6, v0, :cond_a

    :cond_6
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v12}, Landroid/os/Bundle;-><init>(I)V

    const-string v8, "SHORT_URL"

    invoke-static {v9, v8, v3, v7}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v10, v0, v10

    aget v6, v0, v1

    if-lt v6, v1, :cond_3c

    const/4 v0, 0x3

    if-gt v6, v0, :cond_3c

    sub-int v0, v10, v7

    invoke-static {v3, v7, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "https://ig.me/s/{SHORT_URL}"

    if-le v2, v10, :cond_9

    aget-char v7, p3, v10

    const/16 v6, 0x3f

    if-eq v7, v11, :cond_8

    if-eq v7, v6, :cond_9

    :cond_7
    move-object/from16 v0, p2

    invoke-static {v5, v4, v0, v3, v2}, LX/0kSM;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_8
    add-int/lit8 v0, v10, 0x1

    if-ge v0, v2, :cond_7

    aget-char v0, p3, v0

    if-ne v0, v6, :cond_7

    :cond_9
    const-string v0, "com.instagram.urlhandler.ReelExternalUrlHandlerActivity"

    goto/16 :goto_e

    :cond_a
    invoke-static {v5, v4, v3, v2}, LX/0kSM;->A0S(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_4

    :cond_b
    if-ge v6, v2, :cond_a

    aget-char v8, p3, v6

    const/16 v0, 0x3f

    if-eq v8, v0, :cond_3b

    const/4 v7, 0x7

    const/16 v0, 0x61

    if-eq v8, v0, :cond_30

    const/16 v6, 0x63

    if-eq v8, v6, :cond_2d

    const/16 v0, 0x65

    if-eq v8, v0, :cond_24

    const/16 v0, 0x6e

    if-eq v8, v0, :cond_32

    const/16 v0, 0x70

    if-eq v8, v0, :cond_1c

    const/16 v0, 0x73

    if-eq v8, v0, :cond_1b

    const/16 v0, 0x75

    if-eq v8, v0, :cond_13

    const/16 v0, 0x77

    if-ne v8, v0, :cond_a

    if-ge v7, v2, :cond_a

    aget-char v0, p3, v7

    if-ne v0, v11, :cond_a

    const/16 v14, 0x8

    if-ge v14, v2, :cond_c

    aget-char v6, p3, v14

    const/16 v0, 0x3f

    if-eq v6, v0, :cond_a

    :cond_c
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13, v12}, Landroid/os/Bundle;-><init>(I)V

    const-string v7, "media_id"

    invoke-static {v13, v7, v3, v14}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v8, v0, v10

    aget v6, v0, v1

    if-lt v6, v1, :cond_3d

    const/4 v0, 0x3

    if-gt v6, v0, :cond_3d

    sub-int v0, v8, v14

    invoke-static {v3, v14, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v2, v8, :cond_d

    invoke-static {v5, v13, v4}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v8, "https://ig.me/w/{media_id}"

    :goto_3
    move-object/from16 v6, v17

    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v7, v18

    move-object/from16 v6, v22

    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v6, v19

    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v6, v20

    move-object/from16 v1, v25

    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v6, v21

    move/from16 v1, v16

    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v6, v23

    move-object/from16 v1, v25

    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v6, v24

    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_4
    if-eqz v0, :cond_7

    return-object v0

    :cond_d
    add-int/lit8 v7, v8, 0x1

    aget-char v6, p3, v8

    if-ne v6, v11, :cond_e

    add-int/lit8 v0, v8, 0x2

    aget-char v6, p3, v7

    move v7, v0

    :cond_e
    const/16 v0, 0x3f

    if-ne v6, v0, :cond_7

    sub-int v15, p4, v7

    invoke-static {v3, v7, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v15, :cond_12

    invoke-static {v14, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v14, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v0, v0, 0x1

    if-lez v6, :cond_11

    invoke-virtual {v14, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    :goto_6
    const-string v0, "extra"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    invoke-static {v8, v7, v9}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v9, v0

    goto :goto_5

    :cond_f
    const/4 v11, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {v13, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_5

    :cond_11
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_6

    :cond_12
    invoke-static {v12, v10, v1, v11}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v13, v4}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v8, "https://ig.me/w/{media_id}?extra={?extra}"

    goto/16 :goto_3

    :cond_13
    if-ge v7, v2, :cond_a

    aget-char v0, p3, v7

    if-ne v0, v11, :cond_a

    const/16 v14, 0x8

    if-ge v14, v2, :cond_14

    aget-char v6, p3, v14

    const/16 v0, 0x3f

    if-eq v6, v0, :cond_a

    :cond_14
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13, v12}, Landroid/os/Bundle;-><init>(I)V

    const-string v7, "user_name"

    invoke-static {v13, v7, v3, v14}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v8, v0, v10

    aget v6, v0, v1

    if-lt v6, v1, :cond_3e

    const/4 v0, 0x3

    if-gt v6, v0, :cond_3e

    sub-int v0, v8, v14

    invoke-static {v3, v14, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v2, v8, :cond_15

    invoke-static {v5, v13, v4}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v8, "https://ig.me/u/{user_name}"

    goto/16 :goto_3

    :cond_15
    add-int/lit8 v7, v8, 0x1

    aget-char v6, p3, v8

    if-ne v6, v11, :cond_16

    add-int/lit8 v0, v8, 0x2

    aget-char v6, p3, v7

    move v7, v0

    :cond_16
    const/16 v0, 0x3f

    if-ne v6, v0, :cond_7

    sub-int v15, p4, v7

    invoke-static {v3, v7, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v15, :cond_1a

    invoke-static {v14, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v14, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v0, v0, 0x1

    if-lez v6, :cond_19

    invoke-virtual {v14, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    :goto_8
    const-string v0, "extra"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    invoke-static {v8, v7, v9}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v9, v0

    goto :goto_7

    :cond_17
    const/4 v11, 0x1

    goto :goto_7

    :cond_18
    invoke-virtual {v13, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_7

    :cond_19
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_8

    :cond_1a
    invoke-static {v12, v10, v1, v11}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v13, v4}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v8, "https://ig.me/u/{user_name}?extra={?extra}"

    goto/16 :goto_3

    :cond_1b
    if-ge v7, v2, :cond_a

    aget-char v8, p3, v7

    const/16 v7, 0x8

    if-eq v8, v11, :cond_5

    if-ne v8, v6, :cond_a

    if-ge v7, v2, :cond_a

    aget-char v7, p3, v7

    const/16 v0, 0x68

    if-ne v7, v0, :cond_a

    const/16 v0, 0x9

    if-ge v0, v2, :cond_a

    aget-char v0, p3, v0

    const/16 v7, 0x6f

    if-ne v0, v7, :cond_a

    const/16 v0, 0xa

    if-ge v0, v2, :cond_a

    aget-char v0, p3, v0

    if-ne v0, v7, :cond_a

    const/16 v0, 0xb

    if-ge v0, v2, :cond_a

    aget-char v7, p3, v0

    const/16 v0, 0x6c

    if-ne v7, v0, :cond_a

    const/16 v0, 0xc

    if-ge v0, v2, :cond_a

    aget-char v0, p3, v0

    if-ne v0, v13, :cond_a

    const/16 v0, 0xd

    if-ge v0, v2, :cond_a

    aget-char v7, p3, v0

    const/16 v0, 0x73

    if-ne v7, v0, :cond_a

    const/16 v0, 0xe

    if-ge v0, v2, :cond_a

    aget-char v0, p3, v0

    const/16 v7, 0x70

    if-ne v0, v7, :cond_a

    const/16 v0, 0xf

    if-ge v0, v2, :cond_a

    aget-char v0, p3, v0

    if-ne v0, v7, :cond_a

    const/16 v0, 0x10

    if-ge v0, v2, :cond_a

    aget-char v0, p3, v0

    if-ne v0, v13, :cond_a

    const/16 v0, 0x11

    if-ge v0, v2, :cond_a

    aget-char v0, p3, v0

    if-ne v0, v6, :cond_a

    const/16 v0, 0x12

    if-ge v0, v2, :cond_a

    aget-char v6, p3, v0

    const/16 v0, 0x6c

    if-ne v6, v0, :cond_a

    const/16 v0, 0x13

    if-ge v0, v2, :cond_a

    const/16 v7, 0x14

    aget-char v6, p3, v0

    const/16 v0, 0x75

    if-ne v6, v0, :cond_a

    if-ge v7, v2, :cond_a

    const/16 v6, 0x15

    aget-char v7, p3, v7

    const/16 v0, 0x62

    if-ne v7, v0, :cond_a

    if-ge v6, v2, :cond_a

    const/16 v0, 0x16

    aget-char v7, p3, v6

    const/16 v6, 0x73

    if-ne v7, v6, :cond_a

    const-string v22, "SAME_APP"

    const-string v8, "https://ig.me/school_spp_clubs"

    if-ge v0, v2, :cond_2f

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v11, "com.instagram.schools.urlhandlers.schools.SPPClubsUrlHandlerActivity"

    move-object v9, v5

    move-object v12, v4

    move-object v13, v3

    move v14, v0

    invoke-static/range {v9 .. v14}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_a

    goto/16 :goto_3

    :cond_1c
    if-ge v7, v2, :cond_a

    aget-char v0, p3, v7

    if-ne v0, v11, :cond_a

    const/16 v14, 0x8

    if-ge v14, v2, :cond_1d

    aget-char v6, p3, v14

    const/16 v0, 0x3f

    if-eq v6, v0, :cond_a

    :cond_1d
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13, v12}, Landroid/os/Bundle;-><init>(I)V

    const-string v7, "media_id"

    invoke-static {v13, v7, v3, v14}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v8, v0, v10

    aget v6, v0, v1

    if-lt v6, v1, :cond_3f

    const/4 v0, 0x3

    if-gt v6, v0, :cond_3f

    sub-int v0, v8, v14

    invoke-static {v3, v14, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v2, v8, :cond_1e

    invoke-static {v5, v13, v4}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v8, "https://ig.me/p/{media_id}"

    goto/16 :goto_3

    :cond_1e
    add-int/lit8 v7, v8, 0x1

    aget-char v6, p3, v8

    if-ne v6, v11, :cond_1f

    add-int/lit8 v0, v8, 0x2

    aget-char v6, p3, v7

    move v7, v0

    :cond_1f
    const/16 v0, 0x3f

    if-ne v6, v0, :cond_7

    sub-int v15, p4, v7

    invoke-static {v3, v7, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v15, :cond_23

    invoke-static {v14, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v14, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v0, v0, 0x1

    if-lez v6, :cond_22

    invoke-virtual {v14, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    :goto_a
    const-string v0, "extra"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    invoke-static {v8, v7, v9}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v9, v0

    goto :goto_9

    :cond_20
    const/4 v11, 0x1

    goto :goto_9

    :cond_21
    invoke-virtual {v13, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_9

    :cond_22
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_a

    :cond_23
    invoke-static {v12, v10, v1, v11}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v13, v4}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v8, "https://ig.me/p/{media_id}?extra={?extra}"

    goto/16 :goto_3

    :cond_24
    if-ge v7, v2, :cond_26

    aget-char v8, p3, v7

    const/16 v7, 0x8

    const/16 v6, 0x3f

    if-eq v8, v11, :cond_28

    if-eq v8, v6, :cond_27

    const/4 v7, 0x7

    :cond_25
    aget-char v0, p3, v7

    if-ne v0, v6, :cond_a

    :cond_26
    invoke-static {v5, v9, v4}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v3, "https://ig.me/e"

    goto/16 :goto_10

    :cond_27
    const/16 v0, 0x8

    goto :goto_b

    :cond_28
    if-ge v7, v2, :cond_a

    aget-char v0, p3, v7

    if-ne v0, v6, :cond_25

    const/16 v0, 0x9

    :goto_b
    sub-int v15, p4, v0

    invoke-static {v3, v0, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    move-object v13, v9

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_c
    if-ge v6, v15, :cond_2c

    invoke-static {v14, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v14, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v0, v0, 0x1

    if-lez v6, :cond_2b

    invoke-virtual {v14, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    :goto_d
    const-string v0, "extra"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    invoke-static {v8, v7, v13}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v13, v0

    goto :goto_c

    :cond_29
    const/4 v11, 0x1

    goto :goto_c

    :cond_2a
    invoke-static {v9}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_c

    :cond_2b
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_d

    :cond_2c
    invoke-static {v12, v10, v1, v11}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v9, v4}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v8, "https://ig.me/e?extra={?extra}"

    goto/16 :goto_3

    :cond_2d
    if-ge v7, v2, :cond_a

    aget-char v0, p3, v7

    const/16 v8, 0x6f

    if-ne v0, v8, :cond_a

    const/16 v0, 0x8

    if-ge v0, v2, :cond_a

    aget-char v7, p3, v0

    const/16 v0, 0x6e

    if-ne v7, v0, :cond_a

    const/16 v0, 0x9

    if-ge v0, v2, :cond_a

    aget-char v7, p3, v0

    const/16 v0, 0x66

    if-ne v7, v0, :cond_a

    const/16 v0, 0xa

    if-ge v0, v2, :cond_a

    aget-char v0, p3, v0

    if-ne v0, v14, :cond_a

    const/16 v0, 0xb

    if-ge v0, v2, :cond_a

    aget-char v7, p3, v0

    const/16 v0, 0x72

    if-ne v7, v0, :cond_a

    const/16 v0, 0xc

    if-ge v0, v2, :cond_a

    aget-char v7, p3, v0

    const/16 v0, 0x6d

    if-ne v7, v0, :cond_a

    const/16 v0, 0xd

    if-ge v0, v2, :cond_a

    aget-char v0, p3, v0

    if-ne v0, v13, :cond_a

    const/16 v0, 0xe

    if-ge v0, v2, :cond_a

    aget-char v7, p3, v0

    const/16 v0, 0x73

    if-ne v7, v0, :cond_a

    const/16 v0, 0xf

    if-ge v0, v2, :cond_a

    aget-char v0, p3, v0

    if-ne v0, v6, :cond_a

    const/16 v0, 0x10

    if-ge v0, v2, :cond_a

    aget-char v7, p3, v0

    const/16 v0, 0x68

    if-ne v7, v0, :cond_a

    const/16 v0, 0x11

    if-ge v0, v2, :cond_a

    aget-char v0, p3, v0

    if-ne v0, v8, :cond_a

    const/16 v0, 0x12

    if-ge v0, v2, :cond_a

    aget-char v0, p3, v0

    if-ne v0, v8, :cond_a

    const/16 v0, 0x13

    if-ge v0, v2, :cond_a

    const/16 v7, 0x14

    aget-char v0, p3, v0

    const/16 v10, 0x6c

    if-ne v0, v10, :cond_a

    if-ge v7, v2, :cond_a

    const/16 v11, 0x15

    aget-char v0, p3, v7

    if-ne v0, v13, :cond_a

    if-ge v11, v2, :cond_a

    const/16 v7, 0x16

    aget-char v0, p3, v11

    if-ne v0, v6, :cond_a

    if-ge v7, v2, :cond_a

    const/16 v6, 0x17

    aget-char v0, p3, v7

    if-ne v0, v10, :cond_a

    if-ge v6, v2, :cond_a

    const/16 v10, 0x18

    aget-char v6, p3, v6

    const/16 v0, 0x75

    if-ne v6, v0, :cond_a

    if-ge v10, v2, :cond_a

    const/16 v7, 0x19

    aget-char v6, p3, v10

    const/16 v0, 0x62

    if-ne v6, v0, :cond_a

    if-ge v7, v2, :cond_a

    const/16 v6, 0x1a

    aget-char v0, p3, v7

    if-ne v0, v13, :cond_a

    if-ge v6, v2, :cond_a

    const/16 v7, 0x1b

    aget-char v0, p3, v6

    const/16 v11, 0x6e

    if-ne v0, v11, :cond_a

    if-ge v7, v2, :cond_a

    const/16 v6, 0x1c

    aget-char v0, p3, v7

    if-ne v0, v8, :cond_a

    if-ge v6, v2, :cond_a

    const/16 v10, 0x1d

    aget-char v6, p3, v6

    const/16 v0, 0x6d

    if-ne v6, v0, :cond_a

    if-ge v10, v2, :cond_a

    const/16 v7, 0x1e

    aget-char v0, p3, v10

    if-ne v0, v14, :cond_a

    if-ge v7, v2, :cond_a

    const/16 v6, 0x1f

    aget-char v0, p3, v7

    if-ne v0, v11, :cond_a

    if-ge v6, v2, :cond_a

    const/16 v7, 0x20

    aget-char v6, p3, v6

    const/16 v0, 0x61

    if-ne v6, v0, :cond_a

    if-ge v7, v2, :cond_a

    const/16 v10, 0x21

    aget-char v6, p3, v7

    const/16 v0, 0x74

    if-ne v6, v0, :cond_a

    if-ge v10, v2, :cond_a

    const/16 v7, 0x22

    aget-char v0, p3, v10

    if-ne v0, v14, :cond_a

    if-ge v7, v2, :cond_a

    const/16 v6, 0x23

    aget-char v0, p3, v7

    if-ne v0, v8, :cond_a

    if-ge v6, v2, :cond_a

    const/16 v7, 0x24

    aget-char v6, p3, v6

    if-ne v6, v11, :cond_a

    const-string v8, "https://ig.me/confirm_school_club_nomination"

    if-ge v7, v2, :cond_2e

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v11, "com.instagram.schools.urlhandlers.schools.ConfirmSchoolClubNominationUrlHandlerActivity"

    move-object v9, v5

    move-object v12, v4

    move-object v13, v3

    move v14, v7

    invoke-static/range {v9 .. v14}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_a

    goto/16 :goto_3

    :cond_2e
    const-string v0, "com.instagram.schools.urlhandlers.schools.ConfirmSchoolClubNominationUrlHandlerActivity"

    goto :goto_e

    :cond_2f
    const-string v0, "com.instagram.schools.urlhandlers.schools.SPPClubsUrlHandlerActivity"

    :goto_e
    invoke-static {v5, v9, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    goto/16 :goto_3

    :cond_30
    if-ge v7, v2, :cond_a

    aget-char v6, p3, v7

    const/16 v0, 0x73

    if-ne v6, v0, :cond_a

    const/16 v0, 0x8

    if-ge v0, v2, :cond_31

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v7, "com.instagram.schools.urlhandlers.schools.SchoolUrlHandlerActivity"

    move-object v8, v4

    move-object v9, v3

    move v10, v0

    invoke-static/range {v5 .. v10}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_f
    const-string v3, "https://ig.me/as"

    goto :goto_10

    :cond_31
    const-string v0, "com.instagram.schools.urlhandlers.schools.SchoolUrlHandlerActivity"

    invoke-static {v5, v9, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_f

    :cond_32
    if-ge v7, v2, :cond_34

    aget-char v8, p3, v7

    const/16 v7, 0x8

    const/16 v6, 0x3f

    if-eq v8, v11, :cond_36

    if-eq v8, v6, :cond_35

    const/4 v7, 0x7

    :cond_33
    aget-char v0, p3, v7

    if-ne v0, v6, :cond_a

    :cond_34
    invoke-static {v5, v9, v4}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v3, "https://ig.me/n"

    :goto_10
    move-object/from16 v2, v17

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v3, v18

    move-object/from16 v2, v22

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v2, v19

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v2, v20

    move-object/from16 v1, v25

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v2, v21

    move/from16 v1, v16

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v2, v23

    move-object/from16 v1, v25

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v2, v24

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0

    :cond_35
    const/16 v0, 0x8

    goto :goto_11

    :cond_36
    if-ge v7, v2, :cond_a

    aget-char v0, p3, v7

    if-ne v0, v6, :cond_33

    const/16 v0, 0x9

    :goto_11
    sub-int v15, p4, v0

    invoke-static {v3, v0, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    move-object v13, v9

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_12
    if-ge v6, v15, :cond_3a

    invoke-static {v14, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v14, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v0, v0, 0x1

    if-lez v6, :cond_39

    invoke-virtual {v14, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    :goto_13
    const-string v0, "extra"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    invoke-static {v8, v7, v13}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v13, v0

    goto :goto_12

    :cond_37
    const/4 v11, 0x1

    goto :goto_12

    :cond_38
    invoke-static {v9}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_12

    :cond_39
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_13

    :cond_3a
    invoke-static {v12, v10, v1, v11}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v9, v4}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v8, "https://ig.me/n?extra={?extra}"

    goto/16 :goto_3

    :cond_3b
    const/4 v0, 0x7

    goto/16 :goto_0

    :cond_3c
    invoke-static {v6}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v6}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v6}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v6}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 24

    const/4 v5, 0x0

    const-string v22, "[]"

    const-string v21, "app_set"

    const-string v20, "enforce_scope"

    const/16 v19, 0x1

    const-string v18, "access_scope"

    const-string v17, "matched_pattern"

    const/16 v0, 0x13

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    move/from16 v2, p4

    if-ge v0, v2, :cond_17

    aget-char v1, p3, v0

    const/16 v0, 0x6e

    if-ne v1, v0, :cond_17

    const/16 v0, 0x14

    if-ge v0, v2, :cond_17

    aget-char v1, p3, v0

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_17

    const/16 v0, 0x15

    if-ge v0, v2, :cond_18

    aget-char v1, p3, v0

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_17

    const/16 v0, 0x69

    if-eq v1, v0, :cond_f

    const/16 v0, 0x72

    if-eq v1, v0, :cond_8

    const/16 v0, 0x73

    if-ne v1, v0, :cond_18

    const-string v1, "tep_up"

    const/16 v0, 0x16

    invoke-static {v1, v3, v0}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x1c

    if-ge v0, v2, :cond_18

    aget-char v7, p3, v0

    const/16 v6, 0x1d

    const/16 v1, 0x3f

    const/16 v0, 0x2f

    if-eq v7, v0, :cond_6

    if-ne v7, v1, :cond_18

    const/16 v1, 0x1d

    :goto_0
    sub-int v16, p4, v1

    move/from16 v0, v16

    invoke-static {v3, v1, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v23, v5

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_1
    const/4 v6, 0x2

    move/from16 v0, v16

    if-ge v1, v0, :cond_7

    invoke-static {v9, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_18

    invoke-virtual {v9, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_5

    invoke-virtual {v9, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    const-string v11, "upl_session_id"

    const-string v13, "flow_params"

    const-string v14, "ref"

    const-string v15, "flow_type"

    const v0, -0x59672c55

    if-eq v12, v0, :cond_2

    const v0, 0x1b893

    if-eq v12, v0, :cond_1

    const v0, 0x5b8de5b7

    if-eq v12, v0, :cond_0

    const v0, 0x768df732

    if-ne v12, v0, :cond_3

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    or-int/lit8 v8, v8, 0x8

    invoke-static {v5}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v11, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    or-int/lit8 v8, v8, 0x1

    invoke-static {v5}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v13, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    or-int/lit8 v8, v8, 0x4

    invoke-static {v5}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v14, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    or-int/lit8 v8, v8, 0x2

    invoke-static {v5}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v15, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object/from16 v0, v23

    invoke-static {v10, v6, v0}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v23, v0

    goto/16 :goto_1

    :cond_4
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_2

    :cond_6
    if-ge v6, v2, :cond_18

    aget-char v0, p3, v6

    if-ne v0, v1, :cond_18

    const/16 v1, 0x1e

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0xf

    invoke-static {v8, v6, v0, v7}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, "com.instagram.urlhandlers.bloksstepup.BloksStepUpRouterUrlHandlerActivity"

    move-object/from16 v0, p0

    invoke-static {v0, v5, v1, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_18

    const-string v1, "https://www.instagram.com/_n/step_up?flow_type={flow_type}&flow_params={?flow_params}&ref={?ref}&upl_session_id={?upl_session_id}"

    move-object/from16 v0, v17

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "ALL_FAMILY"

    goto/16 :goto_a

    :cond_8
    const-string v1, "eels_overlay_ads_onboarding"

    const/16 v0, 0x16

    invoke-static {v1, v3, v0}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x31

    if-ge v0, v2, :cond_18

    aget-char v7, p3, v0

    const/16 v6, 0x32

    const/16 v1, 0x3f

    const/16 v0, 0x2f

    if-eq v7, v0, :cond_d

    if-ne v7, v1, :cond_18

    const/16 v0, 0x32

    :goto_3
    sub-int v12, p4, v0

    invoke-static {v3, v0, v12}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    move-object v10, v5

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_4
    if-ge v6, v12, :cond_e

    invoke-static {v11, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_18

    invoke-virtual {v11, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_c

    invoke-virtual {v11, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    :goto_5
    const-string v1, "origin"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v13, v7, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v10, v0

    goto :goto_4

    :cond_9
    const/4 v8, 0x1

    goto :goto_4

    :cond_a
    if-nez v5, :cond_b

    new-instance v5, Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-direct {v5, v0}, Landroid/os/Bundle;-><init>(I)V

    :cond_b
    invoke-virtual {v5, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_5

    :cond_d
    if-ge v6, v2, :cond_18

    aget-char v0, p3, v6

    if-ne v0, v1, :cond_18

    const/16 v0, 0x33

    goto :goto_3

    :cond_e
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    move/from16 v1, v19

    invoke-static {v6, v9, v1, v1, v8}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, p0

    invoke-static {v0, v5, v4}, LX/0kSM;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_18

    const-string v1, "https://www.instagram.com/_n/reels_overlay_ads_onboarding?origin={origin}"

    goto/16 :goto_9

    :cond_f
    const-string v1, "ncentive_platform_management"

    const/16 v0, 0x16

    invoke-static {v1, v3, v0}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x32

    if-ge v0, v2, :cond_18

    aget-char v7, p3, v0

    const/16 v6, 0x33

    const/16 v1, 0x3f

    const/16 v0, 0x2f

    if-eq v7, v0, :cond_15

    if-ne v7, v1, :cond_18

    const/16 v0, 0x33

    :goto_6
    sub-int v11, p4, v0

    invoke-static {v3, v0, v11}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v5

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_7
    const/4 v6, 0x2

    if-ge v1, v11, :cond_16

    invoke-static {v10, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_18

    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_14

    invoke-virtual {v10, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    :goto_8
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v12, "id"

    const-string v14, "program"

    const-string v15, "origin"

    const v0, -0x3c1e50da

    if-eq v13, v0, :cond_11

    const v0, -0x1270e17c

    if-eq v13, v0, :cond_10

    const/16 v0, 0xd1b

    if-ne v13, v0, :cond_12

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    or-int/lit8 v9, v9, 0x1

    invoke-static {v5}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v12, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    or-int/lit8 v9, v9, 0x4

    invoke-static {v5}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v14, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    or-int/lit8 v9, v9, 0x2

    invoke-static {v5}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v15, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    move-object/from16 v0, v16

    invoke-static {v7, v6, v0}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object/from16 v16, v0

    goto :goto_7

    :cond_13
    const/4 v8, 0x1

    goto :goto_7

    :cond_14
    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_8

    :cond_15
    if-ge v6, v2, :cond_18

    aget-char v0, p3, v6

    if-ne v0, v1, :cond_18

    const/16 v0, 0x34

    goto/16 :goto_6

    :cond_16
    const/4 v0, 0x7

    invoke-static {v9, v6, v0, v8}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, p0

    invoke-static {v0, v5, v4}, LX/0kSM;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_18

    const-string v1, "https://www.instagram.com/_n/incentive_platform_management?origin={origin}&id={?id}&program={?program}"

    :goto_9
    move-object/from16 v0, v17

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "SAME_APP"

    :goto_a
    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v20

    move/from16 v0, v19

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v5}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v5

    :cond_17
    move-object/from16 v0, p0

    invoke-static {v0, v4, v3, v2}, LX/0kSM;->A0V(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_18

    return-object v0

    :cond_18
    move-object/from16 v1, p2

    move-object/from16 v0, p0

    invoke-static {v0, v4, v1, v3, v2}, LX/0kSM;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 27

    const/4 v7, 0x0

    const-string v26, "[]"

    const-string v25, "app_set"

    const-string v24, "enforce_scope"

    const/16 v23, 0x1

    const-string v22, "access_scope"

    const-string v21, "PUBLIC"

    const-string v20, "matched_pattern"

    const/4 v6, 0x0

    const/16 v11, 0x69

    const/16 v19, 0xe

    const/16 v9, 0x5f

    const/16 v8, 0x61

    const/16 v0, 0x11

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    move/from16 v2, p4

    if-ge v0, v2, :cond_d

    aget-char v1, p3, v0

    const/16 v0, 0x74

    if-ne v1, v0, :cond_d

    const/16 v0, 0x12

    if-ge v0, v2, :cond_d

    aget-char v1, p3, v0

    const/16 v0, 0x68

    if-ne v1, v0, :cond_d

    const/16 v0, 0x13

    if-ge v0, v2, :cond_d

    aget-char v0, p3, v0

    if-ne v0, v9, :cond_d

    const/16 v0, 0x14

    if-ge v0, v2, :cond_d

    aget-char v0, p3, v0

    if-ne v0, v8, :cond_d

    const/16 v0, 0x15

    if-ge v0, v2, :cond_d

    aget-char v0, p3, v0

    const/16 v1, 0x63

    if-ne v0, v1, :cond_d

    const/16 v0, 0x16

    if-ge v0, v2, :cond_d

    aget-char v0, p3, v0

    if-ne v0, v1, :cond_d

    const/16 v0, 0x17

    if-ge v0, v2, :cond_d

    aget-char v1, p3, v0

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_d

    const/16 v0, 0x18

    if-ge v0, v2, :cond_d

    aget-char v1, p3, v0

    const/16 v0, 0x75

    if-ne v1, v0, :cond_d

    const/16 v0, 0x19

    if-ge v0, v2, :cond_d

    aget-char v1, p3, v0

    const/16 v0, 0x6e

    if-ne v1, v0, :cond_d

    const/16 v0, 0x1a

    if-ge v0, v2, :cond_d

    aget-char v1, p3, v0

    const/16 v0, 0x74

    if-ne v1, v0, :cond_d

    const/16 v0, 0x1b

    if-ge v0, v2, :cond_d

    aget-char v0, p3, v0

    if-ne v0, v9, :cond_d

    const/16 v0, 0x1c

    if-ge v0, v2, :cond_d

    const/16 v1, 0x1d

    aget-char v0, p3, v0

    const/16 v10, 0x6c

    if-ne v0, v10, :cond_d

    if-ge v1, v2, :cond_d

    const/16 v8, 0x1e

    aget-char v0, p3, v1

    if-ne v0, v11, :cond_d

    if-ge v8, v2, :cond_d

    const/16 v1, 0x1f

    aget-char v0, p3, v8

    const/16 v12, 0x6e

    if-ne v0, v12, :cond_d

    if-ge v1, v2, :cond_d

    const/16 v13, 0x20

    aget-char v1, p3, v1

    const/16 v0, 0x6b

    if-ne v1, v0, :cond_d

    if-ge v13, v2, :cond_d

    const/16 v8, 0x21

    aget-char v0, p3, v13

    if-ne v0, v11, :cond_d

    if-ge v8, v2, :cond_d

    const/16 v1, 0x22

    aget-char v0, p3, v8

    if-ne v0, v12, :cond_d

    if-ge v1, v2, :cond_d

    const/16 v8, 0x23

    aget-char v1, p3, v1

    const/16 v0, 0x67

    if-ne v1, v0, :cond_d

    if-ge v8, v2, :cond_d

    const/16 v1, 0x24

    aget-char v0, p3, v8

    if-ne v0, v9, :cond_d

    if-ge v1, v2, :cond_d

    const/16 v9, 0x25

    aget-char v1, p3, v1

    const/16 v0, 0x6d

    if-ne v1, v0, :cond_d

    if-ge v9, v2, :cond_d

    const/16 v8, 0x26

    aget-char v1, p3, v9

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_d

    if-ge v8, v2, :cond_d

    const/16 v9, 0x27

    aget-char v1, p3, v8

    const/16 v0, 0x62

    if-ne v1, v0, :cond_d

    if-ge v9, v2, :cond_d

    const/16 v8, 0x28

    aget-char v0, p3, v9

    if-ne v0, v11, :cond_d

    if-ge v8, v2, :cond_d

    const/16 v1, 0x29

    aget-char v0, p3, v8

    if-ne v0, v10, :cond_d

    if-ge v1, v2, :cond_d

    const/16 v9, 0x2a

    aget-char v1, p3, v1

    const/16 v0, 0x65

    if-ne v1, v0, :cond_d

    if-ge v9, v2, :cond_d

    const/16 v8, 0x2b

    aget-char v1, p3, v9

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_d

    const/16 v9, 0x3f

    if-ge v8, v2, :cond_0

    aget-char v0, p3, v8

    if-eq v0, v9, :cond_d

    :cond_0
    const-string v0, "login_redirect"

    invoke-static {v0, v3, v8}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x39

    if-ge v0, v2, :cond_1

    const/16 v8, 0x3a

    aget-char v1, p3, v0

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_2

    if-eq v1, v9, :cond_3

    :cond_1
    move-object/from16 v0, p2

    invoke-static {v5, v4, v0, v3, v2}, LX/0kSM;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    if-ge v8, v2, :cond_1

    aget-char v0, p3, v8

    if-ne v0, v9, :cond_1

    const/16 v8, 0x3b

    :cond_3
    sub-int v18, p4, v8

    move/from16 v0, v18

    invoke-static {v3, v8, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v10

    move-object/from16 p0, v7

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    move/from16 v0, v18

    if-ge v9, v0, :cond_a

    invoke-static {v10, v9}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v10, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v9

    add-int/lit8 v0, v0, 0x1

    if-lez v9, :cond_9

    invoke-virtual {v10, v0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    :goto_1
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v17, "savetocart"

    const-string v16, "state"

    const-string v14, "error"

    const-string v15, "code"

    const v0, 0x2eaded

    if-eq v13, v0, :cond_6

    const v0, 0x5c4d208

    if-eq v13, v0, :cond_5

    const v0, 0x68ac491

    if-eq v13, v0, :cond_4

    const v0, 0x77c8c3d8

    if-ne v13, v0, :cond_7

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    or-int/lit8 v8, v8, 0x8

    invoke-static {v7}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    move-object/from16 v0, v17

    :goto_2
    invoke-virtual {v7, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    or-int/lit8 v8, v8, 0x4

    invoke-static {v7}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    move-object/from16 v0, v16

    goto :goto_2

    :cond_5
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    or-int/lit8 v8, v8, 0x1

    invoke-static {v7}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v14, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    or-int/lit8 v8, v8, 0x2

    invoke-static {v7}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v15, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object/from16 v0, p0

    invoke-static {v12, v11, v0}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object/from16 p0, v0

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_1

    :cond_a
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    move/from16 v0, v19

    invoke-static {v9, v8, v6, v0, v1}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "com.instagram.igoauthaccountlinking.IgOAuthAccountLinkingActivity"

    invoke-static {v5, v7, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "https://instagram.com/oauth_account_linking_mobile/login_redirect?state={?state}&code={?code}&savetocart={?savetocart}"

    :goto_3
    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v24

    move/from16 v0, v23

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v6}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    :cond_b
    const/4 v0, 0x6

    invoke-static {v9, v8, v6, v0, v1}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "com.instagram.igoauthaccountlinking.IgOAuthAccountLinkingActivity"

    invoke-static {v5, v7, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "https://instagram.com/oauth_account_linking_mobile/login_redirect?code={?code}&state={?state}"

    goto :goto_3

    :cond_c
    move/from16 v0, v23

    invoke-static {v9, v8, v6, v0, v1}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.instagram.igoauthaccountlinking.IgOAuthAccountLinkingActivity"

    invoke-static {v5, v7, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "https://instagram.com/oauth_account_linking_mobile/login_redirect?error={?error}"

    goto :goto_3

    :cond_d
    invoke-static {v5, v4, v3, v2}, LX/0kSM;->A0U(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    :goto_4
    if-eqz v6, :cond_1

    return-object v6
.end method

.method public static A0A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 27

    const/4 v11, 0x0

    const-string v26, "[]"

    const-string v25, "app_set"

    const-string v24, "enforce_scope"

    const/16 v23, 0x1

    const-string v22, "access_scope"

    const-string v21, "PUBLIC"

    const-string v20, "matched_pattern"

    const/4 v6, 0x0

    const/16 v5, 0x69

    const/16 v12, 0x6d

    const/16 v13, 0x5f

    const/16 v1, 0x63

    const/16 v2, 0x61

    const/16 v0, 0x17

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    move-object/from16 v8, p3

    move/from16 v7, p4

    if-ge v0, v7, :cond_d

    aget-char v0, p3, v0

    if-ne v0, v13, :cond_d

    const/16 v0, 0x18

    if-ge v0, v7, :cond_d

    aget-char v0, p3, v0

    if-ne v0, v2, :cond_d

    const/16 v0, 0x19

    if-ge v0, v7, :cond_d

    aget-char v0, p3, v0

    if-ne v0, v1, :cond_d

    const/16 v0, 0x1a

    if-ge v0, v7, :cond_d

    aget-char v0, p3, v0

    if-ne v0, v1, :cond_d

    const/16 v0, 0x1b

    if-ge v0, v7, :cond_d

    aget-char v1, p3, v0

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_d

    const/16 v0, 0x1c

    if-ge v0, v7, :cond_d

    aget-char v1, p3, v0

    const/16 v0, 0x75

    if-ne v1, v0, :cond_d

    const/16 v0, 0x1d

    if-ge v0, v7, :cond_d

    aget-char v1, p3, v0

    const/16 v0, 0x6e

    if-ne v1, v0, :cond_d

    const/16 v0, 0x1e

    if-ge v0, v7, :cond_d

    aget-char v1, p3, v0

    const/16 v0, 0x74

    if-ne v1, v0, :cond_d

    const/16 v0, 0x1f

    if-ge v0, v7, :cond_d

    aget-char v0, p3, v0

    if-ne v0, v13, :cond_d

    const/16 v0, 0x20

    if-ge v0, v7, :cond_d

    aget-char v0, p3, v0

    const/16 v4, 0x6c

    if-ne v0, v4, :cond_d

    const/16 v0, 0x21

    if-ge v0, v7, :cond_d

    const/16 v2, 0x22

    aget-char v0, p3, v0

    if-ne v0, v5, :cond_d

    if-ge v2, v7, :cond_d

    const/16 v1, 0x23

    aget-char v0, p3, v2

    const/16 v3, 0x6e

    if-ne v0, v3, :cond_d

    if-ge v1, v7, :cond_d

    const/16 v14, 0x24

    aget-char v1, p3, v1

    const/16 v0, 0x6b

    if-ne v1, v0, :cond_d

    if-ge v14, v7, :cond_d

    const/16 v2, 0x25

    aget-char v0, p3, v14

    if-ne v0, v5, :cond_d

    if-ge v2, v7, :cond_d

    const/16 v1, 0x26

    aget-char v0, p3, v2

    if-ne v0, v3, :cond_d

    if-ge v1, v7, :cond_d

    const/16 v3, 0x27

    aget-char v1, p3, v1

    const/16 v0, 0x67

    if-ne v1, v0, :cond_d

    if-ge v3, v7, :cond_d

    const/16 v2, 0x28

    aget-char v0, p3, v3

    if-ne v0, v13, :cond_d

    if-ge v2, v7, :cond_d

    const/16 v1, 0x29

    aget-char v0, p3, v2

    if-ne v0, v12, :cond_d

    if-ge v1, v7, :cond_d

    const/16 v2, 0x2a

    aget-char v1, p3, v1

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_d

    if-ge v2, v7, :cond_d

    const/16 v3, 0x2b

    aget-char v1, p3, v2

    const/16 v0, 0x62

    if-ne v1, v0, :cond_d

    if-ge v3, v7, :cond_d

    const/16 v2, 0x2c

    aget-char v0, p3, v3

    if-ne v0, v5, :cond_d

    if-ge v2, v7, :cond_d

    const/16 v1, 0x2d

    aget-char v0, p3, v2

    if-ne v0, v4, :cond_d

    if-ge v1, v7, :cond_d

    const/16 v2, 0x2e

    aget-char v1, p3, v1

    const/16 v0, 0x65

    if-ne v1, v0, :cond_d

    if-ge v2, v7, :cond_d

    const/16 v1, 0x2f

    aget-char v0, p3, v2

    if-ne v0, v1, :cond_d

    const/16 v3, 0x3f

    if-ge v1, v7, :cond_0

    aget-char v0, p3, v1

    if-eq v0, v3, :cond_d

    :cond_0
    const-string v0, "login_redirect"

    invoke-static {v0, v8, v1}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v12, 0x3d

    if-ge v12, v7, :cond_1

    const/16 v2, 0x3e

    aget-char v1, p3, v12

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_3

    :cond_1
    move-object/from16 v0, p2

    invoke-static {v10, v9, v0, v8, v7}, LX/0kSM;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    if-ge v2, v7, :cond_1

    aget-char v0, p3, v2

    if-ne v0, v3, :cond_1

    const/16 v2, 0x3f

    :cond_3
    sub-int v19, p4, v2

    move/from16 v0, v19

    invoke-static {v8, v2, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    move-object/from16 p0, v11

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    move/from16 v0, v19

    if-ge v1, v0, :cond_a

    invoke-virtual {v5, v12, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_9

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    :goto_1
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const-string v18, "savetocart"

    const-string v17, "state"

    const-string v16, "error"

    const-string v15, "code"

    const v0, 0x2eaded

    if-eq v14, v0, :cond_6

    const v0, 0x5c4d208

    if-eq v14, v0, :cond_5

    const v0, 0x68ac491

    if-eq v14, v0, :cond_4

    const v0, 0x77c8c3d8

    if-ne v14, v0, :cond_7

    move-object/from16 v0, v18

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    or-int/lit8 v4, v4, 0x8

    invoke-static {v11}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    move-object/from16 v0, v18

    :goto_2
    invoke-virtual {v11, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    or-int/lit8 v4, v4, 0x4

    invoke-static {v11}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    move-object/from16 v0, v17

    goto :goto_2

    :cond_5
    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    or-int/lit8 v4, v4, 0x1

    invoke-static {v11}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    move-object/from16 v0, v16

    goto :goto_2

    :cond_6
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    or-int/lit8 v4, v4, 0x2

    invoke-static {v11}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v11, v15, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    move-object/from16 v0, p0

    invoke-static {v13, v2, v0}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object/from16 p0, v0

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_1

    :cond_a
    const/16 v0, 0xe

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v4, v6, v0, v3}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "com.instagram.igoauthaccountlinking.IgOAuthAccountLinkingActivity"

    invoke-static {v10, v11, v0, v9}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "https://www.instagram.com/oauth_account_linking_mobile/login_redirect?state={?state}&code={?code}&savetocart={?savetocart}"

    :goto_3
    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v24

    move/from16 v0, v23

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    :cond_b
    const/4 v0, 0x6

    invoke-static {v1, v4, v6, v0, v3}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "com.instagram.igoauthaccountlinking.IgOAuthAccountLinkingActivity"

    invoke-static {v10, v11, v0, v9}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "https://www.instagram.com/oauth_account_linking_mobile/login_redirect?code={?code}&state={?state}"

    goto :goto_3

    :cond_c
    move/from16 v0, v23

    invoke-static {v1, v4, v6, v0, v3}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.instagram.igoauthaccountlinking.IgOAuthAccountLinkingActivity"

    invoke-static {v10, v11, v0, v9}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "https://www.instagram.com/oauth_account_linking_mobile/login_redirect?error={?error}"

    goto :goto_3

    :cond_d
    invoke-static {v10, v9, v8, v7}, LX/0kSM;->A0V(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_1

    return-object v2
.end method

.method public static A0B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 27

    const/4 v10, 0x0

    const-string v21, "[]"

    const-string v20, "app_set"

    const-string v26, "access_fbpermissions"

    const-string v25, "fragment_type"

    const-string v24, "access_domains"

    const-string v19, "enforce_scope"

    const/4 v9, 0x1

    const-string v18, "access_scope"

    const-string v17, "PUBLIC"

    const-string v16, "matched_pattern"

    const/4 v8, 0x0

    const/16 v4, 0x69

    const/16 v23, 0xf8

    const-string v0, "amilycenter.instagram.com"

    move-object/from16 v12, p3

    invoke-static {v0, v12, v9}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move/from16 v11, p4

    if-eqz v0, :cond_68

    const/16 v1, 0x1a

    if-ge v1, v11, :cond_1

    aget-char v2, p3, v1

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_2

    const/16 v5, 0x3f

    :cond_0
    aget-char v0, p3, v1

    if-ne v0, v5, :cond_68

    :cond_1
    invoke-static {v14, v10, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com"

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v24

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v25

    move/from16 v0, v23

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v1, v26

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v20

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2

    :cond_2
    const/16 v1, 0x1b

    if-ge v1, v11, :cond_36

    aget-char v3, p3, v1

    const/16 v5, 0x3f

    if-eq v3, v5, :cond_0

    const/16 v2, 0x1c

    const/16 v0, 0x61

    if-eq v3, v0, :cond_a

    if-ne v3, v4, :cond_36

    if-ge v2, v11, :cond_36

    aget-char v2, p3, v2

    const/16 v0, 0x6e

    if-ne v2, v0, :cond_36

    const/16 v0, 0x1d

    if-ge v0, v11, :cond_36

    aget-char v2, p3, v0

    const/16 v0, 0x76

    if-ne v2, v0, :cond_36

    const/16 v0, 0x1e

    if-ge v0, v11, :cond_36

    aget-char v0, p3, v0

    if-ne v0, v4, :cond_36

    const/16 v0, 0x1f

    if-ge v0, v11, :cond_36

    aget-char v2, p3, v0

    const/16 v0, 0x74

    if-ne v2, v0, :cond_36

    const/16 v0, 0x20

    if-ge v0, v11, :cond_36

    aget-char v2, p3, v0

    const/16 v0, 0x65

    if-ne v2, v0, :cond_36

    const/16 v0, 0x21

    if-ge v0, v11, :cond_36

    aget-char v3, p3, v0

    const/16 v2, 0x22

    const/16 v0, 0x2f

    if-eq v3, v0, :cond_7

    if-ne v3, v5, :cond_36

    const/16 v0, 0x22

    :goto_0
    sub-int v15, p4, v0

    invoke-static {v12, v0, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    move-object v7, v10

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    const/4 v0, 0x2

    if-ge v2, v15, :cond_8

    invoke-static {v8, v2}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_68

    invoke-virtual {v8, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_6

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    :goto_2
    const-string v0, "p"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "token"

    if-nez v0, :cond_4

    const-string v0, "t"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v3, v7}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v7, v0

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    or-int/lit8 v6, v6, 0x2

    goto :goto_3

    :cond_5
    or-int/lit8 v6, v6, 0x1

    :goto_3
    invoke-static {v10}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_2

    :cond_7
    if-ge v2, v11, :cond_36

    aget-char v0, p3, v2

    if-ne v0, v5, :cond_36

    const/16 v0, 0x23

    goto :goto_0

    :cond_8
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v6, v0, v0, v5}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14, v10, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/invite/?p={token}"

    goto/16 :goto_4

    :cond_9
    invoke-static {v1, v6, v9, v9, v5}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v14, v10, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/invite/?t={token}"

    goto :goto_4

    :cond_a
    if-ge v2, v11, :cond_36

    aget-char v0, p3, v2

    const/16 v2, 0x63

    if-ne v0, v2, :cond_36

    const/16 v0, 0x1d

    if-ge v0, v11, :cond_36

    aget-char v0, p3, v0

    if-ne v0, v2, :cond_36

    const/16 v0, 0x1e

    if-ge v0, v11, :cond_36

    aget-char v2, p3, v0

    const/16 v0, 0x6f

    if-ne v2, v0, :cond_36

    const/16 v0, 0x1f

    if-ge v0, v11, :cond_36

    aget-char v2, p3, v0

    const/16 v0, 0x75

    if-ne v2, v0, :cond_36

    const/16 v0, 0x20

    if-ge v0, v11, :cond_36

    aget-char v2, p3, v0

    const/16 v0, 0x6e

    if-ne v2, v0, :cond_36

    const/16 v0, 0x21

    if-ge v0, v11, :cond_36

    aget-char v2, p3, v0

    const/16 v0, 0x74

    if-ne v2, v0, :cond_36

    const/16 v0, 0x22

    if-ge v0, v11, :cond_36

    aget-char v2, p3, v0

    const/16 v0, 0x73

    if-ne v2, v0, :cond_36

    const/16 v0, 0x23

    if-ge v0, v11, :cond_36

    aget-char v2, p3, v0

    const/16 v0, 0x2f

    if-ne v2, v0, :cond_36

    const/16 v2, 0x24

    if-ge v2, v11, :cond_b

    aget-char v0, p3, v2

    if-eq v0, v5, :cond_36

    :cond_b
    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v7

    const-string v1, "id"

    invoke-static {v7, v1, v12, v2}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v6, v0, v8

    aget v0, v0, v9

    if-lt v0, v9, :cond_35

    const/4 v4, 0x3

    if-gt v0, v4, :cond_35

    sub-int v0, v6, v2

    invoke-static {v12, v2, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v11, v6, :cond_c

    invoke-static {v14, v7, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/accounts/{id}"

    :goto_4
    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v24

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v25

    move/from16 v0, v23

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v1, v26

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v20

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2

    :cond_c
    add-int/lit8 v3, v6, 0x1

    aget-char v1, p3, v6

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_11

    if-ne v1, v5, :cond_68

    sub-int v15, p4, v3

    invoke-static {v12, v3, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v15, :cond_10

    invoke-static {v6, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_68

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_f

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    :goto_6
    const-string v0, "p"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_e

    invoke-static {v3, v2, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v10, v0

    goto :goto_5

    :cond_d
    const/4 v4, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_6

    :cond_10
    invoke-static {v5, v8, v9, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v14, v7, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/accounts/{id}/?p={?p}"

    goto/16 :goto_4

    :cond_11
    if-ge v3, v11, :cond_12

    add-int/lit8 v15, v6, 0x2

    aget-char v1, p3, v3

    const/16 v0, 0x61

    if-ne v1, v0, :cond_12

    if-ge v15, v11, :cond_12

    add-int/lit8 v2, v6, 0x3

    aget-char v1, p3, v15

    const/16 v0, 0x6c

    if-ne v1, v0, :cond_12

    if-ge v2, v11, :cond_12

    add-int/lit8 v15, v6, 0x4

    aget-char v1, p3, v2

    const/16 v0, 0x65

    if-ne v1, v0, :cond_12

    if-ge v15, v11, :cond_12

    add-int/lit8 v2, v6, 0x5

    aget-char v1, p3, v15

    const/16 v0, 0x72

    if-ne v1, v0, :cond_12

    if-ge v2, v11, :cond_12

    add-int/lit8 v15, v6, 0x6

    aget-char v1, p3, v2

    const/16 v0, 0x74

    if-ne v1, v0, :cond_12

    if-ge v15, v11, :cond_12

    add-int/lit8 v2, v6, 0x7

    aget-char v1, p3, v15

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_18

    if-eq v1, v5, :cond_19

    :cond_12
    const-string v2, "extra1"

    invoke-static {v7, v2, v12, v3}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v1, v0, v8

    aget v0, v0, v9

    if-lt v0, v9, :cond_33

    if-gt v0, v4, :cond_33

    sub-int v0, v1, v3

    invoke-static {v12, v3, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v11, v1, :cond_13

    invoke-static {v14, v7, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/accounts/{id}/{extra1}"

    :goto_7
    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2

    :cond_13
    add-int/lit8 v3, v1, 0x1

    aget-char v1, p3, v1

    const/16 v6, 0x2f

    if-eq v1, v6, :cond_1d

    if-ne v1, v5, :cond_68

    sub-int v15, p4, v3

    invoke-static {v12, v3, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v15, :cond_17

    invoke-static {v6, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_68

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_16

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    :goto_9
    const-string v0, "p"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_15

    invoke-static {v3, v2, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v10, v0

    goto :goto_8

    :cond_14
    const/4 v4, 0x1

    goto :goto_8

    :cond_15
    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_8

    :cond_16
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_9

    :cond_17
    invoke-static {v5, v8, v9, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v14, v7, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/accounts/{id}/{extra1}/?p={?p}"

    goto :goto_7

    :cond_18
    if-ge v2, v11, :cond_12

    aget-char v0, p3, v2

    if-ne v0, v5, :cond_12

    add-int/lit8 v2, v6, 0x8

    :cond_19
    sub-int v8, p4, v2

    invoke-static {v12, v2, v8}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_a
    if-ge v1, v8, :cond_34

    invoke-static {v6, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_68

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_1c

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    :goto_b
    const-string v0, "account_type"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1b

    invoke-static {v3, v2, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v10, v0

    goto :goto_a

    :cond_1a
    const/4 v4, 0x1

    goto :goto_a

    :cond_1b
    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_a

    :cond_1c
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_b

    :cond_1d
    const-string v2, "extra2"

    invoke-static {v7, v2, v12, v3}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v1, v0, v8

    aget v0, v0, v9

    if-lt v0, v9, :cond_32

    if-gt v0, v4, :cond_32

    sub-int v0, v1, v3

    invoke-static {v12, v3, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v11, v1, :cond_1e

    invoke-static {v14, v7, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/accounts/{id}/{extra1}/{extra2}"

    :goto_c
    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2

    :cond_1e
    add-int/lit8 v3, v1, 0x1

    aget-char v1, p3, v1

    if-eq v1, v6, :cond_23

    if-ne v1, v5, :cond_68

    sub-int v15, p4, v3

    invoke-static {v12, v3, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v15, :cond_22

    invoke-static {v6, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_68

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_21

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    :goto_e
    const-string v0, "p"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_20

    invoke-static {v3, v2, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v10, v0

    goto :goto_d

    :cond_1f
    const/4 v4, 0x1

    goto :goto_d

    :cond_20
    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_d

    :cond_21
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_e

    :cond_22
    invoke-static {v5, v8, v9, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v14, v7, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/accounts/{id}/{extra1}/{extra2}/?p={?p}"

    goto :goto_c

    :cond_23
    const-string v2, "extra3"

    invoke-static {v7, v2, v12, v3}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v1, v0, v8

    aget v0, v0, v9

    if-lt v0, v9, :cond_31

    if-gt v0, v4, :cond_31

    sub-int v0, v1, v3

    invoke-static {v12, v3, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v11, v1, :cond_24

    invoke-static {v14, v7, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/accounts/{id}/{extra1}/{extra2}/{extra3}"

    goto/16 :goto_c

    :cond_24
    add-int/lit8 v3, v1, 0x1

    aget-char v1, p3, v1

    if-eq v1, v6, :cond_29

    if-ne v1, v5, :cond_68

    sub-int v15, p4, v3

    invoke-static {v12, v3, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v15, :cond_28

    invoke-static {v6, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_68

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_27

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    :goto_10
    const-string v0, "p"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_26

    invoke-static {v3, v2, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object v10, v0

    goto :goto_f

    :cond_25
    const/4 v4, 0x1

    goto :goto_f

    :cond_26
    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_f

    :cond_27
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_10

    :cond_28
    invoke-static {v5, v8, v9, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v14, v7, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/accounts/{id}/{extra1}/{extra2}/{extra3}/?p={?p}"

    goto/16 :goto_c

    :cond_29
    const-string v2, "extra4"

    invoke-static {v7, v2, v12, v3}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v1, v0, v8

    aget v0, v0, v9

    if-lt v0, v9, :cond_30

    if-gt v0, v4, :cond_30

    sub-int v0, v1, v3

    invoke-static {v12, v3, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v11, v1, :cond_2a

    invoke-static {v14, v7, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/accounts/{id}/{extra1}/{extra2}/{extra3}/{extra4}"

    goto/16 :goto_c

    :cond_2a
    add-int/lit8 v0, v1, 0x1

    aget-char v2, p3, v1

    if-ne v2, v6, :cond_2b

    add-int/lit8 v1, v1, 0x2

    aget-char v2, p3, v0

    move v0, v1

    :cond_2b
    if-ne v2, v5, :cond_68

    sub-int v15, p4, v0

    invoke-static {v12, v0, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v15, :cond_2f

    invoke-static {v6, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_68

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_2e

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    :goto_12
    const-string v0, "p"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_2d

    invoke-static {v3, v2, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v10, v0

    goto :goto_11

    :cond_2c
    const/4 v4, 0x1

    goto :goto_11

    :cond_2d
    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_11

    :cond_2e
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_12

    :cond_2f
    invoke-static {v5, v8, v9, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v14, v7, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/accounts/{id}/{extra1}/{extra2}/{extra3}/{extra4}/?p={?p}"

    goto/16 :goto_c

    :cond_30
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v5, v9, v9, v4}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v14, v7, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/accounts/{id}/alert/?account_type={account_type}"

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v24

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v25

    move/from16 v0, v23

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v1, v26

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v20

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2

    :cond_35
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v15

    const-string v3, "action"

    invoke-static {v15, v3, v12, v1}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v2, v0, v8

    aget v0, v0, v9

    if-lt v0, v9, :cond_67

    const/4 v5, 0x3

    if-gt v0, v5, :cond_67

    sub-int v0, v2, v1

    invoke-static {v12, v1, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v11, v2, :cond_37

    invoke-static {v14, v15, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/{action}"

    :goto_13
    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2

    :cond_37
    add-int/lit8 v3, v2, 0x1

    aget-char v1, p3, v2

    const/16 v4, 0x2f

    if-eq v1, v4, :cond_3c

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_68

    sub-int v7, p4, v3

    invoke-static {v12, v3, v7}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v7, :cond_3b

    invoke-static {v6, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_68

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_3a

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    :goto_15
    const-string v0, "entrypoint"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_39

    invoke-static {v3, v2, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_38

    move-object v10, v0

    goto :goto_14

    :cond_38
    const/4 v4, 0x1

    goto :goto_14

    :cond_39
    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_14

    :cond_3a
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_15

    :cond_3b
    invoke-static {v5, v8, v9, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v14, v15, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/{action}?entrypoint={?entrypoint}"

    goto :goto_13

    :cond_3c
    const-string v2, "id"

    invoke-static {v15, v2, v12, v3}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v1, v0, v8

    aget v0, v0, v9

    if-lt v0, v9, :cond_66

    if-gt v0, v5, :cond_66

    sub-int v0, v1, v3

    invoke-static {v12, v3, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v11, v1, :cond_3d

    invoke-static {v14, v15, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/{action}/{id}"

    :goto_16
    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2

    :cond_3d
    add-int/lit8 v3, v1, 0x1

    aget-char v1, p3, v1

    if-eq v1, v4, :cond_42

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_68

    sub-int v7, p4, v3

    invoke-static {v12, v3, v7}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v7, :cond_41

    invoke-static {v6, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_68

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_40

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    :goto_18
    const-string v0, "p"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_3f

    invoke-static {v3, v2, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3e

    move-object v10, v0

    goto :goto_17

    :cond_3e
    const/4 v4, 0x1

    goto :goto_17

    :cond_3f
    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_17

    :cond_40
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_18

    :cond_41
    invoke-static {v5, v8, v9, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v14, v15, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/{action}/{id}/?p={?p}"

    goto :goto_16

    :cond_42
    const-string v2, "extra1"

    invoke-static {v15, v2, v12, v3}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v1, v0, v8

    aget v0, v0, v9

    if-lt v0, v9, :cond_65

    if-gt v0, v5, :cond_65

    sub-int v0, v1, v3

    invoke-static {v12, v3, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v11, v1, :cond_43

    invoke-static {v14, v15, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/{action}/{id}/{extra1}"

    goto/16 :goto_16

    :cond_43
    add-int/lit8 v3, v1, 0x1

    aget-char v1, p3, v1

    if-eq v1, v4, :cond_48

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_68

    sub-int v7, p4, v3

    invoke-static {v12, v3, v7}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v7, :cond_47

    invoke-static {v6, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_68

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_46

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    :goto_1a
    const-string v0, "p"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_45

    invoke-static {v3, v2, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_44

    move-object v10, v0

    goto :goto_19

    :cond_44
    const/4 v4, 0x1

    goto :goto_19

    :cond_45
    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_19

    :cond_46
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_1a

    :cond_47
    invoke-static {v5, v8, v9, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v14, v15, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/{action}/{id}/{extra1}/?p={?p}"

    goto/16 :goto_16

    :cond_48
    const-string v2, "extra2"

    invoke-static {v15, v2, v12, v3}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v1, v0, v8

    aget v0, v0, v9

    if-lt v0, v9, :cond_64

    if-gt v0, v5, :cond_64

    sub-int v0, v1, v3

    invoke-static {v12, v3, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v11, v1, :cond_49

    invoke-static {v14, v15, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/{action}/{id}/{extra1}/{extra2}"

    goto/16 :goto_16

    :cond_49
    add-int/lit8 v3, v1, 0x1

    aget-char v1, p3, v1

    if-eq v1, v4, :cond_4e

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_68

    sub-int v7, p4, v3

    invoke-static {v12, v3, v7}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v7, :cond_4d

    invoke-static {v6, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_68

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_4c

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    :goto_1c
    const-string v0, "p"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_4b

    invoke-static {v3, v2, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4a

    move-object v10, v0

    goto :goto_1b

    :cond_4a
    const/4 v4, 0x1

    goto :goto_1b

    :cond_4b
    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_1b

    :cond_4c
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_1c

    :cond_4d
    invoke-static {v5, v8, v9, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v14, v15, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/{action}/{id}/{extra1}/{extra2}/?p={?p}"

    goto/16 :goto_16

    :cond_4e
    const-string v2, "extra3"

    invoke-static {v15, v2, v12, v3}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v1, v0, v8

    aget v0, v0, v9

    if-lt v0, v9, :cond_63

    if-gt v0, v5, :cond_63

    sub-int v0, v1, v3

    invoke-static {v12, v3, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v11, v1, :cond_4f

    invoke-static {v14, v15, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/{action}/{id}/{extra1}/{extra2}/{extra3}"

    goto/16 :goto_16

    :cond_4f
    add-int/lit8 v3, v1, 0x1

    aget-char v1, p3, v1

    if-eq v1, v4, :cond_54

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_68

    sub-int v7, p4, v3

    invoke-static {v12, v3, v7}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v7, :cond_53

    invoke-static {v6, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_68

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_52

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    :goto_1e
    const-string v0, "p"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_51

    invoke-static {v3, v2, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_50

    move-object v10, v0

    goto :goto_1d

    :cond_50
    const/4 v4, 0x1

    goto :goto_1d

    :cond_51
    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_1d

    :cond_52
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_1e

    :cond_53
    invoke-static {v5, v8, v9, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v14, v15, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/{action}/{id}/{extra1}/{extra2}/{extra3}/?p={?p}"

    goto/16 :goto_16

    :cond_54
    const-string v2, "extra4"

    invoke-static {v15, v2, v12, v3}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v1, v0, v8

    aget v0, v0, v9

    if-lt v0, v9, :cond_62

    if-gt v0, v5, :cond_62

    sub-int v0, v1, v3

    invoke-static {v12, v3, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v11, v1, :cond_55

    invoke-static {v14, v15, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/{action}/{id}/{extra1}/{extra2}/{extra3}/{extra4}"

    goto/16 :goto_16

    :cond_55
    add-int/lit8 v3, v1, 0x1

    aget-char v1, p3, v1

    if-eq v1, v4, :cond_5a

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_68

    sub-int v7, p4, v3

    invoke-static {v12, v3, v7}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v7, :cond_59

    invoke-static {v6, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_68

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_58

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    :goto_20
    const-string v0, "p"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_57

    invoke-static {v3, v2, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_56

    move-object v10, v0

    goto :goto_1f

    :cond_56
    const/4 v4, 0x1

    goto :goto_1f

    :cond_57
    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_1f

    :cond_58
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_20

    :cond_59
    invoke-static {v5, v8, v9, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v14, v15, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/{action}/{id}/{extra1}/{extra2}/{extra3}/{extra4}/?p={?p}"

    goto/16 :goto_16

    :cond_5a
    const-string v2, "extra5"

    invoke-static {v15, v2, v12, v3}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v1, v0, v8

    aget v0, v0, v9

    if-lt v0, v9, :cond_61

    if-gt v0, v5, :cond_61

    sub-int v0, v1, v3

    invoke-static {v12, v3, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v11, v1, :cond_5b

    invoke-static {v14, v15, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/{action}/{id}/{extra1}/{extra2}/{extra3}/{extra4}/{extra5}"

    goto/16 :goto_16

    :cond_5b
    add-int/lit8 v0, v1, 0x1

    aget-char v2, p3, v1

    if-ne v2, v4, :cond_5c

    add-int/lit8 v1, v1, 0x2

    aget-char v2, p3, v0

    move v0, v1

    :cond_5c
    const/16 v1, 0x3f

    if-ne v2, v1, :cond_68

    sub-int v7, p4, v0

    invoke-static {v12, v0, v7}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v7, :cond_60

    invoke-static {v6, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_68

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_5f

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    :goto_22
    const-string v0, "p"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_5e

    invoke-static {v3, v2, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5d

    move-object v10, v0

    goto :goto_21

    :cond_5d
    const/4 v4, 0x1

    goto :goto_21

    :cond_5e
    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_21

    :cond_5f
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_22

    :cond_60
    invoke-static {v5, v8, v9, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v14, v15, v13}, LX/0kSM;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "https://familycenter.instagram.com/{action}/{id}/{extra1}/{extra2}/{extra3}/{extra4}/{extra5}/?p={?p}"

    goto/16 :goto_16

    :cond_61
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    move-object/from16 v0, p2

    invoke-static {v14, v13, v0, v12, v11}, LX/0kSM;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 21

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x0

    const-string v0, "pplink.instagram.com/"

    move-object/from16 v8, p3

    invoke-static {v0, v8, v2}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    move/from16 v7, p4

    if-eqz v0, :cond_28

    const/16 v0, 0x16

    if-ge v0, v7, :cond_18

    aget-char v1, p3, v0

    const/16 v0, 0x70

    if-eq v1, v0, :cond_7

    const/16 v0, 0x73

    if-ne v1, v0, :cond_18

    const/16 v0, 0x17

    if-ge v0, v7, :cond_18

    aget-char v1, p3, v0

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_18

    const/16 v12, 0x18

    if-ge v12, v7, :cond_0

    aget-char v1, p3, v12

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_18

    :cond_0
    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v5

    const-string v3, "SHORT_URL"

    invoke-static {v5, v3, v8, v12}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v4, v0, v6

    aget v1, v0, v2

    if-lt v1, v2, :cond_15

    const/4 v0, 0x3

    if-gt v1, v0, :cond_15

    sub-int v0, v4, v12

    invoke-static {v8, v12, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_set"

    const-string p0, "enforce_scope"

    const-string v20, "PUBLIC"

    const-string v19, "access_scope"

    const-string v18, "matched_pattern"

    const-string v17, "[]"

    if-gt v7, v4, :cond_1

    const-string v0, "com.instagram.urlhandler.ReelExternalUrlHandlerActivity"

    invoke-static {v10, v5, v0, v9}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_28

    const-string v1, "https://applink.instagram.com/s/{SHORT_URL}"

    :goto_0
    move-object/from16 v0, v18

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, p0

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v1, p1

    move-object/from16 v0, v17

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v3

    :cond_1
    add-int/lit8 v3, v4, 0x1

    aget-char v1, p3, v4

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_2

    add-int/lit8 v0, v4, 0x2

    aget-char v1, p3, v3

    move v3, v0

    :cond_2
    const/16 v0, 0x3f

    if-ne v1, v0, :cond_28

    sub-int v13, p4, v3

    invoke-static {v8, v3, v13}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v13, :cond_6

    invoke-static {v12, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_28

    invoke-virtual {v12, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_5

    invoke-virtual {v12, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    :goto_2
    const-string v0, "igshid"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v15, v3, v11}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v11, v0

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    const-string v0, "share_id"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_2

    :cond_6
    invoke-static {v14, v6, v2, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "com.instagram.urlhandler.ReelExternalUrlHandlerActivity"

    invoke-static {v10, v5, v0, v9}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_28

    const-string v1, "https://applink.instagram.com/s/{SHORT_URL}?igshid={?share_id}"

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x17

    if-ge v0, v7, :cond_18

    aget-char v1, p3, v0

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_18

    const/16 v4, 0x18

    if-ge v4, v7, :cond_8

    aget-char v1, p3, v4

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_18

    :cond_8
    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v12

    const-string v3, "media_id"

    invoke-static {v12, v3, v8, v4}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v1

    aget v0, v1, v6

    aget v1, v1, v2

    if-lt v1, v2, :cond_17

    const/4 v13, 0x3

    if-gt v1, v13, :cond_17

    sub-int v1, v0, v4

    invoke-static {v8, v4, v1}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_set"

    const-string p0, "enforce_scope"

    const-string v20, "PUBLIC"

    const-string v19, "access_scope"

    const-string v18, "matched_pattern"

    const-string v17, "[]"

    if-gt v7, v0, :cond_9

    invoke-static {v10, v12, v9}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_28

    const-string v1, "https://applink.instagram.com/p/{media_id}"

    goto/16 :goto_0

    :cond_9
    add-int/lit8 v1, v0, 0x1

    aget-char v3, p3, v0

    const/16 v5, 0x2f

    if-eq v3, v5, :cond_e

    const/16 v0, 0x3f

    if-ne v3, v0, :cond_28

    sub-int v14, p4, v1

    invoke-static {v8, v1, v14}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v14, :cond_d

    invoke-static {v13, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_28

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_c

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    :goto_4
    const-string v0, "extra"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_b

    invoke-static {v15, v3, v11}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v11, v0

    goto :goto_3

    :cond_a
    const/4 v4, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_4

    :cond_d
    invoke-static {v5, v6, v2, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v10, v12, v9}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_28

    const-string v1, "https://applink.instagram.com/p/{media_id}?extra={?extra}"

    goto/16 :goto_0

    :cond_e
    const-string v3, "slug"

    invoke-static {v12, v3, v8, v1}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v4, v0, v6

    aget v0, v0, v2

    if-lt v0, v2, :cond_16

    if-gt v0, v13, :cond_16

    sub-int v0, v4, v1

    invoke-static {v8, v1, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v7, v4, :cond_f

    invoke-static {v10, v12, v9}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_28

    const-string v1, "https://applink.instagram.com/p/{media_id}/{slug}"

    goto/16 :goto_0

    :cond_f
    add-int/lit8 v3, v4, 0x1

    aget-char v1, p3, v4

    if-ne v1, v5, :cond_10

    add-int/lit8 v0, v4, 0x2

    aget-char v1, p3, v3

    move v3, v0

    :cond_10
    const/16 v0, 0x3f

    if-ne v1, v0, :cond_28

    sub-int v14, p4, v3

    invoke-static {v8, v3, v14}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v14, :cond_14

    invoke-static {v13, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_28

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_13

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    :goto_6
    const-string v0, "extra"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_12

    invoke-static {v15, v3, v11}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v11, v0

    goto :goto_5

    :cond_11
    const/4 v4, 0x1

    goto :goto_5

    :cond_12
    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_5

    :cond_13
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_6

    :cond_14
    invoke-static {v5, v6, v2, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v10, v12, v9}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_28

    const-string v1, "https://applink.instagram.com/p/{media_id}/{slug}?extra={?extra}"

    goto/16 :goto_0

    :cond_15
    invoke-static {v1}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v1}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    const/16 v4, 0x16

    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v12

    const-string v3, "user_name"

    invoke-static {v12, v3, v8, v4}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v1, v0, v6

    aget v0, v0, v2

    if-lt v0, v2, :cond_27

    const/4 v13, 0x3

    if-gt v0, v13, :cond_27

    sub-int v0, v1, v4

    invoke-static {v8, v4, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/p/"

    invoke-static {v0, v8, v1}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_28

    add-int/lit8 v4, v1, 0x3

    const-string v3, "media_id"

    invoke-static {v12, v3, v8, v4}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v1

    aget v0, v1, v6

    aget v1, v1, v2

    if-lt v1, v2, :cond_26

    if-gt v1, v13, :cond_26

    sub-int v1, v0, v4

    invoke-static {v8, v4, v1}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_set"

    const-string p0, "enforce_scope"

    const-string v20, "PUBLIC"

    const-string v19, "access_scope"

    const-string v18, "matched_pattern"

    const-string v17, "[]"

    if-gt v7, v0, :cond_19

    invoke-static {v10, v12, v9}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_28

    const-string v1, "https://applink.instagram.com/{user_name}/p/{media_id}"

    :goto_7
    move-object/from16 v0, v18

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, p0

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v1, p1

    move-object/from16 v0, v17

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v3

    :cond_19
    add-int/lit8 v1, v0, 0x1

    aget-char v3, p3, v0

    const/16 v5, 0x2f

    if-eq v3, v5, :cond_1e

    const/16 v0, 0x3f

    if-ne v3, v0, :cond_28

    sub-int v14, p4, v1

    invoke-static {v8, v1, v14}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v14, :cond_1d

    invoke-static {v13, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_28

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_1c

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    :goto_9
    const-string v0, "extra"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1b

    invoke-static {v15, v3, v11}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v11, v0

    goto :goto_8

    :cond_1a
    const/4 v4, 0x1

    goto :goto_8

    :cond_1b
    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_8

    :cond_1c
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_9

    :cond_1d
    invoke-static {v5, v6, v2, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v10, v12, v9}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_28

    const-string v1, "https://applink.instagram.com/{user_name}/p/{media_id}?extra={?extra}"

    goto :goto_7

    :cond_1e
    const-string v3, "slug"

    invoke-static {v12, v3, v8, v1}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v4, v0, v6

    aget v0, v0, v2

    if-lt v0, v2, :cond_25

    if-gt v0, v13, :cond_25

    sub-int v0, v4, v1

    invoke-static {v8, v1, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v7, v4, :cond_1f

    invoke-static {v10, v12, v9}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_28

    const-string v1, "https://applink.instagram.com/{user_name}/p/{media_id}/{slug}"

    goto/16 :goto_7

    :cond_1f
    add-int/lit8 v3, v4, 0x1

    aget-char v1, p3, v4

    if-ne v1, v5, :cond_20

    add-int/lit8 v0, v4, 0x2

    aget-char v1, p3, v3

    move v3, v0

    :cond_20
    const/16 v0, 0x3f

    if-ne v1, v0, :cond_28

    sub-int v14, p4, v3

    invoke-static {v8, v3, v14}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v14, :cond_24

    invoke-static {v13, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_28

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_23

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    :goto_b
    const-string v0, "extra"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_22

    invoke-static {v15, v3, v11}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v11, v0

    goto :goto_a

    :cond_21
    const/4 v4, 0x1

    goto :goto_a

    :cond_22
    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_a

    :cond_23
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_b

    :cond_24
    invoke-static {v5, v6, v2, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v10, v12, v9}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_28

    const-string v1, "https://applink.instagram.com/{user_name}/p/{media_id}/{slug}?extra={?extra}"

    goto/16 :goto_7

    :cond_25
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v1}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    move-object/from16 v0, p2

    invoke-static {v10, v9, v0, v8, v7}, LX/0kSM;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 27

    const/4 v11, 0x0

    const-string v21, "[]"

    const-string v19, "app_set"

    const-string v26, "access_fbpermissions"

    const-string v25, "fragment_type"

    const-string v24, "access_domains"

    const-string v18, "enforce_scope"

    const/4 v1, 0x1

    const-string v17, "access_scope"

    const-string v20, "PUBLIC"

    const-string v16, "matched_pattern"

    const/16 v14, 0x16

    const/4 v12, 0x0

    const/16 v23, 0x73

    const/16 v10, 0x6f

    const/16 v9, 0x3f

    const/16 v22, 0x61

    const/16 v8, 0x2f

    const/16 v13, 0x63

    const/16 v7, 0x15

    const-string v0, "ww.instagram.com/"

    move-object/from16 v3, p3

    invoke-static {v0, v3, v1}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move/from16 v2, p4

    if-eqz v0, :cond_1

    const/16 v0, 0x12

    if-ge v0, v2, :cond_34

    aget-char v15, p3, v0

    const/16 v6, 0x13

    const/16 v0, 0x61

    if-eq v15, v0, :cond_30

    if-eq v15, v13, :cond_2e

    const/16 v0, 0x69

    if-eq v15, v0, :cond_21

    const/16 v0, 0x6d

    if-eq v15, v0, :cond_1f

    if-eq v15, v10, :cond_15

    const/16 v0, 0x70

    if-eq v15, v0, :cond_5

    const/16 v0, 0x73

    if-ne v15, v0, :cond_34

    if-ge v6, v2, :cond_34

    aget-char v11, p3, v6

    const/16 v6, 0x14

    if-eq v11, v8, :cond_3

    const/16 v0, 0x74

    if-ne v11, v0, :cond_34

    if-ge v6, v2, :cond_34

    aget-char v0, p3, v6

    if-ne v0, v10, :cond_34

    if-ge v7, v2, :cond_34

    aget-char v6, p3, v7

    const/16 v0, 0x72

    if-ne v6, v0, :cond_34

    if-ge v14, v2, :cond_34

    aget-char v6, p3, v14

    const/16 v0, 0x69

    if-ne v6, v0, :cond_34

    const/16 v0, 0x17

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    const/16 v0, 0x65

    if-ne v6, v0, :cond_34

    const/16 v0, 0x18

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    move/from16 v0, v23

    if-ne v6, v0, :cond_34

    const/16 v0, 0x19

    if-ge v0, v2, :cond_34

    aget-char v0, p3, v0

    if-ne v0, v8, :cond_34

    const/16 v6, 0x1a

    if-ge v6, v2, :cond_0

    aget-char v0, p3, v6

    if-eq v0, v9, :cond_34

    :cond_0
    const-string v0, "highlights/"

    invoke-static {v0, v3, v6}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v10, 0x25

    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v8

    const-string v7, "highlight_id"

    invoke-static {v8, v7, v3, v10}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v6, v0, v12

    aget v11, v0, v1

    if-lt v11, v1, :cond_37

    const/4 v0, 0x3

    if-gt v11, v0, :cond_37

    sub-int v0, v6, v10

    invoke-static {v3, v10, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "http://www.instagram.com/stories/highlights/{highlight_id}"

    if-le v2, v6, :cond_36

    aget-char v10, p3, v6

    const/16 v0, 0x2f

    if-eq v10, v0, :cond_2

    if-eq v10, v9, :cond_36

    :cond_1
    :goto_0
    move-object/from16 v0, p2

    invoke-static {v5, v4, v0, v3, v2}, LX/0kSM;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v0, v6, 0x1

    goto/16 :goto_f

    :cond_3
    if-ge v6, v2, :cond_4

    aget-char v0, p3, v6

    if-eq v0, v9, :cond_34

    :cond_4
    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v8

    const-string v7, "SHORT_URL"

    invoke-static {v8, v7, v3, v6}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v10, v0, v12

    aget v11, v0, v1

    if-lt v11, v1, :cond_38

    const/4 v0, 0x3

    if-gt v11, v0, :cond_38

    sub-int v0, v10, v6

    invoke-static {v3, v6, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "http://www.instagram.com/s/{SHORT_URL}"

    if-le v2, v10, :cond_36

    aget-char v6, p3, v10

    const/16 v0, 0x2f

    if-eq v6, v0, :cond_35

    if-eq v6, v9, :cond_36

    goto :goto_0

    :cond_5
    if-ge v6, v2, :cond_34

    aget-char v0, p3, v6

    if-ne v0, v8, :cond_34

    const/16 v13, 0x14

    if-ge v13, v2, :cond_6

    aget-char v0, p3, v13

    if-eq v0, v9, :cond_34

    :cond_6
    const/16 v23, 0x2

    new-instance v7, Landroid/os/Bundle;

    move/from16 v0, v23

    invoke-direct {v7, v0}, Landroid/os/Bundle;-><init>(I)V

    const-string v6, "media_id"

    invoke-static {v7, v6, v3, v13}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v10, v0, v12

    aget v0, v0, v1

    if-lt v0, v1, :cond_3a

    const/4 v14, 0x3

    if-gt v0, v14, :cond_3a

    sub-int v0, v10, v13

    invoke-static {v3, v13, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v2, v10, :cond_7

    invoke-static {v5, v7, v4}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "http://www.instagram.com/p/{media_id}"

    goto/16 :goto_11

    :cond_7
    add-int/lit8 v6, v10, 0x1

    aget-char v10, p3, v10

    if-eq v10, v8, :cond_e

    if-ne v10, v9, :cond_1

    sub-int v15, p4, v6

    invoke-static {v3, v6, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v6, v15, :cond_c

    invoke-static {v14, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v14, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v0, v0, 0x1

    if-lez v6, :cond_b

    invoke-virtual {v14, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    :goto_2
    const-string v0, "extra"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_9

    const-string v0, "comment_id"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_a

    invoke-static {v9, v8, v11}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v11, v0

    goto :goto_1

    :cond_8
    const/4 v10, 0x1

    goto :goto_1

    :cond_9
    or-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_a
    or-int/lit8 v13, v13, 0x2

    :goto_3
    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_2

    :cond_c
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    move/from16 v0, v23

    invoke-static {v6, v13, v12, v0, v10}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5, v7, v4}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "http://www.instagram.com/p/{media_id}?comment_id={?comment_id}"

    goto/16 :goto_11

    :cond_d
    invoke-static {v6, v13, v12, v1, v10}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v7, v4}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "http://www.instagram.com/p/{media_id}?extra={?extra}"

    goto/16 :goto_11

    :cond_e
    const-string v13, "slug"

    invoke-static {v7, v13, v3, v6}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v10, v0, v12

    aget v0, v0, v1

    if-lt v0, v1, :cond_39

    if-gt v0, v14, :cond_39

    sub-int v0, v10, v6

    invoke-static {v3, v6, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v2, v10, :cond_f

    invoke-static {v5, v7, v4}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "http://www.instagram.com/p/{media_id}/{slug}"

    goto/16 :goto_b

    :cond_f
    add-int/lit8 v6, v10, 0x1

    aget-char v0, p3, v10

    if-ne v0, v8, :cond_10

    add-int/lit8 v8, v10, 0x2

    aget-char v0, p3, v6

    move v6, v8

    :cond_10
    if-ne v0, v9, :cond_1

    sub-int v15, p4, v6

    invoke-static {v3, v6, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v15, :cond_14

    invoke-static {v14, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v14, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v0, v0, 0x1

    if-lez v6, :cond_13

    invoke-virtual {v14, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    :goto_5
    const-string v0, "extra"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_12

    invoke-static {v9, v8, v11}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v11, v0

    goto :goto_4

    :cond_11
    const/4 v10, 0x1

    goto :goto_4

    :cond_12
    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    goto :goto_4

    :cond_13
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_5

    :cond_14
    invoke-static {v13, v12, v1, v10}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v7, v4}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "http://www.instagram.com/p/{media_id}/{slug}?extra={?extra}"

    goto/16 :goto_b

    :cond_15
    if-ge v6, v2, :cond_34

    aget-char v6, p3, v6

    move/from16 v0, v22

    if-ne v6, v0, :cond_34

    const/16 v0, 0x14

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    const/16 v0, 0x75

    if-ne v6, v0, :cond_34

    if-ge v7, v2, :cond_34

    aget-char v6, p3, v7

    const/16 v0, 0x74

    if-ne v6, v0, :cond_34

    if-ge v14, v2, :cond_34

    aget-char v6, p3, v14

    const/16 v0, 0x68

    if-ne v6, v0, :cond_34

    const/16 v0, 0x17

    if-ge v0, v2, :cond_34

    aget-char v0, p3, v0

    const/16 v6, 0x5f

    if-ne v0, v6, :cond_34

    const/16 v0, 0x18

    if-ge v0, v2, :cond_34

    aget-char v7, p3, v0

    move/from16 v0, v22

    if-ne v7, v0, :cond_34

    const/16 v0, 0x19

    if-ge v0, v2, :cond_34

    aget-char v0, p3, v0

    if-ne v0, v13, :cond_34

    const/16 v0, 0x1a

    if-ge v0, v2, :cond_34

    aget-char v0, p3, v0

    if-ne v0, v13, :cond_34

    const/16 v0, 0x1b

    if-ge v0, v2, :cond_34

    aget-char v0, p3, v0

    if-ne v0, v10, :cond_34

    const/16 v0, 0x1c

    if-ge v0, v2, :cond_34

    aget-char v7, p3, v0

    const/16 v0, 0x75

    if-ne v7, v0, :cond_34

    const/16 v0, 0x1d

    if-ge v0, v2, :cond_34

    aget-char v7, p3, v0

    const/16 v0, 0x6e

    if-ne v7, v0, :cond_34

    const/16 v0, 0x1e

    if-ge v0, v2, :cond_34

    aget-char v7, p3, v0

    const/16 v0, 0x74

    if-ne v7, v0, :cond_34

    const/16 v0, 0x1f

    if-ge v0, v2, :cond_34

    aget-char v0, p3, v0

    if-ne v0, v6, :cond_34

    const/16 v0, 0x20

    if-ge v0, v2, :cond_34

    aget-char v0, p3, v0

    const/16 v13, 0x6c

    if-ne v0, v13, :cond_34

    const/16 v0, 0x21

    if-ge v0, v2, :cond_34

    const/16 v6, 0x22

    aget-char v0, p3, v0

    const/16 v14, 0x69

    if-ne v0, v14, :cond_34

    if-ge v6, v2, :cond_34

    const/16 v15, 0x23

    aget-char v0, p3, v6

    const/16 v7, 0x6e

    if-ne v0, v7, :cond_34

    if-ge v15, v2, :cond_34

    const/16 v6, 0x24

    aget-char v15, p3, v15

    const/16 v0, 0x6b

    if-ne v15, v0, :cond_34

    if-ge v6, v2, :cond_34

    const/16 v15, 0x25

    aget-char v0, p3, v6

    if-ne v0, v14, :cond_34

    if-ge v15, v2, :cond_34

    const/16 v6, 0x26

    aget-char v0, p3, v15

    if-ne v0, v7, :cond_34

    if-ge v6, v2, :cond_34

    const/16 v7, 0x27

    aget-char v6, p3, v6

    const/16 v0, 0x67

    if-ne v6, v0, :cond_34

    if-ge v7, v2, :cond_34

    const/16 v15, 0x28

    aget-char v6, p3, v7

    const/16 v0, 0x5f

    if-ne v6, v0, :cond_34

    if-ge v15, v2, :cond_34

    const/16 v7, 0x29

    aget-char v6, p3, v15

    const/16 v0, 0x6d

    if-ne v6, v0, :cond_34

    if-ge v7, v2, :cond_34

    const/16 v6, 0x2a

    aget-char v0, p3, v7

    if-ne v0, v10, :cond_34

    if-ge v6, v2, :cond_34

    const/16 v10, 0x2b

    aget-char v6, p3, v6

    const/16 v0, 0x62

    if-ne v6, v0, :cond_34

    if-ge v10, v2, :cond_34

    const/16 v7, 0x2c

    aget-char v0, p3, v10

    if-ne v0, v14, :cond_34

    if-ge v7, v2, :cond_34

    const/16 v6, 0x2d

    aget-char v0, p3, v7

    if-ne v0, v13, :cond_34

    if-ge v6, v2, :cond_34

    const/16 v7, 0x2e

    aget-char v6, p3, v6

    const/16 v0, 0x65

    if-ne v6, v0, :cond_34

    if-ge v7, v2, :cond_34

    aget-char v0, p3, v7

    if-ne v0, v8, :cond_34

    if-ge v8, v2, :cond_16

    aget-char v0, p3, v8

    if-eq v0, v9, :cond_34

    :cond_16
    const-string v0, "login_redirect"

    invoke-static {v0, v3, v8}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v10, 0x3d

    if-ge v10, v2, :cond_1

    const/16 v7, 0x3e

    aget-char v6, p3, v10

    if-eq v6, v8, :cond_17

    if-eq v6, v9, :cond_18

    goto/16 :goto_0

    :cond_17
    if-ge v7, v2, :cond_1

    aget-char v0, p3, v7

    if-ne v0, v9, :cond_1

    const/16 v7, 0x3f

    :cond_18
    sub-int v26, p4, v7

    move/from16 v0, v26

    invoke-static {v3, v7, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    move-object/from16 p0, v11

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_6
    move/from16 v0, v26

    if-ge v6, v0, :cond_2b

    invoke-virtual {v13, v10, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v13, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v0, v0, 0x1

    if-lez v6, :cond_1e

    invoke-virtual {v13, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    :goto_7
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    const-string v25, "savetocart"

    const-string v24, "state"

    const-string v23, "error"

    const-string v22, "code"

    const v0, 0x2eaded

    if-eq v15, v0, :cond_1b

    const v0, 0x5c4d208

    if-eq v15, v0, :cond_1a

    const v0, 0x68ac491

    if-eq v15, v0, :cond_19

    const v0, 0x77c8c3d8

    if-ne v15, v0, :cond_1c

    move-object/from16 v0, v25

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    or-int/lit8 v9, v9, 0x8

    invoke-static {v11}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    move-object/from16 v0, v25

    :goto_8
    invoke-virtual {v11, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_19
    move-object/from16 v0, v24

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    or-int/lit8 v9, v9, 0x4

    invoke-static {v11}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    move-object/from16 v0, v24

    goto :goto_8

    :cond_1a
    move-object/from16 v0, v23

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    or-int/lit8 v9, v9, 0x1

    invoke-static {v11}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    move-object/from16 v0, v23

    goto :goto_8

    :cond_1b
    move-object/from16 v0, v22

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    or-int/lit8 v9, v9, 0x2

    invoke-static {v11}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    move-object/from16 v0, v22

    goto :goto_8

    :cond_1c
    move-object/from16 v0, p0

    invoke-static {v14, v7, v0}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object/from16 p0, v0

    goto/16 :goto_6

    :cond_1d
    const/4 v8, 0x1

    goto/16 :goto_6

    :cond_1e
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_7

    :cond_1f
    if-ge v6, v2, :cond_34

    aget-char v6, p3, v6

    const/16 v0, 0x79

    if-ne v6, v0, :cond_34

    const/16 v0, 0x14

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    const/16 v0, 0x70

    if-ne v6, v0, :cond_34

    if-ge v7, v2, :cond_34

    aget-char v6, p3, v7

    const/16 v0, 0x72

    if-ne v6, v0, :cond_34

    if-ge v14, v2, :cond_34

    aget-char v6, p3, v14

    if-ne v6, v10, :cond_34

    const/16 v6, 0x17

    if-ge v6, v2, :cond_34

    aget-char v7, p3, v6

    const/16 v6, 0x66

    if-ne v7, v6, :cond_34

    const/16 v6, 0x18

    if-ge v6, v2, :cond_34

    aget-char v7, p3, v6

    const/16 v6, 0x69

    if-ne v7, v6, :cond_34

    const/16 v6, 0x19

    if-ge v6, v2, :cond_34

    aget-char v7, p3, v6

    const/16 v6, 0x6c

    if-ne v7, v6, :cond_34

    const/16 v6, 0x1a

    if-ge v6, v2, :cond_34

    aget-char v7, p3, v6

    const/16 v6, 0x65

    if-ne v7, v6, :cond_34

    const/16 v6, 0x1b

    if-ge v6, v2, :cond_34

    aget-char v6, p3, v6

    if-ne v6, v13, :cond_34

    const/16 v6, 0x1c

    if-ge v6, v2, :cond_34

    aget-char v7, p3, v6

    move/from16 v6, v22

    if-ne v7, v6, :cond_34

    const/16 v6, 0x1d

    if-ge v6, v2, :cond_34

    aget-char v6, p3, v6

    if-ne v6, v0, :cond_34

    const/16 v0, 0x1e

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    const/16 v0, 0x64

    if-ne v6, v0, :cond_34

    const/16 v0, 0x1f

    if-ge v0, v2, :cond_20

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v7, "com.instagram.profile.urlhandlers.profilecard.ProfilecardUrlHandlerActivity"

    move-object v8, v4

    move-object v9, v3

    move v10, v0

    invoke-static/range {v5 .. v10}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_34

    const-string v2, "http://www.instagram.com/myprofilecard"

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v2, v17

    move-object/from16 v0, v20

    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v6}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v21

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v6

    :cond_20
    const-string v0, "com.instagram.profile.urlhandlers.profilecard.ProfilecardUrlHandlerActivity"

    const/16 v7, 0xf8

    invoke-static {v5, v11, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v2, "http://www.instagram.com/myprofilecard"

    goto/16 :goto_d

    :cond_21
    if-ge v6, v2, :cond_34

    aget-char v6, p3, v6

    const/16 v0, 0x67

    if-ne v6, v0, :cond_34

    const/16 v0, 0x14

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    const/16 v0, 0x74

    if-ne v6, v0, :cond_34

    if-ge v7, v2, :cond_34

    aget-char v6, p3, v7

    const/16 v0, 0x76

    if-ne v6, v0, :cond_34

    if-ge v14, v2, :cond_34

    aget-char v6, p3, v14

    const/16 v0, 0x5f

    if-ne v6, v0, :cond_34

    const/16 v0, 0x17

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    const/16 v0, 0x72

    if-ne v6, v0, :cond_34

    const/16 v0, 0x18

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    const/16 v0, 0x65

    if-ne v6, v0, :cond_34

    const/16 v0, 0x19

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    const/16 v0, 0x76

    if-ne v6, v0, :cond_34

    const/16 v0, 0x1a

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    move/from16 v0, v23

    if-ne v6, v0, :cond_34

    const/16 v0, 0x1b

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    const/16 v0, 0x68

    if-ne v6, v0, :cond_34

    const/16 v0, 0x1c

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    move/from16 v0, v22

    if-ne v6, v0, :cond_34

    const/16 v0, 0x1d

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    const/16 v0, 0x72

    if-ne v6, v0, :cond_34

    const/16 v0, 0x1e

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    const/16 v0, 0x65

    if-ne v6, v0, :cond_34

    const/16 v0, 0x1f

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    const/16 v0, 0x5f

    if-ne v6, v0, :cond_34

    const/16 v0, 0x20

    if-ge v0, v2, :cond_34

    aget-char v0, p3, v0

    if-ne v0, v10, :cond_34

    const/16 v6, 0x21

    if-ge v6, v2, :cond_34

    const/16 v0, 0x22

    aget-char v6, p3, v6

    const/16 v8, 0x6e

    if-ne v6, v8, :cond_34

    if-ge v0, v2, :cond_34

    const/16 v7, 0x23

    aget-char v6, p3, v0

    const/16 v0, 0x62

    if-ne v6, v0, :cond_34

    if-ge v7, v2, :cond_34

    const/16 v0, 0x24

    aget-char v6, p3, v7

    if-ne v6, v10, :cond_34

    if-ge v0, v2, :cond_34

    const/16 v6, 0x25

    aget-char v7, p3, v0

    move/from16 v0, v22

    if-ne v7, v0, :cond_34

    if-ge v6, v2, :cond_34

    const/16 v13, 0x26

    aget-char v6, p3, v6

    const/16 v0, 0x72

    if-ne v6, v0, :cond_34

    if-ge v13, v2, :cond_34

    const/16 v10, 0x27

    aget-char v6, p3, v13

    const/16 v0, 0x64

    if-ne v6, v0, :cond_34

    if-ge v10, v2, :cond_34

    const/16 v7, 0x28

    aget-char v6, p3, v10

    const/16 v0, 0x69

    if-ne v6, v0, :cond_34

    if-ge v7, v2, :cond_34

    const/16 v6, 0x29

    aget-char v0, p3, v7

    if-ne v0, v8, :cond_34

    if-ge v6, v2, :cond_34

    const/16 v0, 0x2a

    aget-char v7, p3, v6

    const/16 v6, 0x67

    if-ne v7, v6, :cond_34

    const-string v22, "SAME_APP"

    const-string v8, "http://www.instagram.com/igtv_revshare_onboarding"

    if-ge v0, v2, :cond_23

    const/16 v7, 0x2b

    aget-char v6, p3, v0

    const/16 v0, 0x2f

    if-eq v6, v0, :cond_24

    if-eq v6, v9, :cond_25

    const/16 v7, 0x2a

    :cond_22
    aget-char v0, p3, v7

    if-ne v0, v9, :cond_34

    :cond_23
    invoke-static {v5, v11, v4}, LX/0kSM;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v7, v17

    move-object/from16 v0, v22

    goto/16 :goto_12

    :cond_24
    if-ge v7, v2, :cond_34

    aget-char v0, p3, v7

    if-ne v0, v9, :cond_22

    const/16 v7, 0x2c

    :cond_25
    sub-int v15, p4, v7

    invoke-static {v3, v7, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v23, v11

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_9
    if-ge v6, v15, :cond_2a

    invoke-static {v14, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v14, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v13, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    add-int/lit8 v0, v0, 0x1

    if-lez v6, :cond_29

    invoke-virtual {v14, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    :goto_a
    const-string v0, "origin"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_28

    const-string v0, "id"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_27

    move-object/from16 v0, v23

    invoke-static {v8, v7, v0}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_26

    move-object/from16 v23, v0

    goto :goto_9

    :cond_26
    const/4 v9, 0x1

    goto :goto_9

    :cond_27
    or-int/lit8 v10, v10, 0x1

    invoke-static {v11}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v11, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_28
    or-int/lit8 v10, v10, 0x2

    invoke-static {v11}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v11, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_29
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_a

    :cond_2a
    const/4 v0, 0x3

    invoke-static {v10, v12, v0, v9}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v11, v4}, LX/0kSM;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "http://www.instagram.com/igtv_revshare_onboarding?origin={?origin}&id={?id}"

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v7, v17

    move-object/from16 v0, v22

    goto :goto_c

    :cond_2b
    const/16 v0, 0xe

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v9, v12, v0, v8}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "com.instagram.igoauthaccountlinking.IgOAuthAccountLinkingActivity"

    invoke-static {v5, v11, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "http://www.instagram.com/oauth_account_linking_mobile/login_redirect?state={?state}&code={?code}&savetocart={?savetocart}"

    :goto_b
    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v7, v17

    move-object/from16 v0, v20

    :goto_c
    invoke-virtual {v6, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v6}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v21

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_13

    :cond_2c
    const/4 v0, 0x6

    invoke-static {v6, v9, v12, v0, v8}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "com.instagram.igoauthaccountlinking.IgOAuthAccountLinkingActivity"

    invoke-static {v5, v11, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "http://www.instagram.com/oauth_account_linking_mobile/login_redirect?code={?code}&state={?state}"

    goto :goto_b

    :cond_2d
    invoke-static {v6, v9, v12, v1, v8}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.instagram.igoauthaccountlinking.IgOAuthAccountLinkingActivity"

    invoke-static {v5, v11, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "http://www.instagram.com/oauth_account_linking_mobile/login_redirect?error={?error}"

    goto :goto_b

    :cond_2e
    if-ge v6, v2, :cond_34

    aget-char v0, p3, v6

    if-ne v0, v10, :cond_34

    const/16 v0, 0x14

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    const/16 v0, 0x6e

    if-ne v6, v0, :cond_34

    if-ge v7, v2, :cond_34

    aget-char v6, p3, v7

    const/16 v0, 0x66

    if-ne v6, v0, :cond_34

    if-ge v14, v2, :cond_34

    aget-char v6, p3, v14

    const/16 v0, 0x69

    if-ne v6, v0, :cond_34

    const/16 v0, 0x17

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    const/16 v0, 0x72

    if-ne v6, v0, :cond_34

    const/16 v0, 0x18

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    const/16 v0, 0x6d

    if-ne v6, v0, :cond_34

    const/16 v0, 0x19

    if-ge v0, v2, :cond_34

    aget-char v0, p3, v0

    const/16 v6, 0x5f

    if-ne v0, v6, :cond_34

    const/16 v0, 0x1a

    if-ge v0, v2, :cond_34

    aget-char v7, p3, v0

    move/from16 v0, v23

    if-ne v7, v0, :cond_34

    const/16 v0, 0x1b

    if-ge v0, v2, :cond_34

    aget-char v0, p3, v0

    if-ne v0, v13, :cond_34

    const/16 v0, 0x1c

    if-ge v0, v2, :cond_34

    aget-char v7, p3, v0

    const/16 v0, 0x68

    if-ne v7, v0, :cond_34

    const/16 v0, 0x1d

    if-ge v0, v2, :cond_34

    aget-char v0, p3, v0

    if-ne v0, v10, :cond_34

    const/16 v0, 0x1e

    if-ge v0, v2, :cond_34

    aget-char v0, p3, v0

    if-ne v0, v10, :cond_34

    const/16 v0, 0x1f

    if-ge v0, v2, :cond_34

    aget-char v7, p3, v0

    const/16 v0, 0x6c

    if-ne v7, v0, :cond_34

    const/16 v0, 0x20

    if-ge v0, v2, :cond_34

    aget-char v0, p3, v0

    if-ne v0, v6, :cond_34

    const/16 v7, 0x21

    if-ge v7, v2, :cond_34

    const/16 v0, 0x22

    aget-char v7, p3, v7

    if-ne v7, v13, :cond_34

    if-ge v0, v2, :cond_34

    const/16 v7, 0x23

    aget-char v9, p3, v0

    const/16 v0, 0x6c

    if-ne v9, v0, :cond_34

    if-ge v7, v2, :cond_34

    const/16 v9, 0x24

    aget-char v7, p3, v7

    const/16 v0, 0x75

    if-ne v7, v0, :cond_34

    if-ge v9, v2, :cond_34

    const/16 v7, 0x25

    aget-char v9, p3, v9

    const/16 v0, 0x62

    if-ne v9, v0, :cond_34

    if-ge v7, v2, :cond_34

    const/16 v0, 0x26

    aget-char v7, p3, v7

    if-ne v7, v6, :cond_34

    if-ge v0, v2, :cond_34

    const/16 v6, 0x27

    aget-char v0, p3, v0

    const/16 v9, 0x6e

    if-ne v0, v9, :cond_34

    if-ge v6, v2, :cond_34

    const/16 v0, 0x28

    aget-char v6, p3, v6

    if-ne v6, v10, :cond_34

    if-ge v0, v2, :cond_34

    const/16 v12, 0x29

    aget-char v6, p3, v0

    const/16 v0, 0x6d

    if-ne v6, v0, :cond_34

    if-ge v12, v2, :cond_34

    const/16 v7, 0x2a

    aget-char v0, p3, v12

    const/16 v12, 0x69

    if-ne v0, v12, :cond_34

    if-ge v7, v2, :cond_34

    const/16 v6, 0x2b

    aget-char v0, p3, v7

    if-ne v0, v9, :cond_34

    if-ge v6, v2, :cond_34

    const/16 v13, 0x2c

    aget-char v6, p3, v6

    move/from16 v0, v22

    if-ne v6, v0, :cond_34

    if-ge v13, v2, :cond_34

    const/16 v7, 0x2d

    aget-char v6, p3, v13

    const/16 v0, 0x74

    if-ne v6, v0, :cond_34

    if-ge v7, v2, :cond_34

    const/16 v6, 0x2e

    aget-char v0, p3, v7

    if-ne v0, v12, :cond_34

    if-ge v6, v2, :cond_34

    aget-char v0, p3, v6

    if-ne v0, v10, :cond_34

    if-ge v8, v2, :cond_34

    const/16 v0, 0x30

    aget-char v6, p3, v8

    if-ne v6, v9, :cond_34

    const-string v7, "http://www.instagram.com/confirm_school_club_nomination"

    if-ge v0, v2, :cond_2f

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v10, "com.instagram.schools.urlhandlers.schools.ConfirmSchoolClubNominationUrlHandlerActivity"

    move-object v8, v5

    move-object v11, v4

    move-object v12, v3

    move v13, v0

    invoke-static/range {v8 .. v13}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_34

    goto/16 :goto_11

    :cond_2f
    const-string v0, "com.instagram.schools.urlhandlers.schools.ConfirmSchoolClubNominationUrlHandlerActivity"

    invoke-static {v5, v11, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    goto/16 :goto_10

    :cond_30
    if-ge v6, v2, :cond_34

    aget-char v0, p3, v6

    if-ne v0, v13, :cond_34

    const/16 v0, 0x14

    if-ge v0, v2, :cond_34

    aget-char v0, p3, v0

    if-ne v0, v13, :cond_34

    if-ge v7, v2, :cond_34

    aget-char v0, p3, v7

    if-ne v0, v10, :cond_34

    if-ge v14, v2, :cond_34

    aget-char v6, p3, v14

    const/16 v0, 0x75

    if-ne v6, v0, :cond_34

    const/16 v0, 0x17

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    const/16 v0, 0x6e

    if-ne v6, v0, :cond_34

    const/16 v0, 0x18

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    const/16 v0, 0x74

    if-ne v6, v0, :cond_34

    const/16 v0, 0x19

    if-ge v0, v2, :cond_34

    aget-char v6, p3, v0

    move/from16 v0, v23

    if-ne v6, v0, :cond_34

    const/16 v0, 0x1a

    if-ge v0, v2, :cond_34

    aget-char v0, p3, v0

    if-ne v0, v8, :cond_34

    const/16 v0, 0x1b

    if-ge v0, v2, :cond_1

    aget-char v7, p3, v0

    if-eq v7, v9, :cond_34

    const/16 v6, 0x1c

    const/16 v0, 0x6c

    if-eq v7, v0, :cond_31

    const/16 v0, 0x74

    if-ne v7, v0, :cond_1

    const-string v0, "wo_factor_authentication"

    invoke-static {v0, v3, v6}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x34

    if-ge v0, v2, :cond_33

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v7, "com.instagram.settings.urlhandlers.twofacsettingsexternal.TwoFacSettingsExternalUrlHandlerActivity"

    move-object v8, v4

    move-object v9, v3

    move v10, v0

    invoke-static/range {v5 .. v10}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v2, "http://www.instagram.com/accounts/two_factor_authentication"

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v2, v17

    move-object/from16 v0, v20

    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v6}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v21

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v6

    :cond_31
    const-string v0, "ogin"

    invoke-static {v0, v3, v6}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    if-ge v0, v2, :cond_32

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v7, "com.instagram.mainfeed.urlhandler.AccountLoginUrlHandlerActivity"

    move-object v8, v4

    move-object v9, v3

    move v10, v0

    invoke-static/range {v5 .. v10}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v2, "http://www.instagram.com/accounts/login"

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v2, v17

    move-object/from16 v0, v20

    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v6}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    goto :goto_e

    :cond_32
    const/16 v7, 0xf8

    const-string v0, "com.instagram.mainfeed.urlhandler.AccountLoginUrlHandlerActivity"

    invoke-static {v5, v11, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v2, "http://www.instagram.com/accounts/login"

    goto :goto_d

    :cond_33
    const-string v0, "com.instagram.settings.urlhandlers.twofacsettingsexternal.TwoFacSettingsExternalUrlHandlerActivity"

    const/16 v7, 0xf8

    invoke-static {v5, v11, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v2, "http://www.instagram.com/accounts/two_factor_authentication"

    :goto_d
    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v2, v17

    move-object/from16 v0, v20

    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v21

    move-object/from16 v0, v24

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v25

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v1, v26

    move-object/from16 v0, v21

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_e
    move-object/from16 v1, v19

    move-object/from16 v0, v21

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v6

    :cond_34
    invoke-static {v5, v4, v3, v2}, LX/0kSM;->A0R(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    goto :goto_13

    :cond_35
    add-int/lit8 v0, v10, 0x1

    :goto_f
    if-ge v0, v2, :cond_1

    aget-char v0, p3, v0

    if-ne v0, v9, :cond_1

    :cond_36
    const-string v0, "com.instagram.urlhandler.ReelExternalUrlHandlerActivity"

    invoke-static {v5, v8, v0, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    :goto_10
    if-eqz v6, :cond_1

    :goto_11
    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v7, v17

    move-object/from16 v0, v20

    :goto_12
    invoke-virtual {v6, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v6}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v21

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_13
    if-eqz v6, :cond_1

    return-object v6

    :cond_37
    invoke-static {v11}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v11}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 21

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x0

    const/16 v4, 0x3f

    const/16 v5, 0x2f

    const-string v0, "pplink.instagram.com/"

    move-object/from16 v7, p3

    invoke-static {v0, v7, v2}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move/from16 v6, p4

    if-eqz v0, :cond_1

    const/16 v0, 0x16

    if-ge v0, v6, :cond_12

    aget-char v1, p3, v0

    const/16 v0, 0x70

    if-eq v1, v0, :cond_4

    const/16 v0, 0x73

    if-ne v1, v0, :cond_12

    const/16 v0, 0x17

    if-ge v0, v6, :cond_12

    aget-char v0, p3, v0

    if-ne v0, v5, :cond_12

    const/16 v3, 0x18

    if-ge v3, v6, :cond_0

    aget-char v0, p3, v3

    if-eq v0, v4, :cond_12

    :cond_0
    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v11

    const-string v5, "SHORT_URL"

    invoke-static {v11, v5, v7, v3}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v10, v0, v10

    aget v1, v0, v2

    if-lt v1, v2, :cond_1f

    const/4 v0, 0x3

    if-gt v1, v0, :cond_1f

    sub-int v0, v10, v3

    invoke-static {v7, v3, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_set"

    const-string p0, "enforce_scope"

    const-string v20, "PUBLIC"

    const-string v19, "access_scope"

    const-string v5, "http://applink.instagram.com/s/{SHORT_URL}"

    const-string v3, "matched_pattern"

    const-string v17, "[]"

    if-le v6, v10, :cond_3

    aget-char v1, p3, v10

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_3

    :cond_1
    move-object/from16 v0, p2

    invoke-static {v9, v8, v0, v7, v6}, LX/0kSM;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v0, v10, 0x1

    if-ge v0, v6, :cond_1

    aget-char v0, p3, v0

    if-ne v0, v4, :cond_1

    :cond_3
    const-string v0, "com.instagram.urlhandler.ReelExternalUrlHandlerActivity"

    invoke-static {v9, v11, v0, v8}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_4
    const/16 v0, 0x17

    if-ge v0, v6, :cond_12

    aget-char v0, p3, v0

    if-ne v0, v5, :cond_12

    const/16 v13, 0x18

    if-ge v13, v6, :cond_5

    aget-char v0, p3, v13

    if-eq v0, v4, :cond_12

    :cond_5
    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v12

    const-string v3, "media_id"

    invoke-static {v12, v3, v7, v13}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v1

    aget v0, v1, v10

    aget v1, v1, v2

    if-lt v1, v2, :cond_21

    const/4 v14, 0x3

    if-gt v1, v14, :cond_21

    sub-int v1, v0, v13

    invoke-static {v7, v13, v1}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_set"

    const-string p0, "enforce_scope"

    const-string v20, "PUBLIC"

    const-string v19, "access_scope"

    const-string v18, "matched_pattern"

    const-string v17, "[]"

    if-gt v6, v0, :cond_6

    invoke-static {v9, v12, v8}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v1, "http://applink.instagram.com/p/{media_id}"

    :goto_0
    move-object/from16 v0, v18

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, p0

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v1, p1

    move-object/from16 v0, v17

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v4

    :cond_6
    add-int/lit8 v1, v0, 0x1

    aget-char v3, p3, v0

    if-eq v3, v5, :cond_b

    if-ne v3, v4, :cond_1

    sub-int v14, p4, v1

    invoke-static {v7, v1, v14}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v14, :cond_a

    invoke-static {v13, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_9

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    :goto_3
    const-string v0, "extra"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_8

    invoke-static {v15, v3, v11}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v11, v0

    goto :goto_2

    :cond_7
    const/4 v4, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_3

    :cond_a
    invoke-static {v5, v10, v2, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v12, v8}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v1, "http://applink.instagram.com/p/{media_id}?extra={?extra}"

    goto :goto_0

    :cond_b
    const-string v3, "slug"

    invoke-static {v12, v3, v7, v1}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v13, v0, v10

    aget v0, v0, v2

    if-lt v0, v2, :cond_20

    if-gt v0, v14, :cond_20

    sub-int v0, v13, v1

    invoke-static {v7, v1, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v6, v13, :cond_c

    invoke-static {v9, v12, v8}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v1, "http://applink.instagram.com/p/{media_id}/{slug}"

    goto/16 :goto_0

    :cond_c
    add-int/lit8 v3, v13, 0x1

    aget-char v1, p3, v13

    if-ne v1, v5, :cond_d

    add-int/lit8 v0, v13, 0x2

    aget-char v1, p3, v3

    move v3, v0

    :cond_d
    if-ne v1, v4, :cond_1

    sub-int v14, p4, v3

    invoke-static {v7, v3, v14}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v14, :cond_11

    invoke-static {v13, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_10

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    :goto_5
    const-string v0, "extra"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f

    invoke-static {v15, v3, v11}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v11, v0

    goto :goto_4

    :cond_e
    const/4 v4, 0x1

    goto :goto_4

    :cond_f
    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_4

    :cond_10
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_5

    :cond_11
    invoke-static {v5, v10, v2, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v12, v8}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v1, "http://applink.instagram.com/p/{media_id}/{slug}?extra={?extra}"

    goto/16 :goto_0

    :cond_12
    const/16 v13, 0x16

    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v12

    const-string v3, "user_name"

    invoke-static {v12, v3, v7, v13}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v1, v0, v10

    aget v0, v0, v2

    if-lt v0, v2, :cond_24

    const/4 v14, 0x3

    if-gt v0, v14, :cond_24

    sub-int v0, v1, v13

    invoke-static {v7, v13, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/p/"

    invoke-static {v0, v7, v1}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v13, v1, 0x3

    const-string v3, "media_id"

    invoke-static {v12, v3, v7, v13}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v1

    aget v0, v1, v10

    aget v1, v1, v2

    if-lt v1, v2, :cond_23

    if-gt v1, v14, :cond_23

    sub-int v1, v0, v13

    invoke-static {v7, v13, v1}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_set"

    const-string p0, "enforce_scope"

    const-string v20, "PUBLIC"

    const-string v19, "access_scope"

    const-string v18, "matched_pattern"

    const-string v17, "[]"

    if-gt v6, v0, :cond_13

    invoke-static {v9, v12, v8}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v1, "http://applink.instagram.com/{user_name}/p/{media_id}"

    :goto_6
    move-object/from16 v0, v18

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, p0

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v1, p1

    move-object/from16 v0, v17

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v3

    :cond_13
    add-int/lit8 v1, v0, 0x1

    aget-char v3, p3, v0

    if-eq v3, v5, :cond_18

    if-ne v3, v4, :cond_1

    sub-int v14, p4, v1

    invoke-static {v7, v1, v14}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v14, :cond_17

    invoke-static {v13, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_16

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    :goto_8
    const-string v0, "extra"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_15

    invoke-static {v15, v3, v11}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v11, v0

    goto :goto_7

    :cond_14
    const/4 v4, 0x1

    goto :goto_7

    :cond_15
    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_7

    :cond_16
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_8

    :cond_17
    invoke-static {v5, v10, v2, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v12, v8}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v1, "http://applink.instagram.com/{user_name}/p/{media_id}?extra={?extra}"

    goto :goto_6

    :cond_18
    const-string v3, "slug"

    invoke-static {v12, v3, v7, v1}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v13, v0, v10

    aget v0, v0, v2

    if-lt v0, v2, :cond_22

    if-gt v0, v14, :cond_22

    sub-int v0, v13, v1

    invoke-static {v7, v1, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v6, v13, :cond_19

    invoke-static {v9, v12, v8}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v1, "http://applink.instagram.com/{user_name}/p/{media_id}/{slug}"

    goto/16 :goto_6

    :cond_19
    add-int/lit8 v3, v13, 0x1

    aget-char v1, p3, v13

    if-ne v1, v5, :cond_1a

    add-int/lit8 v0, v13, 0x2

    aget-char v1, p3, v3

    move v3, v0

    :cond_1a
    if-ne v1, v4, :cond_1

    sub-int v14, p4, v3

    invoke-static {v7, v3, v14}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v14, :cond_1e

    invoke-static {v13, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_1d

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    :goto_a
    const-string v0, "extra"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1c

    invoke-static {v15, v3, v11}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v11, v0

    goto :goto_9

    :cond_1b
    const/4 v4, 0x1

    goto :goto_9

    :cond_1c
    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_9

    :cond_1d
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_a

    :cond_1e
    invoke-static {v5, v10, v2, v4}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v12, v8}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v1, "http://applink.instagram.com/{user_name}/p/{media_id}/{slug}?extra={?extra}"

    goto/16 :goto_6

    :cond_1f
    invoke-static {v1}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v1}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v1}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CII)Landroid/content/Intent;
    .locals 1

    const/16 v0, 0x66

    if-eq p5, v0, :cond_0

    invoke-static/range {p0 .. p5}, LX/0kSM;->A0G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CII)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, LX/0kSM;->A0B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CII)Landroid/content/Intent;
    .locals 27

    const/4 v8, 0x0

    const-string v24, "[]"

    const-string v23, "app_set"

    const-string v18, "access_fbpermissions"

    const-string v17, "fragment_type"

    const-string v16, "access_domains"

    const-string v22, "enforce_scope"

    const/4 v2, 0x1

    const-string v21, "access_scope"

    const-string v19, "PUBLIC"

    const-string v20, "matched_pattern"

    const/4 v7, 0x0

    const/16 v10, 0x69

    const/16 v5, 0x6d

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p3

    move/from16 v1, p4

    move/from16 v6, p5

    if-eq v6, v5, :cond_66

    const/16 v5, 0x77

    const/16 v15, 0x5f

    if-eq v6, v5, :cond_24

    const/16 v14, 0x68

    if-eq v6, v14, :cond_9

    if-ne v6, v10, :cond_1

    if-ge v2, v1, :cond_1

    aget-char v6, p3, v2

    const/4 v11, 0x2

    const/16 v5, 0x67

    if-eq v6, v5, :cond_80

    const/16 v5, 0x6e

    if-ne v6, v5, :cond_1

    const-string v5, "stagram.com/"

    invoke-static {v5, v0, v11}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0xe

    if-ge v5, v1, :cond_7d

    aget-char v13, p3, v5

    const/16 v9, 0xf

    const/16 v12, 0x61

    if-eq v13, v12, :cond_62

    const/16 v6, 0x63

    if-eq v13, v6, :cond_8

    const/16 v5, 0x6d

    if-eq v13, v5, :cond_6

    const/16 v5, 0x6f

    if-eq v13, v5, :cond_5

    const/16 v5, 0x70

    if-eq v13, v5, :cond_6d

    const/16 v5, 0x73

    if-ne v13, v5, :cond_7d

    if-ge v9, v1, :cond_7d

    aget-char v8, p3, v9

    const/16 v6, 0x10

    const/16 v5, 0x2f

    if-eq v8, v5, :cond_3

    const/16 v5, 0x74

    if-ne v8, v5, :cond_7d

    if-ge v6, v1, :cond_7d

    aget-char v6, p3, v6

    const/16 v5, 0x6f

    if-ne v6, v5, :cond_7d

    const/16 v5, 0x11

    if-ge v5, v1, :cond_7d

    aget-char v6, p3, v5

    const/16 v5, 0x72

    if-ne v6, v5, :cond_7d

    const/16 v5, 0x12

    if-ge v5, v1, :cond_7d

    aget-char v5, p3, v5

    if-ne v5, v10, :cond_7d

    const/16 v5, 0x13

    if-ge v5, v1, :cond_7d

    aget-char v6, p3, v5

    const/16 v5, 0x65

    if-ne v6, v5, :cond_7d

    const/16 v5, 0x14

    if-ge v5, v1, :cond_7d

    aget-char v6, p3, v5

    const/16 v5, 0x73

    if-ne v6, v5, :cond_7d

    const/16 v5, 0x15

    if-ge v5, v1, :cond_7d

    aget-char v6, p3, v5

    const/16 v5, 0x2f

    if-ne v6, v5, :cond_7d

    const/16 v8, 0x16

    if-ge v8, v1, :cond_0

    aget-char v6, p3, v8

    const/16 v5, 0x3f

    if-eq v6, v5, :cond_7d

    :cond_0
    const-string v5, "highlights/"

    invoke-static {v5, v0, v8}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0x21

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v11}, Landroid/os/Bundle;-><init>(I)V

    const-string v10, "highlight_id"

    invoke-static {v8, v10, v0, v6}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v5

    aget v9, v5, v7

    aget v7, v5, v2

    if-lt v7, v2, :cond_7e

    const/4 v5, 0x3

    if-gt v7, v5, :cond_7e

    sub-int v5, v9, v6

    invoke-static {v0, v6, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "https://instagram.com/stories/highlights/{highlight_id}"

    if-le v1, v9, :cond_5f

    aget-char v7, p3, v9

    const/16 v10, 0x3f

    const/16 v6, 0x2f

    if-eq v7, v6, :cond_2

    if-eq v7, v10, :cond_5f

    :cond_1
    :goto_0
    move-object/from16 v2, p2

    invoke-static {v4, v3, v2, v0, v1}, LX/0kSM;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v6, v9, 0x1

    goto/16 :goto_1b

    :cond_3
    if-ge v6, v1, :cond_4

    aget-char v8, p3, v6

    const/16 v5, 0x3f

    if-eq v8, v5, :cond_7d

    :cond_4
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v11}, Landroid/os/Bundle;-><init>(I)V

    const-string v9, "SHORT_URL"

    invoke-static {v8, v9, v0, v6}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v5

    aget v7, v5, v7

    aget v10, v5, v2

    if-lt v10, v2, :cond_7f

    const/4 v5, 0x3

    if-gt v10, v5, :cond_7f

    sub-int v5, v7, v6

    invoke-static {v0, v6, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "https://instagram.com/s/{SHORT_URL}"

    goto/16 :goto_a

    :cond_5
    if-ge v9, v1, :cond_7d

    aget-char v2, p3, v9

    if-ne v2, v12, :cond_7d

    const/16 v2, 0x10

    if-ge v2, v1, :cond_7d

    aget-char v5, p3, v2

    const/16 v2, 0x75

    if-ne v5, v2, :cond_7d

    move-object/from16 v2, p2

    invoke-static {v4, v3, v2, v0, v1}, LX/0kSM;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    return-object v6

    :cond_6
    if-ge v9, v1, :cond_7d

    aget-char v7, p3, v9

    const/16 v5, 0x79

    if-ne v7, v5, :cond_7d

    const/16 v5, 0x10

    if-ge v5, v1, :cond_7d

    aget-char v7, p3, v5

    const/16 v5, 0x70

    if-ne v7, v5, :cond_7d

    const/16 v5, 0x11

    if-ge v5, v1, :cond_7d

    aget-char v7, p3, v5

    const/16 v5, 0x72

    if-ne v7, v5, :cond_7d

    const/16 v5, 0x12

    if-ge v5, v1, :cond_7d

    aget-char v7, p3, v5

    const/16 v5, 0x6f

    if-ne v7, v5, :cond_7d

    const/16 v5, 0x13

    if-ge v5, v1, :cond_7d

    aget-char v7, p3, v5

    const/16 v5, 0x66

    if-ne v7, v5, :cond_7d

    const/16 v5, 0x14

    if-ge v5, v1, :cond_7d

    aget-char v5, p3, v5

    if-ne v5, v10, :cond_7d

    const/16 v5, 0x15

    if-ge v5, v1, :cond_7d

    aget-char v7, p3, v5

    const/16 v5, 0x6c

    if-ne v7, v5, :cond_7d

    const/16 v5, 0x16

    if-ge v5, v1, :cond_7d

    aget-char v7, p3, v5

    const/16 v5, 0x65

    if-ne v7, v5, :cond_7d

    const/16 v5, 0x17

    if-ge v5, v1, :cond_7d

    aget-char v5, p3, v5

    if-ne v5, v6, :cond_7d

    const/16 v5, 0x18

    if-ge v5, v1, :cond_7d

    aget-char v5, p3, v5

    if-ne v5, v12, :cond_7d

    const/16 v5, 0x19

    if-ge v5, v1, :cond_7d

    aget-char v6, p3, v5

    const/16 v5, 0x72

    if-ne v6, v5, :cond_7d

    const/16 v5, 0x1a

    if-ge v5, v1, :cond_7d

    aget-char v6, p3, v5

    const/16 v5, 0x64

    if-ne v6, v5, :cond_7d

    const/16 v5, 0x1b

    if-ge v5, v1, :cond_7

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v8, "com.instagram.profile.urlhandlers.profilecard.ProfilecardUrlHandlerActivity"

    move-object v6, v4

    move-object v9, v3

    move-object v10, v0

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_7d

    const-string v1, "https://instagram.com/myprofilecard"

    goto/16 :goto_1e

    :cond_7
    const-string v5, "com.instagram.profile.urlhandlers.profilecard.ProfilecardUrlHandlerActivity"

    const/16 v11, 0xf8

    invoke-static {v4, v8, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "https://instagram.com/myprofilecard"

    goto/16 :goto_1d

    :cond_8
    if-ge v9, v1, :cond_7d

    aget-char v7, p3, v9

    const/16 v5, 0x6f

    if-ne v7, v5, :cond_7d

    const/16 v5, 0x10

    if-ge v5, v1, :cond_7d

    aget-char v7, p3, v5

    const/16 v5, 0x6e

    if-ne v7, v5, :cond_7d

    const/16 v5, 0x11

    if-ge v5, v1, :cond_7d

    aget-char v7, p3, v5

    const/16 v5, 0x66

    if-ne v7, v5, :cond_7d

    const/16 v5, 0x12

    if-ge v5, v1, :cond_7d

    aget-char v5, p3, v5

    if-ne v5, v10, :cond_7d

    const/16 v5, 0x13

    if-ge v5, v1, :cond_7d

    aget-char v7, p3, v5

    const/16 v5, 0x72

    if-ne v7, v5, :cond_7d

    const/16 v5, 0x14

    if-ge v5, v1, :cond_7d

    aget-char v7, p3, v5

    const/16 v5, 0x6d

    if-ne v7, v5, :cond_7d

    const/16 v5, 0x15

    if-ge v5, v1, :cond_7d

    aget-char v5, p3, v5

    if-ne v5, v15, :cond_7d

    const/16 v5, 0x16

    if-ge v5, v1, :cond_7d

    aget-char v7, p3, v5

    const/16 v5, 0x73

    if-ne v7, v5, :cond_7d

    const/16 v5, 0x17

    if-ge v5, v1, :cond_7d

    aget-char v5, p3, v5

    if-ne v5, v6, :cond_7d

    const/16 v5, 0x18

    if-ge v5, v1, :cond_7d

    aget-char v5, p3, v5

    if-ne v5, v14, :cond_7d

    const/16 v5, 0x19

    if-ge v5, v1, :cond_7d

    aget-char v5, p3, v5

    const/16 v7, 0x6f

    if-ne v5, v7, :cond_7d

    const/16 v5, 0x1a

    if-ge v5, v1, :cond_7d

    aget-char v5, p3, v5

    if-ne v5, v7, :cond_7d

    const/16 v5, 0x1b

    if-ge v5, v1, :cond_7d

    aget-char v5, p3, v5

    const/16 v9, 0x6c

    if-ne v5, v9, :cond_7d

    const/16 v5, 0x1c

    if-ge v5, v1, :cond_7d

    const/16 v11, 0x1d

    aget-char v5, p3, v5

    if-ne v5, v15, :cond_7d

    if-ge v11, v1, :cond_7d

    const/16 v7, 0x1e

    aget-char v5, p3, v11

    if-ne v5, v6, :cond_7d

    if-ge v7, v1, :cond_7d

    const/16 v5, 0x1f

    aget-char v6, p3, v7

    if-ne v6, v9, :cond_7d

    if-ge v5, v1, :cond_7d

    const/16 v7, 0x20

    aget-char v6, p3, v5

    const/16 v5, 0x75

    if-ne v6, v5, :cond_7d

    if-ge v7, v1, :cond_7d

    const/16 v6, 0x21

    aget-char v7, p3, v7

    const/16 v5, 0x62

    if-ne v7, v5, :cond_7d

    if-ge v6, v1, :cond_7d

    const/16 v5, 0x22

    aget-char v6, p3, v6

    if-ne v6, v15, :cond_7d

    if-ge v5, v1, :cond_7d

    const/16 v6, 0x23

    aget-char v5, p3, v5

    const/16 v11, 0x6e

    if-ne v5, v11, :cond_7d

    if-ge v6, v1, :cond_7d

    const/16 v5, 0x24

    aget-char v6, p3, v6

    const/16 v9, 0x6f

    if-ne v6, v9, :cond_7d

    if-ge v5, v1, :cond_7d

    const/16 v7, 0x25

    aget-char v6, p3, v5

    const/16 v5, 0x6d

    if-ne v6, v5, :cond_7d

    if-ge v7, v1, :cond_7d

    const/16 v5, 0x26

    aget-char v6, p3, v7

    if-ne v6, v10, :cond_7d

    if-ge v5, v1, :cond_7d

    const/16 v6, 0x27

    aget-char v5, p3, v5

    if-ne v5, v11, :cond_7d

    if-ge v6, v1, :cond_7d

    const/16 v5, 0x28

    aget-char v6, p3, v6

    if-ne v6, v12, :cond_7d

    if-ge v5, v1, :cond_7d

    const/16 v6, 0x29

    aget-char v7, p3, v5

    const/16 v5, 0x74

    if-ne v7, v5, :cond_7d

    if-ge v6, v1, :cond_7d

    const/16 v5, 0x2a

    aget-char v6, p3, v6

    if-ne v6, v10, :cond_7d

    if-ge v5, v1, :cond_7d

    const/16 v7, 0x2b

    aget-char v5, p3, v5

    if-ne v5, v9, :cond_7d

    if-ge v7, v1, :cond_7d

    const/16 v6, 0x2c

    aget-char v5, p3, v7

    if-ne v5, v11, :cond_7d

    const-string v5, "https://instagram.com/confirm_school_club_nomination"

    if-ge v6, v1, :cond_5d

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v9, "com.instagram.schools.urlhandlers.schools.ConfirmSchoolClubNominationUrlHandlerActivity"

    move-object v7, v4

    move-object v10, v3

    move-object v11, v0

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_7d

    goto/16 :goto_22

    :cond_9
    const/16 v11, 0xf8

    const-string v5, "orizon.meta.com"

    invoke-static {v5, v0, v2}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x10

    if-ge v5, v1, :cond_b

    aget-char v5, p3, v5

    const/16 v10, 0x2f

    if-eq v5, v10, :cond_c

    const/16 v12, 0x10

    const/16 v9, 0x3f

    :cond_a
    aget-char v5, p3, v12

    if-ne v5, v9, :cond_1

    :cond_b
    const-string v5, "com.instagram.horizon.urlhandlers.horizonweb.HorizonWebUrlHandlerActivity"

    invoke-static {v4, v8, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "https://horizon.meta.com"

    goto/16 :goto_1d

    :cond_c
    const/16 v12, 0x11

    if-ge v12, v1, :cond_1d

    aget-char v15, p3, v12

    const/16 v9, 0x3f

    if-eq v15, v9, :cond_a

    const/16 v6, 0x12

    const/16 v13, 0x61

    if-eq v15, v13, :cond_14

    const/16 v5, 0x73

    if-ne v15, v5, :cond_1d

    if-ge v6, v1, :cond_1d

    aget-char v5, p3, v6

    if-ne v5, v14, :cond_1d

    const/16 v5, 0x13

    if-ge v5, v1, :cond_1d

    aget-char v5, p3, v5

    if-ne v5, v13, :cond_1d

    const/16 v5, 0x14

    if-ge v5, v1, :cond_1d

    aget-char v6, p3, v5

    const/16 v5, 0x72

    if-ne v6, v5, :cond_1d

    const/16 v5, 0x15

    if-ge v5, v1, :cond_1d

    aget-char v6, p3, v5

    const/16 v5, 0x65

    if-ne v6, v5, :cond_1d

    const/16 v5, 0x16

    if-ge v5, v1, :cond_1d

    aget-char v5, p3, v5

    if-ne v5, v10, :cond_1d

    const/16 v14, 0x17

    if-ge v14, v1, :cond_d

    aget-char v5, p3, v14

    if-eq v5, v9, :cond_1d

    :cond_d
    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v13

    const-string v6, "code"

    invoke-static {v13, v6, v0, v14}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v5

    aget v12, v5, v7

    aget v15, v5, v2

    if-lt v15, v2, :cond_81

    const/4 v5, 0x3

    if-gt v15, v5, :cond_81

    sub-int v5, v12, v14

    invoke-static {v0, v14, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v1, v12, :cond_e

    const-string v5, "com.instagram.horizon.urlhandlers.horizonweb.HorizonWebUrlHandlerActivity"

    invoke-static {v4, v13, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v5, "https://horizon.meta.com/share/{code}"

    :goto_1
    move-object/from16 v7, v20

    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v7, v21

    move-object/from16 v5, v19

    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v5, v22

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v5, v24

    move-object/from16 v2, v16

    invoke-virtual {v6, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_24

    :cond_e
    add-int/lit8 v6, v12, 0x1

    aget-char v5, p3, v12

    if-ne v5, v10, :cond_f

    add-int/lit8 v10, v12, 0x2

    aget-char v5, p3, v6

    move v6, v10

    :cond_f
    if-ne v5, v9, :cond_1

    sub-int v25, p4, v6

    move/from16 v5, v25

    invoke-static {v0, v6, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_2
    move/from16 v5, v25

    if-ge v6, v5, :cond_13

    invoke-static {v12, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual {v12, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v5}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    if-lez v6, :cond_12

    invoke-virtual {v12, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    :goto_3
    const-string v5, "param"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-static {v15, v9, v8}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_10

    move-object v8, v5

    goto :goto_2

    :cond_10
    const/4 v10, 0x1

    goto :goto_2

    :cond_11
    const-string v5, "value"

    invoke-virtual {v13, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x1

    goto :goto_2

    :cond_12
    invoke-virtual {v12, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_3

    :cond_13
    invoke-static {v14, v7, v2, v10}, LX/0kSM;->A0b(IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "com.instagram.horizon.urlhandlers.horizonweb.HorizonWebUrlHandlerActivity"

    invoke-static {v4, v13, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v5, "https://horizon.meta.com/share/{code}?param={?value}"

    goto :goto_1

    :cond_14
    if-ge v6, v1, :cond_1d

    aget-char v6, p3, v6

    const/16 v5, 0x76

    if-ne v6, v5, :cond_1d

    const/16 v5, 0x13

    if-ge v5, v1, :cond_1d

    aget-char v5, p3, v5

    if-ne v5, v13, :cond_1d

    const/16 v5, 0x14

    if-ge v5, v1, :cond_1d

    aget-char v6, p3, v5

    const/16 v5, 0x74

    if-ne v6, v5, :cond_1d

    const/16 v5, 0x15

    if-ge v5, v1, :cond_1d

    aget-char v5, p3, v5

    if-ne v5, v13, :cond_1d

    const/16 v5, 0x16

    if-ge v5, v1, :cond_1d

    aget-char v6, p3, v5

    const/16 v5, 0x72

    if-ne v6, v5, :cond_1d

    const/16 v5, 0x17

    if-ge v5, v1, :cond_1d

    aget-char v5, p3, v5

    if-ne v5, v10, :cond_1d

    const/16 v5, 0x18

    if-ge v5, v1, :cond_1

    aget-char v5, p3, v5

    if-eq v5, v9, :cond_1d

    const/16 v7, 0x19

    const/16 v6, 0x65

    if-eq v5, v6, :cond_1b

    const/16 v6, 0x69

    if-ne v5, v6, :cond_1

    const-string v5, "tem"

    invoke-static {v5, v0, v7}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x1c

    if-ge v5, v1, :cond_1

    aget-char v7, p3, v5

    const/16 v6, 0x1d

    if-eq v7, v10, :cond_19

    if-ne v7, v9, :cond_1

    const/16 v5, 0x1d

    :goto_4
    sub-int v13, p4, v5

    invoke-static {v0, v5, v13}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    move-object v10, v8

    const/4 v15, 0x0

    const/4 v9, 0x0

    :goto_5
    if-ge v6, v13, :cond_1a

    invoke-static {v12, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual {v12, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v5}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    if-lez v6, :cond_18

    invoke-virtual {v12, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    :goto_6
    const-string v5, "id"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-static {v14, v7, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_15

    move-object v10, v5

    goto :goto_5

    :cond_15
    const/4 v9, 0x1

    goto :goto_5

    :cond_16
    if-nez v8, :cond_17

    new-instance v8, Landroid/os/Bundle;

    const/4 v5, 0x2

    invoke-direct {v8, v5}, Landroid/os/Bundle;-><init>(I)V

    :cond_17
    const-string v5, "item_id"

    invoke-virtual {v8, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x1

    goto :goto_5

    :cond_18
    invoke-virtual {v12, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_6

    :cond_19
    if-ge v6, v1, :cond_1

    aget-char v5, p3, v6

    if-ne v5, v9, :cond_1

    const/16 v5, 0x1e

    goto :goto_4

    :cond_1a
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v15, v2, v2, v9}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "com.instagram.horizon.urlhandlers.horizonweb.HorizonWebUrlHandlerActivity"

    invoke-static {v4, v8, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v5, "https://horizon.meta.com/avatar/item?id={item_id}"

    goto/16 :goto_1

    :cond_1b
    const-string v5, "dit"

    invoke-static {v5, v0, v7}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x1c

    if-ge v5, v1, :cond_1c

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v8, "com.instagram.horizon.urlhandlers.horizonweb.HorizonWebUrlHandlerActivity"

    move-object v6, v4

    move-object v9, v3

    move-object v10, v0

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "https://horizon.meta.com/avatar/edit"

    goto/16 :goto_1e

    :cond_1c
    const-string v5, "com.instagram.horizon.urlhandlers.horizonweb.HorizonWebUrlHandlerActivity"

    invoke-static {v4, v8, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "https://horizon.meta.com/avatar/edit"

    goto/16 :goto_1d

    :cond_1d
    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v13

    const-string v9, "destination"

    invoke-static {v13, v9, v0, v12}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v5

    aget v6, v5, v7

    aget v5, v5, v2

    if-lt v5, v2, :cond_83

    const/4 v11, 0x3

    if-gt v5, v11, :cond_83

    sub-int v5, v6, v12

    invoke-static {v0, v12, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-le v1, v6, :cond_1

    add-int/lit8 v12, v6, 0x1

    aget-char v5, p3, v6

    if-ne v5, v10, :cond_1

    const/16 v5, 0x143

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9, v0, v12}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v5

    aget v6, v5, v7

    aget v5, v5, v2

    if-lt v5, v2, :cond_82

    if-gt v5, v11, :cond_82

    sub-int v5, v6, v12

    invoke-static {v0, v12, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v1, v6, :cond_1e

    const-string v5, "com.instagram.horizon.urlhandlers.horizonweb.HorizonWebUrlHandlerActivity"

    invoke-static {v4, v13, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "https://horizon.meta.com/{destination}/{destination_id}"

    move-object/from16 v5, v20

    invoke-virtual {v6, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v7, v21

    move-object/from16 v5, v19

    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v5, v22

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v6}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    goto/16 :goto_25

    :cond_1e
    add-int/lit8 v5, v6, 0x1

    aget-char v9, p3, v6

    if-ne v9, v10, :cond_1f

    add-int/lit8 v6, v6, 0x2

    aget-char v9, p3, v5

    move v5, v6

    :cond_1f
    const/16 v6, 0x3f

    if-ne v9, v6, :cond_1

    sub-int v15, p4, v5

    invoke-static {v0, v5, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v15, :cond_23

    invoke-static {v14, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v9

    if-ltz v9, :cond_1

    invoke-virtual {v14, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v9}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v5

    add-int/lit8 v6, v9, 0x1

    if-lez v5, :cond_22

    invoke-virtual {v14, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v6, v5, 0x1

    :goto_8
    const-string v5, "hwsh"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_21

    invoke-static {v10, v9, v8}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_20

    move-object v8, v5

    goto :goto_7

    :cond_20
    const/4 v11, 0x1

    goto :goto_7

    :cond_21
    invoke-virtual {v13, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_7

    :cond_22
    invoke-virtual {v14, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_8

    :cond_23
    invoke-static {v12, v7, v2, v11}, LX/0kSM;->A0b(IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "com.instagram.horizon.urlhandlers.horizonweb.HorizonWebUrlHandlerActivity"

    invoke-static {v4, v13, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "https://horizon.meta.com/{destination}/{destination_id}?hwsh={?hwsh}"

    move-object/from16 v5, v20

    invoke-virtual {v6, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v7, v21

    move-object/from16 v5, v19

    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v5, v22

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v6}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    goto/16 :goto_25

    :cond_24
    const-string v5, "ww.instagram.com/"

    invoke-static {v5, v0, v2}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x12

    if-ge v5, v1, :cond_25

    aget-char v11, p3, v5

    const/16 v6, 0x13

    if-eq v11, v15, :cond_88

    const/16 v12, 0x61

    if-eq v11, v12, :cond_3d

    const/16 v9, 0x63

    if-eq v11, v9, :cond_3c

    if-eq v11, v10, :cond_2b

    const/16 v5, 0x6d

    if-eq v11, v5, :cond_2a

    const/16 v13, 0x73

    packed-switch v11, :pswitch_data_0

    :cond_25
    :goto_9
    :pswitch_0
    invoke-static {v4, v3, v0, v1}, LX/0kSM;->A0V(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    goto/16 :goto_26

    :pswitch_1
    if-ge v6, v1, :cond_25

    aget-char v2, p3, v6

    if-ne v2, v12, :cond_25

    const/16 v2, 0x14

    if-ge v2, v1, :cond_25

    aget-char v5, p3, v2

    const/16 v2, 0x75

    if-ne v5, v2, :cond_25

    const/16 v2, 0x15

    if-ge v2, v1, :cond_25

    aget-char v5, p3, v2

    const/16 v2, 0x74

    if-ne v5, v2, :cond_25

    const/16 v2, 0x16

    if-ge v2, v1, :cond_25

    aget-char v5, p3, v2

    const/16 v2, 0x68

    if-ne v5, v2, :cond_25

    move-object/from16 v2, p2

    invoke-static {v4, v3, v2, v0, v1}, LX/0kSM;->A0A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    return-object v6

    :pswitch_2
    if-ge v6, v1, :cond_25

    aget-char v6, p3, v6

    const/16 v5, 0x2f

    if-ne v6, v5, :cond_25

    const/16 v10, 0x14

    if-ge v10, v1, :cond_26

    aget-char v6, p3, v10

    const/16 v5, 0x3f

    if-eq v6, v5, :cond_25

    :cond_26
    const/16 v26, 0x2

    new-instance v15, Landroid/os/Bundle;

    move/from16 v5, v26

    invoke-direct {v15, v5}, Landroid/os/Bundle;-><init>(I)V

    const-string v9, "media_id"

    invoke-static {v15, v9, v0, v10}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v5

    aget v6, v5, v7

    aget v5, v5, v2

    if-lt v5, v2, :cond_85

    const/4 v11, 0x3

    if-gt v5, v11, :cond_85

    sub-int v5, v6, v10

    invoke-static {v0, v10, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v1, v6, :cond_46

    invoke-static {v4, v15, v3}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v5, "https://www.instagram.com/p/{media_id}"

    goto/16 :goto_22

    :pswitch_3
    if-ge v6, v1, :cond_25

    aget-char v14, p3, v6

    const/16 v11, 0x14

    const/16 v9, 0x2f

    if-eq v14, v9, :cond_28

    const/16 v6, 0x68

    if-eq v14, v6, :cond_34

    const/16 v5, 0x74

    if-ne v14, v5, :cond_25

    if-ge v11, v1, :cond_25

    aget-char v6, p3, v11

    const/16 v5, 0x6f

    if-ne v6, v5, :cond_25

    const/16 v5, 0x15

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x72

    if-ne v6, v5, :cond_25

    const/16 v5, 0x16

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v10, :cond_25

    const/16 v5, 0x17

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x65

    if-ne v6, v5, :cond_25

    const/16 v5, 0x18

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v13, :cond_25

    const/16 v5, 0x19

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v9, :cond_25

    const/16 v8, 0x1a

    if-ge v8, v1, :cond_27

    aget-char v6, p3, v8

    const/16 v5, 0x3f

    if-eq v6, v5, :cond_25

    :cond_27
    const-string v5, "highlights/"

    invoke-static {v5, v0, v8}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v9, 0x25

    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v8

    const-string v6, "highlight_id"

    invoke-static {v8, v6, v0, v9}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v5

    aget v7, v5, v7

    aget v10, v5, v2

    if-lt v10, v2, :cond_86

    const/4 v5, 0x3

    if-gt v10, v5, :cond_86

    sub-int v5, v7, v9

    invoke-static {v0, v9, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "https://www.instagram.com/stories/highlights/{highlight_id}"

    :goto_a
    if-le v1, v7, :cond_5f

    aget-char v9, p3, v7

    const/16 v10, 0x3f

    const/16 v6, 0x2f

    if-eq v9, v6, :cond_5e

    if-eq v9, v10, :cond_5f

    goto/16 :goto_0

    :cond_28
    if-ge v11, v1, :cond_29

    aget-char v6, p3, v11

    const/16 v5, 0x3f

    if-eq v6, v5, :cond_25

    :cond_29
    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v14

    const-string v12, "SHORT_URL"

    invoke-static {v14, v12, v0, v11}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v5

    aget v10, v5, v7

    aget v6, v5, v2

    if-lt v6, v2, :cond_87

    const/4 v5, 0x3

    if-gt v6, v5, :cond_87

    sub-int v5, v10, v11

    invoke-static {v0, v11, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v12, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v1, v10, :cond_54

    const-string v5, "com.instagram.urlhandler.ReelExternalUrlHandlerActivity"

    invoke-static {v4, v14, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v5, "https://www.instagram.com/s/{SHORT_URL}"

    goto/16 :goto_22

    :cond_2a
    if-ge v6, v1, :cond_25

    aget-char v6, p3, v6

    const/16 v5, 0x79

    if-ne v6, v5, :cond_25

    const/16 v5, 0x14

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x70

    if-ne v6, v5, :cond_25

    const/16 v5, 0x15

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x72

    if-ne v6, v5, :cond_25

    const/16 v5, 0x16

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x6f

    if-ne v6, v5, :cond_25

    const/16 v5, 0x17

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x66

    if-ne v6, v5, :cond_25

    const/16 v5, 0x18

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v10, :cond_25

    const/16 v5, 0x19

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x6c

    if-ne v6, v5, :cond_25

    const/16 v5, 0x1a

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x65

    if-ne v6, v5, :cond_25

    const/16 v5, 0x1b

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v9, :cond_25

    const/16 v5, 0x1c

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v12, :cond_25

    const/16 v5, 0x1d

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x72

    if-ne v6, v5, :cond_25

    const/16 v5, 0x1e

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x64

    if-ne v6, v5, :cond_25

    const/16 v5, 0x1f

    if-ge v5, v1, :cond_5a

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v8, "com.instagram.profile.urlhandlers.profilecard.ProfilecardUrlHandlerActivity"

    move-object v6, v4

    move-object v9, v3

    move-object v10, v0

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_25

    const-string v1, "https://www.instagram.com/myprofilecard"

    goto/16 :goto_1e

    :cond_2b
    if-ge v6, v1, :cond_25

    aget-char v6, p3, v6

    const/16 v5, 0x67

    if-ne v6, v5, :cond_25

    const/16 v5, 0x14

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x74

    if-ne v6, v5, :cond_25

    const/16 v5, 0x15

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x76

    if-ne v6, v5, :cond_25

    const/16 v5, 0x16

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v15, :cond_25

    const/16 v5, 0x17

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x72

    if-ne v6, v5, :cond_25

    const/16 v5, 0x18

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x65

    if-ne v6, v5, :cond_25

    const/16 v5, 0x19

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x76

    if-ne v6, v5, :cond_25

    const/16 v5, 0x1a

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x73

    if-ne v6, v5, :cond_25

    const/16 v5, 0x1b

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x68

    if-ne v6, v5, :cond_25

    const/16 v5, 0x1c

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v12, :cond_25

    const/16 v5, 0x1d

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x72

    if-ne v6, v5, :cond_25

    const/16 v5, 0x1e

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x65

    if-ne v6, v5, :cond_25

    const/16 v5, 0x1f

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v15, :cond_25

    const/16 v5, 0x20

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    const/16 v13, 0x6f

    if-ne v5, v13, :cond_25

    const/16 v6, 0x21

    if-ge v6, v1, :cond_25

    const/16 v5, 0x22

    aget-char v6, p3, v6

    const/16 v11, 0x6e

    if-ne v6, v11, :cond_25

    if-ge v5, v1, :cond_25

    const/16 v9, 0x23

    aget-char v6, p3, v5

    const/16 v5, 0x62

    if-ne v6, v5, :cond_25

    if-ge v9, v1, :cond_25

    const/16 v5, 0x24

    aget-char v6, p3, v9

    if-ne v6, v13, :cond_25

    if-ge v5, v1, :cond_25

    const/16 v6, 0x25

    aget-char v5, p3, v5

    if-ne v5, v12, :cond_25

    if-ge v6, v1, :cond_25

    const/16 v9, 0x26

    aget-char v6, p3, v6

    const/16 v5, 0x72

    if-ne v6, v5, :cond_25

    if-ge v9, v1, :cond_25

    const/16 v12, 0x27

    aget-char v6, p3, v9

    const/16 v5, 0x64

    if-ne v6, v5, :cond_25

    if-ge v12, v1, :cond_25

    const/16 v5, 0x28

    aget-char v6, p3, v12

    if-ne v6, v10, :cond_25

    if-ge v5, v1, :cond_25

    const/16 v6, 0x29

    aget-char v5, p3, v5

    if-ne v5, v11, :cond_25

    if-ge v6, v1, :cond_25

    const/16 v5, 0x2a

    aget-char v10, p3, v6

    const/16 v6, 0x67

    if-ne v10, v6, :cond_25

    const-string p0, "SAME_APP"

    const-string v12, "https://www.instagram.com/igtv_revshare_onboarding"

    if-ge v5, v1, :cond_2d

    const/16 v11, 0x2b

    aget-char v10, p3, v5

    const/16 v6, 0x3f

    const/16 v5, 0x2f

    if-eq v10, v5, :cond_2e

    if-eq v10, v6, :cond_2f

    const/16 v11, 0x2a

    :cond_2c
    aget-char v5, p3, v11

    if-ne v5, v6, :cond_25

    :cond_2d
    const-string v5, "com.instagram.fanclub.urlhandlers.creatoronboarding.CreatorOnboardingUrlHandlerActivity"

    goto/16 :goto_d

    :cond_2e
    if-ge v11, v1, :cond_25

    aget-char v5, p3, v11

    if-ne v5, v6, :cond_2c

    const/16 v11, 0x2c

    :cond_2f
    sub-int v15, p4, v11

    invoke-static {v0, v11, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v8

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_b
    if-ge v6, v15, :cond_5b

    invoke-static {v14, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v10

    if-ltz v10, :cond_1

    invoke-virtual {v14, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v10}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    add-int/lit8 v6, v10, 0x1

    if-lez v5, :cond_33

    invoke-virtual {v14, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v6, v5, 0x1

    :goto_c
    const-string v5, "origin"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_32

    const-string v5, "id"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_31

    move-object/from16 v5, v17

    invoke-static {v11, v10, v5}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_30

    move-object/from16 v17, v5

    goto :goto_b

    :cond_30
    const/4 v12, 0x1

    goto :goto_b

    :cond_31
    or-int/lit8 v13, v13, 0x1

    invoke-static {v8}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_32
    or-int/lit8 v13, v13, 0x2

    invoke-static {v8}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_33
    invoke-virtual {v14, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_c

    :cond_34
    if-ge v11, v1, :cond_25

    aget-char v9, p3, v11

    const/16 v5, 0x6f

    if-ne v9, v5, :cond_25

    const/16 v5, 0x15

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    const/16 v9, 0x70

    if-ne v5, v9, :cond_25

    const/16 v5, 0x16

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v15, :cond_25

    const/16 v5, 0x17

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v9, :cond_25

    const/16 v5, 0x18

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v12, :cond_25

    const/16 v5, 0x19

    if-ge v5, v1, :cond_25

    aget-char v9, p3, v5

    const/16 v5, 0x79

    if-ne v9, v5, :cond_25

    const/16 v5, 0x1a

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v15, :cond_25

    const/16 v5, 0x1b

    if-ge v5, v1, :cond_25

    aget-char v9, p3, v5

    const/16 v5, 0x64

    if-ne v9, v5, :cond_25

    const/16 v5, 0x1c

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v10, :cond_25

    const/16 v5, 0x1d

    if-ge v5, v1, :cond_25

    aget-char v9, p3, v5

    const/16 v5, 0x64

    if-ne v9, v5, :cond_25

    const/16 v5, 0x1e

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v15, :cond_25

    const/16 v5, 0x1f

    if-ge v5, v1, :cond_25

    aget-char v9, p3, v5

    const/16 v5, 0x66

    if-ne v9, v5, :cond_25

    const/16 v5, 0x20

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v10, :cond_25

    const/16 v5, 0x21

    if-ge v5, v1, :cond_25

    const/16 v11, 0x22

    aget-char v9, p3, v5

    const/16 v5, 0x6e

    if-ne v9, v5, :cond_25

    if-ge v11, v1, :cond_25

    const/16 v5, 0x23

    aget-char v9, p3, v11

    if-ne v9, v10, :cond_25

    if-ge v5, v1, :cond_25

    const/16 v9, 0x24

    aget-char v5, p3, v5

    if-ne v5, v13, :cond_25

    if-ge v9, v1, :cond_25

    const/16 v5, 0x25

    aget-char v9, p3, v9

    if-ne v9, v6, :cond_25

    const-string p0, "SAME_APP"

    const-string v12, "https://www.instagram.com/shop_pay_did_finish"

    if-ge v5, v1, :cond_36

    const/16 v9, 0x26

    aget-char v6, p3, v5

    const/16 v11, 0x3f

    const/16 v5, 0x2f

    if-eq v6, v5, :cond_37

    if-eq v6, v11, :cond_38

    const/16 v9, 0x25

    :cond_35
    aget-char v5, p3, v9

    if-ne v5, v11, :cond_25

    :cond_36
    const-string v5, "com.instagram.fbpay.shoppay.IGShopPayCustomTabsActivity"

    :goto_d
    invoke-static {v4, v8, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    move-object/from16 v5, v20

    invoke-virtual {v6, v5, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v7, v21

    move-object/from16 v5, p0

    goto/16 :goto_23

    :cond_37
    if-ge v9, v1, :cond_25

    aget-char v5, p3, v9

    if-ne v5, v11, :cond_35

    const/16 v9, 0x27

    :cond_38
    sub-int v26, p4, v9

    move/from16 v5, v26

    invoke-static {v0, v9, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v8

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v25, 0x0

    :goto_e
    move/from16 v5, v26

    if-ge v10, v5, :cond_5c

    invoke-static {v15, v10}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v6

    if-ltz v6, :cond_1

    invoke-virtual {v15, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v15, v6}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v5

    add-int/lit8 v6, v6, 0x1

    if-lez v5, :cond_3b

    invoke-virtual {v15, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v10, v5, 0x1

    :goto_f
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v19

    invoke-static {}, LX/0EmJ;->A00()Ljava/lang/String;

    move-result-object v18

    const-string v17, "error_code"

    const/16 v5, 0xd

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v9, "state"

    const-string v6, "code"

    const-string v5, "status"

    sparse-switch v19, :sswitch_data_0

    :cond_39
    move-object/from16 v5, p1

    invoke-static {v13, v12, v5}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_3a

    move-object/from16 p1, v5

    goto :goto_e

    :cond_3a
    const/16 v25, 0x1

    goto :goto_e

    :sswitch_0
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    or-int/lit8 v14, v14, 0x20

    invoke-static {v8}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_10

    :sswitch_1
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    or-int/lit8 v14, v14, 0x1

    invoke-static {v8}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :sswitch_2
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    or-int/lit8 v14, v14, 0x10

    invoke-static {v8}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v9, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :sswitch_3
    move-object/from16 v5, v16

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    or-int/lit8 v14, v14, 0x4

    invoke-static {v8}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    move-object/from16 v5, v16

    goto :goto_10

    :sswitch_4
    move-object/from16 v5, v17

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    or-int/lit8 v14, v14, 0x2

    invoke-static {v8}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    move-object/from16 v5, v17

    goto :goto_10

    :sswitch_5
    move-object/from16 v5, v18

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    or-int/lit8 v14, v14, 0x8

    invoke-static {v8}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    move-object/from16 v5, v18

    :goto_10
    invoke-virtual {v8, v5, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_3b
    invoke-virtual {v15, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v10

    goto/16 :goto_f

    :cond_3c
    if-ge v6, v1, :cond_25

    aget-char v5, p3, v6

    const/16 v11, 0x6f

    if-ne v5, v11, :cond_25

    const/16 v5, 0x14

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x6e

    if-ne v6, v5, :cond_25

    const/16 v5, 0x15

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x66

    if-ne v6, v5, :cond_25

    const/16 v5, 0x16

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v10, :cond_25

    const/16 v5, 0x17

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x72

    if-ne v6, v5, :cond_25

    const/16 v5, 0x18

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x6d

    if-ne v6, v5, :cond_25

    const/16 v5, 0x19

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v15, :cond_25

    const/16 v5, 0x1a

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x73

    if-ne v6, v5, :cond_25

    const/16 v5, 0x1b

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v9, :cond_25

    const/16 v5, 0x1c

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x68

    if-ne v6, v5, :cond_25

    const/16 v5, 0x1d

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v11, :cond_25

    const/16 v5, 0x1e

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v11, :cond_25

    const/16 v5, 0x1f

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x6c

    if-ne v6, v5, :cond_25

    const/16 v5, 0x20

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v15, :cond_25

    const/16 v5, 0x21

    if-ge v5, v1, :cond_25

    const/16 v6, 0x22

    aget-char v5, p3, v5

    if-ne v5, v9, :cond_25

    if-ge v6, v1, :cond_25

    const/16 v7, 0x23

    aget-char v6, p3, v6

    const/16 v5, 0x6c

    if-ne v6, v5, :cond_25

    if-ge v7, v1, :cond_25

    const/16 v9, 0x24

    aget-char v6, p3, v7

    const/16 v5, 0x75

    if-ne v6, v5, :cond_25

    if-ge v9, v1, :cond_25

    const/16 v7, 0x25

    aget-char v6, p3, v9

    const/16 v5, 0x62

    if-ne v6, v5, :cond_25

    if-ge v7, v1, :cond_25

    const/16 v5, 0x26

    aget-char v6, p3, v7

    if-ne v6, v15, :cond_25

    if-ge v5, v1, :cond_25

    const/16 v6, 0x27

    aget-char v5, p3, v5

    const/16 v9, 0x6e

    if-ne v5, v9, :cond_25

    if-ge v6, v1, :cond_25

    const/16 v5, 0x28

    aget-char v6, p3, v6

    if-ne v6, v11, :cond_25

    if-ge v5, v1, :cond_25

    const/16 v7, 0x29

    aget-char v6, p3, v5

    const/16 v5, 0x6d

    if-ne v6, v5, :cond_25

    if-ge v7, v1, :cond_25

    const/16 v5, 0x2a

    aget-char v6, p3, v7

    if-ne v6, v10, :cond_25

    if-ge v5, v1, :cond_25

    const/16 v6, 0x2b

    aget-char v5, p3, v5

    if-ne v5, v9, :cond_25

    if-ge v6, v1, :cond_25

    const/16 v5, 0x2c

    aget-char v6, p3, v6

    if-ne v6, v12, :cond_25

    if-ge v5, v1, :cond_25

    const/16 v6, 0x2d

    aget-char v7, p3, v5

    const/16 v5, 0x74

    if-ne v7, v5, :cond_25

    if-ge v6, v1, :cond_25

    const/16 v5, 0x2e

    aget-char v6, p3, v6

    if-ne v6, v10, :cond_25

    if-ge v5, v1, :cond_25

    const/16 v7, 0x2f

    aget-char v5, p3, v5

    if-ne v5, v11, :cond_25

    if-ge v7, v1, :cond_25

    const/16 v6, 0x30

    aget-char v5, p3, v7

    if-ne v5, v9, :cond_25

    const-string v5, "https://www.instagram.com/confirm_school_club_nomination"

    if-ge v6, v1, :cond_5d

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v9, "com.instagram.schools.urlhandlers.schools.ConfirmSchoolClubNominationUrlHandlerActivity"

    move-object v7, v4

    move-object v10, v3

    move-object v11, v0

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_25

    goto/16 :goto_22

    :cond_3d
    if-ge v6, v1, :cond_25

    aget-char v5, p3, v6

    const/16 v6, 0x63

    if-ne v5, v6, :cond_25

    const/16 v5, 0x14

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v6, :cond_25

    const/16 v5, 0x15

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x6f

    if-ne v6, v5, :cond_25

    const/16 v5, 0x16

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x75

    if-ne v6, v5, :cond_25

    const/16 v5, 0x17

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x6e

    if-ne v6, v5, :cond_25

    const/16 v5, 0x18

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    const/16 v11, 0x74

    if-ne v5, v11, :cond_25

    const/16 v5, 0x19

    if-ge v5, v1, :cond_25

    aget-char v9, p3, v5

    const/16 v6, 0x1a

    if-eq v9, v15, :cond_3f

    const/16 v5, 0x73

    if-ne v9, v5, :cond_25

    if-ge v6, v1, :cond_25

    aget-char v6, p3, v6

    const/16 v5, 0x2f

    if-ne v6, v5, :cond_25

    const/16 v7, 0x1b

    if-ge v7, v1, :cond_3e

    aget-char v6, p3, v7

    const/16 v5, 0x3f

    if-eq v6, v5, :cond_25

    :cond_3e
    const-string v5, "two_factor_authentication"

    invoke-static {v5, v0, v7}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x34

    if-ge v5, v1, :cond_60

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v8, "com.instagram.settings.urlhandlers.twofacsettingsexternal.TwoFacSettingsExternalUrlHandlerActivity"

    move-object v6, v4

    move-object v9, v3

    move-object v10, v0

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "https://www.instagram.com/accounts/two_factor_authentication"

    goto/16 :goto_1e

    :cond_3f
    if-ge v6, v1, :cond_25

    aget-char v6, p3, v6

    const/16 v5, 0x6c

    if-ne v6, v5, :cond_25

    const/16 v5, 0x1b

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v10, :cond_25

    const/16 v5, 0x1c

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x6e

    if-ne v6, v5, :cond_25

    const/16 v5, 0x1d

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x6b

    if-ne v6, v5, :cond_25

    const/16 v5, 0x1e

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v15, :cond_25

    const/16 v5, 0x1f

    if-ge v5, v1, :cond_25

    aget-char v5, p3, v5

    if-ne v5, v12, :cond_25

    const/16 v5, 0x20

    if-ge v5, v1, :cond_25

    aget-char v6, p3, v5

    const/16 v5, 0x75

    if-ne v6, v5, :cond_25

    const/16 v6, 0x21

    if-ge v6, v1, :cond_25

    const/16 v5, 0x22

    aget-char v6, p3, v6

    if-ne v6, v11, :cond_25

    if-ge v5, v1, :cond_25

    const/16 v6, 0x23

    aget-char v9, p3, v5

    const/16 v5, 0x68

    if-ne v9, v5, :cond_25

    if-ge v6, v1, :cond_25

    const/16 v9, 0x24

    aget-char v10, p3, v6

    const/16 v6, 0x3f

    const/16 v5, 0x2f

    if-eq v10, v5, :cond_40

    if-eq v10, v6, :cond_41

    goto/16 :goto_9

    :cond_40
    if-ge v9, v1, :cond_25

    aget-char v5, p3, v9

    if-ne v5, v6, :cond_25

    const/16 v9, 0x25

    :cond_41
    sub-int v15, p4, v9

    invoke-static {v0, v9, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    move-object v13, v8

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_11
    if-ge v6, v15, :cond_65

    invoke-static {v14, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v9

    if-ltz v9, :cond_1

    invoke-virtual {v14, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v9}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v5

    add-int/lit8 v6, v9, 0x1

    if-lez v5, :cond_45

    invoke-virtual {v14, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v6, v5, 0x1

    :goto_12
    const-string v5, "blob"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_44

    const-string v5, "token"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_43

    invoke-static {v10, v9, v13}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_42

    move-object v13, v5

    goto :goto_11

    :cond_42
    const/4 v11, 0x1

    goto :goto_11

    :cond_43
    or-int/lit8 v12, v12, 0x2

    invoke-static {v8}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_44
    or-int/lit8 v12, v12, 0x1

    invoke-static {v8}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_45
    invoke-virtual {v14, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_12

    :cond_46
    add-int/lit8 v10, v6, 0x1

    aget-char v9, p3, v6

    const/16 v6, 0x2f

    if-eq v9, v6, :cond_4d

    const/16 v5, 0x3f

    if-ne v9, v5, :cond_1

    sub-int v14, p4, v10

    invoke-static {v0, v10, v14}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_13
    if-ge v6, v14, :cond_4b

    invoke-static {v13, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual {v13, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v5}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    if-lez v6, :cond_4a

    invoke-virtual {v13, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    :goto_14
    const-string v5, "extra"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_48

    const-string v5, "comment_id"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_49

    invoke-static {v10, v9, v8}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_47

    move-object v8, v5

    goto :goto_13

    :cond_47
    const/4 v11, 0x1

    goto :goto_13

    :cond_48
    or-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_49
    or-int/lit8 v12, v12, 0x2

    :goto_15
    invoke-virtual {v15, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_4a
    invoke-virtual {v13, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_14

    :cond_4b
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    move/from16 v5, v26

    invoke-static {v6, v12, v7, v5, v11}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-static {v4, v15, v3}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v5, "https://www.instagram.com/p/{media_id}?comment_id={?comment_id}"

    goto/16 :goto_22

    :cond_4c
    invoke-static {v6, v12, v7, v2, v11}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4, v15, v3}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v5, "https://www.instagram.com/p/{media_id}?extra={?extra}"

    goto/16 :goto_22

    :cond_4d
    const-string v12, "slug"

    invoke-static {v15, v12, v0, v10}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v5

    aget v9, v5, v7

    aget v5, v5, v2

    if-lt v5, v2, :cond_84

    if-gt v5, v11, :cond_84

    sub-int v5, v9, v10

    invoke-static {v0, v10, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v12, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v1, v9, :cond_4e

    invoke-static {v4, v15, v3}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "https://www.instagram.com/p/{media_id}/{slug}"

    goto/16 :goto_2a

    :cond_4e
    add-int/lit8 v5, v9, 0x1

    aget-char v10, p3, v9

    if-ne v10, v6, :cond_4f

    add-int/lit8 v6, v9, 0x2

    aget-char v10, p3, v5

    move v5, v6

    :cond_4f
    const/16 v6, 0x3f

    if-ne v10, v6, :cond_1

    sub-int v14, p4, v5

    invoke-static {v0, v5, v14}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v14, :cond_53

    invoke-static {v13, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v9

    if-ltz v9, :cond_1

    invoke-virtual {v13, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v9}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v5

    add-int/lit8 v6, v9, 0x1

    if-lez v5, :cond_52

    invoke-virtual {v13, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v6, v5, 0x1

    :goto_17
    const-string v5, "extra"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_51

    invoke-static {v10, v9, v8}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_50

    move-object v8, v5

    goto :goto_16

    :cond_50
    const/4 v11, 0x1

    goto :goto_16

    :cond_51
    invoke-virtual {v15, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_16

    :cond_52
    invoke-virtual {v13, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_17

    :cond_53
    invoke-static {v12, v7, v2, v11}, LX/0kSM;->A0b(IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4, v15, v3}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "https://www.instagram.com/p/{media_id}/{slug}?extra={?extra}"

    goto/16 :goto_2a

    :cond_54
    add-int/lit8 v5, v10, 0x1

    aget-char v6, p3, v10

    if-ne v6, v9, :cond_55

    add-int/lit8 v9, v10, 0x2

    aget-char v6, p3, v5

    move v5, v9

    :cond_55
    const/16 v9, 0x3f

    if-ne v6, v9, :cond_1

    sub-int v13, p4, v5

    invoke-static {v0, v5, v13}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v13, :cond_59

    invoke-static {v12, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual {v12, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v5}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    if-lez v6, :cond_58

    invoke-virtual {v12, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    :goto_19
    const-string v5, "igshid"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_57

    invoke-static {v10, v9, v8}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_56

    move-object v8, v5

    goto :goto_18

    :cond_56
    const/4 v11, 0x1

    goto :goto_18

    :cond_57
    const-string v5, "share_id"

    invoke-virtual {v14, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x1

    goto :goto_18

    :cond_58
    invoke-virtual {v12, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_19

    :cond_59
    invoke-static {v15, v7, v2, v11}, LX/0kSM;->A0b(IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "com.instagram.urlhandler.ReelExternalUrlHandlerActivity"

    invoke-static {v4, v14, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v5, "https://www.instagram.com/s/{SHORT_URL}?igshid={?share_id}"

    goto/16 :goto_22

    :cond_5a
    const-string v5, "com.instagram.profile.urlhandlers.profilecard.ProfilecardUrlHandlerActivity"

    const/16 v11, 0xf8

    invoke-static {v4, v8, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "https://www.instagram.com/myprofilecard"

    goto :goto_1d

    :cond_5b
    const/4 v5, 0x3

    invoke-static {v13, v7, v5, v12}, LX/0kSM;->A0b(IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4, v8, v3}, LX/0kSM;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "https://www.instagram.com/igtv_revshare_onboarding?origin={?origin}&id={?id}"

    goto :goto_1a

    :cond_5c
    move/from16 v5, v25

    invoke-static {v14, v7, v11, v5}, LX/0kSM;->A0b(IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "com.instagram.fbpay.shoppay.IGShopPayCustomTabsActivity"

    invoke-static {v4, v8, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "https://www.instagram.com/shop_pay_did_finish?status={?status}&error_code={?error_code}&error_source={?error_source}&session_id={?session_id}&state={?state}&code={?code}"

    :goto_1a
    move-object/from16 v5, v20

    invoke-virtual {v6, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v7, v21

    move-object/from16 v5, p0

    goto/16 :goto_2b

    :cond_5d
    const-string v6, "com.instagram.schools.urlhandlers.schools.ConfirmSchoolClubNominationUrlHandlerActivity"

    goto :goto_1c

    :cond_5e
    add-int/lit8 v6, v7, 0x1

    :goto_1b
    if-ge v6, v1, :cond_1

    aget-char v6, p3, v6

    if-ne v6, v10, :cond_1

    :cond_5f
    const-string v6, "com.instagram.urlhandler.ReelExternalUrlHandlerActivity"

    :goto_1c
    invoke-static {v4, v8, v6, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    goto/16 :goto_22

    :cond_60
    const/16 v11, 0xf8

    const-string v5, "com.instagram.settings.urlhandlers.twofacsettingsexternal.TwoFacSettingsExternalUrlHandlerActivity"

    invoke-static {v4, v8, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "https://www.instagram.com/accounts/two_factor_authentication"

    goto :goto_1d

    :cond_61
    const-string v5, "com.instagram.settings.urlhandlers.twofacsettingsexternal.TwoFacSettingsExternalUrlHandlerActivity"

    const/16 v11, 0xf8

    invoke-static {v4, v8, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "https://instagram.com/accounts/two_factor_authentication"

    :goto_1d
    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v22

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v24

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_1f

    :cond_62
    if-ge v9, v1, :cond_7d

    aget-char v5, p3, v9

    const/16 v6, 0x63

    if-ne v5, v6, :cond_7d

    const/16 v5, 0x10

    if-ge v5, v1, :cond_7d

    aget-char v5, p3, v5

    if-ne v5, v6, :cond_7d

    const/16 v5, 0x11

    if-ge v5, v1, :cond_7d

    aget-char v6, p3, v5

    const/16 v5, 0x6f

    if-ne v6, v5, :cond_7d

    const/16 v5, 0x12

    if-ge v5, v1, :cond_7d

    aget-char v6, p3, v5

    const/16 v5, 0x75

    if-ne v6, v5, :cond_7d

    const/16 v5, 0x13

    if-ge v5, v1, :cond_7d

    aget-char v6, p3, v5

    const/16 v5, 0x6e

    if-ne v6, v5, :cond_7d

    const/16 v5, 0x14

    if-ge v5, v1, :cond_7d

    aget-char v6, p3, v5

    const/16 v5, 0x74

    if-ne v6, v5, :cond_7d

    const/16 v5, 0x15

    if-ge v5, v1, :cond_7d

    aget-char v6, p3, v5

    const/16 v5, 0x73

    if-ne v6, v5, :cond_7d

    const/16 v5, 0x16

    if-ge v5, v1, :cond_7d

    aget-char v6, p3, v5

    const/16 v5, 0x2f

    if-ne v6, v5, :cond_7d

    const/16 v5, 0x17

    if-ge v5, v1, :cond_1

    aget-char v7, p3, v5

    const/16 v5, 0x3f

    if-eq v7, v5, :cond_7d

    const/16 v6, 0x18

    const/16 v5, 0x6c

    if-eq v7, v5, :cond_63

    const/16 v5, 0x74

    if-ne v7, v5, :cond_1

    const-string v5, "wo_factor_authentication"

    invoke-static {v5, v0, v6}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x30

    if-ge v5, v1, :cond_61

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v8, "com.instagram.settings.urlhandlers.twofacsettingsexternal.TwoFacSettingsExternalUrlHandlerActivity"

    move-object v6, v4

    move-object v9, v3

    move-object v10, v0

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "https://instagram.com/accounts/two_factor_authentication"

    :goto_1e
    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v22

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v24

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v11, 0xf8

    :goto_1f
    move-object/from16 v0, v17

    invoke-virtual {v6, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v24

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v23

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v6

    :cond_63
    const-string v5, "ogin"

    invoke-static {v5, v0, v6}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x1c

    if-ge v5, v1, :cond_64

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v8, "com.instagram.mainfeed.urlhandler.AccountLoginUrlHandlerActivity"

    move-object v6, v4

    move-object v9, v3

    move-object v10, v0

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "https://instagram.com/accounts/login"

    goto :goto_1e

    :cond_64
    const-string v5, "com.instagram.mainfeed.urlhandler.AccountLoginUrlHandlerActivity"

    const/16 v11, 0xf8

    invoke-static {v4, v8, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "https://instagram.com/accounts/login"

    goto/16 :goto_1d

    :cond_65
    const/4 v5, 0x3

    invoke-static {v12, v7, v5, v11}, LX/0kSM;->A0b(IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "com.instagram.fxcal.browser.FxChromeCustomTabsActivity"

    invoke-static {v4, v8, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "https://www.instagram.com/account_link_auth?token={?token}&blob={?blob}"

    goto/16 :goto_2a

    :cond_66
    const-string v5, "eta.me/"

    invoke-static {v5, v0, v2}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v11, 0x8

    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v14

    const-string v10, "code"

    invoke-static {v14, v10, v0, v11}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v5

    aget v9, v5, v7

    aget v6, v5, v2

    if-lt v6, v2, :cond_8b

    const/4 v5, 0x3

    if-gt v6, v5, :cond_8b

    sub-int v5, v9, v11

    invoke-static {v0, v11, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v1, v9, :cond_67

    const-string v5, "com.instagram.horizon.urlhandlers.horizonweb.HorizonWebUrlHandlerActivity"

    invoke-static {v4, v14, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v5, "https://meta.me/{code}"

    goto/16 :goto_22

    :cond_67
    add-int/lit8 v6, v9, 0x1

    aget-char v10, p3, v9

    const/16 v5, 0x2f

    if-ne v10, v5, :cond_68

    add-int/lit8 v5, v9, 0x2

    aget-char v10, p3, v6

    move v6, v5

    :cond_68
    const/16 v5, 0x3f

    if-ne v10, v5, :cond_1

    sub-int v13, p4, v6

    invoke-static {v0, v6, v13}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v13, :cond_6c

    invoke-static {v12, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual {v12, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v5}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    if-lez v6, :cond_6b

    invoke-virtual {v12, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    :goto_21
    const-string v5, "param"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6a

    invoke-static {v10, v9, v8}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_69

    move-object v8, v5

    goto :goto_20

    :cond_69
    const/4 v11, 0x1

    goto :goto_20

    :cond_6a
    const-string v5, "value"

    invoke-virtual {v14, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x1

    goto :goto_20

    :cond_6b
    invoke-virtual {v12, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_21

    :cond_6c
    invoke-static {v15, v7, v2, v11}, LX/0kSM;->A0b(IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "com.instagram.horizon.urlhandlers.horizonweb.HorizonWebUrlHandlerActivity"

    invoke-static {v4, v14, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v5, "https://meta.me/{code}?param={?value}"

    goto :goto_22

    :cond_6d
    if-ge v9, v1, :cond_7d

    aget-char v6, p3, v9

    const/16 v5, 0x2f

    if-ne v6, v5, :cond_7d

    const/16 v10, 0x10

    if-ge v10, v1, :cond_6e

    aget-char v6, p3, v10

    const/16 v5, 0x3f

    if-eq v6, v5, :cond_7d

    :cond_6e
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14, v11}, Landroid/os/Bundle;-><init>(I)V

    const-string v9, "media_id"

    invoke-static {v14, v9, v0, v10}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v5

    aget v6, v5, v7

    aget v5, v5, v2

    if-lt v5, v2, :cond_8a

    const/4 v12, 0x3

    if-gt v5, v12, :cond_8a

    sub-int v5, v6, v10

    invoke-static {v0, v10, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v1, v6, :cond_6f

    invoke-static {v4, v14, v3}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v5, "https://instagram.com/p/{media_id}"

    :goto_22
    move-object/from16 v7, v20

    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v7, v21

    move-object/from16 v5, v19

    :goto_23
    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v5, v22

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v5, v24

    move-object/from16 v2, v16

    invoke-virtual {v6, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v11, 0xf8

    :goto_24
    move-object/from16 v2, v17

    invoke-virtual {v6, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v5, v18

    move-object/from16 v2, v24

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_25
    move-object/from16 v5, v23

    move-object/from16 v2, v24

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_26
    if-eqz v6, :cond_1

    return-object v6

    :cond_6f
    add-int/lit8 v10, v6, 0x1

    aget-char v9, p3, v6

    const/16 v6, 0x2f

    if-eq v9, v6, :cond_76

    const/16 v5, 0x3f

    if-ne v9, v5, :cond_1

    sub-int v26, p4, v10

    move/from16 v5, v26

    invoke-static {v0, v10, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    :goto_27
    move/from16 v5, v26

    if-ge v6, v5, :cond_74

    invoke-static {v13, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual {v13, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v5}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    if-lez v6, :cond_73

    invoke-virtual {v13, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    :goto_28
    const-string v5, "extra"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_71

    const-string v5, "comment_id"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_72

    invoke-static {v15, v9, v8}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_70

    move-object v8, v5

    goto :goto_27

    :cond_70
    const/4 v10, 0x1

    goto :goto_27

    :cond_71
    or-int/lit8 v12, v12, 0x1

    goto :goto_29

    :cond_72
    or-int/lit8 v12, v12, 0x2

    :goto_29
    invoke-virtual {v14, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    :cond_73
    invoke-virtual {v13, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_28

    :cond_74
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v12, v7, v11, v10}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v6

    if-eqz v6, :cond_75

    invoke-static {v4, v14, v3}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v5, "https://instagram.com/p/{media_id}?comment_id={?comment_id}"

    goto/16 :goto_22

    :cond_75
    invoke-static {v5, v12, v7, v2, v10}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4, v14, v3}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v5, "https://instagram.com/p/{media_id}?extra={?extra}"

    goto/16 :goto_22

    :cond_76
    const-string v11, "slug"

    invoke-static {v14, v11, v0, v10}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v5

    aget v9, v5, v7

    aget v5, v5, v2

    if-lt v5, v2, :cond_89

    if-gt v5, v12, :cond_89

    sub-int v5, v9, v10

    invoke-static {v0, v10, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v11, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v1, v9, :cond_77

    invoke-static {v4, v14, v3}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "https://instagram.com/p/{media_id}/{slug}"

    :goto_2a
    move-object/from16 v5, v20

    invoke-virtual {v6, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v7, v21

    move-object/from16 v5, v19

    :goto_2b
    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v5, v22

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v6}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v5, v23

    move-object/from16 v2, v24

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_26

    :cond_77
    add-int/lit8 v5, v9, 0x1

    aget-char v10, p3, v9

    if-ne v10, v6, :cond_78

    add-int/lit8 v6, v9, 0x2

    aget-char v10, p3, v5

    move v5, v6

    :cond_78
    const/16 v6, 0x3f

    if-ne v10, v6, :cond_1

    sub-int v15, p4, v5

    invoke-static {v0, v5, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    :goto_2c
    if-ge v6, v15, :cond_7c

    invoke-static {v13, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v9

    if-ltz v9, :cond_1

    invoke-virtual {v13, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v9}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v5

    add-int/lit8 v6, v9, 0x1

    if-lez v5, :cond_7b

    invoke-virtual {v13, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v6, v5, 0x1

    :goto_2d
    const-string v5, "extra"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7a

    invoke-static {v10, v9, v8}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_79

    move-object v8, v5

    goto :goto_2c

    :cond_79
    const/4 v11, 0x1

    goto :goto_2c

    :cond_7a
    invoke-virtual {v14, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_2c

    :cond_7b
    invoke-virtual {v13, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_2d

    :cond_7c
    invoke-static {v12, v7, v2, v11}, LX/0kSM;->A0b(IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4, v14, v3}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "https://instagram.com/p/{media_id}/{slug}?extra={?extra}"

    goto :goto_2a

    :cond_7d
    invoke-static {v4, v3, v0, v1}, LX/0kSM;->A0U(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    goto/16 :goto_26

    :cond_7e
    invoke-static {v7}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static {v10}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_80
    move-object/from16 v2, p2

    invoke-static {v4, v3, v2, v0, v1}, LX/0kSM;->A07(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    return-object v6

    :cond_81
    invoke-static {v15}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {v5}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v5}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {v5}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {v5}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {v10}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v6}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    move-object/from16 v2, p2

    invoke-static {v4, v3, v2, v0, v1}, LX/0kSM;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    return-object v6

    :cond_89
    invoke-static {v5}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v5}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {v6}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x6f
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x3532300e -> :sswitch_0
        0x2eaded -> :sswitch_1
        0x68ac491 -> :sswitch_2
        0x1794ba32 -> :sswitch_3
        0x617e99c4 -> :sswitch_4
        0x630ddf64 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A0H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CII)Landroid/content/Intent;
    .locals 31

    move/from16 v30, p5

    const/4 v6, 0x0

    const-string v25, "[]"

    const-string v24, "app_set"

    const-string v20, "access_fbpermissions"

    const-string v19, "fragment_type"

    const-string v18, "access_domains"

    const-string v23, "enforce_scope"

    const/4 v2, 0x1

    const-string v22, "access_scope"

    const-string v17, "PUBLIC"

    const-string v16, "matched_pattern"

    const/16 v7, 0x16

    const/4 v12, 0x0

    const/16 v29, 0x73

    const/16 v8, 0x6f

    const/16 v10, 0x3f

    const/16 v28, 0x61

    const/16 v9, 0x2f

    const/16 v27, 0x63

    const/16 v11, 0x15

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p3

    move/from16 v0, p4

    if-ge v2, v0, :cond_1

    aget-char v13, p3, v2

    const/4 v14, 0x2

    const/16 v5, 0x67

    if-eq v13, v5, :cond_17

    const/16 v5, 0x6e

    if-ne v13, v5, :cond_1

    const-string v5, "stagram.com/"

    invoke-static {v5, v1, v14}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v26, 0xe

    move/from16 v5, v26

    if-ge v5, v0, :cond_16

    aget-char v21, p3, v26

    const/16 v13, 0xf

    const/16 v5, 0x61

    move/from16 v15, v21

    if-eq v15, v5, :cond_14

    const/16 v5, 0x63

    if-eq v15, v5, :cond_12

    const/16 v5, 0x6d

    if-eq v15, v5, :cond_10

    if-eq v15, v8, :cond_6

    const/16 v15, 0x70

    move/from16 v5, v21

    if-eq v5, v15, :cond_4d

    const/16 v6, 0x73

    if-ne v5, v6, :cond_16

    if-ge v13, v0, :cond_16

    aget-char v13, p3, v13

    const/16 v6, 0x10

    if-eq v13, v9, :cond_4

    const/16 v5, 0x74

    if-ne v13, v5, :cond_16

    if-ge v6, v0, :cond_16

    aget-char v5, p3, v6

    if-ne v5, v8, :cond_16

    const/16 v5, 0x11

    if-ge v5, v0, :cond_16

    aget-char v6, p3, v5

    const/16 v5, 0x72

    if-ne v6, v5, :cond_16

    const/16 v5, 0x12

    if-ge v5, v0, :cond_16

    aget-char v6, p3, v5

    const/16 v5, 0x69

    if-ne v6, v5, :cond_16

    const/16 v5, 0x13

    if-ge v5, v0, :cond_16

    aget-char v6, p3, v5

    const/16 v5, 0x65

    if-ne v6, v5, :cond_16

    const/16 v5, 0x14

    if-ge v5, v0, :cond_16

    aget-char v6, p3, v5

    move/from16 v5, v29

    if-ne v6, v5, :cond_16

    if-ge v11, v0, :cond_60

    aget-char v5, p3, v11

    if-ne v5, v9, :cond_60

    if-ge v7, v0, :cond_0

    aget-char v5, p3, v7

    if-eq v5, v10, :cond_60

    :cond_0
    const-string v5, "highlights/"

    invoke-static {v5, v1, v7}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0x21

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v14}, Landroid/os/Bundle;-><init>(I)V

    const-string v7, "highlight_id"

    invoke-static {v8, v7, v1, v6}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v5

    aget v9, v5, v12

    aget v11, v5, v2

    if-lt v11, v2, :cond_65

    const/4 v5, 0x3

    if-gt v11, v5, :cond_65

    sub-int v5, v9, v6

    invoke-static {v1, v6, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "http://instagram.com/stories/highlights/{highlight_id}"

    :goto_0
    if-le v0, v9, :cond_3

    aget-char v7, p3, v9

    const/16 v6, 0x2f

    if-eq v7, v6, :cond_2

    if-eq v7, v10, :cond_3

    :cond_1
    :goto_1
    move-object/from16 v2, p2

    invoke-static {v4, v3, v2, v1, v0}, LX/0kSM;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v6, v9, 0x1

    if-ge v6, v0, :cond_1

    aget-char v6, p3, v6

    if-ne v6, v10, :cond_1

    :cond_3
    const-string v6, "com.instagram.urlhandler.ReelExternalUrlHandlerActivity"

    invoke-static {v4, v8, v6, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    goto/16 :goto_5

    :cond_4
    if-ge v6, v0, :cond_5

    aget-char v5, p3, v6

    if-eq v5, v10, :cond_16

    :cond_5
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v14}, Landroid/os/Bundle;-><init>(I)V

    const-string v7, "SHORT_URL"

    invoke-static {v8, v7, v1, v6}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v5

    aget v9, v5, v12

    aget v11, v5, v2

    if-lt v11, v2, :cond_66

    const/4 v5, 0x3

    if-gt v11, v5, :cond_66

    sub-int v5, v9, v6

    invoke-static {v1, v6, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "http://instagram.com/s/{SHORT_URL}"

    goto :goto_0

    :cond_6
    if-ge v13, v0, :cond_16

    aget-char v13, p3, v13

    move/from16 v5, v28

    if-ne v13, v5, :cond_16

    const/16 v5, 0x10

    if-ge v5, v0, :cond_16

    aget-char v13, p3, v5

    const/16 v5, 0x75

    if-ne v13, v5, :cond_16

    const/16 v5, 0x11

    if-ge v5, v0, :cond_16

    aget-char v13, p3, v5

    const/16 v5, 0x74

    if-ne v13, v5, :cond_16

    const/16 v5, 0x12

    if-ge v5, v0, :cond_16

    aget-char v13, p3, v5

    const/16 v5, 0x68

    if-ne v13, v5, :cond_16

    const/16 v5, 0x13

    if-ge v5, v0, :cond_16

    aget-char v5, p3, v5

    const/16 v13, 0x5f

    if-ne v5, v13, :cond_16

    const/16 v5, 0x14

    if-ge v5, v0, :cond_16

    aget-char v14, p3, v5

    move/from16 v5, v28

    if-ne v14, v5, :cond_16

    if-ge v11, v0, :cond_16

    aget-char v11, p3, v11

    move/from16 v5, v27

    if-ne v11, v5, :cond_16

    if-ge v7, v0, :cond_16

    aget-char v7, p3, v7

    if-ne v7, v5, :cond_16

    const/16 v5, 0x17

    if-ge v5, v0, :cond_16

    aget-char v5, p3, v5

    if-ne v5, v8, :cond_16

    const/16 v5, 0x18

    if-ge v5, v0, :cond_16

    aget-char v7, p3, v5

    const/16 v5, 0x75

    if-ne v7, v5, :cond_16

    const/16 v5, 0x19

    if-ge v5, v0, :cond_16

    aget-char v7, p3, v5

    const/16 v5, 0x6e

    if-ne v7, v5, :cond_16

    const/16 v5, 0x1a

    if-ge v5, v0, :cond_16

    aget-char v7, p3, v5

    const/16 v5, 0x74

    if-ne v7, v5, :cond_16

    const/16 v5, 0x1b

    if-ge v5, v0, :cond_16

    aget-char v5, p3, v5

    if-ne v5, v13, :cond_16

    const/16 v5, 0x1c

    if-ge v5, v0, :cond_16

    const/16 v11, 0x1d

    aget-char v7, p3, v5

    const/16 v18, 0x6c

    move/from16 v5, v18

    if-ne v7, v5, :cond_16

    if-ge v11, v0, :cond_16

    const/16 v14, 0x1e

    aget-char v5, p3, v11

    const/16 v11, 0x69

    if-ne v5, v11, :cond_16

    if-ge v14, v0, :cond_16

    const/16 v7, 0x1f

    aget-char v5, p3, v14

    const/16 v14, 0x6e

    if-ne v5, v14, :cond_16

    if-ge v7, v0, :cond_16

    const/16 v15, 0x20

    aget-char v7, p3, v7

    const/16 v5, 0x6b

    if-ne v7, v5, :cond_16

    if-ge v15, v0, :cond_16

    const/16 v5, 0x21

    aget-char v7, p3, v15

    if-ne v7, v11, :cond_16

    if-ge v5, v0, :cond_16

    const/16 v7, 0x22

    aget-char v5, p3, v5

    if-ne v5, v14, :cond_16

    if-ge v7, v0, :cond_16

    const/16 v14, 0x23

    aget-char v7, p3, v7

    const/16 v5, 0x67

    if-ne v7, v5, :cond_16

    if-ge v14, v0, :cond_16

    const/16 v7, 0x24

    aget-char v5, p3, v14

    if-ne v5, v13, :cond_16

    if-ge v7, v0, :cond_16

    const/16 v13, 0x25

    aget-char v7, p3, v7

    const/16 v5, 0x6d

    if-ne v7, v5, :cond_16

    if-ge v13, v0, :cond_16

    const/16 v5, 0x26

    aget-char v7, p3, v13

    if-ne v7, v8, :cond_16

    if-ge v5, v0, :cond_16

    const/16 v7, 0x27

    aget-char v8, p3, v5

    const/16 v5, 0x62

    if-ne v8, v5, :cond_16

    if-ge v7, v0, :cond_16

    const/16 v5, 0x28

    aget-char v7, p3, v7

    if-ne v7, v11, :cond_16

    if-ge v5, v0, :cond_16

    const/16 v7, 0x29

    aget-char v8, p3, v5

    move/from16 v5, v18

    if-ne v8, v5, :cond_16

    if-ge v7, v0, :cond_16

    const/16 v8, 0x2a

    aget-char v7, p3, v7

    const/16 v5, 0x65

    if-ne v7, v5, :cond_16

    if-ge v8, v0, :cond_16

    const/16 v5, 0x2b

    aget-char v7, p3, v8

    if-ne v7, v9, :cond_16

    if-ge v5, v0, :cond_7

    aget-char v7, p3, v5

    if-eq v7, v10, :cond_16

    :cond_7
    const-string v7, "login_redirect"

    invoke-static {v7, v1, v5}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x39

    if-ge v5, v0, :cond_1

    const/16 v8, 0x3a

    aget-char v7, p3, v5

    if-eq v7, v9, :cond_8

    if-eq v7, v10, :cond_9

    goto/16 :goto_1

    :cond_8
    if-ge v8, v0, :cond_1

    aget-char v5, p3, v8

    if-ne v5, v10, :cond_1

    const/16 v8, 0x3b

    :cond_9
    sub-int v21, p4, v8

    move/from16 v5, v21

    invoke-static {v1, v8, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v27, v6

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_2
    move/from16 v5, v21

    if-ge v7, v5, :cond_5c

    invoke-static {v13, v7}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_1

    invoke-virtual {v13, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v8}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v5

    add-int/lit8 v7, v8, 0x1

    if-lez v5, :cond_f

    invoke-virtual {v13, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v5, 0x1

    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v14

    const-string v20, "savetocart"

    const-string v19, "state"

    const-string v18, "error"

    const-string v15, "code"

    const v5, 0x2eaded

    if-eq v14, v5, :cond_c

    const v5, 0x5c4d208

    if-eq v14, v5, :cond_b

    const v5, 0x68ac491

    if-eq v14, v5, :cond_a

    const v5, 0x77c8c3d8

    if-ne v14, v5, :cond_d

    move-object/from16 v5, v20

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    or-int/lit8 v11, v11, 0x8

    invoke-static {v6}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    move-object/from16 v5, v20

    :goto_4
    invoke-virtual {v6, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object/from16 v5, v19

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    or-int/lit8 v11, v11, 0x4

    invoke-static {v6}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    move-object/from16 v5, v19

    goto :goto_4

    :cond_b
    move-object/from16 v5, v18

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    or-int/lit8 v11, v11, 0x1

    invoke-static {v6}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    move-object/from16 v5, v18

    goto :goto_4

    :cond_c
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    or-int/lit8 v11, v11, 0x2

    invoke-static {v6}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v15, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    move-object/from16 v5, v27

    invoke-static {v9, v8, v5}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_e

    move-object/from16 v27, v5

    goto/16 :goto_2

    :cond_e
    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v13, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_3

    :cond_10
    if-ge v13, v0, :cond_16

    aget-char v9, p3, v13

    const/16 v5, 0x79

    if-ne v9, v5, :cond_16

    const/16 v5, 0x10

    if-ge v5, v0, :cond_16

    aget-char v9, p3, v5

    const/16 v5, 0x70

    if-ne v9, v5, :cond_16

    const/16 v5, 0x11

    if-ge v5, v0, :cond_16

    aget-char v5, p3, v5

    const/16 v9, 0x72

    if-ne v5, v9, :cond_16

    const/16 v5, 0x12

    if-ge v5, v0, :cond_16

    aget-char v5, p3, v5

    if-ne v5, v8, :cond_16

    const/16 v5, 0x13

    if-ge v5, v0, :cond_16

    aget-char v8, p3, v5

    const/16 v5, 0x66

    if-ne v8, v5, :cond_16

    const/16 v5, 0x14

    if-ge v5, v0, :cond_16

    aget-char v8, p3, v5

    const/16 v5, 0x69

    if-ne v8, v5, :cond_16

    if-ge v11, v0, :cond_16

    aget-char v8, p3, v11

    const/16 v5, 0x6c

    if-ne v8, v5, :cond_16

    if-ge v7, v0, :cond_16

    aget-char v7, p3, v7

    const/16 v5, 0x65

    if-ne v7, v5, :cond_16

    const/16 v5, 0x17

    if-ge v5, v0, :cond_16

    aget-char v7, p3, v5

    move/from16 v5, v27

    if-ne v7, v5, :cond_16

    const/16 v5, 0x18

    if-ge v5, v0, :cond_16

    aget-char v7, p3, v5

    move/from16 v5, v28

    if-ne v7, v5, :cond_16

    const/16 v5, 0x19

    if-ge v5, v0, :cond_16

    aget-char v5, p3, v5

    if-ne v5, v9, :cond_16

    const/16 v5, 0x1a

    if-ge v5, v0, :cond_16

    aget-char v7, p3, v5

    const/16 v5, 0x64

    if-ne v7, v5, :cond_16

    const/16 v5, 0x1b

    if-ge v5, v0, :cond_11

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v8, "com.instagram.profile.urlhandlers.profilecard.ProfilecardUrlHandlerActivity"

    move-object v6, v4

    move-object v9, v3

    move-object v10, v1

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_16

    const-string v1, "http://instagram.com/myprofilecard"

    move-object/from16 v0, v16

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v22

    move-object/from16 v0, v17

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v5}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v5

    :cond_11
    const-string v5, "com.instagram.profile.urlhandlers.profilecard.ProfilecardUrlHandlerActivity"

    const/16 v21, 0xf8

    invoke-static {v4, v6, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "http://instagram.com/myprofilecard"

    goto/16 :goto_22

    :cond_12
    if-ge v13, v0, :cond_16

    aget-char v5, p3, v13

    if-ne v5, v8, :cond_16

    const/16 v5, 0x10

    if-ge v5, v0, :cond_16

    aget-char v9, p3, v5

    const/16 v5, 0x6e

    if-ne v9, v5, :cond_16

    const/16 v5, 0x11

    if-ge v5, v0, :cond_16

    aget-char v9, p3, v5

    const/16 v5, 0x66

    if-ne v9, v5, :cond_16

    const/16 v5, 0x12

    if-ge v5, v0, :cond_16

    aget-char v9, p3, v5

    const/16 v5, 0x69

    if-ne v9, v5, :cond_16

    const/16 v5, 0x13

    if-ge v5, v0, :cond_16

    aget-char v9, p3, v5

    const/16 v5, 0x72

    if-ne v9, v5, :cond_16

    const/16 v5, 0x14

    if-ge v5, v0, :cond_16

    aget-char v9, p3, v5

    const/16 v5, 0x6d

    if-ne v9, v5, :cond_16

    if-ge v11, v0, :cond_16

    aget-char v5, p3, v11

    const/16 v10, 0x5f

    if-ne v5, v10, :cond_16

    if-ge v7, v0, :cond_16

    aget-char v7, p3, v7

    move/from16 v5, v29

    if-ne v7, v5, :cond_16

    const/16 v5, 0x17

    if-ge v5, v0, :cond_16

    aget-char v7, p3, v5

    move/from16 v5, v27

    if-ne v7, v5, :cond_16

    const/16 v5, 0x18

    if-ge v5, v0, :cond_16

    aget-char v7, p3, v5

    const/16 v5, 0x68

    if-ne v7, v5, :cond_16

    const/16 v5, 0x19

    if-ge v5, v0, :cond_16

    aget-char v5, p3, v5

    if-ne v5, v8, :cond_16

    const/16 v5, 0x1a

    if-ge v5, v0, :cond_16

    aget-char v5, p3, v5

    if-ne v5, v8, :cond_16

    const/16 v5, 0x1b

    if-ge v5, v0, :cond_16

    aget-char v5, p3, v5

    const/16 v11, 0x6c

    if-ne v5, v11, :cond_16

    const/16 v7, 0x1c

    if-ge v7, v0, :cond_16

    const/16 v5, 0x1d

    aget-char v7, p3, v7

    if-ne v7, v10, :cond_16

    if-ge v5, v0, :cond_16

    const/16 v9, 0x1e

    aget-char v7, p3, v5

    move/from16 v5, v27

    if-ne v7, v5, :cond_16

    if-ge v9, v0, :cond_16

    const/16 v5, 0x1f

    aget-char v7, p3, v9

    if-ne v7, v11, :cond_16

    if-ge v5, v0, :cond_16

    const/16 v9, 0x20

    aget-char v7, p3, v5

    const/16 v5, 0x75

    if-ne v7, v5, :cond_16

    if-ge v9, v0, :cond_16

    const/16 v7, 0x21

    aget-char v9, p3, v9

    const/16 v5, 0x62

    if-ne v9, v5, :cond_16

    if-ge v7, v0, :cond_16

    const/16 v5, 0x22

    aget-char v7, p3, v7

    if-ne v7, v10, :cond_16

    if-ge v5, v0, :cond_16

    const/16 v7, 0x23

    aget-char v5, p3, v5

    const/16 v10, 0x6e

    if-ne v5, v10, :cond_16

    if-ge v7, v0, :cond_16

    const/16 v5, 0x24

    aget-char v7, p3, v7

    if-ne v7, v8, :cond_16

    if-ge v5, v0, :cond_16

    const/16 v9, 0x25

    aget-char v7, p3, v5

    const/16 v5, 0x6d

    if-ne v7, v5, :cond_16

    if-ge v9, v0, :cond_16

    const/16 v7, 0x26

    aget-char v5, p3, v9

    const/16 v9, 0x69

    if-ne v5, v9, :cond_16

    if-ge v7, v0, :cond_16

    const/16 v5, 0x27

    aget-char v7, p3, v7

    if-ne v7, v10, :cond_16

    if-ge v5, v0, :cond_16

    const/16 v7, 0x28

    aget-char v11, p3, v5

    move/from16 v5, v28

    if-ne v11, v5, :cond_16

    if-ge v7, v0, :cond_16

    const/16 v11, 0x29

    aget-char v7, p3, v7

    const/16 v5, 0x74

    if-ne v7, v5, :cond_16

    if-ge v11, v0, :cond_16

    const/16 v5, 0x2a

    aget-char v7, p3, v11

    if-ne v7, v9, :cond_16

    if-ge v5, v0, :cond_16

    const/16 v9, 0x2b

    aget-char v5, p3, v5

    if-ne v5, v8, :cond_16

    if-ge v9, v0, :cond_16

    const/16 v7, 0x2c

    aget-char v5, p3, v9

    if-ne v5, v10, :cond_16

    const-string v5, "http://instagram.com/confirm_school_club_nomination"

    if-ge v7, v0, :cond_13

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v10, "com.instagram.schools.urlhandlers.schools.ConfirmSchoolClubNominationUrlHandlerActivity"

    move-object v8, v4

    move-object v11, v3

    move-object v12, v1

    move v13, v7

    invoke-static/range {v8 .. v13}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_16

    goto/16 :goto_1a

    :cond_13
    const-string v7, "com.instagram.schools.urlhandlers.schools.ConfirmSchoolClubNominationUrlHandlerActivity"

    invoke-static {v4, v6, v7, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_1

    goto/16 :goto_1a

    :cond_14
    if-ge v13, v0, :cond_16

    aget-char v12, p3, v13

    move/from16 v5, v27

    if-ne v12, v5, :cond_16

    const/16 v5, 0x10

    if-ge v5, v0, :cond_16

    aget-char v12, p3, v5

    move/from16 v5, v27

    if-ne v12, v5, :cond_16

    const/16 v5, 0x11

    if-ge v5, v0, :cond_16

    aget-char v5, p3, v5

    if-ne v5, v8, :cond_16

    const/16 v5, 0x12

    if-ge v5, v0, :cond_16

    aget-char v8, p3, v5

    const/16 v5, 0x75

    if-ne v8, v5, :cond_16

    const/16 v5, 0x13

    if-ge v5, v0, :cond_16

    aget-char v8, p3, v5

    const/16 v5, 0x6e

    if-ne v8, v5, :cond_16

    const/16 v5, 0x14

    if-ge v5, v0, :cond_16

    aget-char v8, p3, v5

    const/16 v5, 0x74

    if-ne v8, v5, :cond_16

    if-ge v11, v0, :cond_16

    aget-char v8, p3, v11

    move/from16 v5, v29

    if-ne v8, v5, :cond_16

    if-ge v7, v0, :cond_5f

    aget-char v5, p3, v7

    if-ne v5, v9, :cond_60

    const/16 v5, 0x17

    if-ge v5, v0, :cond_1

    aget-char v7, p3, v5

    if-eq v7, v10, :cond_60

    const/16 v8, 0x18

    const/16 v5, 0x6c

    if-eq v7, v5, :cond_15

    const/16 v5, 0x74

    if-ne v7, v5, :cond_1

    const-string v5, "wo_factor_authentication"

    invoke-static {v5, v1, v8}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x30

    if-ge v5, v0, :cond_64

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v8, "com.instagram.settings.urlhandlers.twofacsettingsexternal.TwoFacSettingsExternalUrlHandlerActivity"

    move-object v6, v4

    move-object v9, v3

    move-object v10, v1

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v1, "http://instagram.com/accounts/two_factor_authentication"

    move-object/from16 v0, v16

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v22

    move-object/from16 v0, v17

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v5}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v5

    :cond_15
    const-string v5, "ogin"

    invoke-static {v5, v1, v8}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x1c

    if-ge v5, v0, :cond_63

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v8, "com.instagram.mainfeed.urlhandler.AccountLoginUrlHandlerActivity"

    move-object v6, v4

    move-object v9, v3

    move-object v10, v1

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "http://instagram.com/accounts/login"

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v22

    move-object/from16 v0, v17

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v6}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    goto/16 :goto_24

    :cond_16
    invoke-static {v4, v3, v1, v0}, LX/0kSM;->A0Q(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    goto/16 :goto_1b

    :cond_17
    const/16 v21, 0xf8

    const-string v5, ".me"

    invoke-static {v5, v1, v14}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x5

    if-ge v5, v0, :cond_62

    aget-char v13, p3, v5

    const/4 v15, 0x6

    if-eq v13, v9, :cond_1c

    if-ne v13, v10, :cond_1

    const/4 v5, 0x6

    :goto_6
    sub-int v15, p4, v5

    invoke-static {v1, v5, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    move-object v13, v6

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_7
    if-ge v7, v15, :cond_1b

    invoke-static {v14, v7}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual {v14, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v5}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v5, v5, 0x1

    if-lez v7, :cond_1a

    invoke-virtual {v14, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    :goto_8
    const-string v5, "extra"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_19

    invoke-static {v9, v8, v13}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_18

    move-object v13, v5

    goto :goto_7

    :cond_18
    const/4 v10, 0x1

    goto :goto_7

    :cond_19
    invoke-static {v6}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    goto :goto_7

    :cond_1a
    invoke-virtual {v14, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_8

    :cond_1b
    invoke-static {v11, v12, v2, v10}, LX/0kSM;->A0b(IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4, v6, v3}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v9, "http://ig.me?extra={?extra}"

    goto/16 :goto_13

    :cond_1c
    if-ge v15, v0, :cond_1d

    aget-char v26, p3, v15

    move/from16 v5, v26

    if-eq v5, v10, :cond_4c

    const/16 v13, 0x61

    if-eq v5, v13, :cond_44

    const/16 v13, 0x63

    if-eq v5, v13, :cond_3d

    const/4 v15, 0x7

    const/16 v5, 0x65

    move/from16 v13, v26

    if-eq v13, v5, :cond_34

    packed-switch v26, :pswitch_data_0

    :cond_1d
    :pswitch_0
    invoke-static {v4, v3, v1, v0}, LX/0kSM;->A0T(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    goto/16 :goto_1b

    :pswitch_1
    if-ge v15, v0, :cond_1d

    aget-char v5, p3, v15

    if-ne v5, v9, :cond_1d

    const/16 v15, 0x8

    if-ge v15, v0, :cond_1e

    aget-char v5, p3, v15

    if-eq v5, v10, :cond_1d

    :cond_1e
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11, v14}, Landroid/os/Bundle;-><init>(I)V

    const-string v13, "user_name"

    invoke-static {v11, v13, v1, v15}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v5

    aget v8, v5, v12

    aget v7, v5, v2

    if-lt v7, v2, :cond_67

    const/4 v5, 0x3

    if-gt v7, v5, :cond_67

    sub-int v5, v8, v15

    invoke-static {v1, v15, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v13, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v0, v8, :cond_1f

    invoke-static {v4, v11, v3}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v1, "http://ig.me/u/{user_name}"

    goto/16 :goto_17

    :cond_1f
    add-int/lit8 v7, v8, 0x1

    aget-char v5, p3, v8

    if-ne v5, v9, :cond_20

    add-int/lit8 v8, v8, 0x2

    aget-char v5, p3, v7

    move v7, v8

    :cond_20
    if-ne v5, v10, :cond_1

    sub-int v15, p4, v7

    invoke-static {v1, v7, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v15, :cond_24

    invoke-static {v14, v7}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual {v14, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v5}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v5, v5, 0x1

    if-lez v7, :cond_23

    invoke-virtual {v14, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    :goto_a
    const-string v5, "extra"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_22

    invoke-static {v9, v8, v6}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_21

    move-object v6, v5

    goto :goto_9

    :cond_21
    const/4 v10, 0x1

    goto :goto_9

    :cond_22
    invoke-virtual {v11, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    goto :goto_9

    :cond_23
    invoke-virtual {v14, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_a

    :cond_24
    invoke-static {v13, v12, v2, v10}, LX/0kSM;->A0b(IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4, v11, v3}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v1, "http://ig.me/u/{user_name}?extra={?extra}"

    goto/16 :goto_17

    :pswitch_2
    if-ge v15, v0, :cond_26

    aget-char v8, p3, v15

    const/16 v7, 0x8

    if-eq v8, v9, :cond_28

    if-eq v8, v10, :cond_27

    const/4 v7, 0x7

    :cond_25
    aget-char v5, p3, v7

    if-ne v5, v10, :cond_1d

    :cond_26
    invoke-static {v4, v6, v3}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "http://ig.me/n"

    goto/16 :goto_22

    :cond_27
    const/16 v5, 0x8

    goto :goto_b

    :cond_28
    if-ge v7, v0, :cond_1d

    aget-char v5, p3, v7

    if-ne v5, v10, :cond_25

    const/16 v5, 0x9

    :goto_b
    sub-int v15, p4, v5

    invoke-static {v1, v5, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    move-object v13, v6

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_c
    if-ge v7, v15, :cond_2c

    invoke-static {v14, v7}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual {v14, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v5}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v5, v5, 0x1

    if-lez v7, :cond_2b

    invoke-virtual {v14, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    :goto_d
    const-string v5, "extra"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_2a

    invoke-static {v9, v8, v13}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_29

    move-object v13, v5

    goto :goto_c

    :cond_29
    const/4 v10, 0x1

    goto :goto_c

    :cond_2a
    invoke-static {v6}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    goto :goto_c

    :cond_2b
    invoke-virtual {v14, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_d

    :cond_2c
    invoke-static {v11, v12, v2, v10}, LX/0kSM;->A0b(IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4, v6, v3}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v9, "http://ig.me/n?extra={?extra}"

    goto/16 :goto_13

    :pswitch_3
    if-ge v15, v0, :cond_1d

    aget-char v5, p3, v15

    if-ne v5, v9, :cond_1d

    const/16 v15, 0x8

    if-ge v15, v0, :cond_2d

    aget-char v5, p3, v15

    if-eq v5, v10, :cond_1d

    :cond_2d
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11, v14}, Landroid/os/Bundle;-><init>(I)V

    const-string v13, "media_id"

    invoke-static {v11, v13, v1, v15}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v5

    aget v8, v5, v12

    aget v7, v5, v2

    if-lt v7, v2, :cond_68

    const/4 v5, 0x3

    if-gt v7, v5, :cond_68

    sub-int v5, v8, v15

    invoke-static {v1, v15, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v13, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v0, v8, :cond_2e

    invoke-static {v4, v11, v3}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v1, "http://ig.me/p/{media_id}"

    goto/16 :goto_17

    :cond_2e
    add-int/lit8 v7, v8, 0x1

    aget-char v5, p3, v8

    if-ne v5, v9, :cond_2f

    add-int/lit8 v8, v8, 0x2

    aget-char v5, p3, v7

    move v7, v8

    :cond_2f
    if-ne v5, v10, :cond_1

    sub-int v15, p4, v7

    invoke-static {v1, v7, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v15, :cond_33

    invoke-static {v14, v7}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual {v14, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v5}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v5, v5, 0x1

    if-lez v7, :cond_32

    invoke-virtual {v14, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    :goto_f
    const-string v5, "extra"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_31

    invoke-static {v9, v8, v6}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_30

    move-object v6, v5

    goto :goto_e

    :cond_30
    const/4 v10, 0x1

    goto :goto_e

    :cond_31
    invoke-virtual {v11, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    goto :goto_e

    :cond_32
    invoke-virtual {v14, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_f

    :cond_33
    invoke-static {v13, v12, v2, v10}, LX/0kSM;->A0b(IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4, v11, v3}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v1, "http://ig.me/p/{media_id}?extra={?extra}"

    goto/16 :goto_17

    :cond_34
    if-ge v15, v0, :cond_36

    aget-char v8, p3, v15

    const/16 v7, 0x8

    if-eq v8, v9, :cond_38

    if-eq v8, v10, :cond_37

    const/4 v7, 0x7

    :cond_35
    aget-char v5, p3, v7

    if-ne v5, v10, :cond_1d

    :cond_36
    invoke-static {v4, v6, v3}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "http://ig.me/e"

    goto/16 :goto_22

    :cond_37
    const/16 v5, 0x8

    goto :goto_10

    :cond_38
    if-ge v7, v0, :cond_1d

    aget-char v5, p3, v7

    if-ne v5, v10, :cond_35

    const/16 v5, 0x9

    :goto_10
    sub-int v15, p4, v5

    invoke-static {v1, v5, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    move-object v13, v6

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_11
    if-ge v7, v15, :cond_3c

    invoke-static {v14, v7}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual {v14, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v5}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v5, v5, 0x1

    if-lez v7, :cond_3b

    invoke-virtual {v14, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    :goto_12
    const-string v5, "extra"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_3a

    invoke-static {v9, v8, v13}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_39

    move-object v13, v5

    goto :goto_11

    :cond_39
    const/4 v10, 0x1

    goto :goto_11

    :cond_3a
    invoke-static {v6}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    goto :goto_11

    :cond_3b
    invoke-virtual {v14, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_12

    :cond_3c
    invoke-static {v11, v12, v2, v10}, LX/0kSM;->A0b(IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4, v6, v3}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v9, "http://ig.me/e?extra={?extra}"

    goto/16 :goto_13

    :cond_3d
    const/4 v5, 0x7

    if-ge v5, v0, :cond_1d

    aget-char v5, p3, v5

    if-ne v5, v8, :cond_1d

    const/16 v5, 0x8

    if-ge v5, v0, :cond_1d

    aget-char v9, p3, v5

    const/16 v5, 0x6e

    if-ne v9, v5, :cond_1d

    const/16 v5, 0x9

    if-ge v5, v0, :cond_1d

    aget-char v9, p3, v5

    const/16 v5, 0x66

    if-ne v9, v5, :cond_1d

    const/16 v5, 0xa

    if-ge v5, v0, :cond_1d

    aget-char v9, p3, v5

    const/16 v5, 0x69

    if-ne v9, v5, :cond_1d

    const/16 v5, 0xb

    if-ge v5, v0, :cond_1d

    aget-char v9, p3, v5

    const/16 v5, 0x72

    if-ne v9, v5, :cond_1d

    const/16 v5, 0xc

    if-ge v5, v0, :cond_1d

    aget-char v9, p3, v5

    const/16 v5, 0x6d

    if-ne v9, v5, :cond_1d

    const/16 v5, 0xd

    if-ge v5, v0, :cond_1d

    aget-char v9, p3, v5

    const/16 v5, 0x5f

    if-ne v9, v5, :cond_1d

    const/16 v5, 0xe

    if-ge v5, v0, :cond_1d

    aget-char v9, p3, v5

    move/from16 v5, v29

    if-ne v9, v5, :cond_1d

    const/16 v5, 0xf

    if-ge v5, v0, :cond_1d

    aget-char v9, p3, v5

    if-ne v9, v13, :cond_1d

    const/16 v5, 0x10

    if-ge v5, v0, :cond_1d

    aget-char v9, p3, v5

    const/16 v5, 0x68

    if-ne v9, v5, :cond_1d

    const/16 v5, 0x11

    if-ge v5, v0, :cond_1d

    aget-char v5, p3, v5

    if-ne v5, v8, :cond_1d

    const/16 v5, 0x12

    if-ge v5, v0, :cond_1d

    aget-char v5, p3, v5

    if-ne v5, v8, :cond_1d

    const/16 v5, 0x13

    if-ge v5, v0, :cond_1d

    const/16 v9, 0x14

    aget-char v5, p3, v5

    const/16 v12, 0x6c

    if-ne v5, v12, :cond_1d

    if-ge v9, v0, :cond_1d

    aget-char v5, p3, v9

    const/16 v9, 0x5f

    if-ne v5, v9, :cond_1d

    if-ge v11, v0, :cond_1d

    aget-char v10, p3, v11

    if-ne v10, v13, :cond_1d

    if-ge v7, v0, :cond_1d

    const/16 v10, 0x17

    aget-char v5, p3, v7

    if-ne v5, v12, :cond_1d

    if-ge v10, v0, :cond_1d

    const/16 v11, 0x18

    aget-char v7, p3, v10

    const/16 v5, 0x75

    if-ne v7, v5, :cond_1d

    if-ge v11, v0, :cond_1d

    const/16 v10, 0x19

    aget-char v7, p3, v11

    const/16 v5, 0x62

    if-ne v7, v5, :cond_1d

    if-ge v10, v0, :cond_1d

    const/16 v7, 0x1a

    aget-char v5, p3, v10

    if-ne v5, v9, :cond_1d

    if-ge v7, v0, :cond_1d

    const/16 v9, 0x1b

    aget-char v5, p3, v7

    const/16 v10, 0x6e

    if-ne v5, v10, :cond_1d

    if-ge v9, v0, :cond_1d

    const/16 v7, 0x1c

    aget-char v5, p3, v9

    if-ne v5, v8, :cond_1d

    if-ge v7, v0, :cond_1d

    const/16 v11, 0x1d

    aget-char v7, p3, v7

    const/16 v5, 0x6d

    if-ne v7, v5, :cond_1d

    if-ge v11, v0, :cond_1d

    const/16 v9, 0x1e

    aget-char v5, p3, v11

    const/16 v11, 0x69

    if-ne v5, v11, :cond_1d

    if-ge v9, v0, :cond_1d

    const/16 v7, 0x1f

    aget-char v5, p3, v9

    if-ne v5, v10, :cond_1d

    if-ge v7, v0, :cond_1d

    const/16 v9, 0x20

    aget-char v7, p3, v7

    move/from16 v5, v28

    if-ne v7, v5, :cond_1d

    if-ge v9, v0, :cond_1d

    const/16 v12, 0x21

    aget-char v7, p3, v9

    const/16 v5, 0x74

    if-ne v7, v5, :cond_1d

    if-ge v12, v0, :cond_1d

    const/16 v9, 0x22

    aget-char v5, p3, v12

    if-ne v5, v11, :cond_1d

    if-ge v9, v0, :cond_1d

    const/16 v7, 0x23

    aget-char v5, p3, v9

    if-ne v5, v8, :cond_1d

    if-ge v7, v0, :cond_1d

    const/16 v5, 0x24

    aget-char v7, p3, v7

    if-ne v7, v10, :cond_1d

    const-string v9, "http://ig.me/confirm_school_club_nomination"

    if-ge v5, v0, :cond_41

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v12, "com.instagram.schools.urlhandlers.schools.ConfirmSchoolClubNominationUrlHandlerActivity"

    move-object v10, v4

    move-object v13, v3

    move-object v14, v1

    move v15, v5

    invoke-static/range {v10 .. v15}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1d

    :goto_13
    move-object/from16 v5, v16

    invoke-virtual {v6, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v7, v22

    move-object/from16 v5, v17

    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_15

    :pswitch_4
    if-ge v15, v0, :cond_1d

    aget-char v13, p3, v15

    const/16 v9, 0x8

    const/16 v5, 0x2f

    if-eq v13, v5, :cond_3f

    const/16 v5, 0x63

    if-ne v13, v5, :cond_1d

    if-ge v9, v0, :cond_1d

    aget-char v9, p3, v9

    const/16 v5, 0x68

    if-ne v9, v5, :cond_1d

    const/16 v5, 0x9

    if-ge v5, v0, :cond_1d

    aget-char v5, p3, v5

    if-ne v5, v8, :cond_1d

    const/16 v5, 0xa

    if-ge v5, v0, :cond_1d

    aget-char v5, p3, v5

    if-ne v5, v8, :cond_1d

    const/16 v5, 0xb

    if-ge v5, v0, :cond_1d

    aget-char v8, p3, v5

    const/16 v5, 0x6c

    if-ne v8, v5, :cond_1d

    const/16 v5, 0xc

    if-ge v5, v0, :cond_1d

    aget-char v5, p3, v5

    const/16 v8, 0x5f

    if-ne v5, v8, :cond_1d

    const/16 v5, 0xd

    if-ge v5, v0, :cond_1d

    aget-char v9, p3, v5

    move/from16 v5, v29

    if-ne v9, v5, :cond_1d

    const/16 v5, 0xe

    if-ge v5, v0, :cond_1d

    aget-char v5, p3, v5

    const/16 v9, 0x70

    if-ne v5, v9, :cond_1d

    const/16 v5, 0xf

    if-ge v5, v0, :cond_1d

    aget-char v5, p3, v5

    if-ne v5, v9, :cond_1d

    const/16 v5, 0x10

    if-ge v5, v0, :cond_1d

    aget-char v5, p3, v5

    if-ne v5, v8, :cond_1d

    const/16 v5, 0x11

    if-ge v5, v0, :cond_1d

    aget-char v8, p3, v5

    move/from16 v5, v27

    if-ne v8, v5, :cond_1d

    const/16 v5, 0x12

    if-ge v5, v0, :cond_1d

    aget-char v8, p3, v5

    const/16 v5, 0x6c

    if-ne v8, v5, :cond_1d

    const/16 v5, 0x13

    if-ge v5, v0, :cond_1d

    const/16 v9, 0x14

    aget-char v8, p3, v5

    const/16 v5, 0x75

    if-ne v8, v5, :cond_1d

    if-ge v9, v0, :cond_1d

    aget-char v8, p3, v9

    const/16 v5, 0x62

    if-ne v8, v5, :cond_1d

    if-ge v11, v0, :cond_1d

    aget-char v8, p3, v11

    move/from16 v5, v29

    if-ne v8, v5, :cond_1d

    const-string v8, "SAME_APP"

    const-string v5, "http://ig.me/school_spp_clubs"

    if-ge v7, v0, :cond_3e

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v11, "com.instagram.schools.urlhandlers.schools.SPPClubsUrlHandlerActivity"

    move-object v9, v4

    move-object v12, v3

    move-object v13, v1

    move v14, v7

    invoke-static/range {v9 .. v14}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1d

    :goto_14
    move-object/from16 v7, v16

    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v5, v22

    invoke-virtual {v6, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_15
    move-object/from16 v5, v23

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v5, v25

    move-object/from16 v2, v18

    invoke-virtual {v6, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v5, v19

    move/from16 v2, v21

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v5, v20

    move-object/from16 v2, v25

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v5, v24

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_1b

    :cond_3e
    const-string v7, "com.instagram.schools.urlhandlers.schools.SPPClubsUrlHandlerActivity"

    invoke-static {v4, v6, v7, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    goto :goto_14

    :cond_3f
    if-ge v9, v0, :cond_40

    aget-char v5, p3, v9

    if-eq v5, v10, :cond_1d

    :cond_40
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v14}, Landroid/os/Bundle;-><init>(I)V

    const-string v6, "SHORT_URL"

    invoke-static {v7, v6, v1, v9}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v5

    aget v8, v5, v12

    aget v11, v5, v2

    if-lt v11, v2, :cond_6b

    const/4 v5, 0x3

    if-gt v11, v5, :cond_6b

    sub-int v5, v8, v9

    invoke-static {v1, v9, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "http://ig.me/s/{SHORT_URL}"

    if-le v0, v8, :cond_43

    aget-char v6, p3, v8

    const/16 v5, 0x2f

    if-eq v6, v5, :cond_42

    if-eq v6, v10, :cond_43

    goto/16 :goto_1

    :cond_41
    const-string v5, "com.instagram.schools.urlhandlers.schools.ConfirmSchoolClubNominationUrlHandlerActivity"

    invoke-static {v4, v6, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    goto :goto_16

    :cond_42
    add-int/lit8 v5, v8, 0x1

    if-ge v5, v0, :cond_1

    aget-char v5, p3, v5

    if-ne v5, v10, :cond_1

    :cond_43
    const-string v5, "com.instagram.urlhandler.ReelExternalUrlHandlerActivity"

    invoke-static {v4, v7, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    :goto_16
    if-eqz v6, :cond_1

    goto/16 :goto_13

    :cond_44
    const/4 v5, 0x7

    if-ge v5, v0, :cond_1d

    aget-char v7, p3, v5

    move/from16 v5, v29

    if-ne v7, v5, :cond_1d

    const/16 v5, 0x8

    if-ge v5, v0, :cond_61

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v8, "com.instagram.schools.urlhandlers.schools.SchoolUrlHandlerActivity"

    move-object v6, v4

    move-object v9, v3

    move-object v10, v1

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_1d

    const-string v1, "http://ig.me/as"

    goto :goto_17

    :pswitch_5
    if-ge v15, v0, :cond_1d

    aget-char v5, p3, v15

    if-ne v5, v9, :cond_1d

    const/16 v13, 0x8

    if-ge v13, v0, :cond_45

    aget-char v5, p3, v13

    if-eq v5, v10, :cond_1d

    :cond_45
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11, v14}, Landroid/os/Bundle;-><init>(I)V

    const-string v14, "media_id"

    invoke-static {v11, v14, v1, v13}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v5

    aget v8, v5, v12

    aget v7, v5, v2

    if-lt v7, v2, :cond_6c

    const/4 v5, 0x3

    if-gt v7, v5, :cond_6c

    sub-int v5, v8, v13

    invoke-static {v1, v13, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v14, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v0, v8, :cond_46

    invoke-static {v4, v11, v3}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v1, "http://ig.me/w/{media_id}"

    :goto_17
    move-object/from16 v0, v16

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v22

    move-object/from16 v0, v17

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v25

    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v19

    move/from16 v0, v21

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v1, v20

    move-object/from16 v0, v25

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v24

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v5

    :cond_46
    add-int/lit8 v7, v8, 0x1

    aget-char v5, p3, v8

    if-ne v5, v9, :cond_47

    add-int/lit8 v8, v8, 0x2

    aget-char v5, p3, v7

    move v7, v8

    :cond_47
    if-ne v5, v10, :cond_1

    sub-int v15, p4, v7

    invoke-static {v1, v7, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v15, :cond_4b

    invoke-static {v14, v7}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual {v14, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v5}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v5, v5, 0x1

    if-lez v7, :cond_4a

    invoke-virtual {v14, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    :goto_19
    const-string v5, "extra"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_49

    invoke-static {v9, v8, v6}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_48

    move-object v6, v5

    goto :goto_18

    :cond_48
    const/4 v10, 0x1

    goto :goto_18

    :cond_49
    invoke-virtual {v11, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    goto :goto_18

    :cond_4a
    invoke-virtual {v14, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_19

    :cond_4b
    invoke-static {v13, v12, v2, v10}, LX/0kSM;->A0b(IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4, v11, v3}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v1, "http://ig.me/w/{media_id}?extra={?extra}"

    goto/16 :goto_17

    :cond_4c
    const/4 v5, 0x7

    goto/16 :goto_6

    :cond_4d
    if-ge v13, v0, :cond_60

    aget-char v5, p3, v13

    if-ne v5, v9, :cond_60

    const/16 v13, 0x10

    if-ge v13, v0, :cond_4e

    aget-char v5, p3, v13

    if-eq v5, v10, :cond_60

    :cond_4e
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11, v14}, Landroid/os/Bundle;-><init>(I)V

    const-string v8, "media_id"

    invoke-static {v11, v8, v1, v13}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v5

    aget v7, v5, v12

    aget v5, v5, v2

    if-lt v5, v2, :cond_6a

    const/4 v15, 0x3

    if-gt v5, v15, :cond_6a

    sub-int v5, v7, v13

    invoke-static {v1, v13, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v0, v7, :cond_4f

    invoke-static {v4, v11, v3}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v5, "http://instagram.com/p/{media_id}"

    :goto_1a
    move-object/from16 v7, v16

    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v7, v22

    move-object/from16 v5, v17

    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v5, v23

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v6}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v5, v24

    move-object/from16 v2, v25

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_1b
    if-eqz v6, :cond_1

    return-object v6

    :cond_4f
    add-int/lit8 v13, v7, 0x1

    aget-char v7, p3, v7

    if-eq v7, v9, :cond_56

    if-ne v7, v10, :cond_1

    sub-int v19, p4, v13

    move/from16 v5, v19

    invoke-static {v1, v13, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_1c
    move/from16 v5, v19

    if-ge v7, v5, :cond_54

    invoke-static {v13, v7}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual {v13, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v5}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v5, v5, 0x1

    if-lez v7, :cond_53

    invoke-virtual {v13, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    :goto_1d
    const-string v5, "extra"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_51

    const-string v5, "comment_id"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_52

    invoke-static {v15, v8, v6}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_50

    move-object v6, v5

    goto :goto_1c

    :cond_50
    const/4 v9, 0x1

    goto :goto_1c

    :cond_51
    or-int/lit8 v10, v10, 0x1

    goto :goto_1e

    :cond_52
    or-int/lit8 v10, v10, 0x2

    :goto_1e
    invoke-virtual {v11, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_53
    invoke-virtual {v13, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_1d

    :cond_54
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v10, v12, v14, v9}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-static {v4, v11, v3}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v5, "http://instagram.com/p/{media_id}?comment_id={?comment_id}"

    goto/16 :goto_1a

    :cond_55
    invoke-static {v5, v10, v12, v2, v9}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4, v11, v3}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v5, "http://instagram.com/p/{media_id}?extra={?extra}"

    goto/16 :goto_1a

    :cond_56
    const-string v8, "slug"

    invoke-static {v11, v8, v1, v13}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v5

    aget v7, v5, v12

    aget v5, v5, v2

    if-lt v5, v2, :cond_69

    if-gt v5, v15, :cond_69

    sub-int v5, v7, v13

    invoke-static {v1, v13, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-le v0, v7, :cond_1

    add-int/lit8 v5, v7, 0x1

    aget-char v8, p3, v7

    if-ne v8, v9, :cond_57

    add-int/lit8 v7, v7, 0x2

    aget-char v8, p3, v5

    move v5, v7

    :cond_57
    if-ne v8, v10, :cond_1

    sub-int v15, p4, v5

    invoke-static {v1, v5, v15}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    :goto_1f
    if-ge v7, v15, :cond_5b

    invoke-static {v14, v7}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual {v14, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v5}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v5, v5, 0x1

    if-lez v7, :cond_5a

    invoke-virtual {v14, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    :goto_20
    const-string v5, "extra"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_59

    invoke-static {v9, v8, v6}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_58

    move-object v6, v5

    goto :goto_1f

    :cond_58
    const/4 v10, 0x1

    goto :goto_1f

    :cond_59
    invoke-virtual {v11, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    goto :goto_1f

    :cond_5a
    invoke-virtual {v14, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_20

    :cond_5b
    invoke-static {v13, v12, v2, v10}, LX/0kSM;->A0b(IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4, v11, v3}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "http://instagram.com/p/{media_id}/{slug}?extra={?extra}"

    goto :goto_21

    :cond_5c
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    move/from16 v5, v26

    invoke-static {v7, v11, v12, v5, v10}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v5

    if-eqz v5, :cond_5d

    const-string v5, "com.instagram.igoauthaccountlinking.IgOAuthAccountLinkingActivity"

    invoke-static {v4, v6, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "http://instagram.com/oauth_account_linking_mobile/login_redirect?state={?state}&code={?code}&savetocart={?savetocart}"

    :goto_21
    move-object/from16 v5, v16

    invoke-virtual {v6, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v7, v22

    move-object/from16 v5, v17

    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v5, v23

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v6}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v5, v24

    move-object/from16 v2, v25

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_1b

    :cond_5d
    const/4 v5, 0x6

    invoke-static {v7, v11, v12, v5, v10}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v5

    if-eqz v5, :cond_5e

    const-string v5, "com.instagram.igoauthaccountlinking.IgOAuthAccountLinkingActivity"

    invoke-static {v4, v6, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "http://instagram.com/oauth_account_linking_mobile/login_redirect?code={?code}&state={?state}"

    goto :goto_21

    :cond_5e
    invoke-static {v7, v11, v12, v2, v10}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "com.instagram.igoauthaccountlinking.IgOAuthAccountLinkingActivity"

    invoke-static {v4, v6, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "http://instagram.com/oauth_account_linking_mobile/login_redirect?error={?error}"

    goto :goto_21

    :cond_5f
    const/16 v30, 0x16

    :cond_60
    move/from16 v2, v30

    invoke-static {v4, v3, v1, v2}, LX/0kSM;->A0Q(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    goto/16 :goto_1b

    :cond_61
    const-string v5, "com.instagram.schools.urlhandlers.schools.SchoolUrlHandlerActivity"

    invoke-static {v4, v6, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "http://ig.me/as"

    goto :goto_22

    :cond_62
    invoke-static {v4, v6, v3}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "http://ig.me"

    goto :goto_22

    :cond_63
    const/16 v21, 0xf8

    const-string v5, "com.instagram.mainfeed.urlhandler.AccountLoginUrlHandlerActivity"

    invoke-static {v4, v6, v5, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "http://instagram.com/accounts/login"

    :goto_22
    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v22

    move-object/from16 v0, v17

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v25

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v19

    move/from16 v0, v21

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_23

    :cond_64
    const-string v7, "com.instagram.settings.urlhandlers.twofacsettingsexternal.TwoFacSettingsExternalUrlHandlerActivity"

    const/16 v5, 0xf8

    invoke-static {v4, v6, v7, v3}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "http://instagram.com/accounts/two_factor_authentication"

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v22

    move-object/from16 v0, v17

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v25

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_23
    move-object/from16 v1, v20

    move-object/from16 v0, v25

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_24
    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v6

    :cond_65
    invoke-static {v11}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {v11}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {v7}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v7}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v5}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {v5}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v11}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {v7}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x6e
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CIII)Landroid/content/Intent;
    .locals 1

    const/16 v0, 0x69

    if-eq p5, v0, :cond_1

    const/16 v0, 0x77

    if-eq p5, v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, LX/0kSM;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, LX/0kSM;->A0D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    move p5, p6

    invoke-static/range {p0 .. p5}, LX/0kSM;->A0H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[CII)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(Landroid/content/Context;Ljava/lang/String;[CCI)Landroid/content/Intent;
    .locals 27

    move/from16 v0, p4

    const-string v16, "[]"

    const/4 v2, 0x1

    const/16 v14, 0x65

    const/16 v13, 0x5f

    const/16 v12, 0x8

    const/4 v11, 0x7

    const/4 v8, 0x6

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/16 v4, 0x61

    const/16 v10, 0x72

    move-object/from16 v26, p1

    move-object/from16 v1, p2

    packed-switch p3, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    move-object/from16 v3, p0

    move-object/from16 v2, v26

    invoke-static {v3, v2, v1, v0}, LX/0kSM;->A0P(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :pswitch_1
    if-ge v2, v0, :cond_0

    aget-char v15, p2, v2

    const/4 v9, 0x2

    const/16 v3, 0x67

    if-eq v15, v3, :cond_8

    const/16 v2, 0x73

    if-ne v15, v2, :cond_0

    if-ge v9, v0, :cond_0

    aget-char v2, p2, v9

    if-ne v2, v14, :cond_0

    if-ge v5, v0, :cond_0

    aget-char v2, p2, v5

    if-ne v2, v10, :cond_0

    if-ge v6, v0, :cond_0

    aget-char v2, p2, v6

    if-ne v2, v13, :cond_0

    if-ge v7, v0, :cond_0

    aget-char v3, p2, v7

    const/16 v2, 0x70

    if-ne v3, v2, :cond_0

    if-ge v8, v0, :cond_0

    aget-char v2, p2, v8

    if-ne v2, v4, :cond_0

    if-ge v11, v0, :cond_0

    aget-char v3, p2, v11

    const/16 v2, 0x79

    if-ne v3, v2, :cond_0

    if-ge v12, v0, :cond_0

    aget-char v2, p2, v12

    if-ne v2, v13, :cond_0

    const/16 v2, 0x9

    if-ge v2, v0, :cond_0

    aget-char v3, p2, v2

    const/16 v2, 0x6f

    if-ne v3, v2, :cond_0

    const/16 v2, 0xa

    if-ge v2, v0, :cond_0

    aget-char v3, p2, v2

    const/16 v2, 0x6e

    if-ne v3, v2, :cond_0

    const/16 v2, 0xb

    if-ge v2, v0, :cond_0

    aget-char v3, p2, v2

    const/16 v2, 0x62

    if-ne v3, v2, :cond_0

    const/16 v2, 0xc

    if-ge v2, v0, :cond_0

    aget-char v3, p2, v2

    const/16 v2, 0x6f

    if-ne v3, v2, :cond_0

    const/16 v2, 0xd

    if-ge v2, v0, :cond_0

    aget-char v2, p2, v2

    if-ne v2, v4, :cond_0

    const/16 v2, 0xe

    if-ge v2, v0, :cond_0

    aget-char v2, p2, v2

    if-ne v2, v10, :cond_0

    const/16 v2, 0xf

    if-ge v2, v0, :cond_0

    aget-char v3, p2, v2

    const/16 v2, 0x64

    if-ne v3, v2, :cond_0

    const/4 v10, 0x0

    const/16 v2, 0x10

    if-ge v2, v0, :cond_0

    const/16 v4, 0x11

    aget-char v3, p2, v2

    const/16 v2, 0x69

    if-ne v3, v2, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v6, 0x12

    aget-char v3, p2, v4

    const/16 v2, 0x6e

    if-ne v3, v2, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v4, 0x13

    aget-char v3, p2, v6

    const/16 v2, 0x67

    if-ne v3, v2, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v6, 0x14

    aget-char v4, p2, v4

    const/16 v3, 0x3f

    const/16 v2, 0x2f

    if-eq v4, v2, :cond_1

    if-eq v4, v3, :cond_2

    goto/16 :goto_0

    :cond_1
    if-ge v6, v0, :cond_0

    aget-char v2, p2, v6

    if-ne v2, v3, :cond_0

    const/16 v6, 0x15

    :cond_2
    sub-int v0, p4, v6

    invoke-static {v1, v6, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x0

    move-object v7, v10

    move-object v11, v10

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v3, v0, :cond_7

    invoke-static {v12, v3}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_77

    invoke-virtual {v12, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v1}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    if-lez v2, :cond_6

    invoke-virtual {v12, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    :goto_2
    const-string v2, "origin"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v2, "id"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v13, v4, v11}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v11, v1

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    or-int/lit8 v8, v8, 0x1

    invoke-static {v7}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    or-int/lit8 v8, v8, 0x2

    invoke-static {v7}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v12, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_2

    :cond_7
    invoke-static {v8, v9, v5, v6}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_77

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v7, v0}, LX/0kSM;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_77

    const-string v1, "matched_pattern"

    const-string v0, "instagram://user_pay_onboarding?origin={origin}&id={?id}"

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "SAME_APP"

    invoke-static {v10, v0}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v10

    :cond_8
    const/4 v15, 0x0

    if-ge v9, v0, :cond_0

    aget-char v3, p2, v9

    const/16 v9, 0x63

    if-ne v3, v9, :cond_0

    if-ge v5, v0, :cond_0

    aget-char v3, p2, v5

    if-ne v3, v13, :cond_0

    if-ge v6, v0, :cond_0

    aget-char v5, p2, v6

    if-eq v5, v4, :cond_1a

    const/16 v3, 0x70

    if-eq v5, v3, :cond_c

    const/16 v3, 0x71

    if-eq v5, v3, :cond_a

    const/16 v3, 0x73

    if-ne v5, v3, :cond_0

    if-ge v7, v0, :cond_0

    aget-char v5, p2, v7

    const/16 v3, 0x68

    if-ne v5, v3, :cond_0

    if-ge v8, v0, :cond_0

    aget-char v3, p2, v8

    if-ne v3, v4, :cond_0

    if-ge v11, v0, :cond_0

    aget-char v3, p2, v11

    if-ne v3, v10, :cond_0

    if-ge v12, v0, :cond_0

    aget-char v3, p2, v12

    if-ne v3, v14, :cond_0

    const/16 v3, 0x9

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v13, :cond_0

    const/16 v3, 0xa

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v4, :cond_0

    const/16 v3, 0xb

    if-ge v3, v0, :cond_0

    aget-char v5, p2, v3

    const/16 v3, 0x69

    if-ne v5, v3, :cond_0

    const/16 v3, 0xc

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v13, :cond_0

    const/16 v3, 0xd

    if-ge v3, v0, :cond_0

    aget-char v5, p2, v3

    const/16 v3, 0x76

    if-ne v5, v3, :cond_0

    const/16 v3, 0xe

    if-ge v3, v0, :cond_0

    aget-char v5, p2, v3

    const/16 v3, 0x69

    if-ne v5, v3, :cond_0

    const/16 v3, 0xf

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v4, :cond_0

    const/16 v3, 0x10

    if-ge v3, v0, :cond_0

    const/16 v5, 0x11

    aget-char v3, p2, v3

    if-ne v3, v13, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v6, 0x12

    aget-char v3, p2, v5

    const/16 v7, 0x73

    if-ne v3, v7, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v5, 0x13

    aget-char v3, p2, v6

    const/16 v6, 0x68

    if-ne v3, v6, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v8, 0x14

    aget-char v3, p2, v5

    if-ne v3, v4, :cond_0

    if-ge v8, v0, :cond_0

    const/16 v5, 0x15

    aget-char v3, p2, v8

    if-ne v3, v10, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x16

    aget-char v3, p2, v5

    if-ne v3, v14, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v5, 0x17

    aget-char v3, p2, v4

    if-ne v3, v7, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x18

    aget-char v3, p2, v5

    if-ne v3, v6, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v5, 0x19

    aget-char v3, p2, v4

    if-ne v3, v14, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x1a

    aget-char v3, p2, v5

    if-ne v3, v14, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v9, 0x1b

    aget-char v4, p2, v4

    const/16 v3, 0x74

    if-ne v4, v3, :cond_0

    const-string v11, "fragment_type"

    const-string v8, "access_domains"

    const-string v7, "enforce_scope"

    const-string v6, "SAME_APP"

    const-string v5, "access_scope"

    const-string v4, "instagram://ugc_share_ai_via_sharesheet"

    const-string v3, "matched_pattern"

    if-ge v9, v0, :cond_9

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v19, "com.instagram.aistudio.deeplink.UGCAiCreationUrlHandlerActivity"

    move-object/from16 v17, p0

    move-object/from16 v20, v26

    move-object/from16 v21, v1

    move/from16 v22, v9

    invoke-static/range {v17 .. v22}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v10

    goto/16 :goto_15

    :cond_9
    const-string v10, "com.instagram.aistudio.deeplink.UGCAiCreationUrlHandlerActivity"

    move-object/from16 v9, p0

    move-object/from16 v0, v26

    invoke-static {v9, v15, v10, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    goto/16 :goto_18

    :cond_a
    if-ge v7, v0, :cond_0

    aget-char v3, p2, v7

    const/16 v2, 0x75

    if-ne v3, v2, :cond_0

    if-ge v8, v0, :cond_0

    aget-char v3, p2, v8

    const/16 v2, 0x69

    if-ne v3, v2, :cond_0

    if-ge v11, v0, :cond_0

    aget-char v2, p2, v11

    if-ne v2, v9, :cond_0

    if-ge v12, v0, :cond_0

    aget-char v3, p2, v12

    const/16 v2, 0x6b

    if-ne v3, v2, :cond_0

    const/16 v2, 0x9

    if-ge v2, v0, :cond_0

    aget-char v2, p2, v2

    if-ne v2, v13, :cond_0

    const/16 v2, 0xa

    if-ge v2, v0, :cond_0

    aget-char v2, p2, v2

    if-ne v2, v9, :cond_0

    const/16 v2, 0xb

    if-ge v2, v0, :cond_0

    aget-char v2, p2, v2

    if-ne v2, v10, :cond_0

    const/16 v2, 0xc

    if-ge v2, v0, :cond_0

    aget-char v2, p2, v2

    if-ne v2, v14, :cond_0

    const/16 v2, 0xd

    if-ge v2, v0, :cond_0

    aget-char v2, p2, v2

    if-ne v2, v4, :cond_0

    const/16 v2, 0xe

    if-ge v2, v0, :cond_0

    aget-char v3, p2, v2

    const/16 v2, 0x74

    if-ne v3, v2, :cond_0

    const/16 v2, 0xf

    if-ge v2, v0, :cond_0

    aget-char v2, p2, v2

    if-ne v2, v14, :cond_0

    const/16 v2, 0x10

    if-ge v2, v0, :cond_b

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v5, "com.instagram.aistudio.deeplink.UGCAiCreationUrlHandlerActivity"

    move-object/from16 v3, p0

    move-object/from16 v6, v26

    move-object v7, v1

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_0

    const-string v1, "matched_pattern"

    const-string v0, "instagram://ugc_quick_create"

    goto/16 :goto_2e

    :cond_b
    const-string v3, "com.instagram.aistudio.deeplink.UGCAiCreationUrlHandlerActivity"

    move-object/from16 v2, p0

    move-object/from16 v0, v26

    invoke-static {v2, v15, v3, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_77

    const-string v1, "matched_pattern"

    const-string v0, "instagram://ugc_quick_create"

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "SAME_APP"

    invoke-static {v10, v0}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v10

    :cond_c
    if-ge v7, v0, :cond_0

    aget-char v3, p2, v7

    if-ne v3, v14, :cond_0

    if-ge v8, v0, :cond_0

    aget-char v3, p2, v8

    if-ne v3, v10, :cond_0

    if-ge v11, v0, :cond_0

    aget-char v5, p2, v11

    const/16 v3, 0x73

    if-ne v5, v3, :cond_0

    if-ge v12, v0, :cond_0

    aget-char v5, p2, v12

    const/16 v3, 0x6f

    if-ne v5, v3, :cond_0

    const/16 v3, 0x9

    if-ge v3, v0, :cond_0

    aget-char v5, p2, v3

    const/16 v3, 0x6e

    if-ne v5, v3, :cond_0

    const/16 v3, 0xa

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v4, :cond_0

    const/16 v3, 0xb

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v13, :cond_0

    const/16 v3, 0xc

    if-ge v3, v0, :cond_0

    aget-char v5, p2, v3

    if-eq v5, v4, :cond_12

    if-eq v5, v9, :cond_10

    if-eq v5, v14, :cond_e

    const/16 v3, 0x73

    if-ne v5, v3, :cond_0

    const/16 v3, 0xd

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v14, :cond_0

    const/16 v3, 0xe

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    const/16 v4, 0x74

    if-ne v3, v4, :cond_0

    const/16 v3, 0xf

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v4, :cond_0

    const/16 v3, 0x10

    if-ge v3, v0, :cond_0

    const/16 v5, 0x11

    aget-char v4, p2, v3

    const/16 v3, 0x69

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v6, 0x12

    aget-char v4, p2, v5

    const/16 v3, 0x6e

    if-ne v4, v3, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v5, 0x13

    aget-char v4, p2, v6

    const/16 v3, 0x67

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v9, 0x14

    aget-char v4, p2, v5

    const/16 v3, 0x73

    if-ne v4, v3, :cond_0

    const-string v3, "app_set"

    const-string v8, "enforce_scope"

    const-string v7, "SAME_APP"

    const-string v6, "access_scope"

    const-string v5, "instagram://ugc_persona_settings"

    const-string v4, "matched_pattern"

    if-ge v9, v0, :cond_d

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v12, "com.instagram.aistudio.deeplink.AiSettingsUrlHandlerActivity"

    move-object/from16 v10, p0

    move-object/from16 v13, v26

    move-object v14, v1

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v10

    goto/16 :goto_23

    :cond_d
    const-string v10, "com.instagram.aistudio.deeplink.AiSettingsUrlHandlerActivity"

    goto/16 :goto_6

    :cond_e
    const/16 v2, 0xd

    if-ge v2, v0, :cond_0

    aget-char v3, p2, v2

    const/16 v2, 0x64

    if-ne v3, v2, :cond_0

    const/16 v2, 0xe

    if-ge v2, v0, :cond_0

    aget-char v3, p2, v2

    const/16 v2, 0x69

    if-ne v3, v2, :cond_0

    const/16 v2, 0xf

    if-ge v2, v0, :cond_0

    aget-char v3, p2, v2

    const/16 v2, 0x74

    if-ne v3, v2, :cond_0

    const/16 v2, 0x10

    if-ge v2, v0, :cond_f

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v5, "com.instagram.aistudio.deeplink.UGCAiCreationUrlHandlerActivity"

    move-object/from16 v3, p0

    move-object/from16 v6, v26

    move-object v7, v1

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_0

    :goto_3
    const-string v1, "matched_pattern"

    const-string v0, "instagram://ugc_persona_edit"

    goto/16 :goto_2e

    :cond_f
    const-string v3, "com.instagram.aistudio.deeplink.UGCAiCreationUrlHandlerActivity"

    move-object/from16 v2, p0

    move-object/from16 v0, v26

    invoke-static {v2, v15, v3, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_77

    goto :goto_3

    :cond_10
    const/16 v3, 0xd

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v10, :cond_0

    const/16 v3, 0xe

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v14, :cond_0

    const/16 v3, 0xf

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v4, :cond_0

    const/16 v3, 0x10

    if-ge v3, v0, :cond_0

    const/16 v5, 0x11

    aget-char v4, p2, v3

    const/16 v3, 0x74

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v6, 0x12

    aget-char v4, p2, v5

    const/16 v3, 0x69

    if-ne v4, v3, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v5, 0x13

    aget-char v4, p2, v6

    const/16 v3, 0x6f

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v9, 0x14

    aget-char v4, p2, v5

    const/16 v3, 0x6e

    if-ne v4, v3, :cond_0

    const-string v3, "app_set"

    const-string v8, "enforce_scope"

    const-string v7, "SAME_APP"

    const-string v6, "access_scope"

    const-string v5, "instagram://ugc_persona_creation"

    const-string v4, "matched_pattern"

    if-ge v9, v0, :cond_11

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v12, "com.instagram.aistudio.deeplink.UGCAiCreationUrlHandlerActivity"

    move-object/from16 v10, p0

    move-object/from16 v13, v26

    move-object v14, v1

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v10

    goto/16 :goto_23

    :cond_11
    const-string v10, "com.instagram.aistudio.deeplink.UGCAiCreationUrlHandlerActivity"

    goto/16 :goto_6

    :cond_12
    const/16 v3, 0xd

    const/4 v7, 0x0

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x69

    if-ne v4, v3, :cond_0

    const/16 v3, 0xe

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v13, :cond_0

    const/16 v3, 0xf

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x68

    if-ne v4, v3, :cond_0

    const/16 v3, 0x10

    if-ge v3, v0, :cond_0

    const/16 v6, 0x11

    aget-char v4, p2, v3

    const/16 v3, 0x6f

    if-ne v4, v3, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v5, 0x12

    aget-char v4, p2, v6

    const/16 v3, 0x6d

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x13

    aget-char v3, p2, v5

    if-ne v3, v14, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v6, 0x14

    aget-char v5, p2, v4

    const/16 v4, 0x3f

    const/16 v3, 0x2f

    if-eq v5, v3, :cond_13

    if-eq v5, v4, :cond_14

    goto/16 :goto_0

    :cond_13
    if-ge v6, v0, :cond_0

    aget-char v3, p2, v6

    if-ne v3, v4, :cond_0

    const/16 v6, 0x15

    :cond_14
    sub-int v0, p4, v6

    invoke-static {v1, v6, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v11

    move-object v6, v15

    move-object v10, v15

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_4
    if-ge v4, v0, :cond_19

    invoke-static {v11, v4}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v1

    if-gez v1, :cond_15

    return-object v15

    :cond_15
    invoke-virtual {v11, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v1}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    if-lez v3, :cond_16

    invoke-virtual {v11, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v3, 0x1

    :goto_5
    const-string v3, "entry_point"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {v12, v5, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_17

    move-object v10, v1

    goto :goto_4

    :cond_16
    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_5

    :cond_17
    const/4 v8, 0x1

    goto :goto_4

    :cond_18
    invoke-static {v6}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_4

    :cond_19
    invoke-static {v9, v7, v2, v8}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_7e

    const-string v2, "com.instagram.aistudio.deeplink.AiHomeUrlHandlerActivity"

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v6, v2, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_77

    const-string v1, "matched_pattern"

    const-string v0, "instagram://ugc_persona_ai_home?entry_point={?entry_point}"

    goto/16 :goto_2c

    :cond_1a
    if-ge v7, v0, :cond_0

    aget-char v5, p2, v7

    const/16 v3, 0x69

    if-ne v5, v3, :cond_0

    if-ge v8, v0, :cond_0

    aget-char v3, p2, v8

    if-ne v3, v13, :cond_0

    if-ge v11, v0, :cond_0

    aget-char v5, p2, v11

    const/16 v3, 0x67

    if-ne v5, v3, :cond_0

    if-ge v12, v0, :cond_0

    aget-char v3, p2, v12

    if-ne v3, v10, :cond_0

    const/16 v3, 0x9

    if-ge v3, v0, :cond_0

    aget-char v5, p2, v3

    const/16 v3, 0x6f

    if-ne v5, v3, :cond_0

    const/16 v3, 0xa

    if-ge v3, v0, :cond_0

    aget-char v5, p2, v3

    const/16 v3, 0x75

    if-ne v5, v3, :cond_0

    const/16 v3, 0xb

    if-ge v3, v0, :cond_0

    aget-char v5, p2, v3

    const/16 v3, 0x70

    if-ne v5, v3, :cond_0

    const/16 v3, 0xc

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v13, :cond_0

    const/16 v3, 0xd

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v9, :cond_0

    const/16 v3, 0xe

    if-ge v3, v0, :cond_0

    aget-char v5, p2, v3

    const/16 v3, 0x68

    if-ne v5, v3, :cond_0

    const/16 v3, 0xf

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v4, :cond_0

    const/16 v3, 0x10

    if-ge v3, v0, :cond_0

    const/16 v9, 0x11

    aget-char v4, p2, v3

    const/16 v3, 0x74

    if-ne v4, v3, :cond_0

    const-string v3, "app_set"

    const-string v8, "enforce_scope"

    const-string v7, "SAME_APP"

    const-string v6, "access_scope"

    const-string v5, "instagram://ugc_ai_group_chat"

    const-string v4, "matched_pattern"

    if-ge v9, v0, :cond_1b

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v12, "com.instagram.aistudio.deeplink.AiGroupChatUrlHandlerActivity"

    move-object/from16 v10, p0

    move-object/from16 v13, v26

    move-object v14, v1

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v10

    goto/16 :goto_23

    :cond_1b
    const-string v10, "com.instagram.aistudio.deeplink.AiGroupChatUrlHandlerActivity"

    :goto_6
    move-object/from16 v9, p0

    move-object/from16 v0, v26

    invoke-static {v9, v15, v10, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    goto/16 :goto_31

    :pswitch_2
    const/4 v9, 0x0

    if-ge v2, v0, :cond_0

    aget-char v15, p2, v2

    const/16 v17, 0x2

    if-eq v15, v4, :cond_22

    if-eq v15, v14, :cond_1d

    const/16 v3, 0x77

    if-ne v15, v3, :cond_0

    move/from16 v3, v17

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v17

    const/16 v15, 0x6f

    if-ne v3, v15, :cond_0

    if-ge v5, v0, :cond_0

    aget-char v3, p2, v5

    if-ne v3, v13, :cond_0

    if-ge v6, v0, :cond_0

    aget-char v5, p2, v6

    const/16 v3, 0x66

    if-ne v5, v3, :cond_0

    if-ge v7, v0, :cond_0

    aget-char v3, p2, v7

    if-ne v3, v4, :cond_0

    if-ge v8, v0, :cond_0

    aget-char v4, p2, v8

    const/16 v3, 0x63

    if-ne v4, v3, :cond_0

    if-ge v11, v0, :cond_0

    aget-char v4, p2, v11

    const/16 v3, 0x74

    if-ne v4, v3, :cond_0

    if-ge v12, v0, :cond_0

    aget-char v3, p2, v12

    if-ne v3, v15, :cond_0

    const/16 v3, 0x9

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v10, :cond_0

    const/16 v3, 0xa

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v13, :cond_0

    const/16 v3, 0xb

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x73

    if-ne v4, v3, :cond_0

    const/16 v3, 0xc

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v14, :cond_0

    const/16 v3, 0xd

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    const/16 v4, 0x74

    if-ne v3, v4, :cond_0

    const/16 v3, 0xe

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v4, :cond_0

    const/16 v3, 0xf

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x69

    if-ne v4, v3, :cond_0

    const/16 v3, 0x10

    if-ge v3, v0, :cond_0

    const/16 v5, 0x11

    aget-char v4, p2, v3

    const/16 v3, 0x6e

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v10, 0x12

    aget-char v4, p2, v5

    const/16 v3, 0x67

    if-ne v4, v3, :cond_0

    const-string v3, "app_set"

    const-string v8, "enforce_scope"

    const-string v7, "PUBLIC"

    const-string v6, "access_scope"

    const-string v5, "instagram://two_factor_setting"

    const-string v4, "matched_pattern"

    if-ge v10, v0, :cond_1c

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v19, "com.instagram.settings.urlhandlers.twofacsettingsexternal.TwoFacSettingsExternalUrlHandlerActivity"

    move-object/from16 v17, p0

    move-object/from16 v20, v26

    move-object/from16 v21, v1

    move/from16 v22, v10

    invoke-static/range {v17 .. v22}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v10

    goto/16 :goto_23

    :cond_1c
    const-string v10, "com.instagram.settings.urlhandlers.twofacsettingsexternal.TwoFacSettingsExternalUrlHandlerActivity"

    goto/16 :goto_30

    :cond_1d
    move/from16 v3, v17

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v17

    if-ne v3, v14, :cond_0

    if-ge v5, v0, :cond_0

    aget-char v5, p2, v5

    const/16 v3, 0x6e

    if-ne v5, v3, :cond_0

    if-ge v6, v0, :cond_0

    aget-char v3, p2, v6

    if-ne v3, v13, :cond_0

    if-ge v7, v0, :cond_0

    aget-char v5, p2, v7

    const/16 v3, 0x70

    if-ne v5, v3, :cond_0

    if-ge v8, v0, :cond_0

    aget-char v3, p2, v8

    if-ne v3, v10, :cond_0

    if-ge v11, v0, :cond_0

    aget-char v5, p2, v11

    const/16 v3, 0x6f

    if-ne v5, v3, :cond_0

    if-ge v12, v0, :cond_0

    aget-char v5, p2, v12

    const/16 v3, 0x6a

    if-ne v5, v3, :cond_0

    const/16 v3, 0x9

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v14, :cond_0

    const/16 v3, 0xa

    if-ge v3, v0, :cond_0

    aget-char v5, p2, v3

    const/16 v3, 0x63

    if-ne v5, v3, :cond_0

    const/16 v3, 0xb

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    const/16 v6, 0x74

    if-ne v3, v6, :cond_0

    const/16 v3, 0xc

    if-ge v3, v0, :cond_1e

    aget-char v3, p2, v3

    if-eq v3, v13, :cond_1f

    const/16 v2, 0x3f

    if-ne v3, v2, :cond_0

    :cond_1e
    const-string v2, "com.instagram.projects.urlhandler.TeenProjectsUrlHandlerActivity"

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v9, v2, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_77

    const-string v1, "matched_pattern"

    const/16 v0, 0x3a2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2e

    :cond_1f
    const/16 v3, 0xd

    if-ge v3, v0, :cond_0

    aget-char v5, p2, v3

    const/16 v3, 0x63

    if-eq v5, v3, :cond_20

    const/16 v3, 0x76

    if-ne v5, v3, :cond_0

    const/16 v3, 0xe

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x69

    if-ne v4, v3, :cond_0

    const/16 v3, 0xf

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v14, :cond_0

    const/16 v3, 0x10

    if-ge v3, v0, :cond_0

    const/16 v10, 0x11

    aget-char v4, p2, v3

    const/16 v3, 0x77

    if-ne v4, v3, :cond_0

    const-string v3, "app_set"

    const-string v8, "enforce_scope"

    const-string v7, "SAME_APP"

    const-string v6, "access_scope"

    const-string v5, "instagram://teen_project_view"

    const-string v4, "matched_pattern"

    if-ge v10, v0, :cond_21

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v19, "com.instagram.projects.urlhandler.TeenProjectsUrlHandlerActivity"

    move-object/from16 v17, p0

    move-object/from16 v20, v26

    move-object/from16 v21, v1

    move/from16 v22, v10

    invoke-static/range {v17 .. v22}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v10

    goto/16 :goto_23

    :cond_20
    const/16 v3, 0xe

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v10, :cond_0

    const/16 v3, 0xf

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v14, :cond_0

    const/16 v3, 0x10

    if-ge v3, v0, :cond_0

    const/16 v5, 0x11

    aget-char v3, p2, v3

    if-ne v3, v4, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x12

    aget-char v3, p2, v5

    if-ne v3, v6, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v10, 0x13

    aget-char v3, p2, v4

    if-ne v3, v14, :cond_0

    const-string v3, "app_set"

    const-string v8, "enforce_scope"

    const-string v7, "SAME_APP"

    const-string v6, "access_scope"

    const-string v5, "instagram://teen_project_create"

    const-string v4, "matched_pattern"

    if-ge v10, v0, :cond_21

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v19, "com.instagram.projects.urlhandler.TeenProjectsUrlHandlerActivity"

    move-object/from16 v17, p0

    move-object/from16 v20, v26

    move-object/from16 v21, v1

    move/from16 v22, v10

    invoke-static/range {v17 .. v22}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v10

    goto/16 :goto_23

    :cond_21
    const-string v10, "com.instagram.projects.urlhandler.TeenProjectsUrlHandlerActivity"

    goto/16 :goto_30

    :cond_22
    move/from16 v3, v17

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v17

    const/16 v3, 0x67

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    aget-char v3, p2, v5

    if-ne v3, v13, :cond_0

    if-ge v6, v0, :cond_0

    aget-char v4, p2, v6

    const/16 v3, 0x6d

    if-ne v4, v3, :cond_0

    if-ge v7, v0, :cond_0

    aget-char v3, p2, v7

    if-ne v3, v14, :cond_0

    if-ge v8, v0, :cond_0

    aget-char v4, p2, v8

    const/16 v3, 0x6e

    if-ne v4, v3, :cond_0

    if-ge v11, v0, :cond_0

    aget-char v4, p2, v11

    const/16 v3, 0x74

    if-ne v4, v3, :cond_0

    if-ge v12, v0, :cond_0

    aget-char v4, p2, v12

    const/16 v3, 0x69

    if-ne v4, v3, :cond_0

    const/16 v3, 0x9

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x6f

    if-ne v4, v3, :cond_0

    const/16 v3, 0xa

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x6e

    if-ne v4, v3, :cond_0

    const/16 v3, 0xb

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v13, :cond_0

    const/16 v3, 0xc

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x73

    if-ne v4, v3, :cond_0

    const/16 v3, 0xd

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v14, :cond_0

    const/16 v3, 0xe

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    const/16 v4, 0x74

    if-ne v3, v4, :cond_0

    const/16 v3, 0xf

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v4, :cond_0

    const/16 v3, 0x10

    if-ge v3, v0, :cond_0

    const/16 v5, 0x11

    aget-char v4, p2, v3

    const/16 v3, 0x69

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v6, 0x12

    aget-char v4, p2, v5

    const/16 v3, 0x6e

    if-ne v4, v3, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v5, 0x13

    aget-char v4, p2, v6

    const/16 v3, 0x67

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v10, 0x14

    aget-char v4, p2, v5

    const/16 v3, 0x73

    if-ne v4, v3, :cond_0

    const-string v3, "app_set"

    const-string v8, "enforce_scope"

    const-string v7, "SAME_APP"

    const-string v6, "access_scope"

    const-string v5, "instagram://tag_mention_settings"

    const-string v4, "matched_pattern"

    if-ge v10, v0, :cond_23

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v19, "com.instagram.profile.urlhandlers.crossapptagging.XATTagsSettingsUrlHandlerActivity"

    move-object/from16 v17, p0

    move-object/from16 v20, v26

    move-object/from16 v21, v1

    move/from16 v22, v10

    invoke-static/range {v17 .. v22}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v10

    goto/16 :goto_23

    :cond_23
    const-string v10, "com.instagram.profile.urlhandlers.crossapptagging.XATTagsSettingsUrlHandlerActivity"

    goto/16 :goto_30

    :pswitch_3
    const/4 v3, 0x0

    if-ge v2, v0, :cond_0

    aget-char v9, p2, v2

    if-ne v9, v14, :cond_0

    const/4 v9, 0x2

    if-ge v9, v0, :cond_0

    aget-char v15, p2, v9

    if-eq v15, v14, :cond_29

    const/16 v4, 0x6d

    if-ne v15, v4, :cond_0

    if-ge v5, v0, :cond_0

    aget-char v5, p2, v5

    const/16 v4, 0x69

    if-ne v5, v4, :cond_0

    if-ge v6, v0, :cond_0

    aget-char v5, p2, v6

    const/16 v4, 0x78

    if-ne v5, v4, :cond_0

    if-ge v7, v0, :cond_0

    aget-char v5, p2, v7

    const/16 v4, 0x2f

    if-eq v5, v4, :cond_28

    const/16 v4, 0x3f

    if-ne v5, v4, :cond_0

    const/4 v4, 0x6

    :goto_7
    sub-int v0, p4, v4

    invoke-static {v1, v4, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x0

    move-object v7, v3

    move-object v10, v3

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_8
    if-ge v5, v0, :cond_5e

    invoke-static {v11, v5}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v1

    if-gez v1, :cond_24

    return-object v3

    :cond_24
    invoke-virtual {v11, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v1}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    if-lez v4, :cond_25

    invoke-virtual {v11, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v4, 0x1

    :goto_9
    const/16 v1, 0x266

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-static {v12, v6, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_26

    move-object v10, v1

    goto :goto_8

    :cond_25
    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_9

    :cond_26
    const/4 v8, 0x1

    goto :goto_8

    :cond_27
    invoke-static {v7}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_8

    :cond_28
    if-ge v8, v0, :cond_0

    aget-char v5, p2, v8

    const/16 v4, 0x3f

    if-ne v5, v4, :cond_0

    const/4 v4, 0x7

    goto :goto_7

    :cond_29
    if-ge v5, v0, :cond_0

    aget-char v9, p2, v5

    const/16 v15, 0x6c

    if-ne v9, v15, :cond_0

    if-ge v6, v0, :cond_0

    aget-char v9, p2, v6

    const/16 v6, 0x73

    if-ne v9, v6, :cond_0

    if-ge v7, v0, :cond_0

    aget-char v6, p2, v7

    if-ne v6, v13, :cond_0

    if-ge v8, v0, :cond_0

    aget-char v7, p2, v8

    if-eq v7, v15, :cond_31

    const/16 v5, 0x6f

    if-ne v7, v5, :cond_0

    if-ge v11, v0, :cond_0

    aget-char v6, p2, v11

    const/16 v5, 0x76

    if-ne v6, v5, :cond_0

    if-ge v12, v0, :cond_0

    aget-char v5, p2, v12

    if-ne v5, v14, :cond_0

    const/16 v5, 0x9

    if-ge v5, v0, :cond_0

    aget-char v5, p2, v5

    if-ne v5, v10, :cond_0

    const/16 v5, 0xa

    if-ge v5, v0, :cond_0

    aget-char v6, p2, v5

    if-ne v6, v15, :cond_0

    const/16 v5, 0xb

    if-ge v5, v0, :cond_0

    aget-char v5, p2, v5

    if-ne v5, v4, :cond_0

    const/16 v5, 0xc

    if-ge v5, v0, :cond_0

    aget-char v6, p2, v5

    const/16 v5, 0x79

    if-ne v6, v5, :cond_0

    const/16 v5, 0xd

    if-ge v5, v0, :cond_0

    aget-char v5, p2, v5

    if-ne v5, v13, :cond_0

    const/16 v5, 0xe

    if-ge v5, v0, :cond_0

    aget-char v5, p2, v5

    if-ne v5, v4, :cond_0

    const/16 v5, 0xf

    if-ge v5, v0, :cond_0

    aget-char v5, p2, v5

    const/16 v9, 0x64

    if-ne v5, v9, :cond_0

    const/16 v5, 0x10

    if-ge v5, v0, :cond_0

    const/16 v7, 0x11

    aget-char v6, p2, v5

    const/16 v5, 0x73

    if-ne v6, v5, :cond_0

    if-ge v7, v0, :cond_0

    const/16 v6, 0x12

    aget-char v5, p2, v7

    if-ne v5, v13, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v7, 0x13

    aget-char v5, p2, v6

    const/16 v11, 0x6f

    if-ne v5, v11, :cond_0

    if-ge v7, v0, :cond_0

    const/16 v6, 0x14

    aget-char v5, p2, v7

    const/16 v7, 0x6e

    if-ne v5, v7, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v8, 0x15

    aget-char v6, p2, v6

    const/16 v5, 0x62

    if-ne v6, v5, :cond_0

    if-ge v8, v0, :cond_0

    const/16 v6, 0x16

    aget-char v5, p2, v8

    if-ne v5, v11, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v8, 0x17

    aget-char v5, p2, v6

    if-ne v5, v4, :cond_0

    if-ge v8, v0, :cond_0

    const/16 v6, 0x18

    aget-char v4, p2, v8

    if-ne v4, v10, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v5, 0x19

    aget-char v4, p2, v6

    if-ne v4, v9, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v6, 0x1a

    aget-char v5, p2, v5

    const/16 v4, 0x69

    if-ne v5, v4, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v5, 0x1b

    aget-char v4, p2, v6

    if-ne v4, v7, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v6, 0x1c

    aget-char v5, p2, v5

    const/16 v4, 0x67

    if-ne v5, v4, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v7, 0x1d

    aget-char v6, p2, v6

    const/16 v5, 0x3f

    const/16 v4, 0x2f

    if-eq v6, v4, :cond_2a

    if-eq v6, v5, :cond_2b

    goto/16 :goto_0

    :cond_2a
    if-ge v7, v0, :cond_0

    aget-char v4, p2, v7

    if-ne v4, v5, :cond_0

    const/16 v7, 0x1e

    :cond_2b
    sub-int v0, p4, v7

    invoke-static {v1, v7, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x0

    move-object v7, v3

    move-object v10, v3

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_a
    if-ge v5, v0, :cond_30

    invoke-static {v11, v5}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v1

    if-gez v1, :cond_2c

    return-object v3

    :cond_2c
    invoke-virtual {v11, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v1}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    if-lez v4, :cond_2d

    invoke-virtual {v11, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v4, 0x1

    :goto_b
    const-string v4, "origin"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {v12, v6, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2e

    move-object v10, v1

    goto :goto_a

    :cond_2d
    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_b

    :cond_2e
    const/4 v8, 0x1

    goto :goto_a

    :cond_2f
    invoke-static {v7}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_a

    :cond_30
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v9, v2, v2, v8}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_7f

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v7, v0}, LX/0kSM;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_77

    const-string v1, "matched_pattern"

    const-string v0, "instagram://reels_overlay_ads_onboarding?origin={origin}"

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "access_scope"

    const-string v0, "SAME_APP"

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v10}, LX/0kSM;->A0Z(Landroid/content/Intent;)V

    const-string v3, "app_set"

    goto/16 :goto_2d

    :cond_31
    if-ge v11, v0, :cond_0

    aget-char v6, p2, v11

    if-ne v6, v4, :cond_0

    if-ge v12, v0, :cond_0

    aget-char v6, p2, v12

    const/16 v4, 0x6e

    if-ne v6, v4, :cond_0

    const/16 v4, 0x9

    if-ge v4, v0, :cond_0

    aget-char v4, p2, v4

    if-ne v4, v14, :cond_0

    const/16 v7, 0xa

    if-ge v7, v0, :cond_39

    aget-char v6, p2, v7

    const/16 v4, 0x2f

    if-eq v6, v4, :cond_37

    const/16 v4, 0x3f

    if-ne v6, v4, :cond_38

    const/16 v4, 0xb

    :goto_c
    sub-int v0, p4, v4

    invoke-static {v1, v4, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    move-object v8, v3

    move-object v10, v3

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_d
    if-ge v6, v0, :cond_81

    invoke-static {v12, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v1

    if-gez v1, :cond_32

    return-object v3

    :cond_32
    invoke-virtual {v12, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v1}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    if-lez v4, :cond_33

    invoke-virtual {v12, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v4, 0x1

    :goto_e
    const-string v4, "type"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const-string v4, "media_ids"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-static {v13, v7, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_34

    move-object v10, v1

    goto :goto_d

    :cond_33
    invoke-virtual {v12, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_e

    :cond_34
    const/4 v9, 0x1

    goto :goto_d

    :cond_35
    or-int/lit8 v11, v11, 0x2

    invoke-static {v8}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_36
    or-int/lit8 v11, v11, 0x1

    invoke-static {v8}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_37
    const/16 v7, 0xb

    if-ge v7, v0, :cond_0

    aget-char v6, p2, v7

    const/16 v4, 0x3f

    if-ne v6, v4, :cond_38

    const/16 v4, 0xc

    goto :goto_c

    :cond_38
    aget-char v4, p2, v7

    const/16 v2, 0x3f

    if-ne v4, v2, :cond_0

    :cond_39
    const-string v2, "com.instagram.clips.urlhandlers.clipslane.ClipsLaneUrlHandlerActivity"

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v3, v2, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_77

    const-string v1, "matched_pattern"

    const-string v0, "instagram://reels_lane"

    goto/16 :goto_2e

    :pswitch_4
    const/4 v10, 0x0

    if-ge v2, v0, :cond_0

    aget-char v3, p2, v2

    if-ne v3, v4, :cond_0

    const/4 v3, 0x2

    if-ge v3, v0, :cond_0

    aget-char v9, p2, v3

    const/16 v3, 0x75

    if-ne v9, v3, :cond_0

    if-ge v5, v0, :cond_0

    aget-char v5, p2, v5

    const/16 v3, 0x74

    if-ne v5, v3, :cond_0

    if-ge v6, v0, :cond_0

    aget-char v5, p2, v6

    const/16 v3, 0x68

    if-ne v5, v3, :cond_0

    if-ge v7, v0, :cond_0

    aget-char v3, p2, v7

    if-ne v3, v13, :cond_0

    if-ge v8, v0, :cond_0

    aget-char v3, p2, v8

    if-ne v3, v4, :cond_0

    if-ge v11, v0, :cond_0

    aget-char v3, p2, v11

    const/16 v4, 0x63

    if-ne v3, v4, :cond_0

    if-ge v12, v0, :cond_0

    aget-char v3, p2, v12

    if-ne v3, v4, :cond_0

    const/16 v3, 0x9

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x6f

    if-ne v4, v3, :cond_0

    const/16 v3, 0xa

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x75

    if-ne v4, v3, :cond_0

    const/16 v3, 0xb

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x6e

    if-ne v4, v3, :cond_0

    const/16 v3, 0xc

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x74

    if-ne v4, v3, :cond_0

    const/16 v3, 0xd

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v13, :cond_0

    const/16 v3, 0xe

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x6c

    if-ne v4, v3, :cond_0

    const/16 v3, 0xf

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    const/16 v9, 0x69

    if-ne v3, v9, :cond_0

    const/16 v3, 0x10

    const/4 v12, 0x0

    if-ge v3, v0, :cond_0

    const/16 v4, 0x11

    aget-char v3, p2, v3

    const/16 v7, 0x6e

    if-ne v3, v7, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v6, 0x12

    aget-char v4, p2, v4

    const/16 v3, 0x6b

    if-ne v4, v3, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v5, 0x13

    aget-char v3, p2, v6

    if-ne v3, v9, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x14

    aget-char v3, p2, v5

    if-ne v3, v7, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v5, 0x15

    aget-char v4, p2, v4

    const/16 v3, 0x67

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v6, 0x16

    aget-char v5, p2, v5

    const/16 v4, 0x3f

    const/16 v3, 0x2f

    if-eq v5, v3, :cond_3a

    if-eq v5, v4, :cond_3b

    goto/16 :goto_0

    :cond_3a
    if-ge v6, v0, :cond_0

    aget-char v3, p2, v6

    if-ne v3, v4, :cond_0

    const/16 v6, 0x17

    :cond_3b
    sub-int v0, p4, v6

    invoke-static {v1, v6, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v6

    move-object v5, v10

    move-object/from16 v19, v10

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    :goto_f
    if-ge v3, v0, :cond_42

    invoke-static {v6, v3}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_77

    invoke-virtual {v6, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    if-lez v3, :cond_41

    invoke-virtual {v6, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    :goto_10
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v18, "savetocart"

    const-string v17, "state"

    const-string v15, "error"

    const-string v14, "code"

    const v1, 0x2eaded

    if-eq v9, v1, :cond_3e

    const v1, 0x5c4d208

    if-eq v9, v1, :cond_3d

    const v1, 0x68ac491

    if-eq v9, v1, :cond_3c

    const v1, 0x77c8c3d8

    if-ne v9, v1, :cond_3f

    move-object/from16 v1, v18

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    or-int/lit8 v13, v13, 0x8

    invoke-static {v5}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    move-object/from16 v1, v18

    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_3c
    move-object/from16 v1, v17

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    or-int/lit8 v13, v13, 0x4

    invoke-static {v5}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    move-object/from16 v1, v17

    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_3d
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    or-int/lit8 v13, v13, 0x1

    invoke-static {v5}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v15, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_3e
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    or-int/lit8 v13, v13, 0x2

    invoke-static {v5}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v14, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_3f
    move-object/from16 v1, v19

    invoke-static {v7, v4, v1}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_40

    move-object/from16 v19, v1

    goto/16 :goto_f

    :cond_40
    const/4 v11, 0x1

    goto/16 :goto_f

    :cond_41
    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_10

    :cond_42
    const/16 v0, 0xe

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v13, v12, v0, v11}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    const-string v3, "app_set"

    const-string v9, "enforce_scope"

    const-string v7, "PUBLIC"

    const-string v6, "access_scope"

    const-string v4, "matched_pattern"

    if-eqz v0, :cond_43

    const-string v8, "com.instagram.igoauthaccountlinking.IgOAuthAccountLinkingActivity"

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v5, v8, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_77

    const-string v0, "instagram://oauth_account_linking/?state={?state}&code={?code}&savetocart={?savetocart}"

    :goto_11
    invoke-virtual {v10, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v10}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    goto/16 :goto_2d

    :cond_43
    invoke-static {v1, v13, v12, v8, v11}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v8, "com.instagram.igoauthaccountlinking.IgOAuthAccountLinkingActivity"

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v5, v8, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_77

    const-string v0, "instagram://oauth_account_linking/?state={?state}&code={?code}"

    goto :goto_11

    :cond_44
    invoke-static {v1, v13, v12, v2, v11}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_77

    const-string v8, "com.instagram.igoauthaccountlinking.IgOAuthAccountLinkingActivity"

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v5, v8, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_77

    const-string v0, "instagram://oauth_account_linking/?error={?error}"

    goto :goto_11

    :pswitch_5
    const/4 v9, 0x0

    if-ge v2, v0, :cond_0

    aget-char v15, p2, v2

    const/4 v13, 0x2

    if-eq v15, v14, :cond_46

    const/16 v2, 0x79

    if-ne v15, v2, :cond_0

    if-ge v13, v0, :cond_0

    aget-char v3, p2, v13

    const/16 v2, 0x70

    if-ne v3, v2, :cond_0

    if-ge v5, v0, :cond_0

    aget-char v2, p2, v5

    if-ne v2, v10, :cond_0

    if-ge v6, v0, :cond_0

    aget-char v3, p2, v6

    const/16 v2, 0x6f

    if-ne v3, v2, :cond_0

    if-ge v7, v0, :cond_0

    aget-char v3, p2, v7

    const/16 v2, 0x66

    if-ne v3, v2, :cond_0

    if-ge v8, v0, :cond_0

    aget-char v3, p2, v8

    const/16 v2, 0x69

    if-ne v3, v2, :cond_0

    if-ge v11, v0, :cond_0

    aget-char v3, p2, v11

    const/16 v2, 0x6c

    if-ne v3, v2, :cond_0

    if-ge v12, v0, :cond_0

    aget-char v2, p2, v12

    if-ne v2, v14, :cond_0

    const/16 v2, 0x9

    if-ge v2, v0, :cond_0

    aget-char v3, p2, v2

    const/16 v2, 0x63

    if-ne v3, v2, :cond_0

    const/16 v2, 0xa

    if-ge v2, v0, :cond_0

    aget-char v2, p2, v2

    if-ne v2, v4, :cond_0

    const/16 v2, 0xb

    if-ge v2, v0, :cond_0

    aget-char v2, p2, v2

    if-ne v2, v10, :cond_0

    const/16 v2, 0xc

    if-ge v2, v0, :cond_0

    aget-char v3, p2, v2

    const/16 v2, 0x64

    if-ne v3, v2, :cond_0

    const/16 v2, 0xd

    if-ge v2, v0, :cond_45

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v5, "com.instagram.profile.urlhandlers.profilecard.ProfilecardUrlHandlerActivity"

    move-object/from16 v3, p0

    move-object/from16 v6, v26

    move-object v7, v1

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_0

    const-string v1, "matched_pattern"

    const-string v0, "instagram://myprofilecard"

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "PUBLIC"

    goto/16 :goto_2f

    :cond_45
    const-string v2, "com.instagram.profile.urlhandlers.profilecard.ProfilecardUrlHandlerActivity"

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v9, v2, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_77

    const-string v1, "matched_pattern"

    const-string v0, "instagram://myprofilecard"

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "PUBLIC"

    invoke-static {v10, v0}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v10

    :cond_46
    if-ge v13, v0, :cond_0

    aget-char v10, p2, v13

    const/16 v3, 0x64

    if-ne v10, v3, :cond_0

    if-ge v5, v0, :cond_0

    aget-char v5, p2, v5

    const/16 v3, 0x69

    if-ne v5, v3, :cond_0

    if-ge v6, v0, :cond_0

    aget-char v3, p2, v6

    if-ne v3, v4, :cond_0

    if-ge v7, v0, :cond_0

    aget-char v4, p2, v7

    const/16 v3, 0x2f

    if-eq v4, v3, :cond_4a

    const/16 v3, 0x3f

    if-ne v4, v3, :cond_0

    const/4 v3, 0x6

    :goto_12
    sub-int v0, p4, v3

    invoke-static {v1, v3, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    move-object v8, v9

    move-object v10, v9

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_13
    if-ge v4, v0, :cond_4b

    invoke-static {v12, v4}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_82

    invoke-virtual {v12, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v1}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    if-lez v3, :cond_49

    invoke-virtual {v12, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v3, 0x1

    :goto_14
    const-string v3, "extra"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    invoke-static {v13, v5, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_47

    move-object v10, v1

    goto :goto_13

    :cond_47
    const/4 v6, 0x1

    goto :goto_13

    :cond_48
    invoke-static {v8}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_13

    :cond_49
    invoke-virtual {v12, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_14

    :cond_4a
    if-ge v8, v0, :cond_0

    aget-char v4, p2, v8

    const/16 v3, 0x3f

    if-ne v4, v3, :cond_0

    const/4 v3, 0x7

    goto :goto_12

    :cond_4b
    invoke-static {v7, v11, v2, v6}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_82

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v8, v0}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_77

    const-string v1, "matched_pattern"

    const-string v0, "instagram://media?extra={?extra}"

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "access_scope"

    const-string v0, "PUBLIC"

    goto/16 :goto_1c

    :pswitch_6
    const/4 v9, 0x0

    if-ge v2, v0, :cond_0

    aget-char v15, p2, v2

    const/16 v17, 0x2

    const/16 v18, 0x63

    const/16 v3, 0x63

    if-eq v15, v3, :cond_76

    const/16 v3, 0x68

    if-eq v15, v3, :cond_6c

    const/16 v3, 0x74

    if-eq v15, v3, :cond_4d

    const/16 v3, 0x75

    if-ne v15, v3, :cond_0

    move/from16 v3, v17

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v17

    const/16 v15, 0x62

    if-ne v3, v15, :cond_0

    if-ge v5, v0, :cond_0

    aget-char v5, p2, v5

    const/16 v3, 0x73

    if-ne v5, v3, :cond_0

    if-ge v6, v0, :cond_0

    aget-char v5, p2, v6

    move/from16 v3, v18

    if-ne v5, v3, :cond_0

    if-ge v7, v0, :cond_0

    aget-char v3, p2, v7

    if-ne v3, v10, :cond_0

    if-ge v8, v0, :cond_0

    aget-char v5, p2, v8

    const/16 v3, 0x69

    if-ne v5, v3, :cond_0

    if-ge v11, v0, :cond_0

    aget-char v5, p2, v11

    const/16 v3, 0x70

    if-ne v5, v3, :cond_0

    if-ge v12, v0, :cond_0

    aget-char v5, p2, v12

    const/16 v3, 0x74

    if-ne v5, v3, :cond_0

    const/16 v3, 0x9

    if-ge v3, v0, :cond_0

    aget-char v5, p2, v3

    const/16 v3, 0x69

    if-ne v5, v3, :cond_0

    const/16 v3, 0xa

    if-ge v3, v0, :cond_0

    aget-char v5, p2, v3

    const/16 v3, 0x6f

    if-ne v5, v3, :cond_0

    const/16 v3, 0xb

    if-ge v3, v0, :cond_0

    aget-char v5, p2, v3

    const/16 v3, 0x6e

    if-ne v5, v3, :cond_0

    const/16 v3, 0xc

    if-ge v3, v0, :cond_0

    aget-char v5, p2, v3

    const/16 v3, 0x73

    if-ne v5, v3, :cond_0

    const/16 v3, 0xd

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v13, :cond_0

    const/16 v3, 0xe

    if-ge v3, v0, :cond_0

    aget-char v6, p2, v3

    move/from16 v3, v18

    if-eq v6, v3, :cond_5f

    const/16 v3, 0x67

    if-eq v6, v3, :cond_5c

    const/16 v7, 0x6d

    if-eq v6, v7, :cond_56

    const/16 v5, 0x73

    if-ne v6, v5, :cond_0

    const/16 v3, 0xf

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v5, :cond_0

    const/16 v3, 0x10

    if-ge v3, v0, :cond_0

    const/16 v6, 0x11

    aget-char v5, p2, v3

    move/from16 v3, v18

    if-ne v5, v3, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v5, 0x12

    aget-char v3, p2, v6

    if-ne v3, v13, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v6, 0x13

    aget-char v3, p2, v5

    const/16 v10, 0x69

    if-ne v3, v10, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v5, 0x14

    aget-char v3, p2, v6

    const/16 v6, 0x6e

    if-ne v3, v6, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v8, 0x15

    aget-char v5, p2, v5

    const/16 v3, 0x76

    if-ne v5, v3, :cond_0

    if-ge v8, v0, :cond_0

    const/16 v7, 0x16

    aget-char v3, p2, v8

    if-ne v3, v10, :cond_0

    if-ge v7, v0, :cond_0

    const/16 v5, 0x17

    aget-char v3, p2, v7

    const/16 v8, 0x74

    if-ne v3, v8, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v7, 0x18

    aget-char v3, p2, v5

    if-ne v3, v4, :cond_0

    if-ge v7, v0, :cond_0

    const/16 v5, 0x19

    aget-char v3, p2, v7

    if-ne v3, v8, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x1a

    aget-char v3, p2, v5

    if-ne v3, v10, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v5, 0x1b

    aget-char v4, p2, v4

    const/16 v3, 0x6f

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v10, 0x1c

    aget-char v3, p2, v5

    if-ne v3, v6, :cond_0

    const-string v11, "fragment_type"

    const-string v8, "access_domains"

    const-string v7, "enforce_scope"

    const-string v6, "ALL_FAMILY"

    const-string v5, "access_scope"

    const-string v4, "instagram://subscriptions_ssc_invitation"

    const-string v3, "matched_pattern"

    if-ge v10, v0, :cond_4c

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v19, "com.instagram.urlhandlers.subscriptionsdirectinvite.SubscriptionsDirectInviteHandlerActivity"

    move-object/from16 v17, p0

    move-object/from16 v20, v26

    move-object/from16 v21, v1

    move/from16 v22, v10

    invoke-static/range {v17 .. v22}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v10

    :goto_15
    if-eqz v10, :cond_0

    :goto_16
    invoke-virtual {v10, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v16

    invoke-virtual {v10, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_17
    const/16 v0, 0xf8

    invoke-virtual {v10, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "access_fbpermissions"

    move-object/from16 v0, v16

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "app_set"

    goto/16 :goto_25

    :cond_4c
    const-string v10, "com.instagram.urlhandlers.subscriptionsdirectinvite.SubscriptionsDirectInviteHandlerActivity"

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v9, v10, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    :goto_18
    if-eqz v10, :cond_77

    goto :goto_16

    :cond_4d
    move/from16 v3, v17

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v17

    if-ne v3, v14, :cond_0

    if-ge v5, v0, :cond_0

    aget-char v4, p2, v5

    const/16 v3, 0x70

    if-ne v4, v3, :cond_0

    if-ge v6, v0, :cond_0

    aget-char v3, p2, v6

    if-ne v3, v13, :cond_0

    if-ge v7, v0, :cond_0

    aget-char v4, p2, v7

    const/16 v3, 0x75

    if-ne v4, v3, :cond_0

    if-ge v8, v0, :cond_0

    aget-char v4, p2, v8

    const/16 v3, 0x70

    if-ne v4, v3, :cond_0

    if-ge v11, v0, :cond_0

    aget-char v4, p2, v11

    const/16 v3, 0x2f

    if-eq v4, v3, :cond_54

    const/16 v3, 0x3f

    if-ne v4, v3, :cond_0

    const/16 v3, 0x8

    :goto_19
    sub-int v0, p4, v3

    invoke-static {v1, v3, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    move-object/from16 v18, v9

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_1a
    if-ge v4, v0, :cond_55

    invoke-static {v8, v4}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_77

    invoke-virtual {v8, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v1}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    if-lez v3, :cond_53

    invoke-virtual {v8, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v4, v3, 0x1

    :goto_1b
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v11

    const-string v3, "upl_session_id"

    const-string v12, "flow_params"

    const-string v13, "ref"

    const-string v14, "flow_type"

    const v1, -0x59672c55

    if-eq v11, v1, :cond_50

    const v1, 0x1b893

    if-eq v11, v1, :cond_4f

    const v1, 0x5b8de5b7

    if-eq v11, v1, :cond_4e

    const v1, 0x768df732

    if-ne v11, v1, :cond_51

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    or-int/lit8 v5, v5, 0x8

    invoke-static {v9}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_4e
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    or-int/lit8 v5, v5, 0x1

    invoke-static {v9}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v12, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_4f
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    or-int/lit8 v5, v5, 0x4

    invoke-static {v9}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v13, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_50
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    or-int/lit8 v5, v5, 0x2

    invoke-static {v9}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v14, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_51
    move-object/from16 v1, v18

    invoke-static {v7, v6, v1}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_52

    move-object/from16 v18, v1

    goto/16 :goto_1a

    :cond_52
    const/4 v15, 0x1

    goto/16 :goto_1a

    :cond_53
    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_1b

    :cond_54
    if-ge v12, v0, :cond_0

    aget-char v4, p2, v12

    const/16 v3, 0x3f

    if-ne v4, v3, :cond_0

    const/16 v3, 0x9

    goto/16 :goto_19

    :cond_55
    const/16 v3, 0xf

    move/from16 v0, v17

    invoke-static {v5, v0, v3, v15}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_77

    const-string v3, "com.instagram.urlhandlers.bloksstepup.BloksStepUpRouterUrlHandlerActivity"

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v9, v3, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_77

    const-string v1, "matched_pattern"

    const-string v0, "instagram://step_up?flow_type={flow_type}&flow_params={?flow_params}&ref={?ref}&upl_session_id={?upl_session_id}"

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "access_scope"

    const-string v0, "ALL_FAMILY"

    :goto_1c
    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "enforce_scope"

    invoke-virtual {v10, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "access_domains"

    move-object/from16 v0, v16

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v11, "fragment_type"

    goto/16 :goto_17

    :cond_56
    const/16 v3, 0xf

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v4, :cond_0

    const/16 v3, 0x10

    if-ge v3, v0, :cond_0

    const/16 v8, 0x11

    aget-char v3, p2, v3

    const/16 v6, 0x6e

    if-ne v3, v6, :cond_0

    if-ge v8, v0, :cond_0

    const/16 v5, 0x12

    aget-char v3, p2, v8

    if-ne v3, v4, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v8, 0x13

    aget-char v4, p2, v5

    const/16 v3, 0x67

    if-ne v4, v3, :cond_0

    if-ge v8, v0, :cond_0

    const/16 v5, 0x14

    aget-char v3, p2, v8

    if-ne v3, v14, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x15

    aget-char v3, p2, v5

    if-ne v3, v7, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v5, 0x16

    aget-char v3, p2, v4

    if-ne v3, v14, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x17

    aget-char v3, p2, v5

    if-ne v3, v6, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v5, 0x18

    aget-char v4, p2, v4

    const/16 v3, 0x74

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v6, 0x19

    aget-char v5, p2, v5

    const/16 v4, 0x3f

    const/16 v3, 0x2f

    if-eq v5, v3, :cond_57

    if-eq v5, v4, :cond_58

    goto/16 :goto_0

    :cond_57
    if-ge v6, v0, :cond_0

    aget-char v3, p2, v6

    if-ne v3, v4, :cond_0

    const/16 v6, 0x1a

    :cond_58
    sub-int v0, p4, v6

    invoke-static {v1, v6, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v11

    const/4 v4, 0x0

    move-object v6, v9

    move-object v10, v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_1d
    if-ge v4, v0, :cond_75

    invoke-static {v11, v4}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_82

    invoke-virtual {v11, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v1}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    if-lez v3, :cond_5b

    invoke-virtual {v11, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v3, 0x1

    :goto_1e
    const-string v3, "origin"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    invoke-static {v12, v5, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_59

    move-object v10, v1

    goto :goto_1d

    :cond_59
    const/4 v7, 0x1

    goto :goto_1d

    :cond_5a
    invoke-static {v6}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_1d

    :cond_5b
    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_1e

    :cond_5c
    const/16 v3, 0xf

    if-ge v3, v0, :cond_0

    aget-char v5, p2, v3

    const/16 v3, 0x75

    if-ne v5, v3, :cond_0

    const/16 v3, 0x10

    if-ge v3, v0, :cond_0

    const/16 v6, 0x11

    aget-char v3, p2, v3

    const/16 v8, 0x69

    if-ne v3, v8, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v5, 0x12

    aget-char v3, p2, v6

    const/16 v7, 0x64

    if-ne v3, v7, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v6, 0x13

    aget-char v3, p2, v5

    if-ne v3, v14, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v5, 0x14

    aget-char v3, p2, v6

    if-ne v3, v7, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v6, 0x15

    aget-char v3, p2, v5

    if-ne v3, v13, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v5, 0x16

    aget-char v3, p2, v6

    if-ne v3, v4, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v6, 0x17

    aget-char v5, p2, v5

    move/from16 v3, v18

    if-ne v5, v3, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v7, 0x18

    aget-char v3, p2, v6

    const/16 v5, 0x74

    if-ne v3, v5, :cond_0

    if-ge v7, v0, :cond_0

    const/16 v6, 0x19

    aget-char v3, p2, v7

    if-ne v3, v8, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v7, 0x1a

    aget-char v6, p2, v6

    const/16 v3, 0x76

    if-ne v6, v3, :cond_0

    if-ge v7, v0, :cond_0

    const/16 v6, 0x1b

    aget-char v3, p2, v7

    if-ne v3, v4, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v7, 0x1c

    aget-char v3, p2, v6

    if-ne v3, v5, :cond_0

    if-ge v7, v0, :cond_0

    const/16 v6, 0x1d

    aget-char v3, p2, v7

    if-ne v3, v8, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v8, 0x1e

    aget-char v6, p2, v6

    const/16 v3, 0x6f

    if-ne v6, v3, :cond_0

    if-ge v8, v0, :cond_0

    const/16 v7, 0x1f

    aget-char v6, p2, v8

    const/16 v3, 0x6e

    if-ne v6, v3, :cond_0

    if-ge v7, v0, :cond_0

    const/16 v6, 0x20

    aget-char v3, p2, v7

    if-ne v3, v13, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v7, 0x21

    aget-char v6, p2, v6

    move/from16 v3, v18

    if-ne v6, v3, :cond_0

    if-ge v7, v0, :cond_0

    const/16 v6, 0x22

    aget-char v3, p2, v7

    const/16 v7, 0x6f

    if-ne v3, v7, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v8, 0x23

    aget-char v3, p2, v6

    const/16 v6, 0x6e

    if-ne v3, v6, :cond_0

    if-ge v8, v0, :cond_0

    const/16 v12, 0x24

    aget-char v8, p2, v8

    const/16 v3, 0x66

    if-ne v8, v3, :cond_0

    if-ge v12, v0, :cond_0

    const/16 v11, 0x25

    aget-char v3, p2, v12

    const/16 v8, 0x69

    if-ne v3, v8, :cond_0

    if-ge v11, v0, :cond_0

    const/16 v12, 0x26

    aget-char v3, p2, v11

    if-ne v3, v10, :cond_0

    if-ge v12, v0, :cond_0

    const/16 v11, 0x27

    aget-char v10, p2, v12

    const/16 v3, 0x6d

    if-ne v10, v3, :cond_0

    if-ge v11, v0, :cond_0

    const/16 v10, 0x28

    aget-char v3, p2, v11

    if-ne v3, v4, :cond_0

    if-ge v10, v0, :cond_0

    const/16 v4, 0x29

    aget-char v3, p2, v10

    if-ne v3, v5, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v5, 0x2a

    aget-char v3, p2, v4

    if-ne v3, v8, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x2b

    aget-char v3, p2, v5

    if-ne v3, v7, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v11, 0x2c

    aget-char v3, p2, v4

    if-ne v3, v6, :cond_0

    const-string v8, "fragment_type"

    const-string v7, "access_domains"

    const-string v10, "enforce_scope"

    const-string v6, "SAME_APP"

    const-string v5, "access_scope"

    const-string v4, "instagram://subscriptions_guided_activation_confirmation"

    const-string v3, "matched_pattern"

    if-ge v11, v0, :cond_5d

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v19, "com.instagram.fanclub.urlhandlers.creatoronboarding.CreatorOnboardingUrlHandlerActivity"

    move-object/from16 v17, p0

    move-object/from16 v20, v26

    move-object/from16 v21, v1

    move/from16 v22, v11

    invoke-static/range {v17 .. v22}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_0

    :goto_1f
    invoke-virtual {v9, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v16

    invoke-virtual {v9, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_20

    :cond_5d
    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v9, v0}, LX/0kSM;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_82

    goto :goto_1f

    :cond_5e
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v9, v2, v2, v8}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_80

    const-string v3, "com.instagram.aistudio.deeplink.UGCAiCreationUrlHandlerActivity"

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v7, v3, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_82

    const-string v1, "matched_pattern"

    const-string v0, "instagram://remix?persona_id={persona_id}"

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "access_scope"

    const-string v0, "SAME_APP"

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "enforce_scope"

    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "access_domains"

    move-object/from16 v0, v16

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "fragment_type"

    :goto_20
    const/16 v0, 0xf8

    invoke-virtual {v9, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v11, "access_fbpermissions"

    goto/16 :goto_22

    :cond_5f
    const/16 v3, 0xf

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x75

    if-ne v4, v3, :cond_0

    const/16 v3, 0x10

    if-ge v3, v0, :cond_0

    const/16 v5, 0x11

    aget-char v4, p2, v3

    const/16 v3, 0x73

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x12

    aget-char v3, p2, v5

    const/16 v8, 0x74

    if-ne v3, v8, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v6, 0x13

    aget-char v4, p2, v4

    const/16 v3, 0x6f

    if-ne v4, v3, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v5, 0x14

    aget-char v4, p2, v6

    const/16 v3, 0x6d

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x15

    aget-char v3, p2, v5

    const/16 v7, 0x69

    if-ne v3, v7, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v5, 0x16

    aget-char v4, p2, v4

    const/16 v3, 0x7a

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x17

    aget-char v3, p2, v5

    if-ne v3, v14, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v5, 0x18

    aget-char v4, p2, v4

    const/16 v3, 0x64

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x19

    aget-char v3, p2, v5

    if-ne v3, v13, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v5, 0x1a

    aget-char v4, p2, v4

    if-ne v4, v15, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x1b

    aget-char v3, p2, v5

    if-ne v3, v14, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v5, 0x1c

    aget-char v4, p2, v4

    const/16 v3, 0x6e

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x1d

    aget-char v3, p2, v5

    if-ne v3, v14, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v6, 0x1e

    aget-char v4, p2, v4

    const/16 v3, 0x66

    if-ne v4, v3, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v5, 0x1f

    aget-char v3, p2, v6

    if-ne v3, v7, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x20

    aget-char v3, p2, v5

    if-ne v3, v8, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v5, 0x21

    aget-char v3, p2, v4

    const/16 v6, 0x73

    if-ne v3, v6, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x22

    aget-char v3, p2, v5

    if-ne v3, v13, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v5, 0x23

    aget-char v3, p2, v4

    if-ne v3, v6, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x24

    aget-char v3, p2, v5

    if-ne v3, v14, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v5, 0x25

    aget-char v4, p2, v4

    const/16 v3, 0x6c

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x26

    aget-char v3, p2, v5

    if-ne v3, v14, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v6, 0x27

    aget-char v4, p2, v4

    move/from16 v3, v18

    if-ne v4, v3, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v5, 0x28

    aget-char v3, p2, v6

    if-ne v3, v8, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x29

    aget-char v3, p2, v5

    if-ne v3, v7, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v5, 0x2a

    aget-char v4, p2, v4

    const/16 v3, 0x6f

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v12, 0x2b

    aget-char v4, p2, v5

    const/16 v3, 0x6e

    if-ne v4, v3, :cond_0

    const-string v11, "access_fbpermissions"

    const-string v10, "fragment_type"

    const-string v8, "access_domains"

    const-string v7, "enforce_scope"

    const-string v6, "SAME_APP"

    const-string v5, "access_scope"

    const-string v4, "instagram://subscriptions_customized_benefits_selection"

    const-string v3, "matched_pattern"

    if-ge v12, v0, :cond_60

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v19, "com.instagram.fanclub.urlhandlers.creatoronboarding.CreatorOnboardingUrlHandlerActivity"

    move-object/from16 v17, p0

    move-object/from16 v20, v26

    move-object/from16 v21, v1

    move/from16 v22, v12

    invoke-static/range {v17 .. v22}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_0

    :goto_21
    invoke-virtual {v9, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v16

    invoke-virtual {v9, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xf8

    invoke-virtual {v9, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_22
    move-object/from16 v0, v16

    invoke-virtual {v9, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "app_set"

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v9

    :cond_60
    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v9, v0}, LX/0kSM;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_82

    goto :goto_21

    :pswitch_7
    const/4 v10, 0x0

    if-ge v2, v0, :cond_0

    aget-char v15, p2, v2

    const/16 v17, 0x6c

    const/4 v9, 0x2

    const/16 v3, 0x6c

    if-eq v15, v3, :cond_61

    const/16 v4, 0x72

    if-ne v15, v4, :cond_0

    if-ge v9, v0, :cond_0

    aget-char v4, p2, v9

    const/16 v3, 0x6f

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    aget-char v4, p2, v5

    const/16 v3, 0x64

    if-ne v4, v3, :cond_0

    if-ge v6, v0, :cond_0

    aget-char v4, p2, v6

    const/16 v3, 0x75

    if-ne v4, v3, :cond_0

    if-ge v7, v0, :cond_0

    aget-char v4, p2, v7

    const/16 v3, 0x63

    if-ne v4, v3, :cond_0

    if-ge v8, v0, :cond_0

    aget-char v4, p2, v8

    const/16 v3, 0x74

    if-ne v4, v3, :cond_0

    if-ge v11, v0, :cond_0

    aget-char v3, p2, v11

    if-ne v3, v13, :cond_0

    if-ge v12, v0, :cond_0

    aget-char v3, p2, v12

    if-ne v3, v14, :cond_0

    const/16 v3, 0x9

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    move/from16 v3, v17

    if-ne v4, v3, :cond_0

    const/16 v3, 0xa

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    const/16 v5, 0x69

    if-ne v3, v5, :cond_0

    const/16 v3, 0xb

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x67

    if-ne v4, v3, :cond_0

    const/16 v3, 0xc

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v5, :cond_0

    const/16 v3, 0xd

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x62

    if-ne v4, v3, :cond_0

    const/16 v3, 0xe

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v5, :cond_0

    const/16 v3, 0xf

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    move/from16 v3, v17

    if-ne v4, v3, :cond_0

    const/16 v3, 0x10

    if-ge v3, v0, :cond_0

    const/16 v6, 0x11

    aget-char v4, p2, v3

    if-ne v4, v5, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v5, 0x12

    aget-char v4, p2, v6

    const/16 v3, 0x74

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v9, 0x13

    aget-char v4, p2, v5

    const/16 v3, 0x79

    if-ne v4, v3, :cond_0

    const-string v3, "app_set"

    const-string v8, "enforce_scope"

    const-string v7, "SAME_APP"

    const-string v6, "access_scope"

    const-string v5, "instagram://product_eligibility"

    const-string v4, "matched_pattern"

    if-ge v9, v0, :cond_7d

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v12, "com.instagram.fanclub.urlhandlers.creatoronboarding.CreatorOnboardingUrlHandlerActivity"

    move-object/from16 v10, p0

    move-object/from16 v13, v26

    move-object v14, v1

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v10

    :goto_23
    if-eqz v10, :cond_0

    :goto_24
    invoke-virtual {v10, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v10}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    :goto_25
    move-object/from16 v0, v16

    invoke-virtual {v10, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v10

    :cond_61
    if-ge v9, v0, :cond_0

    aget-char v3, p2, v9

    if-ne v3, v4, :cond_0

    if-ge v5, v0, :cond_0

    aget-char v15, p2, v5

    const/16 v3, 0x79

    if-ne v15, v3, :cond_0

    if-ge v6, v0, :cond_0

    aget-char v3, p2, v6

    if-ne v3, v4, :cond_0

    if-ge v7, v0, :cond_0

    aget-char v6, p2, v7

    const/16 v3, 0x62

    if-ne v6, v3, :cond_0

    if-ge v8, v0, :cond_0

    aget-char v6, p2, v8

    move/from16 v3, v17

    if-ne v6, v3, :cond_0

    if-ge v11, v0, :cond_0

    aget-char v3, p2, v11

    if-ne v3, v14, :cond_0

    if-ge v12, v0, :cond_0

    aget-char v3, p2, v12

    if-ne v3, v13, :cond_0

    const/16 v3, 0x9

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v4, :cond_0

    const/16 v3, 0xa

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x64

    if-ne v4, v3, :cond_0

    const/16 v3, 0xb

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v7, 0xc

    const/16 v3, 0x2f

    if-eq v4, v3, :cond_62

    const/16 v2, 0x3f

    if-eq v4, v2, :cond_63

    goto/16 :goto_0

    :cond_62
    if-ge v7, v0, :cond_69

    aget-char v4, p2, v7

    const/16 v3, 0x3f

    if-ne v4, v3, :cond_69

    const/16 v7, 0xd

    :cond_63
    sub-int v0, p4, v7

    invoke-static {v1, v7, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x0

    move-object v6, v10

    move-object v9, v10

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_26
    if-ge v3, v0, :cond_68

    invoke-static {v11, v3}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_77

    invoke-virtual {v11, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v1}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    if-lez v2, :cond_67

    invoke-virtual {v11, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    :goto_27
    const-string v2, "pa"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_66

    const-string v2, "dso"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    invoke-static {v12, v4, v9}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_64

    move-object v9, v1

    goto :goto_26

    :cond_64
    const/4 v7, 0x1

    goto :goto_26

    :cond_65
    or-int/lit8 v8, v8, 0x1

    invoke-static {v6}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_66
    or-int/lit8 v8, v8, 0x2

    invoke-static {v6}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_67
    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_27

    :cond_68
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v8, v5, v5, v7}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_77

    const-string v2, "com.instagram.neko.playables.activity.PlayableAdActivity"

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v6, v2, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_82

    const-string v1, "matched_pattern"

    const-string v0, "instagram://playable_ad?pa={pa}&dso={dso}"

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "PUBLIC"

    invoke-static {v9, v0}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v9

    :cond_69
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v9}, Landroid/os/Bundle;-><init>(I)V

    const/4 v9, 0x0

    const-string v10, "ad_id"

    invoke-static {v8, v10, v1, v7}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v4

    const/4 v3, 0x0

    aget v6, v4, v3

    aget v3, v4, v2

    if-lt v3, v2, :cond_85

    if-gt v3, v5, :cond_85

    sub-int v3, v6, v7

    invoke-static {v1, v7, v3}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v10, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "app_set"

    const-string v23, "enforce_scope"

    const-string v5, "PUBLIC"

    const-string v4, "access_scope"

    const-string v10, "instagram://playable_ad/{ad_id}"

    const-string v7, "matched_pattern"

    if-le v0, v6, :cond_6b

    aget-char v12, p2, v6

    const/16 v11, 0x3f

    const/16 v13, 0x2f

    if-eq v12, v13, :cond_6a

    if-eq v12, v11, :cond_6b

    return-object v9

    :cond_6a
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v0, :cond_82

    aget-char v0, p2, v6

    if-ne v0, v11, :cond_82

    :cond_6b
    const-string v6, "com.instagram.neko.playables.activity.PlayableAdActivity"

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v8, v6, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_82

    invoke-virtual {v9, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_28

    :cond_6c
    move/from16 v3, v17

    if-ge v3, v0, :cond_0

    aget-char v10, p2, v17

    const/16 v3, 0x6f

    if-ne v10, v3, :cond_0

    if-ge v5, v0, :cond_0

    aget-char v3, p2, v5

    const/16 v5, 0x70

    if-ne v3, v5, :cond_0

    if-ge v6, v0, :cond_0

    aget-char v3, p2, v6

    if-ne v3, v13, :cond_0

    if-ge v7, v0, :cond_0

    aget-char v3, p2, v7

    if-ne v3, v5, :cond_0

    if-ge v8, v0, :cond_0

    aget-char v3, p2, v8

    if-ne v3, v4, :cond_0

    if-ge v11, v0, :cond_0

    aget-char v4, p2, v11

    const/16 v3, 0x79

    if-ne v4, v3, :cond_0

    if-ge v12, v0, :cond_0

    aget-char v3, p2, v12

    if-ne v3, v13, :cond_0

    const/16 v3, 0x9

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x64

    if-ne v4, v3, :cond_0

    const/16 v3, 0xa

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x69

    if-ne v4, v3, :cond_0

    const/16 v3, 0xb

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x64

    if-ne v4, v3, :cond_0

    const/16 v3, 0xc

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v13, :cond_0

    const/16 v3, 0xd

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x66

    if-ne v4, v3, :cond_0

    const/16 v3, 0xe

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x69

    if-ne v4, v3, :cond_0

    const/16 v3, 0xf

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x6e

    if-ne v4, v3, :cond_0

    const/16 v3, 0x10

    const/16 v24, 0x0

    if-ge v3, v0, :cond_0

    const/16 v6, 0x11

    aget-char v4, p2, v3

    const/16 v3, 0x69

    if-ne v4, v3, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v5, 0x12

    aget-char v4, p2, v6

    const/16 v3, 0x73

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v6, 0x13

    aget-char v4, p2, v5

    const/16 v3, 0x68

    if-ne v4, v3, :cond_0

    const-string v3, "app_set"

    const-string v23, "enforce_scope"

    const-string v5, "SAME_APP"

    const-string v4, "access_scope"

    const-string v8, "instagram://shop_pay_did_finish"

    const-string v22, "matched_pattern"

    if-ge v6, v0, :cond_6e

    const/16 v11, 0x14

    aget-char v10, p2, v6

    const/16 v7, 0x3f

    const/16 v6, 0x2f

    if-eq v10, v6, :cond_6f

    if-eq v10, v7, :cond_70

    const/16 v11, 0x13

    :cond_6d
    aget-char v6, p2, v11

    if-ne v6, v7, :cond_0

    :cond_6e
    const-string v6, "com.instagram.fbpay.shoppay.IGShopPayCustomTabsActivity"

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v9, v6, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_82

    move-object/from16 v0, v22

    invoke-virtual {v9, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_28
    invoke-virtual {v9, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v9}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v0, v16

    invoke-virtual {v9, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v9

    :cond_6f
    if-ge v11, v0, :cond_0

    aget-char v6, p2, v11

    if-ne v6, v7, :cond_6d

    const/16 v11, 0x15

    :cond_70
    sub-int v0, p4, v11

    invoke-static {v1, v11, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    move-object/from16 v25, v9

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v21, 0x0

    :goto_29
    if-ge v6, v0, :cond_74

    invoke-static {v12, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_77

    invoke-virtual {v12, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v1}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v1, v1, 0x1

    if-lez v6, :cond_73

    invoke-virtual {v12, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v6, v6, 0x1

    :goto_2a
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v20

    invoke-static {}, LX/0EmJ;->A00()Ljava/lang/String;

    move-result-object v19

    const-string v18, "error_code"

    const/16 v1, 0xd

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v15, "state"

    const-string v14, "code"

    const-string v1, "status"

    sparse-switch v20, :sswitch_data_0

    :cond_71
    move-object/from16 v1, v25

    invoke-static {v13, v11, v1}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_72

    move-object/from16 v25, v1

    goto :goto_29

    :cond_72
    const/16 v21, 0x1

    goto :goto_29

    :sswitch_0
    move-object/from16 v1, v19

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    or-int/lit8 v8, v8, 0x8

    invoke-static {v9}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    move-object/from16 v1, v19

    goto :goto_2b

    :sswitch_1
    move-object/from16 v1, v18

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    or-int/lit8 v8, v8, 0x2

    invoke-static {v9}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    move-object/from16 v1, v18

    goto :goto_2b

    :sswitch_2
    move-object/from16 v1, v17

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    or-int/lit8 v8, v8, 0x4

    invoke-static {v9}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    move-object/from16 v1, v17

    goto :goto_2b

    :sswitch_3
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    or-int/lit8 v8, v8, 0x10

    invoke-static {v9}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v15, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :sswitch_4
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    or-int/lit8 v8, v8, 0x1

    invoke-static {v9}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v14, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :sswitch_5
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_71

    or-int/lit8 v8, v8, 0x20

    invoke-static {v9}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    :goto_2b
    invoke-virtual {v9, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_73
    invoke-virtual {v12, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    goto/16 :goto_2a

    :cond_74
    move/from16 v1, v24

    move/from16 v0, v21

    invoke-static {v8, v1, v7, v0}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_77

    const-string v6, "com.instagram.fbpay.shoppay.IGShopPayCustomTabsActivity"

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v9, v6, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_77

    const-string v1, "instagram://shop_pay_did_finish?status={?status}&error_code={?error_code}&error_source={?error_source}&session_id={?session_id}&state={?state}&code={?code}"

    move-object/from16 v0, v22

    invoke-virtual {v10, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v10, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v10}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    goto :goto_2d

    :cond_75
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v8, v2, v2, v7}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_82

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v6, v0}, LX/0kSM;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_77

    const-string v1, "matched_pattern"

    const-string v0, "instagram://subscriptions_management?origin={origin}"

    :goto_2c
    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "access_scope"

    const-string v0, "SAME_APP"

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v10}, LX/0kSM;->A0Z(Landroid/content/Intent;)V

    const-string v3, "app_set"

    :goto_2d
    move-object/from16 v0, v16

    invoke-virtual {v10, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v10

    :cond_76
    move/from16 v3, v17

    if-ge v3, v0, :cond_0

    aget-char v15, p2, v17

    const/16 v17, 0x68

    move/from16 v3, v17

    if-ne v15, v3, :cond_0

    if-ge v5, v0, :cond_0

    aget-char v3, p2, v5

    const/16 v5, 0x6f

    if-ne v3, v5, :cond_0

    if-ge v6, v0, :cond_0

    aget-char v3, p2, v6

    if-ne v3, v5, :cond_0

    if-ge v7, v0, :cond_0

    aget-char v5, p2, v7

    const/16 v3, 0x6c

    if-ne v5, v3, :cond_0

    if-ge v8, v0, :cond_0

    aget-char v3, p2, v8

    if-ne v3, v13, :cond_0

    if-ge v11, v0, :cond_0

    aget-char v5, p2, v11

    const/16 v3, 0x62

    if-eq v5, v3, :cond_7a

    const/16 v3, 0x70

    if-eq v5, v3, :cond_79

    const/16 v2, 0x73

    if-ne v5, v2, :cond_0

    if-ge v12, v0, :cond_0

    aget-char v2, p2, v12

    if-ne v2, v3, :cond_0

    const/16 v2, 0x9

    if-ge v2, v0, :cond_0

    aget-char v2, p2, v2

    if-ne v2, v3, :cond_0

    const/16 v2, 0xa

    if-ge v2, v0, :cond_0

    aget-char v2, p2, v2

    if-ne v2, v13, :cond_0

    const/16 v2, 0xb

    if-ge v2, v0, :cond_0

    aget-char v3, p2, v2

    move/from16 v2, v18

    if-ne v3, v2, :cond_0

    const/16 v2, 0xc

    if-ge v2, v0, :cond_0

    aget-char v3, p2, v2

    const/16 v2, 0x6c

    if-ne v3, v2, :cond_0

    const/16 v2, 0xd

    if-ge v2, v0, :cond_0

    aget-char v3, p2, v2

    const/16 v2, 0x75

    if-ne v3, v2, :cond_0

    const/16 v2, 0xe

    if-ge v2, v0, :cond_0

    aget-char v3, p2, v2

    const/16 v2, 0x62

    if-ne v3, v2, :cond_0

    const/16 v2, 0xf

    if-ge v2, v0, :cond_0

    aget-char v3, p2, v2

    const/16 v2, 0x73

    if-ne v3, v2, :cond_0

    const/16 v2, 0x10

    if-ge v2, v0, :cond_78

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v5, "com.instagram.schools.urlhandlers.schools.SPPClubsUrlHandlerActivity"

    move-object/from16 v3, p0

    move-object/from16 v6, v26

    move-object v7, v1

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_0

    const-string v1, "matched_pattern"

    const-string v0, "instagram://school_spp_clubs"

    :goto_2e
    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "SAME_APP"

    :goto_2f
    invoke-static {v10, v0}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_77
    return-object v10

    :cond_78
    const-string v2, "com.instagram.schools.urlhandlers.schools.SPPClubsUrlHandlerActivity"

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v9, v2, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_77

    const-string v1, "matched_pattern"

    const-string v0, "instagram://school_spp_clubs"

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "SAME_APP"

    invoke-static {v10, v0}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v10

    :cond_79
    if-ge v12, v0, :cond_0

    aget-char v3, p2, v12

    if-ne v3, v4, :cond_0

    const/16 v3, 0x9

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v10, :cond_0

    const/16 v3, 0xa

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x74

    if-ne v4, v3, :cond_0

    const/16 v3, 0xb

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x6e

    if-ne v4, v3, :cond_0

    const/16 v3, 0xc

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v14, :cond_0

    const/16 v3, 0xd

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v10, :cond_0

    const/16 v3, 0xe

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x73

    if-ne v4, v3, :cond_0

    const/16 v3, 0xf

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    move/from16 v3, v17

    if-ne v4, v3, :cond_0

    const/16 v3, 0x10

    if-ge v3, v0, :cond_0

    const/16 v4, 0x11

    aget-char v3, p2, v3

    const/16 v7, 0x69

    if-ne v3, v7, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v6, 0x12

    aget-char v4, p2, v4

    const/16 v3, 0x70

    if-ne v4, v3, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v5, 0x13

    aget-char v3, p2, v6

    if-ne v3, v13, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x14

    aget-char v3, p2, v5

    if-ne v3, v7, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v6, 0x15

    aget-char v4, p2, v4

    const/16 v3, 0x6e

    if-ne v4, v3, :cond_0

    if-ge v6, v0, :cond_0

    const/16 v5, 0x16

    aget-char v4, p2, v6

    const/16 v3, 0x74

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x17

    aget-char v3, p2, v5

    if-ne v3, v10, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v10, 0x18

    aget-char v4, p2, v4

    const/16 v3, 0x6f

    if-ne v4, v3, :cond_0

    const-string v3, "app_set"

    const-string v8, "enforce_scope"

    const-string v7, "SAME_APP"

    const-string v6, "access_scope"

    const/16 v4, 0x36c

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "matched_pattern"

    if-ge v10, v0, :cond_7c

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v19, "com.instagram.schools.urlhandlers.schools.SchoolPartnershipIntroUrlHandlerActivity"

    move-object/from16 v17, p0

    move-object/from16 v20, v26

    move-object/from16 v21, v1

    move/from16 v22, v10

    invoke-static/range {v17 .. v22}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v10

    goto/16 :goto_23

    :cond_7a
    if-ge v12, v0, :cond_0

    aget-char v3, p2, v12

    if-ne v3, v4, :cond_0

    const/16 v3, 0x9

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    const/16 v4, 0x6e

    if-ne v3, v4, :cond_0

    const/16 v3, 0xa

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v4, :cond_0

    const/16 v3, 0xb

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v14, :cond_0

    const/16 v3, 0xc

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v10, :cond_0

    const/16 v3, 0xd

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    if-ne v3, v13, :cond_0

    const/16 v3, 0xe

    if-ge v3, v0, :cond_0

    aget-char v4, p2, v3

    const/16 v3, 0x76

    if-ne v4, v3, :cond_0

    const/16 v3, 0xf

    if-ge v3, v0, :cond_0

    aget-char v3, p2, v3

    const/16 v6, 0x69

    if-ne v3, v6, :cond_0

    const/16 v3, 0x10

    if-ge v3, v0, :cond_0

    const/16 v5, 0x11

    aget-char v4, p2, v3

    const/16 v3, 0x73

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x12

    aget-char v3, p2, v5

    if-ne v3, v6, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v5, 0x13

    aget-char v4, p2, v4

    const/16 v3, 0x62

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x14

    aget-char v3, p2, v5

    if-ne v3, v6, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v5, 0x15

    aget-char v4, p2, v4

    const/16 v3, 0x6c

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v4, 0x16

    aget-char v3, p2, v5

    if-ne v3, v6, :cond_0

    if-ge v4, v0, :cond_0

    const/16 v5, 0x17

    aget-char v4, p2, v4

    const/16 v3, 0x74

    if-ne v4, v3, :cond_0

    if-ge v5, v0, :cond_0

    const/16 v10, 0x18

    aget-char v4, p2, v5

    const/16 v3, 0x79

    if-ne v4, v3, :cond_0

    const-string v3, "app_set"

    const-string v8, "enforce_scope"

    const-string v7, "SAME_APP"

    const-string v6, "access_scope"

    const/16 v4, 0x16a

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "matched_pattern"

    if-ge v10, v0, :cond_7b

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v19, "com.instagram.schools.urlhandlers.schools.SchoolBannerVisibilitySettingUrlHandlerActivity"

    move-object/from16 v17, p0

    move-object/from16 v20, v26

    move-object/from16 v21, v1

    move/from16 v22, v10

    invoke-static/range {v17 .. v22}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v10

    goto/16 :goto_23

    :cond_7b
    const-string v10, "com.instagram.schools.urlhandlers.schools.SchoolBannerVisibilitySettingUrlHandlerActivity"

    goto :goto_30

    :cond_7c
    const-string v10, "com.instagram.schools.urlhandlers.schools.SchoolPartnershipIntroUrlHandlerActivity"

    :goto_30
    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v9, v10, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    goto :goto_31

    :cond_7d
    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v10, v0}, LX/0kSM;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    :goto_31
    if-eqz v10, :cond_77

    goto/16 :goto_24

    :cond_7e
    return-object v15

    :cond_7f
    return-object v3

    :cond_80
    return-object v3

    :cond_81
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v11, v5, v5, v9}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    const-string v7, "app_set"

    const-string v10, "enforce_scope"

    const-string v6, "SAME_APP"

    const-string v5, "access_scope"

    const-string v4, "matched_pattern"

    if-eqz v0, :cond_83

    const-string v3, "com.instagram.clips.urlhandlers.clipslane.ClipsLaneUrlHandlerActivity"

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v8, v3, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_82

    const-string v0, "instagram://reels_lane?type={type}&media_ids={media_ids}"

    :goto_32
    invoke-virtual {v9, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v9}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v0, v16

    invoke-virtual {v9, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_82
    return-object v9

    :cond_83
    invoke-static {v1, v11, v2, v2, v9}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_84

    const-string v3, "com.instagram.clips.urlhandlers.clipslane.ClipsLaneUrlHandlerActivity"

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v8, v3, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_82

    const-string v0, "instagram://reels_lane?type={type}"

    goto :goto_32

    :cond_84
    return-object v3

    :cond_85
    invoke-static {v3}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x6d
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x3532300e -> :sswitch_5
        0x2eaded -> :sswitch_4
        0x68ac491 -> :sswitch_3
        0x1794ba32 -> :sswitch_2
        0x617e99c4 -> :sswitch_1
        0x630ddf64 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0K(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 21

    move/from16 v11, p3

    const-string v19, "[]"

    const/4 v10, 0x1

    const/16 v13, 0x65

    const/16 v12, 0x5f

    const/16 v17, 0x8

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/16 v5, 0x61

    const/16 v4, 0x72

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    if-ge v10, v11, :cond_0

    aget-char v2, p2, v10

    const/16 v20, 0x2

    const/16 v0, 0x67

    if-eq v2, v0, :cond_1d

    const/16 v0, 0x6e

    if-ne v2, v0, :cond_0

    move/from16 v0, v20

    if-ge v0, v11, :cond_0

    aget-char v0, p2, v20

    const/16 v18, 0x63

    move v2, v0

    move/from16 v0, v18

    if-ne v2, v0, :cond_0

    if-ge v6, v11, :cond_0

    aget-char v0, p2, v6

    if-ne v0, v13, :cond_0

    if-ge v7, v11, :cond_0

    aget-char v2, p2, v7

    const/16 v0, 0x6e

    if-ne v2, v0, :cond_0

    if-ge v8, v11, :cond_0

    aget-char v2, p2, v8

    const/16 v0, 0x74

    if-ne v2, v0, :cond_0

    if-ge v15, v11, :cond_0

    aget-char v2, p2, v15

    const/16 v0, 0x69

    if-ne v2, v0, :cond_0

    if-ge v14, v11, :cond_0

    aget-char v2, p2, v14

    const/16 v0, 0x76

    if-ne v2, v0, :cond_0

    move/from16 v0, v17

    if-ge v0, v11, :cond_0

    aget-char v0, p2, v17

    if-ne v0, v13, :cond_0

    const/16 v0, 0x9

    if-ge v0, v11, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v12, :cond_0

    const/16 v0, 0xa

    if-ge v0, v11, :cond_0

    aget-char v2, p2, v0

    const/16 v0, 0x70

    if-ne v2, v0, :cond_0

    const/16 v0, 0xb

    if-ge v0, v11, :cond_0

    aget-char v2, p2, v0

    const/16 v0, 0x6c

    if-ne v2, v0, :cond_0

    const/16 v0, 0xc

    if-ge v0, v11, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v5, :cond_0

    const/16 v0, 0xd

    if-ge v0, v11, :cond_0

    aget-char v2, p2, v0

    const/16 v0, 0x74

    if-ne v2, v0, :cond_0

    const/16 v0, 0xe

    if-ge v0, v11, :cond_0

    aget-char v2, p2, v0

    const/16 v0, 0x66

    if-ne v2, v0, :cond_0

    const/16 v0, 0xf

    if-ge v0, v11, :cond_0

    aget-char v2, p2, v0

    const/16 v17, 0x6f

    move/from16 v0, v17

    if-ne v2, v0, :cond_0

    const/16 v0, 0x10

    if-ge v0, v11, :cond_0

    const/16 v2, 0x11

    aget-char v0, p2, v0

    if-ne v0, v4, :cond_0

    if-ge v2, v11, :cond_0

    const/16 v6, 0x12

    aget-char v2, p2, v2

    const/16 v16, 0x6d

    move/from16 v0, v16

    if-ne v2, v0, :cond_0

    if-ge v6, v11, :cond_0

    const/16 v2, 0x13

    aget-char v0, p2, v6

    if-ne v0, v12, :cond_0

    if-ge v2, v11, :cond_0

    const/16 v15, 0x14

    aget-char v8, p2, v2

    const/16 v6, 0x6e

    const/16 v0, 0x6c

    if-eq v8, v5, :cond_16

    const/16 v7, 0x3f

    move/from16 v2, v16

    if-eq v8, v2, :cond_e

    const/16 v2, 0x73

    const/16 v14, 0x70

    if-eq v8, v14, :cond_7

    const/16 v6, 0x78

    if-ne v8, v6, :cond_0

    if-ge v15, v11, :cond_0

    const/16 v8, 0x15

    aget-char v6, p2, v15

    if-ne v6, v5, :cond_0

    if-ge v8, v11, :cond_0

    const/16 v6, 0x16

    aget-char v5, p2, v8

    if-ne v5, v4, :cond_0

    if-ge v6, v11, :cond_0

    const/16 v5, 0x17

    aget-char v4, p2, v6

    if-ne v4, v12, :cond_0

    if-ge v5, v11, :cond_0

    const/16 v6, 0x18

    aget-char v5, p2, v5

    const/16 v4, 0x75

    if-ne v5, v4, :cond_0

    if-ge v6, v11, :cond_0

    const/16 v8, 0x19

    aget-char v5, p2, v6

    if-ne v5, v14, :cond_0

    if-ge v8, v11, :cond_0

    const/16 v6, 0x1a

    aget-char v4, p2, v8

    if-ne v4, v2, :cond_0

    if-ge v6, v11, :cond_0

    const/16 v5, 0x1b

    aget-char v2, p2, v6

    if-ne v2, v13, :cond_0

    if-ge v5, v11, :cond_0

    const/16 v4, 0x1c

    aget-char v2, p2, v5

    if-ne v2, v0, :cond_0

    if-ge v4, v11, :cond_0

    const/16 v5, 0x1d

    aget-char v2, p2, v4

    if-ne v2, v0, :cond_0

    if-ge v5, v11, :cond_0

    const/16 v4, 0x1e

    aget-char v2, p2, v5

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_1

    if-eq v2, v7, :cond_2

    :cond_0
    :goto_0
    move-object/from16 v0, p0

    invoke-static {v0, v1, v9, v11}, LX/0kSM;->A0P(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    if-ge v4, v11, :cond_0

    aget-char v0, p2, v4

    if-ne v0, v7, :cond_0

    const/16 v4, 0x1f

    :cond_2
    sub-int v11, p3, v4

    invoke-static {v9, v4, v11}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x0

    move-object v7, v3

    move-object v9, v3

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v4, v11, :cond_2c

    invoke-static {v12, v4}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_3

    return-object v3

    :cond_3
    invoke-virtual {v12, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    if-lez v2, :cond_4

    invoke-virtual {v12, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v2, 0x1

    :goto_2
    const-string v2, "origin"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v13, v5, v9}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v9, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_2

    :cond_5
    const/4 v6, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_1

    :cond_7
    if-ge v15, v11, :cond_0

    const/16 v8, 0x15

    aget-char v0, p2, v15

    if-ne v0, v4, :cond_0

    if-ge v8, v11, :cond_0

    const/16 v14, 0x16

    aget-char v8, p2, v8

    move/from16 v0, v17

    if-ne v8, v0, :cond_0

    if-ge v14, v11, :cond_0

    const/16 v15, 0x17

    aget-char v8, p2, v14

    const/16 v0, 0x67

    if-ne v8, v0, :cond_0

    if-ge v15, v11, :cond_0

    const/16 v14, 0x18

    aget-char v0, p2, v15

    if-ne v0, v4, :cond_0

    if-ge v14, v11, :cond_0

    const/16 v8, 0x19

    aget-char v0, p2, v14

    if-ne v0, v13, :cond_0

    if-ge v8, v11, :cond_0

    const/16 v13, 0x1a

    aget-char v0, p2, v8

    if-ne v0, v2, :cond_0

    if-ge v13, v11, :cond_0

    const/16 v8, 0x1b

    aget-char v0, p2, v13

    if-ne v0, v2, :cond_0

    if-ge v8, v11, :cond_0

    const/16 v2, 0x1c

    aget-char v0, p2, v8

    if-ne v0, v12, :cond_0

    if-ge v2, v11, :cond_0

    const/16 v12, 0x1d

    aget-char v2, p2, v2

    const/16 v0, 0x74

    if-ne v2, v0, :cond_0

    if-ge v12, v11, :cond_0

    const/16 v8, 0x1e

    aget-char v0, p2, v12

    if-ne v0, v4, :cond_0

    if-ge v8, v11, :cond_0

    const/16 v2, 0x1f

    aget-char v0, p2, v8

    if-ne v0, v5, :cond_0

    if-ge v2, v11, :cond_0

    const/16 v4, 0x20

    aget-char v2, p2, v2

    move/from16 v0, v18

    if-ne v2, v0, :cond_0

    if-ge v4, v11, :cond_0

    const/16 v5, 0x21

    aget-char v2, p2, v4

    const/16 v0, 0x6b

    if-ne v2, v0, :cond_0

    if-ge v5, v11, :cond_0

    const/16 v4, 0x22

    aget-char v2, p2, v5

    const/16 v0, 0x69

    if-ne v2, v0, :cond_0

    if-ge v4, v11, :cond_0

    const/16 v2, 0x23

    aget-char v0, p2, v4

    if-ne v0, v6, :cond_0

    if-ge v2, v11, :cond_0

    const/16 v5, 0x24

    aget-char v2, p2, v2

    const/16 v0, 0x67

    if-ne v2, v0, :cond_0

    if-ge v5, v11, :cond_0

    const/16 v4, 0x25

    aget-char v2, p2, v5

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_8

    if-eq v2, v7, :cond_9

    goto/16 :goto_0

    :cond_8
    if-ge v4, v11, :cond_0

    aget-char v0, p2, v4

    if-ne v0, v7, :cond_0

    const/16 v4, 0x26

    :cond_9
    sub-int v11, p3, v4

    invoke-static {v9, v4, v11}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x0

    move-object v7, v3

    move-object v9, v3

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_3
    if-ge v4, v11, :cond_33

    invoke-static {v12, v4}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_a

    return-object v3

    :cond_a
    invoke-virtual {v12, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    if-lez v2, :cond_b

    invoke-virtual {v12, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v2, 0x1

    :goto_4
    const-string v2, "origin"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v13, v5, v9}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v9, v0

    goto :goto_3

    :cond_b
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_4

    :cond_c
    const/4 v6, 0x1

    goto :goto_3

    :cond_d
    invoke-static {v7}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_3

    :cond_e
    if-ge v15, v11, :cond_0

    const/16 v2, 0x15

    aget-char v0, p2, v15

    if-ne v0, v5, :cond_0

    if-ge v2, v11, :cond_0

    const/16 v4, 0x16

    aget-char v0, p2, v2

    if-ne v0, v6, :cond_0

    if-ge v4, v11, :cond_0

    const/16 v2, 0x17

    aget-char v0, p2, v4

    if-ne v0, v5, :cond_0

    if-ge v2, v11, :cond_0

    const/16 v4, 0x18

    aget-char v2, p2, v2

    const/16 v0, 0x67

    if-ne v2, v0, :cond_0

    if-ge v4, v11, :cond_0

    const/16 v2, 0x19

    aget-char v0, p2, v4

    if-ne v0, v13, :cond_0

    if-ge v2, v11, :cond_0

    const/16 v5, 0x1a

    aget-char v2, p2, v2

    move/from16 v0, v16

    if-ne v2, v0, :cond_0

    if-ge v5, v11, :cond_0

    const/16 v4, 0x1b

    aget-char v0, p2, v5

    if-ne v0, v13, :cond_0

    if-ge v4, v11, :cond_0

    const/16 v2, 0x1c

    aget-char v0, p2, v4

    if-ne v0, v6, :cond_0

    if-ge v2, v11, :cond_0

    const/16 v5, 0x1d

    aget-char v2, p2, v2

    const/16 v0, 0x74

    if-ne v2, v0, :cond_0

    if-ge v5, v11, :cond_0

    const/16 v4, 0x1e

    aget-char v2, p2, v5

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_f

    if-eq v2, v7, :cond_10

    goto/16 :goto_0

    :cond_f
    if-ge v4, v11, :cond_0

    aget-char v0, p2, v4

    if-ne v0, v7, :cond_0

    const/16 v4, 0x1f

    :cond_10
    sub-int v11, p3, v4

    invoke-static {v9, v4, v11}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    move-object/from16 v16, v3

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_5
    if-ge v4, v11, :cond_2e

    invoke-static {v9, v4}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_3d

    invoke-virtual {v9, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v4

    add-int/lit8 v0, v0, 0x1

    if-lez v4, :cond_15

    invoke-virtual {v9, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v12

    const-string v10, "id"

    const-string v13, "program"

    const-string v15, "origin"

    const v0, -0x3c1e50da

    if-eq v12, v0, :cond_12

    const v0, -0x1270e17c

    if-eq v12, v0, :cond_11

    const/16 v0, 0xd1b

    if-ne v12, v0, :cond_13

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    or-int/lit8 v8, v8, 0x1

    invoke-static {v3}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    or-int/lit8 v8, v8, 0x4

    invoke-static {v3}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v13, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    or-int/lit8 v8, v8, 0x2

    invoke-static {v3}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v15, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    move-object/from16 v0, v16

    invoke-static {v6, v5, v0}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object/from16 v16, v0

    goto :goto_5

    :cond_14
    const/4 v7, 0x1

    goto :goto_5

    :cond_15
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_6

    :cond_16
    if-ge v15, v11, :cond_0

    const/16 v7, 0x15

    aget-char v4, p2, v15

    const/16 v2, 0x76

    if-ne v4, v2, :cond_0

    if-ge v7, v11, :cond_0

    const/16 v4, 0x16

    aget-char v2, p2, v7

    if-ne v2, v5, :cond_0

    if-ge v4, v11, :cond_0

    const/16 v8, 0x17

    aget-char v4, p2, v4

    const/16 v2, 0x69

    if-ne v4, v2, :cond_0

    if-ge v8, v11, :cond_0

    const/16 v7, 0x18

    aget-char v2, p2, v8

    if-ne v2, v0, :cond_0

    if-ge v7, v11, :cond_0

    const/16 v4, 0x19

    aget-char v2, p2, v7

    if-ne v2, v5, :cond_0

    if-ge v4, v11, :cond_0

    const/16 v7, 0x1a

    aget-char v2, p2, v4

    const/16 v5, 0x62

    if-ne v2, v5, :cond_0

    if-ge v7, v11, :cond_0

    const/16 v4, 0x1b

    aget-char v2, p2, v7

    if-ne v2, v0, :cond_0

    if-ge v4, v11, :cond_0

    const/16 v2, 0x1c

    aget-char v0, p2, v4

    if-ne v0, v13, :cond_0

    if-ge v2, v11, :cond_0

    const/16 v4, 0x1d

    aget-char v0, p2, v2

    if-ne v0, v12, :cond_0

    if-ge v4, v11, :cond_0

    const/16 v2, 0x1e

    aget-char v0, p2, v4

    if-ne v0, v5, :cond_0

    if-ge v2, v11, :cond_0

    const/16 v4, 0x1f

    aget-char v2, p2, v2

    move/from16 v0, v17

    if-ne v2, v0, :cond_0

    if-ge v4, v11, :cond_0

    const/16 v2, 0x20

    aget-char v0, p2, v4

    if-ne v0, v6, :cond_0

    if-ge v2, v11, :cond_0

    const/16 v5, 0x21

    aget-char v2, p2, v2

    const/16 v0, 0x75

    if-ne v2, v0, :cond_0

    if-ge v5, v11, :cond_0

    const/16 v4, 0x22

    aget-char v2, p2, v5

    const/16 v0, 0x73

    if-ne v2, v0, :cond_0

    if-ge v4, v11, :cond_0

    const/16 v5, 0x23

    aget-char v4, p2, v4

    const/16 v2, 0x3f

    const/16 v0, 0x2f

    if-eq v4, v0, :cond_17

    if-eq v4, v2, :cond_18

    goto/16 :goto_0

    :cond_17
    if-ge v5, v11, :cond_0

    aget-char v0, p2, v5

    if-ne v0, v2, :cond_0

    const/16 v5, 0x24

    :cond_18
    sub-int v11, p3, v5

    invoke-static {v9, v5, v11}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x0

    move-object v7, v3

    move-object v9, v3

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_7
    if-ge v4, v11, :cond_2f

    invoke-static {v12, v4}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_19

    return-object v3

    :cond_19
    invoke-virtual {v12, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    if-lez v2, :cond_1a

    invoke-virtual {v12, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v2, 0x1

    :goto_8
    const-string v2, "origin"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v13, v5, v9}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v9, v0

    goto :goto_7

    :cond_1a
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_8

    :cond_1b
    const/4 v6, 0x1

    goto :goto_7

    :cond_1c
    invoke-static {v7}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_7

    :cond_1d
    move/from16 v0, v20

    if-ge v0, v11, :cond_0

    aget-char v2, p2, v20

    if-eq v2, v12, :cond_26

    const/16 v0, 0x74

    if-ne v2, v0, :cond_0

    if-ge v6, v11, :cond_0

    aget-char v0, p2, v6

    const/16 v16, 0x76

    move v2, v0

    move/from16 v0, v16

    if-ne v2, v0, :cond_0

    if-ge v7, v11, :cond_0

    aget-char v0, p2, v7

    if-ne v0, v12, :cond_0

    if-ge v8, v11, :cond_0

    aget-char v0, p2, v8

    if-ne v0, v4, :cond_0

    if-ge v15, v11, :cond_0

    aget-char v0, p2, v15

    if-ne v0, v13, :cond_0

    if-ge v14, v11, :cond_0

    aget-char v2, p2, v14

    move/from16 v0, v16

    if-ne v2, v0, :cond_0

    move/from16 v0, v17

    if-ge v0, v11, :cond_0

    aget-char v2, p2, v17

    const/16 v0, 0x73

    if-ne v2, v0, :cond_0

    const/16 v0, 0x9

    if-ge v0, v11, :cond_0

    aget-char v2, p2, v0

    const/16 v0, 0x68

    if-ne v2, v0, :cond_0

    const/16 v0, 0xa

    if-ge v0, v11, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v5, :cond_0

    const/16 v0, 0xb

    if-ge v0, v11, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v4, :cond_0

    const/16 v0, 0xc

    if-ge v0, v11, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v13, :cond_0

    const/16 v0, 0xd

    if-ge v0, v11, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v12, :cond_0

    const/16 v0, 0xe

    if-ge v0, v11, :cond_0

    aget-char v2, p2, v0

    const/16 v0, 0x6f

    if-ne v2, v0, :cond_0

    const/16 v0, 0xf

    if-ge v0, v11, :cond_0

    aget-char v0, p2, v0

    const/16 v7, 0x6e

    if-ne v0, v7, :cond_0

    const/16 v0, 0x10

    if-ge v0, v11, :cond_0

    const/16 v12, 0x11

    aget-char v2, p2, v0

    const/16 v0, 0x62

    if-ne v2, v0, :cond_0

    if-ge v12, v11, :cond_0

    const/16 v13, 0x12

    aget-char v2, p2, v12

    const/16 v0, 0x6f

    if-ne v2, v0, :cond_0

    if-ge v13, v11, :cond_0

    const/16 v12, 0x13

    aget-char v0, p2, v13

    if-ne v0, v5, :cond_0

    if-ge v12, v11, :cond_0

    const/16 v2, 0x14

    aget-char v0, p2, v12

    if-ne v0, v4, :cond_0

    if-ge v2, v11, :cond_0

    const/16 v5, 0x15

    aget-char v2, p2, v2

    const/16 v0, 0x64

    if-ne v2, v0, :cond_0

    if-ge v5, v11, :cond_0

    const/16 v4, 0x16

    aget-char v2, p2, v5

    const/16 v0, 0x69

    if-ne v2, v0, :cond_0

    if-ge v4, v11, :cond_0

    const/16 v2, 0x17

    aget-char v0, p2, v4

    if-ne v0, v7, :cond_0

    if-ge v2, v11, :cond_0

    const/16 v4, 0x18

    aget-char v2, p2, v2

    const/16 v0, 0x67

    if-ne v2, v0, :cond_0

    if-ge v4, v11, :cond_0

    const/16 v5, 0x19

    aget-char v4, p2, v4

    const/16 v2, 0x3f

    const/16 v0, 0x2f

    if-eq v4, v0, :cond_1e

    if-eq v4, v2, :cond_1f

    goto/16 :goto_0

    :cond_1e
    if-ge v5, v11, :cond_0

    aget-char v0, p2, v5

    if-ne v0, v2, :cond_0

    const/16 v5, 0x1a

    :cond_1f
    sub-int v11, p3, v5

    invoke-static {v9, v5, v11}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v12

    move-object v7, v3

    move-object/from16 v18, v3

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_9
    if-ge v2, v11, :cond_31

    invoke-static {v12, v2}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_20

    return-object v3

    :cond_20
    invoke-virtual {v12, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    if-lez v2, :cond_21

    invoke-virtual {v12, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    :goto_a
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const-string v17, "type"

    const-string v16, "id"

    const-string v15, "origin"

    const v0, -0x3c1e50da

    if-eq v14, v0, :cond_23

    const/16 v0, 0xd1b

    if-eq v14, v0, :cond_22

    const v0, 0x368f3a

    if-ne v14, v0, :cond_24

    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    or-int/lit8 v9, v9, 0x2

    invoke-static {v7}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    move-object/from16 v0, v17

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_21
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_a

    :cond_22
    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    or-int/lit8 v9, v9, 0x4

    invoke-static {v7}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    move-object/from16 v0, v16

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_23
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    or-int/lit8 v9, v9, 0x1

    invoke-static {v7}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v15, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_24
    move-object/from16 v0, v18

    invoke-static {v13, v4, v0}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object/from16 v18, v0

    goto :goto_9

    :cond_25
    const/4 v5, 0x1

    goto :goto_9

    :cond_26
    if-ge v6, v11, :cond_0

    aget-char v2, p2, v6

    const/16 v0, 0x62

    if-ne v2, v0, :cond_0

    if-ge v7, v11, :cond_0

    aget-char v0, p2, v7

    if-ne v0, v5, :cond_0

    if-ge v8, v11, :cond_0

    aget-char v2, p2, v8

    const/16 v0, 0x73

    if-ne v2, v0, :cond_0

    if-ge v15, v11, :cond_0

    aget-char v0, p2, v15

    if-ne v0, v13, :cond_0

    if-ge v14, v11, :cond_0

    aget-char v2, p2, v14

    const/16 v0, 0x6c

    if-ne v2, v0, :cond_0

    move/from16 v0, v17

    if-ge v0, v11, :cond_3c

    aget-char v2, p2, v17

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_2b

    const/16 v0, 0x3f

    if-ne v2, v0, :cond_0

    const/16 v0, 0x9

    :goto_b
    sub-int v11, p3, v0

    invoke-static {v9, v0, v11}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    move-object v8, v3

    move-object v9, v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_c
    if-ge v4, v11, :cond_36

    invoke-static {v13, v4}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_27

    return-object v3

    :cond_27
    invoke-virtual {v13, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    if-lez v2, :cond_28

    invoke-virtual {v13, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v2, 0x1

    :goto_d
    const-string v2, "entry_point"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v14, v5, v9}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v9, v0

    goto :goto_c

    :cond_28
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_d

    :cond_29
    const/4 v6, 0x1

    goto :goto_c

    :cond_2a
    invoke-static {v8}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_c

    :cond_2b
    const/16 v4, 0x9

    if-ge v4, v11, :cond_38

    aget-char v2, p2, v4

    const/16 v0, 0x3f

    if-ne v2, v0, :cond_38

    const/16 v0, 0xa

    goto :goto_b

    :cond_2c
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v8, v10, v10, v6}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object/from16 v0, p0

    invoke-static {v0, v7, v1}, LX/0kSM;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3d

    const-string v1, "matched_pattern"

    const-string v0, "instagram://incentive_platform_xar_upsell?origin={origin}"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "SAME_APP"

    invoke-static {v2, v0}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v2

    :cond_2d
    return-object v3

    :cond_2e
    move/from16 v0, v20

    invoke-static {v8, v0, v14, v7}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object/from16 v0, p0

    invoke-static {v0, v3, v1}, LX/0kSM;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3d

    const-string v1, "matched_pattern"

    const-string v0, "instagram://incentive_platform_management?origin={origin}&id={?id}&program={?program}"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "SAME_APP"

    invoke-static {v2, v0}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v2

    :cond_2f
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v8, v10, v10, v6}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v0, p0

    invoke-static {v0, v7, v1}, LX/0kSM;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3d

    const-string v1, "matched_pattern"

    const-string v0, "instagram://incentive_platform_available_bonus?origin={origin}"

    goto :goto_f

    :cond_30
    return-object v3

    :cond_31
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v9, v10, v8, v5}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    const-string v12, "app_set"

    const-string v13, "enforce_scope"

    const-string v11, "SAME_APP"

    const-string v8, "access_scope"

    const-string v4, "matched_pattern"

    if-eqz v0, :cond_32

    move-object/from16 v0, p0

    invoke-static {v0, v7, v1}, LX/0kSM;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3d

    const-string v0, "instagram://igtv_revshare_onboarding?origin={origin}&id={?id}"

    :goto_e
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v8, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v13, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    goto :goto_10

    :cond_32
    invoke-static {v2, v9, v10, v6, v5}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_35

    move-object/from16 v0, p0

    invoke-static {v0, v7, v1}, LX/0kSM;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3d

    const-string v0, "instagram://igtv_revshare_onboarding?origin={origin}&type={?type}"

    goto :goto_e

    :cond_33
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v8, v10, v10, v6}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_34

    move-object/from16 v0, p0

    invoke-static {v0, v7, v1}, LX/0kSM;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3d

    const-string v1, "matched_pattern"

    const-string v0, "instagram://incentive_platform_progress_tracking?origin={origin}"

    :goto_f
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "access_scope"

    const-string v0, "SAME_APP"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, LX/0kSM;->A0Z(Landroid/content/Intent;)V

    const-string v12, "app_set"

    :goto_10
    move-object/from16 v0, v19

    invoke-virtual {v2, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2

    :cond_34
    return-object v3

    :cond_35
    return-object v3

    :cond_36
    invoke-static {v7, v12, v10, v6}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v2, "com.instagram.baselig.urlhandlers.igbasel.IgBaselDeeplinkHandlerActivity"

    move-object/from16 v0, p0

    invoke-static {v0, v8, v2, v1}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3d

    const-string v1, "matched_pattern"

    const-string v0, "instagram://ig_basel?entry_point={?entry_point}"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ALL_FAMILY"

    invoke-static {v2, v0}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v2

    :cond_37
    return-object v3

    :cond_38
    const/16 v0, 0x1fb

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v4}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-nez v0, :cond_39

    return-object v3

    :cond_39
    const/16 v0, 0x14

    if-ge v0, v11, :cond_3a

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v6, "com.instagram.baselig.urlhandlers.igbasel.IgBaselDeeplinkHandlerActivity"

    move-object/from16 v4, p0

    move-object v7, v1

    move-object v8, v9

    move v9, v0

    invoke-static/range {v4 .. v9}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_3b

    return-object v3

    :cond_3a
    const-string v2, "com.instagram.baselig.urlhandlers.igbasel.IgBaselDeeplinkHandlerActivity"

    move-object/from16 v0, p0

    invoke-static {v0, v3, v2, v1}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3d

    :cond_3b
    const-string v1, "matched_pattern"

    const-string v0, "instagram://ig_basel/new_project"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ALL_FAMILY"

    invoke-static {v2, v0}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v2

    :cond_3c
    const-string v2, "com.instagram.baselig.urlhandlers.igbasel.IgBaselDeeplinkHandlerActivity"

    move-object/from16 v0, p0

    invoke-static {v0, v3, v2, v1}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3d

    const-string v1, "matched_pattern"

    const-string v0, "instagram://ig_basel"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ALL_FAMILY"

    invoke-static {v2, v0}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v2

    :cond_3d
    return-object v2
.end method

.method public static A0L(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 21

    move/from16 v5, p3

    const-string v16, "[]"

    const/4 v1, 0x1

    const/16 v11, 0x65

    const/16 v13, 0x5f

    const/16 v12, 0x8

    const/4 v10, 0x7

    const/4 v14, 0x6

    const/4 v9, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/16 v4, 0x61

    const/16 v19, 0x72

    const/4 v3, 0x0

    move-object/from16 v20, p1

    move-object/from16 v6, p2

    if-ge v1, v5, :cond_0

    aget-char v15, p2, v1

    const/16 v18, 0x2

    const/16 v2, 0x6f

    if-eq v15, v2, :cond_7

    const/16 v0, 0x72

    if-ne v15, v0, :cond_0

    move/from16 v0, v18

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v18

    if-ne v0, v11, :cond_0

    if-ge v7, v5, :cond_0

    aget-char v0, p2, v7

    if-ne v0, v4, :cond_0

    if-ge v8, v5, :cond_0

    aget-char v0, p2, v8

    const/16 v7, 0x74

    if-ne v0, v7, :cond_0

    if-ge v9, v5, :cond_0

    aget-char v0, p2, v9

    if-ne v0, v2, :cond_0

    if-ge v14, v5, :cond_0

    aget-char v8, p2, v14

    move/from16 v0, v19

    if-ne v8, v0, :cond_0

    if-ge v10, v5, :cond_0

    aget-char v0, p2, v10

    if-ne v0, v13, :cond_0

    if-ge v12, v5, :cond_0

    aget-char v0, p2, v12

    if-ne v0, v7, :cond_0

    const/16 v0, 0x9

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v2, :cond_0

    const/16 v0, 0xa

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v2, :cond_0

    const/16 v0, 0xb

    if-ge v0, v5, :cond_0

    aget-char v7, p2, v0

    const/16 v0, 0x6c

    if-ne v7, v0, :cond_0

    const/16 v0, 0xc

    if-ge v0, v5, :cond_0

    aget-char v7, p2, v0

    const/16 v0, 0x73

    if-ne v7, v0, :cond_0

    const/16 v0, 0xd

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v13, :cond_0

    const/16 v0, 0xe

    if-ge v0, v5, :cond_0

    aget-char v7, p2, v0

    const/16 v0, 0x76

    if-ne v7, v0, :cond_0

    const/16 v0, 0xf

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v4, :cond_0

    const/16 v0, 0x10

    if-ge v0, v5, :cond_0

    const/16 v8, 0x11

    aget-char v4, p2, v0

    const/16 v0, 0x6c

    if-ne v4, v0, :cond_0

    if-ge v8, v5, :cond_0

    const/16 v7, 0x12

    aget-char v4, p2, v8

    const/16 v0, 0x75

    if-ne v4, v0, :cond_0

    if-ge v7, v5, :cond_0

    const/16 v4, 0x13

    aget-char v0, p2, v7

    if-ne v0, v11, :cond_0

    if-ge v4, v5, :cond_0

    const/16 v7, 0x14

    aget-char v0, p2, v4

    if-ne v0, v13, :cond_0

    if-ge v7, v5, :cond_0

    const/16 v4, 0x15

    aget-char v0, p2, v7

    const/16 v8, 0x70

    if-ne v0, v8, :cond_0

    if-ge v4, v5, :cond_0

    const/16 v7, 0x16

    aget-char v4, p2, v4

    move/from16 v0, v19

    if-ne v4, v0, :cond_0

    if-ge v7, v5, :cond_0

    const/16 v4, 0x17

    aget-char v0, p2, v7

    if-ne v0, v2, :cond_0

    if-ge v4, v5, :cond_0

    const/16 v2, 0x18

    aget-char v0, p2, v4

    if-ne v0, v8, :cond_0

    if-ge v2, v5, :cond_0

    const/16 v4, 0x19

    aget-char v2, p2, v2

    const/16 v0, 0x73

    if-ne v2, v0, :cond_0

    if-ge v4, v5, :cond_0

    const/16 v7, 0x1a

    aget-char v4, p2, v4

    const/16 v2, 0x3f

    const/16 v0, 0x2f

    if-eq v4, v0, :cond_1

    if-eq v4, v2, :cond_2

    :cond_0
    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, v20

    invoke-static {v1, v0, v6, v5}, LX/0kSM;->A0P(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    if-ge v7, v5, :cond_0

    aget-char v0, p2, v7

    if-ne v0, v2, :cond_0

    const/16 v7, 0x1b

    :cond_2
    sub-int v5, p3, v7

    invoke-static {v6, v7, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x0

    move-object v8, v3

    move-object v11, v3

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v4, v5, :cond_19

    invoke-static {v12, v4}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_3

    return-object v3

    :cond_3
    invoke-virtual {v12, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    if-lez v2, :cond_4

    invoke-virtual {v12, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v4, v2, 0x1

    :goto_2
    const-string v2, "flow_type"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7, v6, v11}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v11, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_2

    :cond_5
    const/4 v9, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_1

    :cond_7
    move/from16 v0, v18

    if-ge v0, v5, :cond_0

    aget-char v15, p2, v18

    const/16 v17, 0x6d

    move/from16 v0, v17

    if-eq v15, v0, :cond_11

    const/16 v1, 0x6e

    if-ne v15, v1, :cond_0

    if-ge v7, v5, :cond_0

    aget-char v15, p2, v7

    const/16 v0, 0x66

    if-eq v15, v0, :cond_f

    const/16 v16, 0x74

    move/from16 v0, v16

    if-ne v15, v0, :cond_0

    if-ge v8, v5, :cond_0

    aget-char v0, p2, v8

    if-ne v0, v11, :cond_0

    if-ge v9, v5, :cond_0

    aget-char v0, p2, v9

    if-ne v0, v1, :cond_0

    if-ge v14, v5, :cond_0

    aget-char v8, p2, v14

    move/from16 v0, v16

    if-ne v8, v0, :cond_0

    if-ge v10, v5, :cond_0

    aget-char v0, p2, v10

    if-ne v0, v13, :cond_0

    if-ge v12, v5, :cond_0

    aget-char v0, p2, v12

    if-ne v0, v4, :cond_0

    const/16 v0, 0x9

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    const/16 v8, 0x70

    if-ne v0, v8, :cond_0

    const/16 v0, 0xa

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v8, :cond_0

    const/16 v0, 0xb

    if-ge v0, v5, :cond_0

    aget-char v8, p2, v0

    move/from16 v0, v19

    if-ne v8, v0, :cond_0

    const/16 v0, 0xc

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v11, :cond_0

    const/16 v0, 0xd

    if-ge v0, v5, :cond_0

    aget-char v8, p2, v0

    const/16 v0, 0x63

    if-ne v8, v0, :cond_0

    const/16 v0, 0xe

    if-ge v0, v5, :cond_0

    aget-char v8, p2, v0

    const/16 v0, 0x69

    if-ne v8, v0, :cond_0

    const/16 v0, 0xf

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v4, :cond_0

    const/16 v0, 0x10

    if-ge v0, v5, :cond_0

    const/16 v9, 0x11

    aget-char v8, p2, v0

    move/from16 v0, v16

    if-ne v8, v0, :cond_0

    if-ge v9, v5, :cond_0

    const/16 v10, 0x12

    aget-char v8, p2, v9

    const/16 v0, 0x69

    if-ne v8, v0, :cond_0

    if-ge v10, v5, :cond_0

    const/16 v9, 0x13

    aget-char v0, p2, v10

    if-ne v0, v2, :cond_0

    if-ge v9, v5, :cond_0

    const/16 v8, 0x14

    aget-char v0, p2, v9

    if-ne v0, v1, :cond_0

    if-ge v8, v5, :cond_0

    const/16 v2, 0x15

    aget-char v0, p2, v8

    if-ne v0, v13, :cond_0

    if-ge v2, v5, :cond_0

    const/16 v8, 0x16

    aget-char v2, p2, v2

    move/from16 v0, v17

    if-ne v2, v0, :cond_0

    if-ge v8, v5, :cond_0

    const/16 v2, 0x17

    aget-char v0, p2, v8

    if-ne v0, v4, :cond_0

    if-ge v2, v5, :cond_0

    const/16 v8, 0x18

    aget-char v0, p2, v2

    if-ne v0, v1, :cond_0

    if-ge v8, v5, :cond_0

    const/16 v2, 0x19

    aget-char v0, p2, v8

    if-ne v0, v4, :cond_0

    if-ge v2, v5, :cond_0

    const/16 v4, 0x1a

    aget-char v2, p2, v2

    const/16 v0, 0x67

    if-ne v2, v0, :cond_0

    if-ge v4, v5, :cond_0

    const/16 v2, 0x1b

    aget-char v0, p2, v4

    if-ne v0, v11, :cond_0

    if-ge v2, v5, :cond_0

    const/16 v4, 0x1c

    aget-char v2, p2, v2

    move/from16 v0, v17

    if-ne v2, v0, :cond_0

    if-ge v4, v5, :cond_0

    const/16 v2, 0x1d

    aget-char v0, p2, v4

    if-ne v0, v11, :cond_0

    if-ge v2, v5, :cond_0

    const/16 v4, 0x1e

    aget-char v0, p2, v2

    if-ne v0, v1, :cond_0

    if-ge v4, v5, :cond_0

    const/16 v2, 0x1f

    aget-char v1, p2, v4

    move/from16 v0, v16

    if-ne v1, v0, :cond_0

    if-ge v2, v5, :cond_0

    const/16 v4, 0x20

    aget-char v2, p2, v2

    const/16 v1, 0x3f

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_8

    if-eq v2, v1, :cond_9

    goto/16 :goto_0

    :cond_8
    if-ge v4, v5, :cond_0

    aget-char v0, p2, v4

    if-ne v0, v1, :cond_0

    const/16 v4, 0x21

    :cond_9
    sub-int v5, p3, v4

    invoke-static {v6, v4, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x0

    move-object v6, v3

    move-object v10, v3

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_3
    if-ge v2, v5, :cond_18

    invoke-static {v11, v2}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_a

    return-object v3

    :cond_a
    invoke-virtual {v11, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_b

    invoke-virtual {v11, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v2, v1, 0x1

    :goto_4
    const-string v1, "origin"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "id"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v12, v4, v10}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v10, v0

    goto :goto_3

    :cond_b
    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_4

    :cond_c
    const/4 v8, 0x1

    goto :goto_3

    :cond_d
    or-int/lit8 v9, v9, 0x1

    invoke-static {v6}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    or-int/lit8 v9, v9, 0x2

    invoke-static {v6}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    if-ge v8, v5, :cond_0

    aget-char v7, p2, v8

    const/16 v0, 0x69

    if-ne v7, v0, :cond_0

    if-ge v9, v5, :cond_0

    aget-char v7, p2, v9

    move/from16 v0, v19

    if-ne v7, v0, :cond_0

    if-ge v14, v5, :cond_0

    aget-char v7, p2, v14

    move/from16 v0, v17

    if-ne v7, v0, :cond_0

    if-ge v10, v5, :cond_0

    aget-char v0, p2, v10

    if-ne v0, v13, :cond_0

    if-ge v12, v5, :cond_0

    aget-char v7, p2, v12

    const/16 v0, 0x73

    if-ne v7, v0, :cond_0

    const/16 v0, 0x9

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    const/16 v8, 0x63

    if-ne v0, v8, :cond_0

    const/16 v0, 0xa

    if-ge v0, v5, :cond_0

    aget-char v7, p2, v0

    const/16 v0, 0x68

    if-ne v7, v0, :cond_0

    const/16 v0, 0xb

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v2, :cond_0

    const/16 v0, 0xc

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v2, :cond_0

    const/16 v0, 0xd

    if-ge v0, v5, :cond_0

    aget-char v7, p2, v0

    const/16 v0, 0x6c

    if-ne v7, v0, :cond_0

    const/16 v0, 0xe

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v13, :cond_0

    const/16 v0, 0xf

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v8, :cond_0

    const/16 v0, 0x10

    if-ge v0, v5, :cond_0

    const/16 v8, 0x11

    aget-char v7, p2, v0

    const/16 v0, 0x6c

    if-ne v7, v0, :cond_0

    if-ge v8, v5, :cond_0

    const/16 v9, 0x12

    aget-char v7, p2, v8

    const/16 v0, 0x75

    if-ne v7, v0, :cond_0

    if-ge v9, v5, :cond_0

    const/16 v8, 0x13

    aget-char v7, p2, v9

    const/16 v0, 0x62

    if-ne v7, v0, :cond_0

    if-ge v8, v5, :cond_0

    const/16 v7, 0x14

    aget-char v0, p2, v8

    if-ne v0, v13, :cond_0

    if-ge v7, v5, :cond_0

    const/16 v8, 0x15

    aget-char v0, p2, v7

    if-ne v0, v1, :cond_0

    if-ge v8, v5, :cond_0

    const/16 v7, 0x16

    aget-char v0, p2, v8

    if-ne v0, v2, :cond_0

    if-ge v7, v5, :cond_0

    const/16 v8, 0x17

    aget-char v7, p2, v7

    move/from16 v0, v17

    if-ne v7, v0, :cond_0

    if-ge v8, v5, :cond_0

    const/16 v7, 0x18

    aget-char v0, p2, v8

    const/16 v9, 0x69

    if-ne v0, v9, :cond_0

    if-ge v7, v5, :cond_0

    const/16 v8, 0x19

    aget-char v0, p2, v7

    if-ne v0, v1, :cond_0

    if-ge v8, v5, :cond_0

    const/16 v7, 0x1a

    aget-char v0, p2, v8

    if-ne v0, v4, :cond_0

    if-ge v7, v5, :cond_0

    const/16 v8, 0x1b

    aget-char v4, p2, v7

    const/16 v0, 0x74

    if-ne v4, v0, :cond_0

    if-ge v8, v5, :cond_0

    const/16 v7, 0x1c

    aget-char v0, p2, v8

    if-ne v0, v9, :cond_0

    if-ge v7, v5, :cond_0

    const/16 v4, 0x1d

    aget-char v0, p2, v7

    if-ne v0, v2, :cond_0

    if-ge v4, v5, :cond_0

    const/16 v2, 0x1e

    aget-char v0, p2, v4

    if-ne v0, v1, :cond_0

    const-string v9, "PUBLIC"

    const-string v8, "access_scope"

    const/16 v0, 0x36b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v4, "matched_pattern"

    if-ge v2, v5, :cond_10

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v12, "com.instagram.schools.urlhandlers.schools.ConfirmSchoolClubNominationUrlHandlerActivity"

    move-object/from16 v10, p0

    move-object/from16 v13, v20

    move-object v14, v6

    move v15, v2

    invoke-static/range {v10 .. v15}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_5
    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, LX/0kSM;->A0Z(Landroid/content/Intent;)V

    const-string v1, "app_set"

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2

    :cond_10
    const-string v2, "com.instagram.schools.urlhandlers.schools.ConfirmSchoolClubNominationUrlHandlerActivity"

    move-object/from16 v1, p0

    move-object/from16 v0, v20

    invoke-static {v1, v3, v2, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1d

    goto :goto_5

    :cond_11
    if-ge v7, v5, :cond_0

    aget-char v1, p2, v7

    if-ne v1, v0, :cond_0

    if-ge v8, v5, :cond_0

    aget-char v0, p2, v8

    if-ne v0, v11, :cond_0

    if-ge v9, v5, :cond_0

    aget-char v1, p2, v9

    const/16 v0, 0x6e

    if-ne v1, v0, :cond_0

    if-ge v14, v5, :cond_0

    aget-char v1, p2, v14

    const/16 v0, 0x74

    if-ne v1, v0, :cond_0

    if-ge v10, v5, :cond_0

    aget-char v1, p2, v10

    const/16 v0, 0x73

    if-ne v1, v0, :cond_0

    if-ge v12, v5, :cond_0

    aget-char v1, p2, v12

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_17

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_0

    const/16 v0, 0x9

    :goto_6
    sub-int v5, p3, v0

    invoke-static {v6, v0, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    move-object v8, v3

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_7
    if-ge v1, v5, :cond_1c

    invoke-static {v9, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_1d

    invoke-virtual {v9, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_16

    invoke-virtual {v9, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    :goto_8
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/16 v0, 0x65

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "comment_id"

    const-string v15, "media_id"

    const v0, -0x35b0b8aa    # -3396053.5f

    if-eq v14, v0, :cond_13

    const v0, 0x3597f2fb

    if-eq v14, v0, :cond_12

    const v0, 0x452e91ed

    if-ne v14, v0, :cond_14

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    or-int/lit8 v7, v7, 0x4

    invoke-static {v3}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v13, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    or-int/lit8 v7, v7, 0x1

    invoke-static {v3}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v12, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    or-int/lit8 v7, v7, 0x2

    invoke-static {v3}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v15, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    invoke-static {v11, v4, v8}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v8, v0

    goto :goto_7

    :cond_15
    const/4 v6, 0x1

    goto :goto_7

    :cond_16
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_8

    :cond_17
    const/16 v0, 0x9

    if-ge v0, v5, :cond_0

    aget-char v1, p2, v0

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_0

    const/16 v0, 0xa

    goto/16 :goto_6

    :cond_18
    move/from16 v0, v18

    invoke-static {v9, v0, v7, v8}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v1, p0

    move-object/from16 v0, v20

    invoke-static {v1, v6, v0}, LX/0kSM;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v1, "matched_pattern"

    const-string v0, "instagram://content_appreciation_management?origin={origin}&id={?id}"

    goto :goto_9

    :cond_19
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v10, v1, v1, v9}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v1, p0

    move-object/from16 v0, v20

    invoke-static {v1, v8, v0}, LX/0kSM;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v1, "matched_pattern"

    const-string v0, "instagram://creator_tools_value_props?flow_type={flow_type}"

    :goto_9
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "SAME_APP"

    invoke-static {v2, v0}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v2

    :cond_1a
    return-object v3

    :cond_1b
    return-object v3

    :cond_1c
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v7, v10, v10, v6}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v2, "X.0Waw"

    move-object/from16 v1, p0

    move-object/from16 v0, v20

    invoke-static {v1, v3, v2, v0}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v1, "matched_pattern"

    const-string v0, "instagram://comments?media_id={media_id}&comment_id={comment_id}&permalink_enabled={permalink_enabled}"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "SAME_APP"

    invoke-static {v2, v0}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v2

    :cond_1d
    return-object v2
.end method

.method public static A0M(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 19

    move/from16 v5, p3

    const/4 v4, 0x1

    const/16 v18, 0x65

    const/16 v11, 0x5f

    const/16 v13, 0x8

    const/16 v17, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/16 v10, 0x61

    const/16 v12, 0x72

    const/16 v16, 0x0

    move-object/from16 v6, p2

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    if-ge v4, v5, :cond_0

    aget-char v0, p2, v4

    const/16 v9, 0x69

    if-ne v0, v9, :cond_0

    const/4 v0, 0x2

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v12, :cond_0

    if-ge v7, v5, :cond_0

    aget-char v0, p2, v7

    move/from16 v1, v18

    if-ne v0, v1, :cond_0

    if-ge v8, v5, :cond_0

    aget-char v0, p2, v8

    const/16 v8, 0x63

    if-ne v0, v8, :cond_0

    if-ge v15, v5, :cond_0

    aget-char v1, p2, v15

    const/16 v0, 0x74

    if-ne v1, v0, :cond_0

    if-ge v14, v5, :cond_0

    aget-char v0, p2, v14

    if-ne v0, v11, :cond_0

    move/from16 v0, v17

    if-ge v0, v5, :cond_0

    aget-char v1, p2, v17

    if-eq v1, v10, :cond_8

    const/16 v0, 0x75

    if-ne v1, v0, :cond_0

    if-ge v13, v5, :cond_0

    aget-char v1, p2, v13

    const/16 v0, 0x67

    if-ne v1, v0, :cond_0

    const/16 v0, 0x9

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v8, :cond_0

    const/16 v0, 0xa

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v11, :cond_0

    const/16 v0, 0xb

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v10, :cond_0

    const/16 v0, 0xc

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v9, :cond_0

    const/16 v0, 0xd

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v11, :cond_0

    const/16 v0, 0xe

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v10, :cond_0

    const/16 v0, 0xf

    if-ge v0, v5, :cond_0

    aget-char v1, p2, v0

    const/16 v0, 0x67

    if-ne v1, v0, :cond_0

    const/16 v0, 0x10

    if-ge v0, v5, :cond_0

    const/16 v8, 0x11

    aget-char v1, p2, v0

    move/from16 v0, v18

    if-ne v1, v0, :cond_0

    if-ge v8, v5, :cond_0

    const/16 v9, 0x12

    aget-char v1, p2, v8

    const/16 v0, 0x6e

    if-ne v1, v0, :cond_0

    if-ge v9, v5, :cond_0

    const/16 v8, 0x13

    aget-char v0, p2, v9

    const/16 v10, 0x74

    if-ne v0, v10, :cond_0

    if-ge v8, v5, :cond_0

    const/16 v1, 0x14

    aget-char v0, p2, v8

    if-ne v0, v11, :cond_0

    if-ge v1, v5, :cond_0

    const/16 v9, 0x15

    aget-char v1, p2, v1

    const/16 v0, 0x62

    if-ne v1, v0, :cond_0

    if-ge v9, v5, :cond_0

    const/16 v8, 0x16

    aget-char v1, p2, v9

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_0

    if-ge v8, v5, :cond_0

    const/16 v1, 0x17

    aget-char v0, p2, v8

    if-ne v0, v10, :cond_0

    if-ge v1, v5, :cond_0

    const/16 v9, 0x18

    aget-char v8, p2, v1

    const/16 v1, 0x3f

    const/16 v0, 0x2f

    if-eq v8, v0, :cond_1

    if-eq v8, v1, :cond_2

    :cond_0
    :goto_0
    invoke-static {v3, v2, v6, v5}, LX/0kSM;->A0P(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    if-ge v9, v5, :cond_0

    aget-char v0, p2, v9

    if-ne v0, v1, :cond_0

    const/16 v9, 0x19

    :cond_2
    sub-int v5, p3, v9

    invoke-static {v6, v9, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x0

    move-object/from16 v11, v16

    move-object v12, v11

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v6, v5, :cond_15

    invoke-static {v13, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_3

    return-object v16

    :cond_3
    invoke-virtual {v13, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_4

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v6, v1, 0x1

    :goto_2
    const-string v1, "bot_id"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "entry_point"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v14, v8, v12}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v12, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_2

    :cond_5
    const/4 v9, 0x1

    goto :goto_1

    :cond_6
    or-int/lit8 v10, v10, 0x2

    invoke-static {v11}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v11, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    or-int/lit8 v10, v10, 0x1

    invoke-static {v11}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v11, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    if-ge v13, v5, :cond_0

    aget-char v0, p2, v13

    if-ne v0, v9, :cond_0

    const/16 v0, 0x9

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v11, :cond_0

    const/16 v0, 0xa

    if-ge v0, v5, :cond_0

    aget-char v1, p2, v0

    const/16 v0, 0x67

    if-ne v1, v0, :cond_0

    const/16 v0, 0xb

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v12, :cond_0

    const/16 v0, 0xc

    if-ge v0, v5, :cond_0

    aget-char v1, p2, v0

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_0

    const/16 v0, 0xd

    if-ge v0, v5, :cond_0

    aget-char v1, p2, v0

    const/16 v0, 0x75

    if-ne v1, v0, :cond_0

    const/16 v0, 0xe

    if-ge v0, v5, :cond_0

    aget-char v1, p2, v0

    const/16 v0, 0x70

    if-ne v1, v0, :cond_0

    const/16 v0, 0xf

    if-ge v0, v5, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v11, :cond_0

    const/16 v0, 0x10

    if-ge v0, v5, :cond_0

    const/16 v7, 0x11

    aget-char v0, p2, v0

    if-ne v0, v10, :cond_0

    if-ge v7, v5, :cond_0

    const/16 v1, 0x12

    aget-char v0, p2, v7

    if-ne v0, v8, :cond_0

    if-ge v1, v5, :cond_0

    const/16 v7, 0x13

    aget-char v0, p2, v1

    const/16 v11, 0x74

    if-ne v0, v11, :cond_0

    if-ge v7, v5, :cond_0

    const/16 v1, 0x14

    aget-char v0, p2, v7

    if-ne v0, v9, :cond_0

    if-ge v1, v5, :cond_0

    const/16 v10, 0x15

    aget-char v1, p2, v1

    const/16 v0, 0x76

    if-ne v1, v0, :cond_0

    if-ge v10, v5, :cond_0

    const/16 v7, 0x16

    aget-char v0, p2, v10

    if-ne v0, v9, :cond_0

    if-ge v7, v5, :cond_0

    const/16 v1, 0x17

    aget-char v0, p2, v7

    if-ne v0, v11, :cond_0

    if-ge v1, v5, :cond_0

    const/16 v7, 0x18

    aget-char v1, p2, v1

    const/16 v0, 0x79

    if-ne v1, v0, :cond_0

    if-ge v7, v5, :cond_0

    const/16 v10, 0x19

    aget-char v7, p2, v7

    const/16 v1, 0x3f

    const/16 v0, 0x2f

    if-eq v7, v0, :cond_f

    if-eq v7, v1, :cond_10

    const/16 v0, 0x5f

    if-ne v7, v0, :cond_0

    if-ge v10, v5, :cond_0

    const/16 v7, 0x1a

    aget-char v1, p2, v10

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_0

    if-ge v7, v5, :cond_0

    const/16 v10, 0x1b

    aget-char v1, p2, v7

    const/16 v0, 0x70

    if-ne v1, v0, :cond_0

    if-ge v10, v5, :cond_0

    const/16 v7, 0x1c

    aget-char v0, p2, v10

    if-ne v0, v11, :cond_0

    if-ge v7, v5, :cond_0

    const/16 v1, 0x1d

    aget-char v0, p2, v7

    if-ne v0, v9, :cond_0

    if-ge v1, v5, :cond_0

    const/16 v7, 0x1e

    aget-char v1, p2, v1

    const/16 v0, 0x6d

    if-ne v1, v0, :cond_0

    if-ge v7, v5, :cond_0

    const/16 v1, 0x1f

    aget-char v0, p2, v7

    if-ne v0, v9, :cond_0

    if-ge v1, v5, :cond_0

    const/16 v7, 0x20

    aget-char v1, p2, v1

    const/16 v0, 0x73

    if-ne v1, v0, :cond_0

    if-ge v7, v5, :cond_0

    const/16 v10, 0x21

    aget-char v1, p2, v7

    if-ne v1, v11, :cond_0

    if-ge v10, v5, :cond_0

    const/16 v7, 0x22

    aget-char v0, p2, v10

    if-ne v0, v9, :cond_0

    if-ge v7, v5, :cond_0

    const/16 v1, 0x23

    aget-char v0, p2, v7

    if-ne v0, v8, :cond_0

    if-ge v1, v5, :cond_0

    const/16 v8, 0x24

    aget-char v7, p2, v1

    const/16 v1, 0x3f

    const/16 v0, 0x2f

    if-eq v7, v0, :cond_9

    if-eq v7, v1, :cond_a

    goto/16 :goto_0

    :cond_9
    if-ge v8, v5, :cond_0

    aget-char v0, p2, v8

    if-ne v0, v1, :cond_0

    const/16 v8, 0x25

    :cond_a
    sub-int v5, p3, v8

    invoke-static {v6, v8, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    move-object/from16 v9, v16

    move-object v11, v9

    const/4 v10, 0x0

    const/4 v8, 0x0

    :goto_3
    if-ge v6, v5, :cond_18

    invoke-static {v12, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_b

    return-object v16

    :cond_b
    invoke-virtual {v12, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_c

    invoke-virtual {v12, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    :goto_4
    const/16 v0, 0x40

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v13, v7, v11}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v11, v0

    goto :goto_3

    :cond_c
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_4

    :cond_d
    const/4 v8, 0x1

    goto :goto_3

    :cond_e
    invoke-static {v9}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_3

    :cond_f
    if-ge v10, v5, :cond_0

    aget-char v0, p2, v10

    if-ne v0, v1, :cond_0

    const/16 v10, 0x1a

    :cond_10
    sub-int v5, p3, v10

    invoke-static {v6, v10, v5}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    move-object/from16 v9, v16

    move-object v11, v9

    const/4 v10, 0x0

    const/4 v8, 0x0

    :goto_5
    if-ge v6, v5, :cond_17

    invoke-static {v12, v6}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_11

    return-object v16

    :cond_11
    invoke-virtual {v12, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_12

    invoke-virtual {v12, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    :goto_6
    const/16 v0, 0x40

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v13, v7, v11}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v11, v0

    goto :goto_5

    :cond_12
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_6

    :cond_13
    const/4 v8, 0x1

    goto :goto_5

    :cond_14
    invoke-static {v9}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_5

    :cond_15
    invoke-static {v10, v4, v7, v9}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "com.instagram.aistudio.deeplink.UGCThreadUrlHandlerActivity"

    invoke-static {v3, v11, v0, v2}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v1, "matched_pattern"

    const-string v0, "instagram://direct_ugc_ai_agent_bot?bot_id={bot_id}&entry_point={?entry_point}"

    goto :goto_7

    :cond_16
    return-object v16

    :cond_17
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v10, v4, v4, v8}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "com.instagram.aistudio.deeplink.AiGroupActivityUrlHandlerActivity"

    invoke-static {v3, v9, v0, v2}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v1, "matched_pattern"

    const-string v0, "instagram://direct_ai_group_activity/?activity_id={activity_id}"

    :goto_7
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "SAME_APP"

    invoke-static {v2, v0}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v2

    :cond_18
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v10, v4, v4, v8}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "com.instagram.aistudio.deeplink.AiGroupActivityUrlHandlerActivity"

    invoke-static {v3, v9, v0, v2}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v1, "matched_pattern"

    const-string v0, "instagram://direct_ai_group_activity_optimistic/?activity_id={activity_id}"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "SAME_APP"

    invoke-static {v2, v0}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_19
    return-object v2

    :cond_1a
    return-object v16

    :cond_1b
    return-object v16
.end method

.method public static A0N(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 18

    move/from16 v6, p3

    const/4 v0, 0x1

    const/16 v15, 0x65

    const/16 v14, 0x5f

    const/16 v13, 0x8

    const/4 v12, 0x7

    const/4 v11, 0x6

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/16 v17, 0x61

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    if-ge v0, v6, :cond_b

    aget-char v3, p2, v0

    const/4 v2, 0x2

    const/16 v1, 0x63

    if-eq v3, v1, :cond_a

    const/16 v0, 0x64

    if-eq v3, v0, :cond_8

    const/16 v0, 0x69

    if-ne v3, v0, :cond_b

    if-ge v2, v6, :cond_b

    aget-char v0, p2, v2

    if-ne v0, v14, :cond_b

    if-ge v8, v6, :cond_b

    aget-char v1, p2, v8

    const/16 v0, 0x68

    if-ne v1, v0, :cond_b

    if-ge v9, v6, :cond_b

    aget-char v1, p2, v9

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_b

    if-ge v10, v6, :cond_b

    aget-char v1, p2, v10

    const/16 v0, 0x6d

    if-ne v1, v0, :cond_b

    if-ge v11, v6, :cond_b

    aget-char v0, p2, v11

    if-ne v0, v15, :cond_b

    if-ge v12, v6, :cond_b

    aget-char v0, p2, v12

    if-ne v0, v14, :cond_b

    if-ge v13, v6, :cond_b

    aget-char v1, p2, v13

    const/16 v0, 0x73

    if-ne v1, v0, :cond_b

    const/16 v0, 0x9

    if-ge v0, v6, :cond_b

    aget-char v0, p2, v0

    if-ne v0, v15, :cond_b

    const/16 v0, 0xa

    if-ge v0, v6, :cond_b

    aget-char v0, p2, v0

    if-ne v0, v15, :cond_b

    const/16 v0, 0xb

    if-ge v0, v6, :cond_b

    aget-char v0, p2, v0

    if-ne v0, v14, :cond_b

    const/16 v0, 0xc

    if-ge v0, v6, :cond_b

    aget-char v1, p2, v0

    move/from16 v0, v17

    if-ne v1, v0, :cond_b

    const/16 v0, 0xd

    if-ge v0, v6, :cond_b

    aget-char v0, p2, v0

    const/16 v1, 0x6c

    if-ne v0, v1, :cond_b

    const/16 v0, 0xe

    if-ge v0, v6, :cond_b

    aget-char v0, p2, v0

    if-ne v0, v1, :cond_b

    const/16 v0, 0xf

    if-ge v0, v6, :cond_b

    aget-char v2, p2, v0

    const/16 v1, 0x10

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_5

    const/16 v0, 0x3f

    if-ne v2, v0, :cond_b

    const/16 v0, 0x10

    :goto_0
    sub-int v6, p3, v0

    invoke-static {v7, v0, v6}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    move-object v10, v5

    move-object v11, v5

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v2, v6, :cond_6

    invoke-static {v13, v2}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v13, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_1

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    :goto_2
    const-string v1, "section_id"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x11

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v14, v3, v11}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v11, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    or-int/lit8 v9, v9, 0x2

    invoke-static {v10}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    or-int/lit8 v9, v9, 0x1

    invoke-static {v10}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    if-ge v1, v6, :cond_b

    aget-char v1, p2, v1

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_b

    const/16 v0, 0x11

    goto :goto_0

    :cond_6
    invoke-static {v9, v12, v8, v7}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "com.instagram.aistudio.deeplink.AiHomeSeeAllUrlHandlerActivity"

    move-object/from16 v0, p0

    invoke-static {v0, v10, v1, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v1, "matched_pattern"

    const-string v0, "instagram://ai_home_see_all?section_id={?section_id}&section_name={?section_name}"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "SAME_APP"

    invoke-static {v2, v0}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v2

    :cond_7
    return-object v5

    :cond_8
    if-ge v2, v6, :cond_b

    aget-char v2, p2, v2

    if-ne v2, v0, :cond_b

    if-ge v8, v6, :cond_b

    aget-char v0, p2, v8

    if-ne v0, v14, :cond_b

    if-ge v9, v6, :cond_b

    aget-char v2, p2, v9

    const/16 v0, 0x73

    if-ne v2, v0, :cond_b

    if-ge v10, v6, :cond_b

    aget-char v0, p2, v10

    if-ne v0, v1, :cond_b

    if-ge v11, v6, :cond_b

    aget-char v1, p2, v11

    const/16 v0, 0x68

    if-ne v1, v0, :cond_b

    if-ge v12, v6, :cond_b

    aget-char v0, p2, v12

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_b

    if-ge v13, v6, :cond_b

    aget-char v0, p2, v13

    if-ne v0, v1, :cond_b

    const/16 v0, 0x9

    if-ge v0, v6, :cond_b

    aget-char v1, p2, v0

    const/16 v0, 0x6c

    if-ne v1, v0, :cond_b

    const/16 v0, 0xa

    if-ge v0, v6, :cond_9

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v10, "com.instagram.schools.urlhandlers.schools.SchoolUrlHandlerActivity"

    move-object v11, v4

    move-object v12, v7

    move v13, v0

    move-object/from16 v8, p0

    invoke-static/range {v8 .. v13}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_b

    :goto_3
    const-string v1, "matched_pattern"

    const/16 v0, 0x169

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "PUBLIC"

    invoke-static {v2, v0}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v2

    :cond_9
    const-string v1, "com.instagram.schools.urlhandlers.schools.SchoolUrlHandlerActivity"

    move-object/from16 v0, p0

    invoke-static {v0, v5, v1, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_14

    goto :goto_3

    :cond_a
    if-ge v2, v6, :cond_b

    aget-char v0, p2, v2

    if-ne v0, v1, :cond_b

    if-ge v8, v6, :cond_b

    aget-char v1, p2, v8

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_b

    if-ge v9, v6, :cond_b

    aget-char v1, p2, v9

    const/16 v0, 0x75

    if-ne v1, v0, :cond_b

    if-ge v10, v6, :cond_b

    aget-char v1, p2, v10

    const/16 v0, 0x6e

    if-ne v1, v0, :cond_b

    if-ge v11, v6, :cond_b

    aget-char v1, p2, v11

    const/16 v0, 0x74

    if-ne v1, v0, :cond_b

    if-ge v12, v6, :cond_b

    aget-char v0, p2, v12

    if-ne v0, v14, :cond_b

    if-ge v13, v6, :cond_b

    aget-char v1, p2, v13

    const/16 v0, 0x6c

    if-ne v1, v0, :cond_b

    const/16 v0, 0x9

    if-ge v0, v6, :cond_b

    aget-char v1, p2, v0

    const/16 v0, 0x69

    if-ne v1, v0, :cond_b

    const/16 v0, 0xa

    if-ge v0, v6, :cond_b

    aget-char v1, p2, v0

    const/16 v0, 0x6e

    if-ne v1, v0, :cond_b

    const/16 v0, 0xb

    if-ge v0, v6, :cond_b

    aget-char v1, p2, v0

    const/16 v0, 0x6b

    if-ne v1, v0, :cond_b

    const/16 v0, 0xc

    if-ge v0, v6, :cond_b

    aget-char v0, p2, v0

    if-ne v0, v14, :cond_b

    const/16 v0, 0xd

    if-ge v0, v6, :cond_b

    aget-char v1, p2, v0

    move/from16 v0, v17

    if-ne v1, v0, :cond_b

    const/16 v0, 0xe

    if-ge v0, v6, :cond_b

    aget-char v1, p2, v0

    const/16 v0, 0x75

    if-ne v1, v0, :cond_b

    const/16 v0, 0xf

    if-ge v0, v6, :cond_b

    aget-char v1, p2, v0

    const/16 v0, 0x74

    if-ne v1, v0, :cond_b

    const/16 v0, 0x10

    const/4 v11, 0x0

    if-ge v0, v6, :cond_b

    const/16 v2, 0x11

    aget-char v1, p2, v0

    const/16 v0, 0x68

    if-ne v1, v0, :cond_b

    if-ge v2, v6, :cond_b

    const/16 v3, 0x12

    aget-char v2, p2, v2

    const/16 v1, 0x3f

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_c

    if-eq v2, v1, :cond_d

    :cond_b
    move-object/from16 v0, p0

    invoke-static {v0, v4, v7, v6}, LX/0kSM;->A0P(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_c
    if-ge v3, v6, :cond_b

    aget-char v0, p2, v3

    if-ne v0, v1, :cond_b

    const/16 v3, 0x13

    :cond_d
    sub-int v6, p3, v3

    invoke-static {v7, v3, v6}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    move-object v10, v5

    move-object v12, v5

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    :goto_4
    if-ge v2, v6, :cond_13

    invoke-static {v13, v2}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_e

    return-object v5

    :cond_e
    invoke-virtual {v13, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_f

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    :goto_5
    const-string v1, "blob"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v1, "token"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v14, v3, v12}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v12, v0

    goto :goto_4

    :cond_f
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_5

    :cond_10
    const/4 v7, 0x1

    goto :goto_4

    :cond_11
    or-int/lit8 v9, v9, 0x2

    invoke-static {v10}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    or-int/lit8 v9, v9, 0x1

    invoke-static {v10}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    invoke-static {v9, v11, v8, v7}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v1, "com.instagram.fxcal.browser.FxChromeCustomTabsActivity"

    move-object/from16 v0, p0

    invoke-static {v0, v10, v1, v4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v1, "matched_pattern"

    const-string v0, "instagram://account_link_auth?token={?token}&blob={?blob}"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "PUBLIC"

    invoke-static {v2, v0}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v2

    :cond_14
    return-object v2

    :cond_15
    return-object v5
.end method

.method public static A0O(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 20

    move/from16 v10, p3

    const-string v18, "[]"

    const/4 v9, 0x1

    const/16 v15, 0x5f

    const/16 v14, 0x8

    const/4 v13, 0x7

    const/4 v6, 0x6

    const/4 v4, 0x5

    const/4 v11, 0x4

    const/4 v8, 0x3

    const/16 v3, 0x61

    const/4 v7, 0x0

    move-object/from16 v5, p1

    move-object/from16 v12, p2

    if-ge v9, v10, :cond_0

    aget-char v2, p2, v9

    const/4 v1, 0x2

    if-eq v2, v3, :cond_8

    const/16 v0, 0x62

    if-ne v2, v0, :cond_0

    if-ge v1, v10, :cond_0

    aget-char v0, p2, v1

    if-ne v0, v15, :cond_0

    if-ge v8, v10, :cond_0

    aget-char v1, p2, v8

    const/16 v0, 0x74

    if-ne v1, v0, :cond_0

    if-ge v11, v10, :cond_0

    aget-char v0, p2, v11

    if-ne v0, v3, :cond_0

    if-ge v4, v10, :cond_0

    aget-char v1, p2, v4

    const/16 v0, 0x67

    if-ne v1, v0, :cond_0

    if-ge v6, v10, :cond_0

    aget-char v0, p2, v6

    if-ne v0, v15, :cond_0

    if-ge v13, v10, :cond_0

    aget-char v1, p2, v13

    const/16 v0, 0x6e

    if-ne v1, v0, :cond_0

    if-ge v14, v10, :cond_0

    aget-char v1, p2, v14

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_0

    const/16 v0, 0x9

    if-ge v0, v10, :cond_0

    aget-char v1, p2, v0

    const/16 v0, 0x74

    if-ne v1, v0, :cond_0

    const/16 v0, 0xa

    if-ge v0, v10, :cond_0

    aget-char v0, p2, v0

    const/16 v2, 0x69

    if-ne v0, v2, :cond_0

    const/16 v0, 0xb

    if-ge v0, v10, :cond_0

    aget-char v1, p2, v0

    const/16 v0, 0x66

    if-ne v1, v0, :cond_0

    const/16 v0, 0xc

    if-ge v0, v10, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v2, :cond_0

    const/16 v0, 0xd

    if-ge v0, v10, :cond_0

    aget-char v1, p2, v0

    const/16 v0, 0x63

    if-ne v1, v0, :cond_0

    const/16 v0, 0xe

    if-ge v0, v10, :cond_0

    aget-char v0, p2, v0

    if-ne v0, v3, :cond_0

    const/16 v0, 0xf

    if-ge v0, v10, :cond_0

    aget-char v1, p2, v0

    const/16 v0, 0x74

    if-ne v1, v0, :cond_0

    const/16 v0, 0x10

    if-ge v0, v10, :cond_0

    const/16 v2, 0x11

    aget-char v1, p2, v0

    const/16 v0, 0x69

    if-ne v1, v0, :cond_0

    if-ge v2, v10, :cond_0

    const/16 v3, 0x12

    aget-char v1, p2, v2

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_0

    if-ge v3, v10, :cond_0

    const/16 v2, 0x13

    aget-char v1, p2, v3

    const/16 v0, 0x6e

    if-ne v1, v0, :cond_0

    if-ge v2, v10, :cond_0

    const/16 v3, 0x14

    aget-char v2, p2, v2

    const/16 v1, 0x3f

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_2

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v5, v12, v10}, LX/0kSM;->A0P(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    if-ge v3, v10, :cond_0

    aget-char v0, p2, v3

    if-ne v0, v1, :cond_0

    const/16 v3, 0x15

    :cond_2
    sub-int v10, p3, v3

    invoke-static {v12, v3, v10}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v12

    move-object v6, v7

    move-object/from16 v19, v7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v1, v10, :cond_a

    invoke-static {v12, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_d

    invoke-virtual {v12, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_7

    invoke-virtual {v12, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    :goto_1
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v16, "user_id"

    const-string v15, "post_id"

    const v0, -0x17516ae6

    if-eq v14, v0, :cond_4

    const v0, -0x8c511f1

    if-eq v14, v0, :cond_3

    const v0, 0x9c5f573

    if-ne v14, v0, :cond_5

    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    or-int/lit8 v4, v4, 0x4

    invoke-static {v6}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    move-object/from16 v0, v17

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    or-int/lit8 v4, v4, 0x2

    invoke-static {v6}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    or-int/lit8 v4, v4, 0x1

    invoke-static {v6}, LX/0kSM;->A0W(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v15, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object/from16 v0, v19

    invoke-static {v13, v2, v0}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object/from16 v19, v0

    goto :goto_0

    :cond_6
    const/4 v3, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_1

    :cond_8
    if-ge v1, v10, :cond_0

    aget-char v1, p2, v1

    const/16 v0, 0x6e

    if-ne v1, v0, :cond_0

    if-ge v8, v10, :cond_0

    aget-char v0, p2, v8

    if-ne v0, v15, :cond_0

    if-ge v11, v10, :cond_0

    aget-char v1, p2, v11

    const/16 v0, 0x63

    if-ne v1, v0, :cond_0

    if-ge v4, v10, :cond_0

    aget-char v1, p2, v4

    const/16 v0, 0x6c

    if-ne v1, v0, :cond_0

    if-ge v6, v10, :cond_0

    aget-char v1, p2, v6

    const/16 v0, 0x75

    if-ne v1, v0, :cond_0

    if-ge v13, v10, :cond_0

    aget-char v1, p2, v13

    const/16 v0, 0x62

    if-ne v1, v0, :cond_0

    if-ge v14, v10, :cond_0

    aget-char v1, p2, v14

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_0

    const/16 v2, 0x9

    if-ge v2, v10, :cond_9

    aget-char v1, p2, v2

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_0

    :cond_9
    const-string v0, "subscribed_tab"

    invoke-static {v0, v12, v2}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x17

    if-ge v0, v10, :cond_c

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v3, "com.instagram.fanclub.urlhandlers.creatoronboarding.CreatorOnboardingUrlHandlerActivity"

    move-object/from16 v1, p0

    move-object v4, v5

    move-object v5, v12

    move v6, v0

    invoke-static/range {v1 .. v6}, LX/0kBS;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v1, "matched_pattern"

    const-string v0, "instagram://fan_club/subscribed_tab"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "SAME_APP"

    invoke-static {v2, v0}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v2

    :cond_a
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v4, v11, v11, v3}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    const-string v12, "app_set"

    const-string v13, "enforce_scope"

    const-string v11, "SAME_APP"

    const-string v10, "access_scope"

    const-string v2, "matched_pattern"

    if-eqz v0, :cond_b

    const-string v1, "com.instagram.profile.urlhandlers.crossapptagging.XATUrlHandlerActivity"

    move-object/from16 v0, p0

    invoke-static {v0, v6, v1, v5}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_d

    const-string v0, "instagram://fb_tag_notification?fb_post_url={fb_post_url}"

    :goto_2
    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v13, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v7}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v0, v18

    invoke-virtual {v7, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v7

    :cond_b
    invoke-static {v1, v4, v8, v8, v3}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "com.instagram.profile.urlhandlers.crossapptagging.XATUrlHandlerActivity"

    move-object/from16 v0, p0

    invoke-static {v0, v6, v1, v5}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_d

    const-string v0, "instagram://fb_tag_notification?user_id={user_id}&post_id={post_id}"

    goto :goto_2

    :cond_c
    move-object/from16 v0, p0

    invoke-static {v0, v7, v5}, LX/0kSM;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_d

    const-string v1, "matched_pattern"

    const-string v0, "instagram://fan_club/subscribed_tab"

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "SAME_APP"

    invoke-static {v7, v0}, LX/0kSM;->A0a(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_d
    return-object v7
.end method

.method public static A0P(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 16

    const/4 v4, 0x0

    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v14

    const/4 v11, 0x0

    const-string v3, "user_name"

    move-object/from16 v9, p2

    invoke-static {v14, v3, v9, v4}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    const/4 v10, 0x0

    aget v2, v0, v4

    const/4 v8, 0x1

    aget v1, v0, v8

    if-lt v1, v8, :cond_3

    const/4 v0, 0x3

    if-gt v1, v0, :cond_3

    invoke-static {v9, v4, v2}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/profilecard"

    invoke-static {v0, v9, v2}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v2, 0xc

    const-string v7, "app_set"

    const-string v6, "enforce_scope"

    const-string v5, "PUBLIC"

    const-string v4, "access_scope"

    const-string v3, "instagram://{user_name}/profilecard"

    const-string v2, "matched_pattern"

    const-string v1, "[]"

    move-object/from16 v13, p0

    move-object/from16 v10, p1

    move/from16 v12, p3

    if-ge v0, v12, :cond_1

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    const-string p0, "com.instagram.profile.urlhandlers.profilecard.ProfilecardUrlHandlerActivity"

    move/from16 p3, v0

    invoke-static/range {v13 .. v19}, LX/0kBS;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v0}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0

    :cond_0
    return-object v11

    :cond_1
    const-string v0, "com.instagram.profile.urlhandlers.profilecard.ProfilecardUrlHandlerActivity"

    invoke-static {v13, v14, v0, v10}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v10}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    invoke-virtual {v10, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    return-object v10

    :cond_3
    invoke-static {v1}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0Q(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 18

    move/from16 v14, p3

    const/16 v3, 0xe

    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v9

    const/4 v8, 0x0

    const-string v1, "user_name"

    move-object/from16 v10, p2

    invoke-static {v9, v1, v10, v3}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    const/4 v6, 0x0

    aget v2, v0, v6

    const/4 v7, 0x1

    aget v0, v0, v7

    if-lt v0, v7, :cond_14

    const/4 v15, 0x3

    if-gt v0, v15, :cond_14

    sub-int v0, v2, v3

    invoke-static {v10, v3, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/p"

    invoke-static {v0, v10, v2}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v0, v2, 0x2

    if-ge v0, v14, :cond_13

    add-int/lit8 v4, v2, 0x3

    aget-char v1, p2, v0

    const/16 v0, 0x2f

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x72

    if-ne v1, v0, :cond_13

    const-string v0, "ofilecard"

    invoke-static {v0, v10, v4}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v13, v2, 0xc

    const-string v6, "app_set"

    const-string v5, "enforce_scope"

    const-string v4, "PUBLIC"

    const-string v3, "access_scope"

    const-string v2, "http://instagram.com/{user_name}/profilecard"

    const-string v1, "matched_pattern"

    const-string v0, "[]"

    if-ge v13, v14, :cond_1

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v17, "com.instagram.profile.urlhandlers.profilecard.ProfilecardUrlHandlerActivity"

    move-object v14, v12

    move-object v15, v9

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    move/from16 p2, v13

    invoke-static/range {v14 .. v20}, LX/0kBS;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_13

    :goto_0
    invoke-virtual {v9, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v9}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    invoke-virtual {v9, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object v9

    :cond_1
    const-string v8, "com.instagram.profile.urlhandlers.profilecard.ProfilecardUrlHandlerActivity"

    invoke-static {v12, v9, v8, v11}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_2
    if-ge v4, v14, :cond_3

    aget-char v1, p2, v4

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_13

    :cond_3
    const/4 v3, 0x0

    const-string v2, "media_id"

    invoke-static {v9, v2, v10, v4}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v1

    aget v0, v1, v6

    aget v1, v1, v7

    if-lt v1, v7, :cond_12

    if-gt v1, v15, :cond_12

    sub-int v1, v0, v4

    invoke-static {v10, v4, v1}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "app_set"

    const-string p2, "enforce_scope"

    const-string p1, "PUBLIC"

    const-string p0, "access_scope"

    const-string v17, "matched_pattern"

    const-string v2, "[]"

    if-gt v14, v0, :cond_5

    invoke-static {v12, v9, v11}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "http://instagram.com/{user_name}/p/{media_id}"

    :goto_1
    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, p2

    invoke-virtual {v3, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v0, p3

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    return-object v3

    :cond_5
    add-int/lit8 v4, v0, 0x1

    aget-char v1, v10, v0

    const/16 v13, 0x2f

    if-eq v1, v13, :cond_a

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_4

    sub-int/2addr v14, v4

    invoke-static {v10, v4, v14}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v14, :cond_9

    invoke-static {v13, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_8

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    :goto_3
    const-string v0, "extra"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7

    invoke-static {v15, v4, v8}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v8, v0

    goto :goto_2

    :cond_6
    const/4 v5, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_3

    :cond_9
    invoke-static {v10, v6, v7, v5}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12, v9, v11}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "http://instagram.com/{user_name}/p/{media_id}?extra={?extra}"

    goto :goto_1

    :cond_a
    const-string v1, "slug"

    invoke-static {v9, v1, v10, v4}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v5, v0, v6

    aget v0, v0, v7

    if-lt v0, v7, :cond_11

    if-gt v0, v15, :cond_11

    sub-int v0, v5, v4

    invoke-static {v10, v4, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v14, v5, :cond_b

    invoke-static {v12, v9, v11}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "http://instagram.com/{user_name}/p/{media_id}/{slug}"

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v4, v5, 0x1

    aget-char v1, v10, v5

    if-ne v1, v13, :cond_c

    add-int/lit8 v0, v5, 0x2

    aget-char v1, v10, v4

    move v4, v0

    :cond_c
    const/16 v0, 0x3f

    if-ne v1, v0, :cond_4

    sub-int/2addr v14, v4

    invoke-static {v10, v4, v14}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v14, :cond_10

    invoke-static {v13, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_f

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    :goto_5
    const-string v0, "extra"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_e

    invoke-static {v15, v4, v8}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v8, v0

    goto :goto_4

    :cond_d
    const/4 v5, 0x1

    goto :goto_4

    :cond_e
    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_4

    :cond_f
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_5

    :cond_10
    invoke-static {v10, v6, v7, v5}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12, v9, v11}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "http://instagram.com/{user_name}/p/{media_id}/{slug}?extra={?extra}"

    goto/16 :goto_1

    :cond_11
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    return-object v8

    :cond_14
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0R(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 18

    move/from16 v14, p3

    const/16 v3, 0x12

    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v9

    const/4 v8, 0x0

    const-string v1, "user_name"

    move-object/from16 v10, p2

    invoke-static {v9, v1, v10, v3}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    const/4 v6, 0x0

    aget v2, v0, v6

    const/4 v7, 0x1

    aget v0, v0, v7

    if-lt v0, v7, :cond_14

    const/4 v15, 0x3

    if-gt v0, v15, :cond_14

    sub-int v0, v2, v3

    invoke-static {v10, v3, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/p"

    invoke-static {v0, v10, v2}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v0, v2, 0x2

    if-ge v0, v14, :cond_13

    add-int/lit8 v4, v2, 0x3

    aget-char v1, p2, v0

    const/16 v0, 0x2f

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x72

    if-ne v1, v0, :cond_13

    const-string v0, "ofilecard"

    invoke-static {v0, v10, v4}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v13, v2, 0xc

    const-string v6, "app_set"

    const-string v5, "enforce_scope"

    const-string v4, "PUBLIC"

    const-string v3, "access_scope"

    const-string v2, "http://www.instagram.com/{user_name}/profilecard"

    const-string v1, "matched_pattern"

    const-string v0, "[]"

    if-ge v13, v14, :cond_1

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v17, "com.instagram.profile.urlhandlers.profilecard.ProfilecardUrlHandlerActivity"

    move-object v14, v12

    move-object v15, v9

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    move/from16 p2, v13

    invoke-static/range {v14 .. v20}, LX/0kBS;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_13

    :goto_0
    invoke-virtual {v9, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v9}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    invoke-virtual {v9, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object v9

    :cond_1
    const-string v8, "com.instagram.profile.urlhandlers.profilecard.ProfilecardUrlHandlerActivity"

    invoke-static {v12, v9, v8, v11}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_2
    if-ge v4, v14, :cond_3

    aget-char v1, p2, v4

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_13

    :cond_3
    const/4 v3, 0x0

    const-string v2, "media_id"

    invoke-static {v9, v2, v10, v4}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v1

    aget v0, v1, v6

    aget v1, v1, v7

    if-lt v1, v7, :cond_12

    if-gt v1, v15, :cond_12

    sub-int v1, v0, v4

    invoke-static {v10, v4, v1}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "app_set"

    const-string p2, "enforce_scope"

    const-string p1, "PUBLIC"

    const-string p0, "access_scope"

    const-string v17, "matched_pattern"

    const-string v2, "[]"

    if-gt v14, v0, :cond_5

    invoke-static {v12, v9, v11}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "http://www.instagram.com/{user_name}/p/{media_id}"

    :goto_1
    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, p2

    invoke-virtual {v3, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v0, p3

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    return-object v3

    :cond_5
    add-int/lit8 v4, v0, 0x1

    aget-char v1, v10, v0

    const/16 v13, 0x2f

    if-eq v1, v13, :cond_a

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_4

    sub-int/2addr v14, v4

    invoke-static {v10, v4, v14}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v14, :cond_9

    invoke-static {v13, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_8

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    :goto_3
    const-string v0, "extra"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7

    invoke-static {v15, v4, v8}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v8, v0

    goto :goto_2

    :cond_6
    const/4 v5, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_3

    :cond_9
    invoke-static {v10, v6, v7, v5}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12, v9, v11}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "http://www.instagram.com/{user_name}/p/{media_id}?extra={?extra}"

    goto :goto_1

    :cond_a
    const-string v1, "slug"

    invoke-static {v9, v1, v10, v4}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v5, v0, v6

    aget v0, v0, v7

    if-lt v0, v7, :cond_11

    if-gt v0, v15, :cond_11

    sub-int v0, v5, v4

    invoke-static {v10, v4, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v14, v5, :cond_b

    invoke-static {v12, v9, v11}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "http://www.instagram.com/{user_name}/p/{media_id}/{slug}"

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v4, v5, 0x1

    aget-char v1, v10, v5

    if-ne v1, v13, :cond_c

    add-int/lit8 v0, v5, 0x2

    aget-char v1, v10, v4

    move v4, v0

    :cond_c
    const/16 v0, 0x3f

    if-ne v1, v0, :cond_4

    sub-int/2addr v14, v4

    invoke-static {v10, v4, v14}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v14, :cond_10

    invoke-static {v13, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_f

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    :goto_5
    const-string v0, "extra"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_e

    invoke-static {v15, v4, v8}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v8, v0

    goto :goto_4

    :cond_d
    const/4 v5, 0x1

    goto :goto_4

    :cond_e
    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_4

    :cond_f
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_5

    :cond_10
    invoke-static {v10, v6, v7, v5}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12, v9, v11}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "http://www.instagram.com/{user_name}/p/{media_id}/{slug}?extra={?extra}"

    goto/16 :goto_1

    :cond_11
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    return-object v8

    :cond_14
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0S(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 22

    move/from16 v13, p3

    const/4 v2, 0x6

    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v10

    const/4 v8, 0x0

    const-string v1, "short_code"

    move-object/from16 v5, p2

    invoke-static {v10, v1, v5, v2}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    const/4 v9, 0x0

    aget v3, v0, v9

    const/4 v4, 0x1

    aget v0, v0, v4

    if-lt v0, v4, :cond_f

    const/4 v15, 0x3

    if-gt v0, v15, :cond_f

    sub-int v0, v3, v2

    invoke-static {v5, v2, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v21, "app_set"

    const-string v20, "enforce_scope"

    const-string v19, "PUBLIC"

    const-string v18, "access_scope"

    const-string v17, "matched_pattern"

    const-string v2, "[]"

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    if-gt v13, v3, :cond_1

    invoke-static {v12, v10, v11}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v1, "https://ig.me/{short_code}"

    :goto_0
    move-object/from16 v0, v17

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-virtual {v8, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v8}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object v8

    :cond_1
    add-int/lit8 v1, v3, 0x1

    aget-char v6, p2, v3

    const/16 v14, 0x2f

    if-eq v6, v14, :cond_6

    const/16 v0, 0x3f

    if-ne v6, v0, :cond_0

    sub-int v13, p3, v1

    invoke-static {v5, v1, v13}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v5, v8

    :goto_1
    if-ge v1, v13, :cond_5

    invoke-static {v14, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v14, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_4

    invoke-virtual {v14, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    :goto_2
    const-string v0, "extra"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_3

    invoke-static {v15, v3, v5}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-static {v7, v9, v4, v6}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v10, v11}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v1, "https://ig.me/{short_code}?extra={?extra}"

    goto :goto_0

    :cond_6
    const-string v0, "p/"

    invoke-static {v0, v5, v1}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x3

    const/4 v7, 0x0

    const-string v1, "media_id"

    invoke-static {v10, v1, v5, v3}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v6, v0, v9

    aget v0, v0, v4

    if-lt v0, v4, :cond_e

    if-gt v0, v15, :cond_e

    sub-int v0, v6, v3

    invoke-static {v5, v3, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v13, v6, :cond_8

    invoke-static {v12, v10, v11}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v1, "https://ig.me/{short_code}/p/{media_id}"

    :goto_3
    move-object/from16 v0, v17

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v7}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v0, v21

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    return-object v7

    :cond_8
    add-int/lit8 v3, v6, 0x1

    aget-char v1, p2, v6

    if-ne v1, v14, :cond_9

    add-int/lit8 v0, v6, 0x2

    aget-char v1, p2, v3

    move v3, v0

    :cond_9
    const/16 v0, 0x3f

    if-ne v1, v0, :cond_7

    sub-int v13, p3, v3

    invoke-static {v5, v3, v13}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v13, :cond_d

    invoke-static {v14, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v14, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_c

    invoke-virtual {v14, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    :goto_5
    const-string v0, "extra"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_b

    invoke-static {v15, v3, v8}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v8, v0

    goto :goto_4

    :cond_a
    const/4 v5, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_5

    :cond_d
    invoke-static {v6, v9, v4, v5}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v10, v11}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v1, "https://ig.me/{short_code}/p/{media_id}?extra={?extra}"

    goto :goto_3

    :cond_e
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0T(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 22

    move/from16 v13, p3

    const/4 v2, 0x6

    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v10

    const/4 v8, 0x0

    const-string v1, "short_code"

    move-object/from16 v5, p2

    invoke-static {v10, v1, v5, v2}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    const/4 v9, 0x0

    aget v3, v0, v9

    const/4 v4, 0x1

    aget v0, v0, v4

    if-lt v0, v4, :cond_f

    const/4 v15, 0x3

    if-gt v0, v15, :cond_f

    sub-int v0, v3, v2

    invoke-static {v5, v2, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v21, "app_set"

    const-string v20, "enforce_scope"

    const-string v19, "PUBLIC"

    const-string v18, "access_scope"

    const-string v17, "matched_pattern"

    const-string v2, "[]"

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    if-gt v13, v3, :cond_1

    invoke-static {v12, v10, v11}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v1, "http://ig.me/{short_code}"

    :goto_0
    move-object/from16 v0, v17

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-virtual {v8, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v8}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object v8

    :cond_1
    add-int/lit8 v1, v3, 0x1

    aget-char v6, p2, v3

    const/16 v14, 0x2f

    if-eq v6, v14, :cond_6

    const/16 v0, 0x3f

    if-ne v6, v0, :cond_0

    sub-int v13, p3, v1

    invoke-static {v5, v1, v13}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v5, v8

    :goto_1
    if-ge v1, v13, :cond_5

    invoke-static {v14, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v14, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_4

    invoke-virtual {v14, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    :goto_2
    const-string v0, "extra"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_3

    invoke-static {v15, v3, v5}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-static {v7, v9, v4, v6}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v10, v11}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v1, "http://ig.me/{short_code}?extra={?extra}"

    goto :goto_0

    :cond_6
    const-string v0, "p/"

    invoke-static {v0, v5, v1}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x3

    const/4 v7, 0x0

    const-string v1, "media_id"

    invoke-static {v10, v1, v5, v3}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v6, v0, v9

    aget v0, v0, v4

    if-lt v0, v4, :cond_e

    if-gt v0, v15, :cond_e

    sub-int v0, v6, v3

    invoke-static {v5, v3, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v13, v6, :cond_8

    invoke-static {v12, v10, v11}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v1, "http://ig.me/{short_code}/p/{media_id}"

    :goto_3
    move-object/from16 v0, v17

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v7}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v0, v21

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    return-object v7

    :cond_8
    add-int/lit8 v3, v6, 0x1

    aget-char v1, p2, v6

    if-ne v1, v14, :cond_9

    add-int/lit8 v0, v6, 0x2

    aget-char v1, p2, v3

    move v3, v0

    :cond_9
    const/16 v0, 0x3f

    if-ne v1, v0, :cond_7

    sub-int v13, p3, v3

    invoke-static {v5, v3, v13}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v13, :cond_d

    invoke-static {v14, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v14, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_c

    invoke-virtual {v14, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    :goto_5
    const-string v0, "extra"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_b

    invoke-static {v15, v3, v8}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v8, v0

    goto :goto_4

    :cond_a
    const/4 v5, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_5

    :cond_d
    invoke-static {v6, v9, v4, v5}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v10, v11}, LX/0kSM;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v1, "http://ig.me/{short_code}/p/{media_id}?extra={?extra}"

    goto :goto_3

    :cond_e
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0U(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 18

    move/from16 v14, p3

    const/16 v3, 0xe

    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v9

    const/4 v8, 0x0

    const-string v1, "user_name"

    move-object/from16 v10, p2

    invoke-static {v9, v1, v10, v3}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    const/4 v6, 0x0

    aget v2, v0, v6

    const/4 v7, 0x1

    aget v0, v0, v7

    if-lt v0, v7, :cond_14

    const/4 v15, 0x3

    if-gt v0, v15, :cond_14

    sub-int v0, v2, v3

    invoke-static {v10, v3, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/p"

    invoke-static {v0, v10, v2}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v0, v2, 0x2

    if-ge v0, v14, :cond_13

    add-int/lit8 v4, v2, 0x3

    aget-char v1, p2, v0

    const/16 v0, 0x2f

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x72

    if-ne v1, v0, :cond_13

    const-string v0, "ofilecard"

    invoke-static {v0, v10, v4}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v13, v2, 0xc

    const-string v6, "app_set"

    const-string v5, "enforce_scope"

    const-string v4, "PUBLIC"

    const-string v3, "access_scope"

    const-string v2, "https://instagram.com/{user_name}/profilecard"

    const-string v1, "matched_pattern"

    const-string v0, "[]"

    if-ge v13, v14, :cond_1

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v17, "com.instagram.profile.urlhandlers.profilecard.ProfilecardUrlHandlerActivity"

    move-object v14, v12

    move-object v15, v9

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    move/from16 p2, v13

    invoke-static/range {v14 .. v20}, LX/0kBS;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_13

    :goto_0
    invoke-virtual {v9, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v9}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    invoke-virtual {v9, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object v9

    :cond_1
    const-string v8, "com.instagram.profile.urlhandlers.profilecard.ProfilecardUrlHandlerActivity"

    invoke-static {v12, v9, v8, v11}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_2
    if-ge v4, v14, :cond_3

    aget-char v1, p2, v4

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_13

    :cond_3
    const/4 v3, 0x0

    const-string v2, "media_id"

    invoke-static {v9, v2, v10, v4}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v1

    aget v0, v1, v6

    aget v1, v1, v7

    if-lt v1, v7, :cond_12

    if-gt v1, v15, :cond_12

    sub-int v1, v0, v4

    invoke-static {v10, v4, v1}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "app_set"

    const-string p2, "enforce_scope"

    const-string p1, "PUBLIC"

    const-string p0, "access_scope"

    const-string v17, "matched_pattern"

    const-string v2, "[]"

    if-gt v14, v0, :cond_5

    invoke-static {v12, v9, v11}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "https://instagram.com/{user_name}/p/{media_id}"

    :goto_1
    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, p2

    invoke-virtual {v3, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v0, p3

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    return-object v3

    :cond_5
    add-int/lit8 v4, v0, 0x1

    aget-char v1, v10, v0

    const/16 v13, 0x2f

    if-eq v1, v13, :cond_a

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_4

    sub-int/2addr v14, v4

    invoke-static {v10, v4, v14}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v14, :cond_9

    invoke-static {v13, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_8

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    :goto_3
    const-string v0, "extra"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7

    invoke-static {v15, v4, v8}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v8, v0

    goto :goto_2

    :cond_6
    const/4 v5, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_3

    :cond_9
    invoke-static {v10, v6, v7, v5}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12, v9, v11}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "https://instagram.com/{user_name}/p/{media_id}?extra={?extra}"

    goto :goto_1

    :cond_a
    const-string v1, "slug"

    invoke-static {v9, v1, v10, v4}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v5, v0, v6

    aget v0, v0, v7

    if-lt v0, v7, :cond_11

    if-gt v0, v15, :cond_11

    sub-int v0, v5, v4

    invoke-static {v10, v4, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v14, v5, :cond_b

    invoke-static {v12, v9, v11}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "https://instagram.com/{user_name}/p/{media_id}/{slug}"

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v4, v5, 0x1

    aget-char v1, v10, v5

    if-ne v1, v13, :cond_c

    add-int/lit8 v0, v5, 0x2

    aget-char v1, v10, v4

    move v4, v0

    :cond_c
    const/16 v0, 0x3f

    if-ne v1, v0, :cond_4

    sub-int/2addr v14, v4

    invoke-static {v10, v4, v14}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v14, :cond_10

    invoke-static {v13, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_f

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    :goto_5
    const-string v0, "extra"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_e

    invoke-static {v15, v4, v8}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v8, v0

    goto :goto_4

    :cond_d
    const/4 v5, 0x1

    goto :goto_4

    :cond_e
    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_4

    :cond_f
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_5

    :cond_10
    invoke-static {v10, v6, v7, v5}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12, v9, v11}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "https://instagram.com/{user_name}/p/{media_id}/{slug}?extra={?extra}"

    goto/16 :goto_1

    :cond_11
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    return-object v8

    :cond_14
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0V(Landroid/content/Context;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 22

    move/from16 v9, p3

    const/16 v6, 0x12

    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "user_name"

    move-object/from16 v8, p2

    invoke-static {v3, v5, v8, v6}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    const/4 v11, 0x0

    aget v1, v0, v11

    const/4 v2, 0x1

    aget v0, v0, v2

    if-lt v0, v2, :cond_14

    const/4 v15, 0x3

    if-gt v0, v15, :cond_14

    sub-int v0, v1, v6

    invoke-static {v8, v6, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-le v9, v1, :cond_13

    add-int/lit8 v5, v1, 0x1

    aget-char v0, p2, v1

    const/16 v13, 0x2f

    if-ne v0, v13, :cond_13

    if-ge v5, v9, :cond_13

    add-int/lit8 v10, v1, 0x2

    aget-char v12, p2, v5

    const-string v21, "app_set"

    const-string v20, "enforce_scope"

    const-string v19, "PUBLIC"

    const-string v18, "access_scope"

    const-string v5, "matched_pattern"

    const-string v17, "[]"

    const/16 v0, 0x61

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    if-eq v12, v0, :cond_0

    const/16 v0, 0x70

    if-ne v12, v0, :cond_13

    if-ge v10, v9, :cond_13

    add-int/lit8 v12, v1, 0x3

    aget-char v10, p2, v10

    if-eq v10, v13, :cond_2

    const/16 v0, 0x72

    if-ne v10, v0, :cond_13

    const-string v0, "ofilecard"

    invoke-static {v0, v8, v12}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v0, v1, 0xc

    const-string v1, "https://www.instagram.com/{user_name}/profilecard"

    :goto_0
    if-ge v0, v9, :cond_1

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v12, "com.instagram.profile.urlhandlers.profilecard.ProfilecardUrlHandlerActivity"

    move-object v9, v7

    move-object v10, v3

    move-object v13, v6

    move-object v14, v8

    move v15, v0

    invoke-static/range {v9 .. v15}, LX/0kBS;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v3

    :cond_0
    const-string v0, "vatar"

    invoke-static {v0, v8, v10}, LX/0kBS;->A06(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v0, v1, 0x7

    const-string v1, "https://www.instagram.com/{user_name}/avatar"

    goto :goto_0

    :cond_1
    const-string v0, "com.instagram.profile.urlhandlers.profilecard.ProfilecardUrlHandlerActivity"

    invoke-static {v7, v3, v0, v6}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v4

    :cond_2
    if-ge v12, v9, :cond_3

    aget-char v1, p2, v12

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_13

    :cond_3
    const/4 v10, 0x0

    const-string v14, "media_id"

    invoke-static {v3, v14, v8, v12}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v1, v0, v11

    aget v0, v0, v2

    if-lt v0, v2, :cond_12

    if-gt v0, v15, :cond_12

    sub-int v0, v1, v12

    invoke-static {v8, v12, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v9, v1, :cond_5

    invoke-static {v7, v3, v6}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_4

    const-string v0, "https://www.instagram.com/{user_name}/p/{media_id}"

    :goto_1
    invoke-virtual {v10, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v10, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v10}, LX/0kSM;->A0Y(Landroid/content/Intent;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    return-object v10

    :cond_5
    add-int/lit8 v12, v1, 0x1

    aget-char v1, p2, v1

    if-eq v1, v13, :cond_a

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_4

    sub-int v9, p3, v12

    invoke-static {v8, v12, v9}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v9, :cond_9

    invoke-static {v14, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v14, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_8

    invoke-virtual {v14, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v1, v1, 0x1

    :goto_3
    const-string v0, "extra"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7

    invoke-static {v15, v8, v4}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    goto :goto_2

    :cond_6
    const/4 v12, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_3

    :cond_9
    invoke-static {v13, v11, v2, v12}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v3, v6}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_4

    const-string v0, "https://www.instagram.com/{user_name}/p/{media_id}?extra={?extra}"

    goto :goto_1

    :cond_a
    const-string v1, "slug"

    invoke-static {v3, v1, v8, v12}, LX/0kBS;->A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I

    move-result-object v0

    aget v14, v0, v11

    aget v0, v0, v2

    if-lt v0, v2, :cond_11

    if-gt v0, v15, :cond_11

    sub-int v0, v14, v12

    invoke-static {v8, v12, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v9, v14, :cond_b

    invoke-static {v7, v3, v6}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_4

    const-string v0, "https://www.instagram.com/{user_name}/p/{media_id}/{slug}"

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v12, v14, 0x1

    aget-char v1, p2, v14

    if-ne v1, v13, :cond_c

    add-int/lit8 v0, v14, 0x2

    aget-char v1, p2, v12

    move v12, v0

    :cond_c
    const/16 v0, 0x3f

    if-ne v1, v0, :cond_4

    sub-int v9, p3, v12

    invoke-static {v8, v12, v9}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v9, :cond_10

    invoke-static {v14, v1}, LX/0898;->A0C(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v14, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v0}, LX/0898;->A0B(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_f

    invoke-virtual {v14, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v1, v1, 0x1

    :goto_5
    const-string v0, "extra"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_e

    invoke-static {v15, v8, v4}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v4, v0

    goto :goto_4

    :cond_d
    const/4 v12, 0x1

    goto :goto_4

    :cond_e
    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    goto :goto_4

    :cond_f
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_5

    :cond_10
    invoke-static {v13, v11, v2, v12}, LX/0kSM;->A0b(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v3, v6}, LX/0kSM;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_4

    const-string v0, "https://www.instagram.com/{user_name}/p/{media_id}/{slug}?extra={?extra}"

    goto/16 :goto_1

    :cond_11
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    return-object v4

    :cond_14
    invoke-static {v0}, LX/0kSM;->A0X(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0W(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const/4 v1, 0x2

    if-nez p0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A0X(I)Ljava/lang/IllegalStateException;
    .locals 2

    const-string v1, "Unexpected templateType: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0Y(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "access_domains"

    const-string v3, "[]"

    const-string v2, "fragment_type"

    const-string v1, "access_fbpermissions"

    invoke-virtual {p0, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xf8

    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public static A0Z(Landroid/content/Intent;)V
    .locals 3

    const-string v1, "enforce_scope"

    const/4 v0, 0x1

    const-string v2, "[]"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "access_domains"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "fragment_type"

    const/16 v0, 0xf8

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "access_fbpermissions"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public static A0a(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 3

    const-string v0, "access_scope"

    const/4 v1, 0x1

    const-string v2, "[]"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "enforce_scope"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "access_domains"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "fragment_type"

    const/16 v0, 0xf8

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "access_fbpermissions"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "app_set"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public static A0b(IIIZ)Z
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, p0, p1, p2, p3}, LX/0kBS;->A04(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    return v0
.end method
