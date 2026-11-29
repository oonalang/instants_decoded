.class public abstract LX/0739;
.super LX/0Gsf;
.source ""


# instance fields
.field public A00:Landroidx/appcompat/widget/Toolbar;

.field public A01:LX/0WiP;

.field public A02:LX/0gtn;

.field public final A03:LX/0NRx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Gsf;-><init>()V

    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v1

    new-instance v0, LX/0NRx;

    invoke-direct {v0, v1}, LX/0NRx;-><init>(LX/07to;)V

    iput-object v0, p0, LX/0739;->A03:LX/0NRx;

    return-void
.end method

.method public static final A00(LX/0739;)V
    .locals 10

    move-object v6, p0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000W;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "surface_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0Gsf;->A00:LX/0R1i;

    iget-object v5, v0, LX/0R1i;->A06:Landroidx/preference/PreferenceScreen;

    iget-object v0, p0, LX/0739;->A01:LX/0WiP;

    const/4 v9, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroidx/preference/PreferenceGroup;->A0P()V

    const-string v0, "Loading promotion\u2026"

    new-instance v2, Landroidx/preference/Preference;

    invoke-direct {v2, v4, v9}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->A0F(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroidx/preference/Preference;->A0E(Ljava/lang/CharSequence;)V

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
    invoke-virtual {v5, v2}, Landroidx/preference/PreferenceGroup;->A0Q(Landroidx/preference/Preference;)V

    :cond_2
    iget-object v0, p0, LX/0739;->A02:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v9}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-interface {v3}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v3, LX/0RBJ;

    invoke-direct/range {v3 .. v10}, LX/0RBJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v6, LX/0739;->A02:LX/0gtn;

    :cond_4
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, -0x7f81a4e4

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, LX/0Gsf;->A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    new-instance v7, Landroidx/appcompat/widget/Toolbar;

    invoke-direct {v7, v8}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f0800e9

    invoke-static {v8, v0}, LX/0RGO;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1301e7

    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    invoke-static {p0, v5}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v0, "Force Mode Options"

    invoke-interface {v1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    new-instance v0, LX/0Nt3;

    invoke-direct {v0, v8, p0, v5}, LX/0Nt3;-><init>(Landroid/content/Context;LX/0739;I)V

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v7}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v0, "Reset Counters"

    invoke-interface {v1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v0, LX/0Nt3;

    invoke-direct {v0, v8, p0, v3}, LX/0Nt3;-><init>(Landroid/content/Context;LX/0739;I)V

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v7}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v0, "View JSON"

    invoke-interface {v1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Nt3;

    invoke-direct {v0, v8, p0, v1}, LX/0Nt3;-><init>(Landroid/content/Context;LX/0739;I)V

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    iput-object v7, p0, LX/0739;->A00:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v8, v3}, LX/00C1;->A09(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v3

    const/4 v0, -0x2

    const/4 v2, -0x1

    invoke-virtual {v3, v7, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0OKi;->A00:LX/0OKi;

    invoke-static {v3, v0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    const v0, -0x2f42b0f5

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v3
.end method

.method public final A2h()V
    .locals 4

    iget-object v3, p0, LX/0Gsf;->A00:LX/0R1i;

    iget-object v2, v3, LX/0R1i;->A01:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, Landroidx/preference/PreferenceScreen;

    invoke-direct {v0, v2, v1}, Landroidx/preference/PreferenceScreen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->A0C(LX/0R1i;)V

    invoke-virtual {p0, v0}, LX/0Gsf;->A2i(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x107984f7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0739;->A00:Landroidx/appcompat/widget/Toolbar;

    invoke-super {p0}, LX/0Gsf;->Ey0()V

    const v0, -0x44e167fd

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Gsf;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/0739;->A00(LX/0739;)V

    return-void
.end method
