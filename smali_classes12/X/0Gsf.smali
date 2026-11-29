.class public abstract LX/0Gsf;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/0daB;
.implements LX/0daD;
.implements LX/0daE;
.implements LX/0daF;


# instance fields
.field public A00:LX/0R1i;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:I

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/0H3z;

.field public final A07:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/0H3z;

    invoke-direct {v0, p0}, LX/0H3z;-><init>(LX/0Gsf;)V

    iput-object v0, p0, LX/0Gsf;->A06:LX/0H3z;

    const v0, 0x7f0e0d01

    iput v0, p0, LX/0Gsf;->A02:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0FVW;

    invoke-direct {v0, v2, p0, v1}, LX/0FVW;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Gsf;->A05:Landroid/os/Handler;

    new-instance v0, LX/0ZcI;

    invoke-direct {v0, p0}, LX/0ZcI;-><init>(LX/0Gsf;)V

    iput-object v0, p0, LX/0Gsf;->A07:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, 0x14c7bae7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/0Q8a;->A07:[I

    const v1, 0x7f040b1b

    const/4 v0, 0x0

    const/4 v9, 0x0

    invoke-virtual {v4, v0, v3, v1, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    iget v0, p0, LX/0Gsf;->A02:I

    invoke-virtual {v3, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, LX/0Gsf;->A02:I

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v0, 0x2

    const/4 v7, -0x1

    invoke-virtual {v3, v0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, p0, LX/0Gsf;->A02:I

    invoke-virtual {v1, v0, p3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x102003f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0b25c5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_3

    :goto_0
    iput-object v10, p0, LX/0Gsf;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, p0, LX/0Gsf;->A06:LX/0H3z;

    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_1
    iput v0, v9, LX/0H3z;->A00:I

    iput-object v8, v9, LX/0H3z;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v1, v9, LX/0H3z;->A03:LX/0Gsf;

    iget-object v0, v1, LX/0Gsf;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    if-eq v6, v7, :cond_0

    iput v6, v9, LX/0H3z;->A00:I

    iget-object v0, v1, LX/0Gsf;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    :cond_0
    iput-boolean v5, v9, LX/0H3z;->A02:Z

    iget-object v0, p0, LX/0Gsf;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Gsf;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0Gsf;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/0Gsf;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x4f61e787

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x7f0e0d03

    invoke-virtual {v1, v0, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, LX/00C1;->A1F(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v1, LX/0HEX;

    invoke-direct {v1, v10}, LX/0EOB;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v1, LX/0EOB;->A01:LX/0EO8;

    iput-object v0, v1, LX/0HEX;->A00:LX/00Pn;

    new-instance v0, LX/0Gpc;

    invoke-direct {v0, v1, v9}, LX/0Gpc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0HEX;->A01:LX/00Pn;

    iput-object v10, v1, LX/0HEX;->A02:Landroidx/recyclerview/widget/RecyclerView;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(LX/0EOB;)V

    goto :goto_0

    :cond_4
    const-string v0, "Content has view with id attribute \'android.R.id.list_container\' that is not a ViewGroup class"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7258b688

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x18a372e2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2f(Landroid/os/Bundle;)V

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f040b21

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v3, Landroid/util/TypedValue;->resourceId:I

    if-nez v2, :cond_0

    const v2, 0x7f140254

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0R1i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0R1i;->A00:J

    iput-object v3, v2, LX/0R1i;->A01:Landroid/content/Context;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_preferences"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0R1i;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0R1i;->A02:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Gsf;->A00:LX/0R1i;

    iput-object p0, v2, LX/0R1i;->A04:LX/0daE;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, LX/0Gsf;->A2h()V

    const v0, 0x59bb3580

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A2g()V
    .locals 4

    iget-object v0, p0, LX/0Gsf;->A00:LX/0R1i;

    iget-object v3, v0, LX/0R1i;->A06:Landroidx/preference/PreferenceScreen;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Gsf;->A01:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0H0o;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    new-instance v0, LX/0Zcj;

    invoke-direct {v0, v1}, LX/0Zcj;-><init>(LX/0H0o;)V

    iput-object v0, v1, LX/0H0o;->A02:Ljava/lang/Runnable;

    iput-object v3, v1, LX/0H0o;->A01:Landroidx/preference/PreferenceGroup;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0H0o;->A00:Landroid/os/Handler;

    iput-object v1, v3, Landroidx/preference/Preference;->A07:LX/0daC;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0H0o;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0H0o;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0H0o;->A03:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0F9H;->A0X(Z)V

    invoke-virtual {v1}, LX/0H0o;->A0i()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {v3}, Landroidx/preference/Preference;->A05()V

    :cond_0
    return-void
.end method

.method public abstract A2h()V
.end method

.method public final A2i(Landroidx/preference/PreferenceScreen;)V
    .locals 3

    iget-object v1, p0, LX/0Gsf;->A00:LX/0R1i;

    iget-object v0, v1, LX/0R1i;->A06:Landroidx/preference/PreferenceScreen;

    if-eq p1, v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/Preference;->A06()V

    :cond_0
    iput-object p1, v1, LX/0R1i;->A06:Landroidx/preference/PreferenceScreen;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Gsf;->A03:Z

    iget-boolean v0, p0, LX/0Gsf;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Gsf;->A05:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method public Ey0()V
    .locals 3

    const v0, 0x773b6c05

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0Gsf;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/0Gsf;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, LX/0Gsf;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gsf;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v0, p0, LX/0Gsf;->A00:LX/0R1i;

    iget-object v0, v0, LX/0R1i;->A06:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/Preference;->A06()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gsf;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Ey0()V

    const v0, 0x695066f3

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/0Gsf;->A00:LX/0R1i;

    iget-object v0, v0, LX/0R1i;->A06:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->A09(Landroid/os/Bundle;)V

    const-string v0, "android:preferences"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final Feh()V
    .locals 2

    const v0, -0x5b88cc63

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Feh()V

    iget-object v0, p0, LX/0Gsf;->A00:LX/0R1i;

    iput-object p0, v0, LX/0R1i;->A05:LX/0daF;

    iput-object p0, v0, LX/0R1i;->A03:LX/0daD;

    const v0, -0x50b161ab

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ffo()V
    .locals 3

    const v0, -0x6e0aed12

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Ffo()V

    iget-object v1, p0, LX/0Gsf;->A00:LX/0R1i;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0R1i;->A05:LX/0daF;

    iput-object v0, v1, LX/0R1i;->A03:LX/0daD;

    const v0, -0x62a0f3b7

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "android:preferences"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Gsf;->A00:LX/0R1i;

    iget-object v0, v0, LX/0R1i;->A06:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->A08(Landroid/os/Bundle;)V

    :cond_0
    iget-boolean v0, p0, LX/0Gsf;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Gsf;->A2g()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gsf;->A04:Z

    return-void
.end method
