.class public final LX/0736;
.super LX/0Gsf;
.source ""


# instance fields
.field public A00:LX/0OTy;

.field public final A01:LX/14ze;

.field public final A02:LX/0NRx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Gsf;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0736;->A01:LX/14ze;

    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v1

    new-instance v0, LX/0NRx;

    invoke-direct {v0, v1}, LX/0NRx;-><init>(LX/07to;)V

    iput-object v0, p0, LX/0736;->A02:LX/0NRx;

    return-void
.end method


# virtual methods
.method public final A2h()V
    .locals 4

    iget-object v0, p0, LX/0Gsf;->A00:LX/0R1i;

    iget-object v3, v0, LX/0R1i;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0736;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0OTy;

    invoke-direct {v0, v3, v1}, LX/0OTy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0736;->A00:LX/0OTy;

    iget-object v2, p0, LX/0Gsf;->A00:LX/0R1i;

    const/4 v1, 0x0

    new-instance v0, Landroidx/preference/PreferenceScreen;

    invoke-direct {v0, v3, v1}, Landroidx/preference/PreferenceScreen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->A0C(LX/0R1i;)V

    invoke-virtual {p0, v0}, LX/0Gsf;->A2i(Landroidx/preference/PreferenceScreen;)V

    iget-object v2, p0, LX/0736;->A02:LX/0NRx;

    const/4 v1, 0x2

    new-instance v0, LX/0kcx;

    invoke-direct {v0, p0, v1}, LX/0kcx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0NRx;->A00:LX/07xo;

    return-void
.end method

.method public final FO2()V
    .locals 5

    const v0, 0x6ed5f5a7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0736;->A02:LX/0NRx;

    iget-object v3, v0, LX/0NRx;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, 0x629df11

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x703d2eef

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/0Gsf;->A00:LX/0R1i;

    iget-object v3, v0, LX/0R1i;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gsf;->A00:LX/0R1i;

    iget-object v2, v0, LX/0R1i;->A06:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v2}, Landroidx/preference/PreferenceGroup;->A0P()V

    const/4 v0, 0x0

    new-instance v1, Landroidx/preference/PreferenceCategory;

    invoke-direct {v1, v3, v0}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "Dev Options"

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->A0F(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->A0Q(Landroidx/preference/Preference;)V

    iget-object v1, p0, LX/0736;->A00:LX/0OTy;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0736;->A02:LX/0NRx;

    invoke-virtual {v0, v3, v2, v1}, LX/0NRx;->A03(Landroid/content/Context;Landroidx/preference/PreferenceScreen;LX/0XtN;)V

    :cond_0
    const v0, -0x2952c4af

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method
