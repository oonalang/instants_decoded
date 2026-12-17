.class public abstract LX/0D9s;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/11xs;
.implements LX/11xv;
.implements LX/11xw;
.implements LX/11xx;


# instance fields
.field public A00:LX/0dDj;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:I

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/0E2q;

.field public final A07:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/0E2q;

    invoke-direct {v0, p0}, LX/0E2q;-><init>(LX/0D9s;)V

    iput-object v0, p0, LX/0D9s;->A06:LX/0E2q;

    const v0, 0x7f0e0d16

    iput v0, p0, LX/0D9s;->A02:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0CvD;

    invoke-direct {v0, v2, p0, v1}, LX/0CvD;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D9s;->A05:Landroid/os/Handler;

    new-instance v0, LX/0puA;

    invoke-direct {v0, p0}, LX/0puA;-><init>(LX/0D9s;)V

    iput-object v0, p0, LX/0D9s;->A07:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, 0x14c7bae7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/0b3L;->A07:[I

    const v1, 0x7f040b1b

    const/4 v0, 0x0

    const/4 v8, 0x0

    invoke-virtual {v4, v0, v3, v1, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    iget v0, p0, LX/0D9s;->A02:I

    invoke-virtual {v3, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, LX/0D9s;->A02:I

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v0, 0x2

    const/4 v6, -0x1

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, p0, LX/0D9s;->A02:I

    invoke-virtual {v1, v0, p3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x102003f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const-string v0, "android.hardware.type.automotive"

    invoke-virtual {v10, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0b25e1

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_3

    :goto_0
    iput-object v10, p0, LX/0D9s;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, p0, LX/0D9s;->A06:LX/0E2q;

    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_1
    iput v0, v8, LX/0E2q;->A00:I

    iput-object v7, v8, LX/0E2q;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v1, v8, LX/0E2q;->A03:LX/0D9s;

    iget-object v0, v1, LX/0D9s;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0q()V

    if-eq v5, v6, :cond_0

    iput v5, v8, LX/0E2q;->A00:I

    iget-object v0, v1, LX/0D9s;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0q()V

    :cond_0
    iput-boolean v4, v8, LX/0E2q;->A02:Z

    iget-object v0, p0, LX/0D9s;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0D9s;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0D9s;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/0D9s;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x4f61e787

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x7f0e0d18

    invoke-virtual {v1, v0, v9, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    new-instance v1, LX/0E30;

    invoke-direct {v1, v10}, LX/0935;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v1, LX/0935;->A01:LX/0937;

    iput-object v0, v1, LX/0E30;->A00:LX/00Qf;

    new-instance v0, LX/0156;

    invoke-direct {v0, v1, v8}, LX/0156;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0E30;->A01:LX/00Qf;

    iput-object v10, v1, LX/0E30;->A02:Landroidx/recyclerview/widget/RecyclerView;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(LX/0935;)V

    goto :goto_0

    :cond_4
    const-string v0, "Content has view with id attribute \'android.R.id.list_container\' that is not a ViewGroup class"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7258b688

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x18a372e2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f040b21

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v4, Landroid/util/TypedValue;->resourceId:I

    if-nez v1, :cond_0

    const v1, 0x7f140255

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    new-instance v2, LX/0dDj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0dDj;->A00:J

    iput-object v4, v2, LX/0dDj;->A01:Landroid/content/Context;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_preferences"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0dDj;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v2, LX/0dDj;->A02:Landroid/content/SharedPreferences;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0D9s;->A00:LX/0dDj;

    iput-object p0, v2, LX/0dDj;->A04:LX/11xw;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    move-object v4, p0

    instance-of v0, p0, LX/0E2a;

    if-eqz v0, :cond_2

    check-cast v4, LX/0E2a;

    iget-object v0, v4, LX/0D9s;->A00:LX/0dDj;

    iget-object v2, v0, LX/0dDj;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0E2a;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mot;

    invoke-direct {v0, v2, v1}, LX/0mot;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0E2a;->A00:LX/0mot;

    iget-object v1, v4, LX/0D9s;->A00:LX/0dDj;

    new-instance v0, Landroidx/preference/PreferenceScreen;

    invoke-direct {v0, v2, v5}, Landroidx/preference/PreferenceScreen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->A0D(LX/0dDj;)V

    invoke-virtual {v4, v0}, LX/0D9s;->A2u(Landroidx/preference/PreferenceScreen;)V

    iget-object v1, v4, LX/0E2a;->A01:LX/0jFN;

    new-instance v0, LX/0lsA;

    invoke-direct {v0, v4, v6}, LX/0lsA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0jFN;->A00:LX/10AB;

    :goto_0
    const v0, 0x59bb3580

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0D9s;->A00:LX/0dDj;

    iget-object v1, v2, LX/0dDj;->A01:Landroid/content/Context;

    new-instance v0, Landroidx/preference/PreferenceScreen;

    invoke-direct {v0, v1, v5}, Landroidx/preference/PreferenceScreen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->A0D(LX/0dDj;)V

    invoke-virtual {p0, v0}, LX/0D9s;->A2u(Landroidx/preference/PreferenceScreen;)V

    goto :goto_0
.end method

.method public final A2t()V
    .locals 4

    iget-object v0, p0, LX/0D9s;->A00:LX/0dDj;

    iget-object v3, v0, LX/0dDj;->A06:Landroidx/preference/PreferenceScreen;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0D9s;->A01:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0E2f;

    invoke-direct {v1}, LX/091P;-><init>()V

    new-instance v0, LX/0pul;

    invoke-direct {v0, v1}, LX/0pul;-><init>(LX/0E2f;)V

    iput-object v0, v1, LX/0E2f;->A02:Ljava/lang/Runnable;

    iput-object v3, v1, LX/0E2f;->A01:Landroidx/preference/PreferenceGroup;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0E2f;->A00:Landroid/os/Handler;

    iput-object v1, v3, Landroidx/preference/Preference;->A07:LX/11xt;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0E2f;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0E2f;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0E2f;->A03:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/091P;->A0f(Z)V

    invoke-virtual {v1}, LX/0E2f;->A0i()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v3}, Landroidx/preference/Preference;->A05()V

    :cond_0
    return-void
.end method

.method public final A2u(Landroidx/preference/PreferenceScreen;)V
    .locals 3

    iget-object v1, p0, LX/0D9s;->A00:LX/0dDj;

    iget-object v0, v1, LX/0dDj;->A06:Landroidx/preference/PreferenceScreen;

    if-eq p1, v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/Preference;->A07()V

    :cond_0
    iput-object p1, v1, LX/0dDj;->A06:Landroidx/preference/PreferenceScreen;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0D9s;->A03:Z

    iget-boolean v0, p0, LX/0D9s;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0D9s;->A05:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method public Eip()V
    .locals 3

    const v0, 0x773b6c05

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0D9s;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/0D9s;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, LX/0D9s;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D9s;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, p0, LX/0D9s;->A00:LX/0dDj;

    iget-object v0, v0, LX/0dDj;->A06:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/Preference;->A07()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0D9s;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eip()V

    const v0, 0x695066f3

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/0D9s;->A00:LX/0dDj;

    iget-object v0, v0, LX/0dDj;->A06:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->A0A(Landroid/os/Bundle;)V

    const-string v0, "android:preferences"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, -0x5b88cc63

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FPz()V

    iget-object v0, p0, LX/0D9s;->A00:LX/0dDj;

    iput-object p0, v0, LX/0dDj;->A05:LX/11xx;

    iput-object p0, v0, LX/0dDj;->A03:LX/11xv;

    const v0, -0x50b161ab

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 3

    const v0, -0x6e0aed12

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FR5()V

    iget-object v1, p0, LX/0D9s;->A00:LX/0dDj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dDj;->A05:LX/11xx;

    iput-object v0, v1, LX/0dDj;->A03:LX/11xv;

    const v0, -0x62a0f3b7

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "android:preferences"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0D9s;->A00:LX/0dDj;

    iget-object v0, v0, LX/0dDj;->A06:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->A09(Landroid/os/Bundle;)V

    :cond_0
    iget-boolean v0, p0, LX/0D9s;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0D9s;->A2t()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D9s;->A04:Z

    return-void
.end method
