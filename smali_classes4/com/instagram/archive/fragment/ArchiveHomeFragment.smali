.class public final Lcom/instagram/archive/fragment/ArchiveHomeFragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# instance fields
.field public A00:LX/03Sk;

.field public A01:Z

.field public A02:Z

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:Landroidx/fragment/app/Fragment;

.field public A06:Landroidx/fragment/app/Fragment;

.field public A07:LX/0UcU;

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/14dz;

.field public final A0B:LX/05Dj;

.field public final A0C:LX/03xc;

.field public calendarActionBarButton:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A01:Z

    const/4 v1, 0x0

    new-instance v0, LX/05Dj;

    invoke-direct {v0, p0, v1}, LX/05Dj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0B:LX/05Dj;

    new-instance v0, LX/05GA;

    invoke-direct {v0, p0, v1}, LX/05GA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0C:LX/03xc;

    new-instance v4, LX/0kaf;

    invoke-direct {v4, p0, v1}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00l8;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x1e

    new-instance v2, LX/0Hin;

    invoke-direct {v2, p0, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v1, LX/0Hin;

    invoke-direct {v1, p0, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0A:LX/14dz;

    return-void
.end method

.method private final A0K()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A07:LX/0UcU;

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0R(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f1335fb

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00l8;

    iget-object v0, v0, LX/00l8;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vb;

    iget-object v0, v0, LX/02Vb;->A02:LX/17yy;

    invoke-static {v0}, LX/0026;->A0p(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x3

    new-instance v0, LX/04wS;

    invoke-direct {v0, p0, v1}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0UcU;->A1O(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A00:LX/03Sk;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/03Sk;->A08:LX/03Sk;

    if-ne v1, v0, :cond_2

    const v0, 0x7f133a60

    :goto_1
    invoke-virtual {v2, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {v2}, LX/0UcU;->A18()V

    goto :goto_0

    :cond_2
    iget v0, v1, LX/03Sk;->A00:I

    goto :goto_1
.end method

.method public static final A0L(Landroid/app/Activity;Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V
    .locals 7

    iget-object v0, p1, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v2, LX/07Wb;->A04:LX/07Wb;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x17c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x9f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xd6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "highlight_management_source"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v1, LX/0UEZ;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public static final A0M(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0AME;

    invoke-direct {v3, v0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f131d28

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f131d4c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v2, 0x7f131d25

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3}, LX/0AME;->A04()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0AME;->A0m(Z)V

    invoke-virtual {v3, v0}, LX/0AME;->A0n(Z)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static final A0N(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V
    .locals 4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.shell.playground.recap_playground"

    invoke-static {v0, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0TNn;

    invoke-direct {v1, v0}, LX/0TNn;-><init>(LX/06by;)V

    const-string v0, "Recap"

    invoke-virtual {v1, v0}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v0, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v3, v2, v0}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public static final A0O(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A00:LX/03Sk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Dmi;->A05(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x4c1b8

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public static final A0P(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V
    .locals 4

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A00:LX/03Sk;

    sget-object v0, LX/03Sk;->A09:LX/03Sk;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A06:Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    sget-object v1, LX/07Wb;->A04:LX/07Wb;

    const-string v0, "highlight_management_source"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v0, 0x14093

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    invoke-direct {v3}, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v3, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A06:Landroidx/fragment/app/Fragment;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    const v0, 0x7f0b0277

    if-eqz v3, :cond_6

    invoke-virtual {v1, v3, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A04()V

    invoke-direct {p0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0K()V

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    return-void

    :cond_1
    sget-object v0, LX/03Sk;->A07:LX/03Sk;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A03:Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_0

    const v0, 0x14093

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jC6;

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0jC6;->A00(Ljava/lang/String;)LX/0HYv;

    move-result-object v3

    iput-object v3, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A03:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_2
    sget-object v0, LX/03Sk;->A06:LX/03Sk;

    if-ne v1, v0, :cond_3

    iget-object v3, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A04:Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_0

    const v0, 0x14093

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0HXv;

    invoke-direct {v3}, LX/0HXv;-><init>()V

    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v3, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A04:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_3
    sget-object v0, LX/03Sk;->A08:LX/03Sk;

    if-ne v1, v0, :cond_5

    iget-object v3, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A05:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const v0, 0x14093

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Hr4;

    invoke-direct {v3}, LX/0Hr4;-><init>()V

    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "entry_point"

    const/16 v0, 0x2db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v3, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A05:Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0Q(Lcom/instagram/archive/fragment/ArchiveHomeFragment;Z)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00l8;

    iget-object v0, v0, LX/00l8;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Uy;

    iget-boolean v0, v1, LX/02Uy;->A09:Z

    iget-object v2, v1, LX/02Uy;->A01:LX/03Qb;

    if-eqz v0, :cond_0

    sget-object v1, LX/03Qb;->A03:LX/03Qb;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public static final A0R(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A00:LX/03Sk;

    sget-object v0, LX/03Sk;->A09:LX/03Sk;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x4df3284a    # 5.09938E8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04tV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    if-eqz v0, :cond_0

    const-class v1, LX/05Fy;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0C:LX/03xc;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x7f0e008c

    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2ae9bbc

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    const-class v1, LX/05Fm;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0B:LX/05Dj;

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x7a3666b2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    sget-object v2, LX/04rO;->A0A:LX/0BlV;

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v0, LX/04rO;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {p0, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81034f00010d63L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A09:Z

    invoke-static {p0, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81034f00000d62L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A08:Z

    invoke-static {p0, v3}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/05tf;->A0Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/04Mh;->A00:LX/0Bay;

    sget-object v0, LX/04Mh;->A01:[LX/1Lzn;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v5

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v1, "archive_home_tab_mode"

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.archive.intf.ArchiveHomeTabMode"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03Sk;

    iget-object v5, v1, LX/03Sk;->A01:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/03Sk;->A08:LX/03Sk;

    iget-object v0, v0, LX/03Sk;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    if-eqz v6, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    sget-object v2, LX/03Sk;->A09:LX/03Sk;

    iget-object v1, v2, LX/03Sk;->A01:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A08:Z

    if-eqz v0, :cond_7

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A08:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/03Sk;->A07:LX/03Sk;

    iget-object v1, v0, LX/03Sk;->A01:Ljava/lang/String;

    :cond_4
    move-object v5, v1

    :cond_5
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/03Sk;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Sk;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A00:LX/03Sk;

    const v0, 0x26663796

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_7
    if-nez v3, :cond_3

    if-nez v5, :cond_5

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A07:LX/0UcU;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->calendarActionBarButton:Landroid/view/View;

    invoke-direct {p0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0K()V

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0R(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)Z

    move-result v0

    new-instance v3, LX/0TMy;

    invoke-direct {v3}, LX/0TMy;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_1

    const v0, 0x7f0812c1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0TMy;->A0F:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/04wS;

    invoke-direct {v0, p0, v1}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v3}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A00:LX/03Sk;

    sget-object v0, LX/03Sk;->A09:LX/03Sk;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/03Sk;->A06:LX/03Sk;

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0400b5

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0TMy;->A0F:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00l8;

    iget-object v0, v0, LX/00l8;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vb;

    iget-object v0, v0, LX/02Vb;->A02:LX/17yy;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03xP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f131d26

    iput v0, v2, LX/0TMy;->A0C:I

    const v0, 0x7f140008

    iput v0, v2, LX/0TMy;->A0D:I

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/04wS;

    invoke-direct {v1, p0, v0}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A09:Z

    new-instance v2, LX/0TMy;

    if-nez v0, :cond_4

    invoke-direct {v2}, LX/0TMy;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TMy;->A03(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f0810fe

    iput v0, v2, LX/0TMy;->A07:I

    const v0, 0x7f135ac2

    iput v0, v2, LX/0TMy;->A06:I

    const/4 v0, 0x2

    goto :goto_1
.end method

.method public final EXg()Z
    .locals 4

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0R(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00l8;

    invoke-virtual {v0, v2}, LX/00l8;->A0k(Z)V

    return v3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const v0, 0x7f0b0277

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Ltg;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Ltg;

    invoke-interface {v1}, LX/0Ltg;->EXg()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final Eip()V
    .locals 4

    const v0, 0x1ae6d06a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->calendarActionBarButton:Landroid/view/View;

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04tV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    if-eqz v0, :cond_0

    const-class v1, LX/05Fy;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0C:LX/03xc;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x117da015

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const-class v1, LX/05Fm;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0B:LX/05Dj;

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0063;

    invoke-direct {v0, p0, v2, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0P(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const v0, 0x7f0b0277

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/06lg;

    if-eqz v0, :cond_1

    check-cast v1, LX/06lg;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A00:LX/03Sk;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03Sk;->A02:Ljava/lang/String;

    return-object v0
.end method
