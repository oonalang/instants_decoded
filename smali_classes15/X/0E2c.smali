.class public abstract LX/0E2c;
.super LX/0D9s;
.source ""


# instance fields
.field public A00:Landroidx/appcompat/widget/Toolbar;

.field public A01:LX/18za;

.field public A02:LX/17zb;

.field public final A03:LX/0jFN;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0D9s;-><init>()V

    invoke-static {p0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    new-instance v0, LX/0jFN;

    invoke-direct {v0, v1}, LX/0jFN;-><init>(LX/07mo;)V

    iput-object v0, p0, LX/0E2c;->A03:LX/0jFN;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/preference/Preference;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, Landroidx/preference/Preference;

    invoke-direct {v2, p0, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, p1}, Landroidx/preference/Preference;->A0G(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p2}, Landroidx/preference/Preference;->A0F(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    iget-boolean v0, v2, Landroidx/preference/Preference;->A0Q:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, Landroidx/preference/Preference;->A0Q:Z

    invoke-virtual {v2}, Landroidx/preference/Preference;->A04()V

    :cond_0
    iget-boolean v0, v2, Landroidx/preference/Preference;->A0M:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v2, Landroidx/preference/Preference;->A0M:Z

    invoke-virtual {v2}, Landroidx/preference/Preference;->A04()V

    :cond_1
    return-object v2
.end method

.method public static final A03(LX/0E2c;)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000W;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "surface_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0D9s;->A00:LX/0dDj;

    iget-object v4, v0, LX/0dDj;->A06:Landroidx/preference/PreferenceScreen;

    iget-object v0, p0, LX/0E2c;->A01:LX/18za;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/preference/PreferenceGroup;->A0P()V

    const-string v0, "Loading promotion\u2026"

    invoke-static {v3, v0, v8}, LX/0E2c;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/preference/PreferenceGroup;->A0Q(Landroidx/preference/Preference;)V

    :cond_0
    iget-object v0, p0, LX/0E2c;->A02:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {v2}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v2, LX/0gl0;

    invoke-direct/range {v2 .. v9}, LX/0gl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0E2c;->A02:LX/17zb;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, -0x7f81a4e4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, LX/0D9s;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    new-instance v8, Landroidx/appcompat/widget/Toolbar;

    invoke-direct {v8, v9}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f080132

    invoke-static {v9, v0}, LX/0Uw0;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1301d4

    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    new-instance v0, LX/0EdL;

    invoke-direct {v0, p0, v5}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v0, "Force Mode Options"

    invoke-interface {v1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    new-instance v0, LX/0kiz;

    invoke-direct {v0, v9, p0, v5}, LX/0kiz;-><init>(Landroid/content/Context;LX/0E2c;I)V

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v8}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v0, "Reset Counters"

    invoke-interface {v1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v6, 0x1

    new-instance v0, LX/0kiz;

    invoke-direct {v0, v9, p0, v6}, LX/0kiz;-><init>(Landroid/content/Context;LX/0E2c;I)V

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v8}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v0, "View JSON"

    invoke-interface {v1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0kiz;

    invoke-direct {v0, v9, p0, v1}, LX/0kiz;-><init>(Landroid/content/Context;LX/0E2c;I)V

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    iput-object v8, p0, LX/0E2c;->A00:Landroidx/appcompat/widget/Toolbar;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, -0x2

    const/4 v2, -0x1

    invoke-virtual {v3, v8, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0EhK;->A00:LX/0EhK;

    invoke-static {v3, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    const v0, -0x2f42b0f5

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v3
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x107984f7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E2c;->A00:Landroidx/appcompat/widget/Toolbar;

    invoke-super {p0}, LX/0D9s;->Eip()V

    const v0, -0x44e167fd

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0D9s;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/0E2c;->A03(LX/0E2c;)V

    return-void
.end method
