.class public final LX/0Tig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Tig;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0Tig;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/igds/components/form/IgFormField$SavedState;

    invoke-direct {v1, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/instagram/igds/components/form/IgFormField$SavedState;->A00:I

    return-object v1

    :pswitch_0
    new-instance v1, Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    iput v0, v1, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A02:I

    const/4 v0, -0x1

    iput v0, v1, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A0A:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A03:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A05:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A02:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A0A:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A09:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A0C:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A07:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A04:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A08:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A0B:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A01:I

    invoke-static {p1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A0D:Z

    return-object v1

    :pswitch_1
    new-instance v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$SavedState;

    invoke-direct {v1, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-static {p1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$SavedState;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    new-instance v1, Landroidx/preference/TwoStatePreference$SavedState;

    invoke-direct {v1, p1}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0174;->A1V(I)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/preference/TwoStatePreference$SavedState;->A00:Z

    return-object v1

    :pswitch_3
    new-instance v1, Landroidx/preference/SeekBarPreference$SavedState;

    invoke-direct {v1, p1}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Landroidx/preference/SeekBarPreference$SavedState;->A02:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Landroidx/preference/SeekBarPreference$SavedState;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Landroidx/preference/SeekBarPreference$SavedState;->A00:I

    return-object v1

    :pswitch_4
    new-instance v1, Landroidx/preference/PreferenceGroup$SavedState;

    invoke-direct {v1, p1}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Landroidx/preference/PreferenceGroup$SavedState;->A00:I

    return-object v1

    :pswitch_5
    new-instance v1, Landroidx/preference/Preference$BaseSavedState;

    invoke-direct {v1, p1}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_6
    new-instance v1, Landroidx/preference/MultiSelectListPreference$SavedState;

    invoke-direct {v1, p1}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, Landroidx/preference/MultiSelectListPreference$SavedState;->A00:Ljava/util/Set;

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/preference/MultiSelectListPreference$SavedState;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v1

    :pswitch_7
    new-instance v1, Landroidx/preference/ListPreference$SavedState;

    invoke-direct {v1, p1}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/preference/ListPreference$SavedState;->A00:Ljava/lang/String;

    return-object v1

    :pswitch_8
    new-instance v1, Landroidx/preference/EditTextPreference$SavedState;

    invoke-direct {v1, p1}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/preference/EditTextPreference$SavedState;->A00:Ljava/lang/String;

    return-object v1

    :pswitch_9
    new-instance v1, Landroidx/core/widget/NestedScrollView$SavedState;

    invoke-direct {v1, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Landroidx/core/widget/NestedScrollView$SavedState;->A00:I

    return-object v1

    :pswitch_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v1, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    return-object v1

    :pswitch_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    return-object v1

    :pswitch_d
    new-instance v1, Landroidx/appcompat/widget/AppCompatSpinner$SavedState;

    invoke-direct {v1, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-static {p1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/appcompat/widget/AppCompatSpinner$SavedState;->A00:Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0Tig;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/instagram/igds/components/form/IgFormField$SavedState;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$SavedState;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Landroidx/preference/TwoStatePreference$SavedState;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Landroidx/preference/SeekBarPreference$SavedState;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Landroidx/preference/PreferenceGroup$SavedState;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Landroidx/preference/Preference$BaseSavedState;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Landroidx/preference/MultiSelectListPreference$SavedState;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Landroidx/preference/ListPreference$SavedState;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Landroidx/preference/EditTextPreference$SavedState;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Landroidx/core/widget/NestedScrollView$SavedState;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Landroidx/appcompat/widget/AppCompatSpinner$SavedState;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
