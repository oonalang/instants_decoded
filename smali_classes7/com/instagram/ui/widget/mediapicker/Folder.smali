.class public final Lcom/instagram/ui/widget/mediapicker/Folder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcx;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/0Eb2;

    invoke-direct {v0, v1}, LX/0Eb2;-><init>(I)V

    sput-object v0, Lcom/instagram/ui/widget/mediapicker/Folder;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Kti;->A00:LX/0Kti;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A06:Ljava/util/Set;

    iput p1, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    iput-object p2, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    iput-object v2, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "user_folder"

    return-object v0

    :pswitch_1
    const-string v0, "videos_over_60_sec"

    return-object v0

    :pswitch_2
    const-string v0, "favorites"

    return-object v0

    :pswitch_3
    const-string v0, "instagram"

    return-object v0

    :pswitch_4
    const-string v0, "external"

    return-object v0

    :pswitch_5
    const-string v0, "videos"

    return-object v0

    :pswitch_6
    const-string v0, "photos"

    return-object v0

    :pswitch_7
    const-string v0, "all"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0xa
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final A01()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A04:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A04:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public final A02()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "Meta View"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Ray-Ban Stories"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Facebook View"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Meta AI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final ARn()Lcom/instagram/ui/widget/mediapicker/Folder;
    .locals 0

    return-object p0
.end method

.method public final ATw()LX/04UW;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C37()I
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    return v0
.end method

.method public final DUW()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A01:I

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
