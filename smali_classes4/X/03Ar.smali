.class public final LX/03Ar;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FollowAndInviteOptionsFragment"


# instance fields
.field public A00:LX/0UCN;

.field public A01:LX/07xp;

.field public A02:Z

.field public final A03:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03Ar;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x5a44ab2a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    const v0, 0x2cf20ce4

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03Ar;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/03Ar;->A03:LX/14dz;

    invoke-static {v4}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8107c000002ad8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8107c000022adaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f132e8a

    if-eqz v1, :cond_0

    const v0, 0x7f132e8e

    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0036;->A0R(Landroidx/fragment/app/Fragment;LX/0UcU;Z)V

    return-void

    :cond_1
    const v0, 0x7f132e4b

    goto :goto_0
.end method

.method public final FR5()V
    .locals 4

    const v0, 0x275f596e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, LX/03Ar;->A01:LX/07xp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07xp;->A05:LX/09my;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/09my;->A0F:Z

    iget-boolean v0, p0, LX/03Ar;->A02:Z

    iget-object v2, p0, LX/03Ar;->A00:LX/0UCN;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A05:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A09:LX/0NG3;

    :goto_0
    invoke-static {v0, v1, v2}, LX/0UCN;->A01(LX/01A4;LX/01A8;LX/0UCN;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    :goto_1
    const v0, -0x196425e6

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A05:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A07:LX/0NG3;

    invoke-static {v0, v1, v2}, LX/0UCN;->A01(LX/01A4;LX/01A8;LX/0UCN;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A05:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A08:LX/0NG3;

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A05:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A06:LX/0NG3;

    invoke-static {v0, v1, v2}, LX/0UCN;->A01(LX/01A4;LX/01A8;LX/0UCN;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    goto :goto_1
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "settings_follow_and_invite_options"

    return-object v0
.end method

.method public final onResume()V
    .locals 18

    const v0, -0x3880c75e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    move-object/from16 v4, p0

    invoke-super {v4}, LX/0HWt;->onResume()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, v4, LX/03Ar;->A03:LX/14dz;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v7, 0x1

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/07xp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    iput-boolean v7, v6, LX/07xp;->A06:Z

    iput-object v4, v6, LX/07xp;->A04:LX/06es;

    iput-object v1, v6, LX/07xp;->A02:LX/06ey;

    iput-object v2, v6, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/03Ar;->A01:LX/07xp;

    sget-object v9, LX/06dq;->A01:LX/06dp;

    sget-object v8, LX/01dQ;->A00:LX/06eN;

    invoke-virtual {v9, v2, v8}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3dbc9a67

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01Zq;->A00:LX/06dV;

    invoke-static {v2, v9, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    const/16 v0, 0x181

    new-instance v1, LX/0osL;

    invoke-direct {v1, v0}, LX/0osL;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/04uQ;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    iget-object v0, v6, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8107c000022adaL

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    iget-object v0, v6, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f135df3

    if-eqz v12, :cond_2

    const v0, 0x7f135df6

    :cond_2
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v10}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    iput-boolean v11, v0, LX/0AIR;->A0J:Z

    iput-boolean v7, v0, LX/0AIR;->A0P:Z

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v6, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v14, v11}, LX/04uQ;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f1307e4

    invoke-static {v10, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    new-instance v13, LX/05su;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v13, LX/05su;->A00:Z

    const/4 v10, 0x2

    new-instance v0, LX/04xI;

    invoke-direct {v0, v10, v6, v13}, LX/04xI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/09my;

    invoke-direct {v13, v0, v15, v11}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    iput-object v13, v6, LX/07xp;->A05:LX/09my;

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v14}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v14

    const v10, 0x2de84a02

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v14, v0, v10, v11}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    const v0, 0x46db6419

    invoke-interface {v10, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_3
    iput-boolean v12, v13, LX/09my;->A0F:Z

    invoke-static/range {v16 .. v16}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f1307e3

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0UBE;

    invoke-direct {v10, v0}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f14025b

    iput v0, v10, LX/0UBE;->A01:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v10, v6, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v10, v8}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3dbc9a67

    invoke-interface {v8, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v10}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03zy;->A00(LX/06cn;)LX/016s;

    move-result-object v0

    invoke-static {v0}, LX/0fZm;->A00(LX/016s;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    :goto_0
    iget-object v0, v6, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v8, v6, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v9

    iget-object v0, v6, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e50

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/08ae;

    invoke-direct {v0, v6, v1, v9}, LX/08ae;-><init>(LX/07xp;IZ)V

    new-instance v1, LX/09mv;

    invoke-direct {v1, v8, v0, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iget-boolean v0, v6, LX/07xp;->A06:Z

    if-eqz v0, :cond_6

    const v0, 0x7f081235

    iput v0, v1, LX/09mv;->A02:I

    :cond_6
    iput-boolean v9, v1, LX/09mv;->A09:Z

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v6, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8107c000002ad8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v0, v6, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131a8b

    if-eqz v2, :cond_8

    const v0, 0x7f133ad3

    :cond_8
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    iput-boolean v7, v0, LX/0AIR;->A0J:Z

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v6, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8107c000002ad8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v7, v6, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e51

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/07xp;->A06(Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, v6, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0fOQ;->A00(LX/06jA;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8304340001019fL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v8}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v9, v6, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v9}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f135df5

    invoke-static {v8, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x2

    new-instance v8, LX/04xG;

    invoke-direct {v8, v6, v0}, LX/04xG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09my;

    invoke-direct {v0, v8, v10, v12}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    const/16 v0, 0x8bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-static {v9}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f133c5c

    invoke-static {v8, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f135df4

    invoke-static {v8, v10, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/012o;

    invoke-direct {v0, v13, v12}, LX/012o;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v9, v0, v10}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v8, LX/0UBE;

    invoke-direct {v8, v9}, LX/0UBE;-><init>(Landroid/text/SpannableStringBuilder;)V

    const v0, 0x7f14025b

    iput v0, v8, LX/0UBE;->A01:I

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bIr;->A0C:LX/0bIr;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0bDD;->A0B:LX/0bDD;

    :goto_3
    invoke-virtual {v6, v0, v5}, LX/07xp;->A04(LX/0bDD;Ljava/util/List;)V

    goto :goto_2

    :cond_d
    sget-object v0, LX/0bIr;->A03:LX/0bIr;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0bDD;->A0A:LX/0bDD;

    goto :goto_3

    :cond_e
    sget-object v0, LX/0bIr;->A05:LX/0bIr;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0bDD;->A07:LX/0bDD;

    goto :goto_3

    :cond_f
    sget-object v0, LX/0bIr;->A06:LX/0bIr;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0bDD;->A08:LX/0bDD;

    goto :goto_3

    :cond_10
    sget-object v0, LX/0bIr;->A07:LX/0bIr;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0bDD;->A09:LX/0bDD;

    goto :goto_3

    :cond_11
    sget-object v0, LX/0bIr;->A09:LX/0bIr;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0bDD;->A0C:LX/0bDD;

    goto :goto_3

    :cond_12
    sget-object v0, LX/0bIr;->A04:LX/0bIr;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    const v2, 0x7f133ac2

    const/16 v1, 0x2c

    new-instance v0, LX/08ai;

    invoke-direct {v0, v6, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09mv;

    invoke-direct {v1, v8, v0, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    iget-boolean v0, v6, LX/07xp;->A06:Z

    if-eqz v0, :cond_13

    const v0, 0x7f080eeb

    iput v0, v1, LX/09mv;->A02:I

    :cond_13
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    sget-object v0, LX/0bIr;->A08:LX/0bIr;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133ac3

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/07xp;->A07(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    sget-object v0, LX/0bIr;->A0B:LX/0bIr;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134172

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/07xp;->A08(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    iget-object v9, v6, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget-object v2, v6, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {v9}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v2, 0x7f132e50

    invoke-static {v7, v2}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, LX/07xp;->A06(Ljava/util/List;Ljava/lang/String;)V

    :cond_17
    iget-object v2, v6, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v2, 0x7f133ac4

    invoke-static {v7, v2}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, LX/07xp;->A05(Ljava/util/List;Ljava/lang/String;)V

    iget-object v7, v6, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v7}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    iget-object v2, v6, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f133ac5

    if-eqz v1, :cond_18

    const v0, 0x7f134172

    :cond_18
    invoke-static {v7, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/07xp;->A08(Ljava/util/List;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v6, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133ac3

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/07xp;->A07(Ljava/util/List;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v4, v5}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    iget-object v0, v4, LX/03Ar;->A01:LX/07xp;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/07xp;->A05:LX/09my;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, LX/09my;->A0F:Z

    iput-boolean v0, v4, LX/03Ar;->A02:Z

    invoke-static/range {v17 .. v17}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/05Ch;

    invoke-direct {v0}, LX/05Ch;-><init>()V

    new-instance v2, LX/0UCN;

    invoke-direct {v2, v0, v1}, LX/0UCN;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v4, LX/03Ar;->A00:LX/0UCN;

    invoke-static {v2}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A05:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A04:LX/0NG3;

    invoke-static {v0, v1, v2}, LX/0UCN;->A01(LX/01A4;LX/01A8;LX/0UCN;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_1b
    const v0, -0x78b8a398

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
