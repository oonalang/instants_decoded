.class public abstract LX/0AMH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/app/Activity;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/app/Activity;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Rn9;->A0I()V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/app/Activity;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/03Gv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object/from16 v18, p5

    move-object/from16 v20, p6

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move-object/from16 p0, v1

    move-object/from16 p1, v1

    move-object/from16 p2, v1

    move-object/from16 p3, v1

    move-object/from16 p4, v1

    move-object/from16 p5, v1

    move-object/from16 p6, v1

    invoke-static/range {v0 .. v27}, LX/0AND;->A00(Landroid/content/Context;LX/0MY0;LX/06fi;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0Gof;LX/03Gv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0MY0;

    return-void
.end method

.method public static final A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/06E6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v9, LX/0AOQ;

    move-object v7, p0

    move-object v4, p2

    invoke-direct/range {v9 .. v15}, LX/0AOQ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/06E6;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p3, LX/04yO;->A01:LX/06cn;

    invoke-static {v3}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_1

    const v0, -0x62c065a4

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x46f161ef

    const-string v2, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03Gv;

    invoke-direct {v0, v1}, LX/03Gv;-><init>(LX/06cn;)V

    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, p1

    move-object p0, p2

    move-object p1, v0

    move-object p2, p4

    move-object p3, p5

    invoke-static/range {v7 .. v13}, LX/0AMH;->A03(Landroid/app/Activity;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/03Gv;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3ae520c4

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, 0x4f0db04a

    invoke-interface {v1, v2, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xd1

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    const v0, 0x7f136b71

    if-ne v2, v1, :cond_0

    const v0, 0x7f132e4f

    :cond_0
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5, v3}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    invoke-static {v7}, LX/0AMH;->A02(Landroid/app/Activity;)V

    return-void

    :cond_1
    const v0, 0x1146a479

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v3, 0x5f770bbf

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/02YY;

    invoke-direct {v3, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v6, 0x1

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x9b

    invoke-static {v2, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    invoke-interface {p2, v0}, LX/0Jah;->Es7(LX/0MY0;)V

    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    const v1, 0x7f136b78

    invoke-static {v2}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f136b72

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f136b70

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x4a

    new-instance v0, LX/0kax;

    invoke-direct {v0, v9, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5, v0, v6}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v9

    invoke-static {p0}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e1

    invoke-static {v2, v1, v0}, LX/04SQ;->A01(Ljava/lang/Integer;Ljava/lang/String;I)LX/04SQ;

    move-result-object p0

    const/16 v0, 0x9

    new-instance p3, LX/0Stl;

    invoke-direct {p3, v0, v3, v4}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object p4

    invoke-static/range {v7 .. v14}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static A05(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/03v0;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, p5}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    const v1, 0x7f135a0d

    invoke-static {p1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    if-nez p3, :cond_0

    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    const v0, 0x394ea7ec

    invoke-static {p1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {p2}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "MuteSettingsFragment.ARG_DISPLAYED_USER_ID"

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MuteSettingsFragment.ARG_SELECTED_FROM"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/02h4;

    invoke-direct {v0}, LX/02h4;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object p4, v0, LX/02h4;->A01:LX/03v0;

    invoke-virtual {v3, p0, v0}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_0
    invoke-static {v3, v2}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v2, v3, LX/0TPz;->A1B:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v3, LX/0TPz;->A02:F

    const v0, 0x394ea7ec

    invoke-static {p1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {p2}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "MuteSettingsFragment.ARG_DISPLAYED_USER_ID"

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MuteSettingsFragment.ARG_SELECTED_FROM"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/02h4;

    invoke-direct {v0}, LX/02h4;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object p4, v0, LX/02h4;->A01:LX/03v0;

    invoke-virtual {p3, v0, v3}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;LX/0Xi0;LX/0Wmt;LX/0Wmt;Lcom/instagram/common/session/UserSession;LX/0TQN;Lcom/instagram/user/model/User;LX/07Tf;Ljava/lang/String;)V
    .locals 18

    const/4 v4, 0x1

    move-object/from16 v8, p0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p8

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v0, LX/0AjQ;

    invoke-direct {v0, v5}, LX/0AjQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v0, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v11

    const v0, 0x14062

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0x6307a7a5

    const-string v6, "itas-android"

    move-object/from16 v1, p6

    invoke-virtual {v1, v6, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0Dmr;

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v13, p5

    invoke-direct {v2, v7, v0, v13}, LX/0Dmr;-><init>(LX/0Xi0;LX/0Wmt;LX/0TQN;)V

    new-instance v16, LX/0dAy;

    move/from16 v17, v4

    move-object/from16 p0, v7

    move-object/from16 p1, v0

    move-object/from16 p2, v12

    invoke-direct/range {v16 .. v21}, LX/0dAy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v14

    iput-boolean v4, v14, LX/0TPz;->A1B:Z

    iput-boolean v4, v14, LX/0TPz;->A1Y:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v14, LX/0TPz;->A02:F

    const/4 v9, 0x0

    const v0, 0x539682c8

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v6, v3, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v15, LX/030H;

    invoke-direct {v15, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v17, p7

    move-object v10, v9

    move/from16 p2, v4

    move-object/from16 p0, v2

    move-object/from16 p1, v5

    invoke-static/range {v8 .. v20}, LX/0ADM;->A01(Landroid/content/Context;LX/07l2;LX/07iV;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TPz;LX/030H;LX/0Jab;LX/07Tf;LX/0Ill;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A07(Lcom/instagram/model/direct/DirectShareTarget;LX/0ELI;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0L()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4231e12c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
