.class public final LX/0E2a;
.super LX/0D9s;
.source ""


# instance fields
.field public A00:LX/0mot;

.field public final A01:LX/0jFN;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0D9s;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0E2a;->A02:LX/14dz;

    invoke-static {p0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    new-instance v0, LX/0jFN;

    invoke-direct {v0, v1}, LX/0jFN;-><init>(LX/07mo;)V

    iput-object v0, p0, LX/0E2a;->A01:LX/0jFN;

    return-void
.end method


# virtual methods
.method public final F98()V
    .locals 5

    const v0, 0x6ed5f5a7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0E2a;->A01:LX/0jFN;

    iget-object v3, v0, LX/0jFN;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, 0x629df11

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x703d2eef

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/0D9s;->A00:LX/0dDj;

    iget-object v3, v0, LX/0dDj;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D9s;->A00:LX/0dDj;

    iget-object v2, v0, LX/0dDj;->A06:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v2}, Landroidx/preference/PreferenceGroup;->A0P()V

    const/4 v0, 0x0

    new-instance v1, Landroidx/preference/PreferenceCategory;

    invoke-direct {v1, v3, v0}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "Dev Options"

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->A0G(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->A0Q(Landroidx/preference/Preference;)V

    iget-object v1, p0, LX/0E2a;->A00:LX/0mot;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0E2a;->A01:LX/0jFN;

    invoke-virtual {v0, v3, v2, v1}, LX/0jFN;->A03(Landroid/content/Context;Landroidx/preference/PreferenceScreen;LX/1JAN;)V

    :cond_0
    const v0, -0x2952c4af

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method
