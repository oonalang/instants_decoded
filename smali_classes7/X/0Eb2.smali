.class public final LX/0Eb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Eb2;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readByte()B

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v0, v0, LX/0Eb2;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Linstagram/features/creation/capture/gallery/ui/GalleryPickerView$SavedState;

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const/16 v2, 0x9

    new-array v2, v2, [F

    iput-object v2, v0, Linstagram/features/creation/capture/gallery/ui/GalleryPickerView$SavedState;->A07:[F

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/creation/capture/gallery/ui/GalleryPickerView$SavedState;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/creation/capture/gallery/ui/GalleryPickerView$SavedState;->A03:Ljava/util/Map;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const v2, -0x4d505053

    const/4 v7, 0x0

    if-ne v3, v2, :cond_1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    :cond_0
    :goto_0
    iput v3, v0, Linstagram/features/creation/capture/gallery/ui/GalleryPickerView$SavedState;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/creation/capture/gallery/ui/GalleryPickerView$SavedState;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/creation/capture/gallery/ui/GalleryPickerView$SavedState;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/0029;->A1P(II)Z

    move-result v2

    iput-boolean v2, v0, Linstagram/features/creation/capture/gallery/ui/GalleryPickerView$SavedState;->A05:Z

    iget-object v2, v0, Linstagram/features/creation/capture/gallery/ui/GalleryPickerView$SavedState;->A07:[F

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readFloatArray([F)V

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/creation/capture/gallery/ui/GalleryPickerView$SavedState;->A09:[Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2, v8}, LX/0029;->A1P(II)Z

    move-result v2

    iput-boolean v2, v0, Linstagram/features/creation/capture/gallery/ui/GalleryPickerView$SavedState;->A06:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v2, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;

    invoke-static {v1, v2}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    iget-object v2, v0, Linstagram/features/creation/capture/gallery/ui/GalleryPickerView$SavedState;->A04:Ljava/util/Map;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    if-lt v9, v8, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/creation/capture/gallery/ui/GalleryPickerView$SavedState;->A08:[Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    :goto_2
    if-ge v7, v5, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v3

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    iget-object v2, v0, Linstagram/features/creation/capture/gallery/ui/GalleryPickerView$SavedState;->A03:Ljava/util/Map;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :pswitch_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker$SavedState;

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker$SavedState;->A00:I

    return-object v0

    :pswitch_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/util/gallery/ImageManager$ImageListParam;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    invoke-static {v2}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/instagram/util/gallery/ImageManager$ImageListParam;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/instagram/util/gallery/ImageManager$ImageListParam;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/instagram/util/gallery/ImageManager$ImageListParam;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/util/gallery/ImageManager$ImageListParam;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    iput-object v2, v0, Lcom/instagram/util/gallery/ImageManager$ImageListParam;->A02:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/util/gallery/ImageManager$ImageListParam;->A05:Z

    return-object v0

    :pswitch_2
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-static {v0}, LX/0DgV;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "Missing provenance parcel data"

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Invalid provenance parcel data"

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0Kti;->A00:LX/0Kti;

    new-instance v5, Ljava/util/TreeSet;

    invoke-direct {v5, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v5, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A06:Ljava/util/Set;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    const-class v4, Lcom/instagram/common/gallery/Medium;

    const-string v2, "CREATOR"

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_5

    check-cast v3, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_5

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_8

    :cond_5
    const/16 v0, 0xb

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v4}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/ui/text/TextColors;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/instagram/ui/text/TextColors;->A00:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1, v2}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/text/TextShadow;

    iput-object v1, v0, Lcom/instagram/ui/text/TextColors;->A01:Lcom/instagram/ui/text/TextShadow;

    return-object v0

    :pswitch_5
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/model/creation/MediaCaptureConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v4, 0x1

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0Q:Z

    invoke-static {v1}, LX/0Eb2;->A00(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0E:Z

    invoke-static {v1}, LX/0Eb2;->A00(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0P:Z

    invoke-static {v1}, LX/0Eb2;->A00(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0C:Z

    invoke-static {v1}, LX/0Eb2;->A00(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0L:Z

    invoke-static {v1}, LX/0Eb2;->A00(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0M:Z

    invoke-static {v1}, LX/0Eb2;->A00(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0F:Z

    invoke-static {v1}, LX/0Eb2;->A00(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0W:Z

    invoke-static {v1}, LX/0Eb2;->A00(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0O:Z

    const-class v2, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v1, v2}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/0Eb2;->A00(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0D:Z

    invoke-static {v1}, LX/0Eb2;->A00(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0J:Z

    invoke-static {v1}, LX/0Eb2;->A00(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0K:Z

    invoke-static {v1}, LX/0Eb2;->A00(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0U:Z

    invoke-static {v1}, LX/0Eb2;->A00(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0G:Z

    invoke-static {v1}, LX/0Eb2;->A00(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0N:Z

    invoke-static {v1}, LX/0Eb2;->A00(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0R:Z

    invoke-static {v1}, LX/0Eb2;->A00(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0S:Z

    invoke-static {v1}, LX/0Eb2;->A00(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    invoke-static {v1}, LX/0Eb2;->A00(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    iput v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A07:Ljava/lang/Long;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0Eb2;->A00(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0I:Z

    invoke-static {v1}, LX/0Eb2;->A00(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0V:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_3
    iput-object v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A06:Ljava/lang/Float;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A03:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A04:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-nez v2, :cond_6

    const/4 v4, 0x0

    :cond_6
    iput-boolean v4, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0T:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A02:I

    goto/16 :goto_8

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_6
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/instagram/creation/state/CreationState;->valueOf(Ljava/lang/String;)Lcom/instagram/creation/state/CreationState;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v0}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    iget-object v2, v0, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    goto/16 :goto_d

    :pswitch_8
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;

    invoke-direct {v0}, Lcom/instagram/creation/photo/util/shared/ExifImageData;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    const/4 v7, 0x0

    const-wide v5, 0x4066800000000000L    # 180.0

    cmpl-double v2, v3, v5

    if-lez v2, :cond_b

    move-object v2, v7

    :goto_4
    iput-object v2, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A01:Ljava/lang/Double;

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    cmpl-double v2, v3, v5

    if-gtz v2, :cond_9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :cond_9
    iput-object v7, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A02:Ljava/lang/Double;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A03:Ljava/util/HashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_4

    :pswitch_9
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/013P;->A0R()Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v0

    const-class v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/0jVm;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_1d

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iput-object v2, v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    const-class v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/0jVm;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_1c

    check-cast v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/0jVm;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    if-eqz v5, :cond_1b

    check-cast v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v15, 0x1

    const/16 v16, 0x0

    if-nez v2, :cond_c

    const/4 v15, 0x0

    :cond_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_d

    const/16 v16, 0x1

    :cond_d
    const/16 v17, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_e

    const/16 v17, 0x1

    :cond_e
    const/16 v18, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_f

    const/16 v18, 0x1

    :cond_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    const-class v3, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/0jVm;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    if-eqz v6, :cond_1a

    check-cast v6, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/0jVm;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    if-eqz v7, :cond_19

    check-cast v7, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/0jVm;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    if-eqz v8, :cond_18

    check-cast v8, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    const/16 v19, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_10

    const/16 v19, 0x1

    :cond_10
    const/16 v20, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_11

    const/16 v20, 0x1

    :cond_11
    const/16 v21, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_12

    const/16 v21, 0x1

    :cond_12
    new-instance v3, LX/0CjJ;

    invoke-direct/range {v3 .. v21}, LX/0CjJ;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;Lcom/facebook/common/math/matrix/Matrix4;Lcom/facebook/common/math/matrix/Matrix4;Lcom/facebook/common/math/matrix/Matrix4;FFFIIIZZZZZZZ)V

    iget-object v1, v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    new-instance v4, LX/0CxN;

    invoke-direct {v4, v1, v3}, LX/0CxN;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0CjJ;)V

    iput-object v4, v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v3, v4, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v3, :cond_16

    iget-boolean v1, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0G:Z

    :goto_6
    if-nez v1, :cond_13

    invoke-virtual {v4}, LX/0CxN;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v2

    if-eqz v3, :cond_15

    iget-object v1, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0K:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    :goto_7
    invoke-virtual {v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;)V

    :cond_13
    iget-object v3, v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    const/4 v1, 0x1

    iget-object v2, v3, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v2, :cond_14

    iput-boolean v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0G:Z

    :cond_14
    iput-boolean v1, v3, LX/0CxN;->A0E:Z

    if-eqz v2, :cond_17

    iget-object v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0K:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    goto/16 :goto_8

    :cond_15
    iget-object v1, v4, LX/0CxN;->A0F:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    goto :goto_7

    :cond_16
    iget-boolean v1, v4, LX/0CxN;->A0E:Z

    goto :goto_6

    :cond_17
    iget-object v1, v3, LX/0CxN;->A0F:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v1

    iput-object v1, v3, LX/0CxN;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    goto/16 :goto_8

    :cond_18
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    invoke-direct {v0, v1}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_b
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A01:I

    iput v1, v0, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    goto/16 :goto_8

    :pswitch_c
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/creation/base/session/VideoSession;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lcom/instagram/creation/base/session/VideoSession;->A00:F

    new-instance v3, LX/0Fop;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Fop;->A00:Lcom/instagram/creation/base/session/VideoSession;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, Lcom/instagram/creation/base/session/VideoSession;->A07:LX/0Lts;

    new-instance v2, LX/0FoO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/instagram/creation/base/session/VideoSession;->A06:LX/0Ltr;

    const/4 v2, -0x1

    iput v2, v0, Lcom/instagram/creation/base/session/VideoSession;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    const-class v2, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-static {v1, v2}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-object v2, v0, Lcom/instagram/creation/base/session/VideoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    const-class v2, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v1, v2}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v2, v0, Lcom/instagram/creation/base/session/VideoSession;->A08:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0029;->A1P(II)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/creation/base/session/VideoSession;->A0D:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    invoke-static {v2, v3}, LX/0029;->A1P(II)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/creation/base/session/VideoSession;->A0E:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v0, Lcom/instagram/creation/base/session/VideoSession;->A00:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/instagram/creation/base/session/VideoSession;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/creation/base/session/VideoSession;->A0A:Ljava/lang/String;

    const-class v2, Landroid/location/Location;

    invoke-static {v1, v2}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/location/Location;

    iput-object v2, v0, Lcom/instagram/creation/base/session/VideoSession;->A03:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-ne v2, v3, :cond_1e

    const/4 v4, 0x1

    :cond_1e
    iput-boolean v4, v0, Lcom/instagram/creation/base/session/VideoSession;->A0F:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/instagram/creation/base/session/VideoSession;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/instagram/creation/base/session/VideoSession;->A02:J

    goto :goto_8

    :pswitch_d
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/creation/base/session/PhotoSession;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0FoP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0FoP;->A00:Lcom/instagram/creation/base/session/PhotoSession;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, Lcom/instagram/creation/base/session/PhotoSession;->A07:LX/0Lts;

    new-instance v3, LX/0FoN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0FoN;->A00:Lcom/instagram/creation/base/session/PhotoSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, Lcom/instagram/creation/base/session/PhotoSession;->A06:LX/0Ltr;

    const/4 v2, -0x1

    iput v2, v0, Lcom/instagram/creation/base/session/PhotoSession;->A02:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/instagram/creation/base/session/PhotoSession;->A01:I

    const-class v2, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-static {v1, v2}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-object v2, v0, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    const-class v3, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v1, v3}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v2, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v1, v3}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v2, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0B:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    iput-object v2, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    iput-boolean v2, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0G:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v0, Lcom/instagram/creation/base/session/PhotoSession;->A00:F

    const-class v2, Landroid/location/Location;

    invoke-static {v1, v2}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/location/Location;

    iput-object v2, v0, Lcom/instagram/creation/base/session/PhotoSession;->A04:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/instagram/creation/base/session/PhotoSession;->A02:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/instagram/creation/base/session/PhotoSession;->A03:J

    :cond_20
    :goto_8
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_21
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/creation/base/session/CreationSession;

    invoke-direct {v0}, Lcom/instagram/creation/base/session/CreationSession;-><init>()V

    sget-object v3, LX/08HL;->A00:Lkotlin/enums/EnumEntries;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08HL;

    iput-object v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A09:LX/08HL;

    const-class v2, Lcom/instagram/model/creation/MediaCaptureConfig;

    invoke-static {v1, v2}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/creation/MediaCaptureConfig;

    iput-object v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    sget-object v2, Lcom/instagram/model/people/PeopleTag;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2a

    iput-object v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0029;->A1P(II)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A0K:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    sget-object v9, LX/08MH;->A05:[LX/08MH;

    array-length v8, v9

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v8, :cond_22

    aget-object v4, v9, v5

    iget v2, v4, LX/08MH;->A01:I

    if-eq v2, v7, :cond_23

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_22
    sget-object v4, LX/08MH;->A0D:LX/08MH;

    :cond_23
    iput-object v4, v0, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/08MH;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v8, :cond_24

    aget-object v4, v9, v5

    iget v2, v4, LX/08MH;->A01:I

    if-eq v2, v7, :cond_25

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_24
    sget-object v4, LX/08MH;->A0D:LX/08MH;

    :cond_25
    iput-object v4, v0, Lcom/instagram/creation/base/session/CreationSession;->A06:LX/08MH;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A01:I

    const-class v2, Lcom/instagram/creation/base/session/MediaSession;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/0kJN;->A09(Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x0

    if-nez v4, :cond_26

    move-object v5, v2

    :cond_26
    iput-object v5, v0, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v4, -0x1

    if-eq v5, v4, :cond_27

    iget-object v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/base/session/MediaSession;

    :cond_27
    iput-object v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    invoke-static {v2, v3}, LX/0029;->A1P(II)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A00:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    invoke-static {v2, v3}, LX/0029;->A1P(II)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A0M:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    invoke-static {v2, v3}, LX/0029;->A1P(II)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A0I:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    invoke-static {v2, v3}, LX/0029;->A1P(II)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A0G:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eq v2, v3, :cond_28

    const/4 v3, 0x0

    :cond_28
    iput-boolean v3, v0, Lcom/instagram/creation/base/session/CreationSession;->A0L:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    :goto_b
    if-ge v6, v5, :cond_29

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A0O:Ljava/util/HashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_29
    const-class v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {v1, v2}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iput-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A0A:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    return-object v0

    :cond_2a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView$SavedState;

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView$SavedState;->A00:I

    return-object v0

    :pswitch_10
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0C:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.instagram.common.gallery.model.GalleryItem.LocalGalleryMedium"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_11
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2b

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    :cond_2b
    const-class v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v1, v0}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    const-class v0, Lcom/instagram/common/gallery/Draft;

    invoke-static {v1, v0}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/Draft;

    const-class v0, Lcom/instagram/common/gallery/RemoteMedia;

    invoke-static {v1, v0}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/gallery/RemoteMedia;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Required value was null."

    if-eqz v1, :cond_3c

    const-string v0, "LOCAL_GALLERY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3a

    if-eqz v2, :cond_39

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    invoke-direct {v0, v2, v3}, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    return-object v0

    :cond_2c
    const-string v0, "DRAFT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_2d
    const-string v0, "REMOTE_MEDIA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_2e
    const-string v0, "SMART_GLASSES_PENDING_MEDIA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_c

    :cond_2f
    const-string v0, "CAPTURE_NAVIGATION_ITEM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_c

    :cond_30
    const-string v0, "SCHEDULED_CONTENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_c

    :cond_31
    const-string v0, "CAPTURED_PHOTO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_c

    :cond_32
    const-string v0, "CAPTURED_VIDEO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_c

    :cond_33
    const-string v0, "URL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_c

    :cond_34
    const-string v0, "EMPTY_SEGMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_c

    :cond_35
    const/16 v0, 0x58

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_c

    :cond_36
    const-string v0, "BITMAP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_37
    const-string v0, "IMAGINE_NAVIGATION_ITEM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_38
    const-string v0, "CAMERA_CAPTURE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_39
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    const/4 v5, 0x0

    const/4 v15, -0x1

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem;

    move-object v4, v0

    move-object v7, v2

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v1

    move-object v14, v3

    invoke-direct/range {v4 .. v15}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0Fcz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DpO;LX/0DyN;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v0

    :cond_3b
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/gallery/FaceCenter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v0, Lcom/instagram/common/gallery/FaceCenter;->A01:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v0, Lcom/instagram/common/gallery/FaceCenter;->A02:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v0, Lcom/instagram/common/gallery/FaceCenter;->A00:F

    return-object v0

    :pswitch_13
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/api/schemas/GiphyRequestSurface;->values()[Lcom/instagram/api/schemas/GiphyRequestSurface;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v2, v0

    return-object v0

    :pswitch_14
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/common/math/matrix/Matrix3;

    invoke-direct {v0}, Lcom/facebook/common/math/matrix/Matrix3;-><init>()V

    iget-object v2, v0, Lcom/facebook/common/math/matrix/Matrix3;->A01:[F

    :goto_d
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readFloatArray([F)V

    :cond_3d
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_7
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

    iget v0, p0, LX/0Eb2;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Linstagram/features/creation/capture/gallery/ui/GalleryPickerView$SavedState;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker$SavedState;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/util/gallery/ImageManager$ImageListParam;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/instagram/ui/widget/mediapicker/Folder;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/instagram/ui/text/TextColors;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/model/creation/MediaCaptureConfig;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/creation/state/CreationState;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/creation/photo/util/shared/ExifImageData;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    return-object v0

    :pswitch_b
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/instagram/creation/base/session/VideoSession;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/instagram/creation/base/session/PhotoSession;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/instagram/creation/base/session/CreationSession;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView$SavedState;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/instagram/common/gallery/model/GalleryItem;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/instagram/common/gallery/FaceCenter;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/instagram/api/schemas/GiphyRequestSurface;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/common/math/matrix/Matrix4;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/common/math/matrix/Matrix3;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
