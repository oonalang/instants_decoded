.class public final LX/04p6;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccessibilityOptionsFragment"


# instance fields
.field public A00:LX/05vO;

.field public final A01:LX/14dz;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04p6;->A01:LX/14dz;

    const-string v0, "settings_accessibility_options"

    iput-object v0, p0, LX/04p6;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A06(Lcom/instagram/common/session/UserSession;LX/05vO;)LX/09my;
    .locals 5

    const v0, 0x2c081

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/05vO;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-static {p0}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v0, 0x6

    new-instance v3, LX/08bt;

    invoke-direct {v3, p0, v0}, LX/08bt;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f13085b

    const v1, 0x7f13085a

    new-instance v0, LX/09my;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/09my;->A05:I

    iput v1, v0, LX/09my;->A01:I

    iput-boolean v4, v0, LX/09my;->A0F:Z

    iput-object v3, v0, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-object v0
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x16881e0f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    iget-object v7, p0, LX/04p6;->A01:LX/14dz;

    invoke-static {v7}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f7f000457fbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string v6, "source"

    const-string v5, "dark_mode_settings_available"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    new-instance v2, LX/03TI;

    invoke-direct {v2}, LX/03TI;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    :cond_0
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    iget v0, p0, Landroidx/fragment/app/Fragment;->A02:I

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    const v0, 0x6099d561

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "basel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05vO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/05vO;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/05vO;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v1, LX/05vO;->A04:Z

    iput-boolean v2, v1, LX/05vO;->A05:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, v1, LX/05vO;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JBB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05vO;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/04p6;->A00:LX/05vO;

    const v0, -0x642b4867

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04p6;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x3c035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/04p6;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const v0, 0x7f130210

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04p6;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 10

    const v0, 0x243a9668

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0HWt;->onResume()V

    iget-object v6, p0, LX/04p6;->A00:LX/05vO;

    if-eqz v6, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v6, LX/05vO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81080900002c5fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    iget-boolean v0, v6, LX/05vO;->A05:Z

    if-eqz v0, :cond_3

    const v8, 0x3c036

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v6, LX/05vO;->A01:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f135b07

    const/16 v1, 0x31

    new-instance v0, LX/08ai;

    invoke-direct {v0, v6, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5, v2}, LX/09mv;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v6, LX/05vO;->A01:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f135ac5

    const/16 v1, 0x30

    new-instance v0, LX/08ai;

    invoke-direct {v0, v6, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5, v2}, LX/09mv;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    iget-boolean v0, v6, LX/05vO;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/05vO;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x7f131c9f

    const/16 v1, 0x38

    new-instance v0, LX/08am;

    invoke-direct {v0, v1, v3, v7}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v5, v2}, LX/09mv;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    :cond_0
    if-eqz v9, :cond_1

    invoke-static {v7, v6}, LX/04p6;->A06(Lcom/instagram/common/session/UserSession;LX/05vO;)LX/09my;

    move-result-object v1

    :goto_0
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0, v5}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    :cond_2
    const v0, -0x69863888

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    if-eqz v9, :cond_4

    invoke-static {v7, v6}, LX/04p6;->A06(Lcom/instagram/common/session/UserSession;LX/05vO;)LX/09my;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, v6, LX/05vO;->A04:Z

    if-eqz v0, :cond_5

    iget-object v3, v6, LX/05vO;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x7f131c9f

    const/16 v1, 0x38

    new-instance v0, LX/08am;

    invoke-direct {v0, v1, v3, v7}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v5, v2}, LX/09mv;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    :cond_5
    const v0, 0x3c036

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v6, LX/05vO;->A01:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f135ac5

    const/16 v1, 0x30

    new-instance v0, LX/08ai;

    invoke-direct {v0, v6, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09mv;

    invoke-direct {v1, v3, v0, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    goto :goto_0
.end method
