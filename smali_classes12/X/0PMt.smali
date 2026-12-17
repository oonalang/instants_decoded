.class public abstract LX/0PMt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0Ezc;LX/0mmn;Lcom/instagram/bugreporter/source/BugReportSource;LX/06by;LX/0TQN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 11

    const/4 v3, 0x0

    const v0, 0x100b8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p7

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p11

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p12

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_SCREEN_FROM"

    move-object/from16 v1, p8

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_NAV_CHAIN"

    move-object/from16 v1, p9

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p10

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ARG_LOGGER_SOURCE"

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "settings"

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, LX/0Gbh;

    const/4 v10, 0x1

    iget-wide v0, p2, LX/0Gbh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p1}, LX/0Ezc;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    instance-of v6, p4, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_8

    invoke-static {p4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8309c900000469L

    invoke-static {v4, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    :goto_1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {p0}, LX/06ek;->A01(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0THJ;->A00(JJ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v6, :cond_0

    invoke-static {p4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810f2c000555bdL    # 3.0366499923056003E-306

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    invoke-static {p4}, LX/0PMu;->A00(LX/08fd;)LX/0MC2;

    move-result-object v5

    xor-int/lit8 v4, v6, 0x1

    const v0, 0x1c0ab

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x1

    if-nez v4, :cond_2

    if-nez v8, :cond_2

    sget-object v0, LX/0MC2;->A04:LX/0MC2;

    if-ne v5, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const-string/jumbo v0, "update"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "regular"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_5

    new-instance v4, LX/0HRq;

    invoke-direct {v4}, LX/0HRq;-><init>()V

    :goto_2
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    instance-of v1, v4, LX/086T;

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_3

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/00gy;->A0G:Z

    if-nez v0, :cond_a

    check-cast v4, LX/007u;

    const-string v0, "compose_rageshake_bottomsheet_dialog"

    invoke-virtual {v4, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    const-string/jumbo v0, "openBottomSheet presented as IgDialogFragment from rage shake"

    :goto_3
    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_3
    move-object/from16 v0, p5

    invoke-virtual {v0, p0, v4}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "openBottomSheet | IGDS bottom sheet did not open, not presented"

    goto :goto_4

    :cond_4
    const-string/jumbo v0, "openBottomSheet presented from rage shake"

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_7

    check-cast p4, Lcom/instagram/common/session/UserSession;

    invoke-static {p4}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v9, :cond_7

    :cond_6
    new-instance v4, LX/0IFq;

    invoke-direct {v4}, LX/0L6Z;-><init>()V

    goto :goto_2

    :cond_7
    new-instance v4, LX/0L6Z;

    invoke-direct {v4}, LX/0L6Z;-><init>()V

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_9
    const-string/jumbo v0, "shake"

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v0, "openBottomSheet | FragmentManager unusable, not presented"

    :goto_4
    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method
