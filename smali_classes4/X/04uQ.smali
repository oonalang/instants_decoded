.class public final LX/04uQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04uQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04uQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04uQ;->A00:LX/04uQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07nb;Ljava/util/List;)V
    .locals 26

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v0, p5

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v14, LX/0UCN;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-direct {v14, v11, v12}, LX/0UCN;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v12, v5}, LX/04uQ;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    new-instance v16, LX/05su;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const-string v7, "profile"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    if-eqz v0, :cond_5

    const-wide v0, 0x8105fb000b1d61L

    :goto_0
    sget-object v6, LX/06ev;->A04:LX/06ev;

    invoke-static {v6, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v25

    new-instance v13, LX/02h6;

    invoke-direct {v13}, LX/02h6;-><init>()V

    new-instance v6, LX/0TPz;

    invoke-direct {v6, v12}, LX/0TPz;-><init>(LX/06by;)V

    new-instance v0, LX/06YA;

    move-object/from16 v15, p4

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object/from16 v23, v16

    move/from16 v24, v2

    invoke-direct/range {v17 .. v25}, LX/06YA;-><init>(Lcom/instagram/common/session/UserSession;LX/02h6;LX/0UCN;LX/07nb;Ljava/util/ArrayList;LX/05su;ZZ)V

    iput-object v0, v6, LX/0TPz;->A0X:LX/0Jbp;

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1307d7

    if-eqz v1, :cond_0

    const v0, 0x7f1307e0

    :cond_0
    move-object/from16 v10, p1

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v5, v6, LX/0TPz;->A1b:Z

    iput-boolean v5, v6, LX/0TPz;->A16:Z

    new-instance v9, LX/04wJ;

    move/from16 v18, v2

    move/from16 v17, v3

    invoke-direct/range {v9 .. v18}, LX/04wJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v9, v6, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v7

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "auto_follow_back_list_data"

    invoke-virtual {v6, v0, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "auto_follow_back_system_setting_enabled"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_3

    if-eqz v25, :cond_2

    sget-object v1, LX/04tD;->A00:LX/04tD;

    invoke-static {v12}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    sget-object v5, LX/06hv;->A0I:LX/06hv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v9

    invoke-static {v12}, LX/04tD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "auto_follow_back_has_toggled_system_setting_before"

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v5

    invoke-static {v12}, LX/04tD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_follow_back_has_bottom_sheet_system_flag_disabled"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    const-string v0, "auto_follow_back_system_toggle_enabled"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {v13, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v0, LX/0RSa;

    invoke-direct {v0, v10, v11, v7}, LX/0RSa;-><init>(Landroid/content/Context;LX/06ey;LX/0TQN;)V

    iput-object v0, v13, LX/02h6;->A00:LX/0RSa;

    move-object/from16 v0, p0

    invoke-virtual {v7, v0, v13}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v14}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A03:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v3, LX/0NG3;->A04:LX/0NG3;

    invoke-static {v3, v1, v14, v4}, LX/0UCN;->A02(LX/01A4;LX/01A8;LX/0UCN;I)V

    if-eqz v2, :cond_4

    invoke-static {v14}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A05:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    invoke-static {v3, v1, v14}, LX/0UCN;->A01(LX/01A4;LX/01A8;LX/0UCN;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_4
    return-void

    :cond_5
    const-wide v0, 0x8105fb000c1d62L

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/01Gh;Z)V
    .locals 9

    new-instance v6, LX/0UCN;

    move-object v4, p1

    move-object v5, p2

    invoke-direct {v6, p1, p2}, LX/0UCN;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v8, LX/05su;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v2, 0x7f1307d9

    move-object v7, p3

    iget-object v0, p3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v3, p0

    invoke-static {p0, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0kQn;->A01()V

    const v0, 0x7f1307d8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0K:Ljava/lang/String;

    new-instance v2, LX/05vt;

    move p0, p4

    invoke-direct/range {v2 .. v9}, LX/05vt;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UCN;LX/01Gh;LX/05su;Z)V

    iput-object v2, v1, LX/0kQn;->A0B:LX/11yt;

    const/16 v0, 0x1388

    if-eqz p4, :cond_1

    const/16 v0, 0x2710

    :cond_1
    iput v0, v1, LX/0kQn;->A00:I

    invoke-static {v3, v1}, LX/0032;->A14(Landroid/content/Context;LX/0kQn;)V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 6

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance p0, LX/0UCN;

    move-object v5, p2

    invoke-direct {p0, p1, p2}, LX/0UCN;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance p2, LX/05su;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f1307e9

    invoke-static {v3, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, LX/0kQn;->A01()V

    const v0, 0x7f1307ea

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0K:Ljava/lang/String;

    new-instance v2, LX/05vu;

    move-object p1, p3

    move p3, p4

    invoke-direct/range {v2 .. v9}, LX/05vu;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UCN;Ljava/lang/String;LX/05su;Z)V

    iput-object v2, v1, LX/0kQn;->A0B:LX/11yt;

    const/16 v0, 0x1388

    iput v0, v1, LX/0kQn;->A00:I

    invoke-static {v3, v1}, LX/0032;->A14(Landroid/content/Context;LX/0kQn;)V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V
    .locals 13

    new-instance v11, LX/0UCN;

    move-object v9, p1

    move-object v10, p2

    invoke-direct {v11, p1, p2}, LX/0UCN;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const/4 v5, 0x1

    move/from16 p1, p4

    move/from16 p2, p5

    if-nez p5, :cond_0

    invoke-static {v10, v5}, LX/04uQ;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/04uQ;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p4, :cond_0

    sget-object v0, LX/04tD;->A00:LX/04tD;

    const/4 v8, 0x0

    invoke-static {v10}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A0I:LX/06hv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v2

    invoke-static {v10}, LX/04tD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_follow_back_profile_account_approval_count"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v6, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x8205fb00060db4L

    invoke-static {v6, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v7, v2

    rem-int v2, v4, v7

    if-nez v2, :cond_1

    invoke-static {v10, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8205fb00090db6L

    invoke-static {v6, v7, v2, v3}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v7, v2

    if-ltz v7, :cond_0

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v6, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v2, v0

    div-int/2addr v4, v2

    if-gt v4, v7, :cond_1

    :cond_0
    const v0, 0x7f0809c7

    move-object v8, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance p0, LX/05su;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_1

    new-instance v2, LX/0AJG;

    invoke-direct {v2, v8}, LX/0AJG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const v0, 0x7f1307dd

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AJG;->A0E:Ljava/lang/String;

    const v0, 0x7f1307de

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    const v0, 0x7f1307df

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/04vE;

    move-object/from16 v12, p3

    invoke-direct/range {v7 .. v15}, LX/04vE;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UCN;Ljava/lang/String;LX/05su;ZZ)V

    invoke-virtual {v2, v7, v0}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f1307dc

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0AJG;->A0M:Z

    const/4 v1, 0x0

    new-instance v0, LX/0UhG;

    invoke-direct {v0, v11, p0, v12, v1}, LX/0UhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A04:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A04:LX/0NG3;

    invoke-static {v0, v1, v11, v12}, LX/0UCN;->A03(LX/01A4;LX/01A8;LX/0UCN;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, p0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object p0

    const v1, 0x624c7227

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01Sz;

    invoke-direct {v0, v1, p0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x13bee5fc

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0UVp;

    invoke-direct {v0, v1}, LX/0UVp;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0SFf;->A00(LX/0UVp;)LX/02eA;

    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, p0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v4, 0x0

    const v0, -0x489949da

    invoke-static {v1, v0, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, 0x46db6419

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04tD;->A00:LX/04tD;

    invoke-static {p0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A0I:LX/06hv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v2

    invoke-static {p0}, LX/04tD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_follow_back_has_enabled_system_setting_before"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    return v3
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01Sz;->A00:LX/06cE;

    invoke-static {p0, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    new-instance v0, LX/06ev;

    invoke-direct {v0}, LX/06ev;-><init>()V

    invoke-static {v0}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06ev;->A01:Z

    if-eqz p1, :cond_1

    invoke-static {v3}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    move-result-object v3

    iput-boolean v0, v3, LX/06ew;->A00:Z

    :cond_1
    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105fb00051d60L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A07(Lcom/instagram/common/session/UserSession;)V
    .locals 14

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/04uQ;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    new-instance v5, LX/04zN;

    invoke-direct {v5, p1, v0}, LX/04zN;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/04zB;->A00:LX/04zB;

    invoke-static {p1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "user_id"

    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/07cd;->A00:LX/07cd;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "UserAutoConfirmSystemSettingQuery"

    const/16 v0, 0x12

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v4, v5, v3, v0, p1}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    :cond_0
    return-void
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01Sz;->A00:LX/06cE;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/04uQ;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/04uQ;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x8105fb00001d5cL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
