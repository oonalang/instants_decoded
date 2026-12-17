.class public abstract LX/04oS;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DevSearchableMenuFragment"


# instance fields
.field public A00:LX/04q6;

.field public final A01:LX/00OG;

.field public final A02:LX/07Jy;

.field public final A03:LX/0meB;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, LX/07Jy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04oS;->A02:LX/07Jy;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, LX/08xc;

    invoke-direct {v3, p0, v0}, LX/08xc;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    new-instance v0, LX/00OG;

    invoke-direct {v0, v4, v3, v1, v2}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-object v0, p0, LX/04oS;->A01:LX/00OG;

    new-instance v0, LX/09nd;

    invoke-direct {v0, p0}, LX/09nd;-><init>(LX/04oS;)V

    iput-object v0, p0, LX/04oS;->A03:LX/0meB;

    return-void
.end method


# virtual methods
.method public A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x7771cd17

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    new-instance v2, LX/04q6;

    invoke-direct {v2, v3, v0, v1}, LX/04q6;-><init>(Landroid/content/Context;LX/06ey;LX/08fd;)V

    iput-object v2, p0, LX/04oS;->A00:LX/04q6;

    move-object v1, p0

    instance-of v0, p0, LX/04So;

    if-eqz v0, :cond_0

    check-cast v1, LX/04So;

    iget-boolean v0, v1, LX/04So;->A06:Z

    :goto_0
    iput-boolean v0, v2, LX/04q6;->A00:Z

    const v0, 0x7cfb85fa

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A3b(Ljava/util/Collection;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/04oS;->A00:LX/04q6;

    const-string v4, "adapter"

    const/4 v3, 0x0

    if-nez v5, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/04oS;->A02:LX/07Jy;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/04q6;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/04oS;->A00:LX/04q6;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/04q6;->getFilter()Landroid/widget/Filter;

    move-result-object v1

    iget-object v0, v2, LX/07Jy;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A3e()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/instagram/debug/userpreference/UserPreferenceFragment;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/instagram/debug/userpreference/UserPreferenceFragment;

    iget-object v0, v0, Lcom/instagram/debug/userpreference/UserPreferenceFragment;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/debug/userpreference/DevicePreferencesFragment;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/instagram/debug/userpreference/DevicePreferencesFragment;

    iget-object v0, v0, Lcom/instagram/debug/userpreference/DevicePreferencesFragment;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/04So;

    iget-object v0, v0, LX/04So;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public F98()V
    .locals 2

    const v0, 0x7d515701

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00I2;->A09(LX/0HWt;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_0
    const v0, -0x653343c3

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-direct {v2, v1, v0, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, LX/04oS;->A3e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0I:Z

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    iget-object v1, p0, LX/04oS;->A02:LX/07Jy;

    iput-object v2, v1, LX/07Jy;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-object v0, p0, LX/04oS;->A03:LX/0meB;

    iput-object v0, v1, LX/07Jy;->A01:LX/0meB;

    new-instance v0, LX/09ne;

    invoke-direct {v0, p0}, LX/09ne;-><init>(LX/04oS;)V

    iput-object v0, v1, LX/07Jy;->A02:LX/0lIm;

    invoke-virtual {p0}, LX/0HWt;->CzV()LX/0mng;

    move-result-object v1

    new-instance v0, LX/0KDd;

    invoke-direct {v0, p0, v3}, LX/0KDd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0mng;->AOU(LX/02U4;)V

    invoke-virtual {p0}, LX/0HWt;->CzV()LX/0mng;

    move-result-object v1

    iget-object v0, p0, LX/04oS;->A00:LX/04q6;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v0}, LX/0mng;->G40(LX/0mfZ;)V

    return-void
.end method
