.class public Landroidx/preference/SeekBarPreference;
.super Landroidx/preference/Preference;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/widget/SeekBar;

.field public A05:Landroid/widget/TextView;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/view/View$OnKeyListener;

.field public final A0B:Landroid/widget/SeekBar$OnSeekBarChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const v1, 0x7f040c3d

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0UCu;

    invoke-direct {v0, p0, v3}, LX/0UCu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/preference/SeekBarPreference;->A0B:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    new-instance v0, LX/0Dzc;

    invoke-direct {v0, p0, v3}, LX/0Dzc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/preference/SeekBarPreference;->A0A:Landroid/view/View$OnKeyListener;

    sget-object v0, LX/0Q8a;->A0A:[I

    invoke-virtual {p1, p2, v0, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/preference/SeekBarPreference;->A01:I

    const/4 v5, 0x1

    const/16 v0, 0x64

    invoke-virtual {v4, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iget v0, p0, Landroidx/preference/SeekBarPreference;->A01:I

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    iget v0, p0, Landroidx/preference/SeekBarPreference;->A00:I

    if-eq v1, v0, :cond_1

    iput v1, p0, Landroidx/preference/SeekBarPreference;->A00:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->A04()V

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iget v0, p0, Landroidx/preference/SeekBarPreference;->A02:I

    if-eq v2, v0, :cond_2

    iget v1, p0, Landroidx/preference/SeekBarPreference;->A00:I

    iget v0, p0, Landroidx/preference/SeekBarPreference;->A01:I

    sub-int/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Landroidx/preference/SeekBarPreference;->A02:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->A04()V

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/preference/SeekBarPreference;->A06:Z

    const/4 v0, 0x5

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/preference/SeekBarPreference;->A07:Z

    const/4 v0, 0x6

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/preference/SeekBarPreference;->A09:Z

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static A00(Landroidx/preference/SeekBarPreference;IZ)V
    .locals 3

    iget v0, p0, Landroidx/preference/SeekBarPreference;->A01:I

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget v0, p0, Landroidx/preference/SeekBarPreference;->A00:I

    if-le p1, v0, :cond_1

    move p1, v0

    :cond_1
    iget v0, p0, Landroidx/preference/SeekBarPreference;->A03:I

    if-eq p1, v0, :cond_5

    iput p1, p0, Landroidx/preference/SeekBarPreference;->A03:I

    iget-object v1, p0, Landroidx/preference/SeekBarPreference;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/preference/Preference;->A0M()Z

    move-result v0

    if-eqz v0, :cond_4

    xor-int/lit8 v2, p1, -0x1

    invoke-virtual {p0}, Landroidx/preference/Preference;->A0M()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/preference/Preference;->A0B:LX/0R1i;

    invoke-virtual {v0}, LX/0R1i;->A01()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v0, p0, Landroidx/preference/Preference;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    :cond_3
    if-eq p1, v2, :cond_4

    iget-object v0, p0, Landroidx/preference/Preference;->A0B:LX/0R1i;

    invoke-virtual {v0}, LX/0R1i;->A01()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, p0, Landroidx/preference/Preference;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroidx/preference/Preference;->A04()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A0A(Landroid/os/Parcelable;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Landroidx/preference/SeekBarPreference$SavedState;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/preference/SeekBarPreference$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/preference/Preference;->A0A(Landroid/os/Parcelable;)V

    iget v0, p1, Landroidx/preference/SeekBarPreference$SavedState;->A02:I

    iput v0, p0, Landroidx/preference/SeekBarPreference;->A03:I

    iget v0, p1, Landroidx/preference/SeekBarPreference$SavedState;->A01:I

    iput v0, p0, Landroidx/preference/SeekBarPreference;->A01:I

    iget v0, p1, Landroidx/preference/SeekBarPreference$SavedState;->A00:I

    iput v0, p0, Landroidx/preference/SeekBarPreference;->A00:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->A04()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/Preference;->A0A(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final A0D(LX/0HDX;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/preference/Preference;->A0D(LX/0HDX;)V

    iget-object v1, p1, LX/0FVH;->A0I:Landroid/view/View;

    iget-object v0, p0, Landroidx/preference/SeekBarPreference;->A0A:Landroid/view/View$OnKeyListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const v0, 0x7f0b2aa9

    invoke-virtual {p1, v0}, LX/0HDX;->A0I(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Landroidx/preference/SeekBarPreference;->A04:Landroid/widget/SeekBar;

    const v0, 0x7f0b2aab

    invoke-virtual {p1, v0}, LX/0HDX;->A0I(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Landroidx/preference/SeekBarPreference;->A05:Landroid/widget/TextView;

    iget-boolean v0, p0, Landroidx/preference/SeekBarPreference;->A07:Z

    if-eqz v0, :cond_0

    const v0, -0x6793d82b

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :goto_0
    iget-object v1, p0, Landroidx/preference/SeekBarPreference;->A04:Landroid/widget/SeekBar;

    if-nez v1, :cond_1

    const-string v1, "SeekBarPreference"

    const-string v0, "SeekBar view is null in onBindViewHolder."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const v0, 0x350d55

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/preference/SeekBarPreference;->A05:Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/preference/SeekBarPreference;->A0B:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v2, p0, Landroidx/preference/SeekBarPreference;->A04:Landroid/widget/SeekBar;

    iget v1, p0, Landroidx/preference/SeekBarPreference;->A00:I

    iget v0, p0, Landroidx/preference/SeekBarPreference;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/AbsSeekBar;->setMax(I)V

    iget v1, p0, Landroidx/preference/SeekBarPreference;->A02:I

    iget-object v0, p0, Landroidx/preference/SeekBarPreference;->A04:Landroid/widget/SeekBar;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/AbsSeekBar;->setKeyProgressIncrement(I)V

    :goto_1
    iget-object v2, p0, Landroidx/preference/SeekBarPreference;->A04:Landroid/widget/SeekBar;

    iget v1, p0, Landroidx/preference/SeekBarPreference;->A03:I

    iget v0, p0, Landroidx/preference/SeekBarPreference;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget v0, p0, Landroidx/preference/SeekBarPreference;->A03:I

    iget-object v1, p0, Landroidx/preference/SeekBarPreference;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, p0, Landroidx/preference/SeekBarPreference;->A04:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroidx/preference/Preference;->A0K()Z

    move-result v1

    const v0, 0x1d58b6a7

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/widget/AbsSeekBar;->getKeyProgressIncrement()I

    move-result v0

    iput v0, p0, Landroidx/preference/SeekBarPreference;->A02:I

    goto :goto_1
.end method
