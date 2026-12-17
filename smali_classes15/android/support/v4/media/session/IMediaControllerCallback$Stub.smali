.class public abstract Landroid/support/v4/media/session/IMediaControllerCallback$Stub;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/support/v4/media/session/IMediaControllerCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, 0x21d28ed9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const-string v0, "android.support.v4.media.session.IMediaControllerCallback"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x64773f75

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public static A00(Landroid/os/IBinder;)Landroid/support/v4/media/session/IMediaControllerCallback;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "android.support.v4.media.session.IMediaControllerCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/support/v4/media/session/IMediaControllerCallback;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/support/v4/media/session/IMediaControllerCallback;

    return-object v1

    :cond_1
    new-instance v2, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x3eee5278

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iput-object p0, v2, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x30d83752

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-object v2
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x33a54feb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x1eb9521a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    const v0, -0x5e5ccd73

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const-string v1, "android.support.v4.media.session.IMediaControllerCallback"

    const/4 v2, 0x1

    if-lt p1, v2, :cond_0

    const v0, 0xffffff

    if-gt p1, v0, :cond_3

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, 0x69000de5

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return v1

    :pswitch_0
    move-object v1, p0

    check-cast v1, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraCallback;

    const v0, 0x27461b56

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, v1, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraCallback;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    const v0, 0x48312bf1

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-object v1, p0

    check-cast v1, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraCallback;

    const v0, -0x41b6cbb0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, v1, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraCallback;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    const v0, -0x729bb2ea

    goto :goto_1

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-object v1, p0

    check-cast v1, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraCallback;

    const v0, -0x53126726

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, v1, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraCallback;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    const v0, 0x5772e683

    goto :goto_1

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    const v0, 0x7a6107d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x66820b1b

    goto :goto_1

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-object v1, p0

    check-cast v1, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraCallback;

    const v0, 0x6a20381d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, v1, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraCallback;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    const v0, 0x72ce0d91    # 8.1626E30f

    goto :goto_1

    :pswitch_5
    sget-object v1, Landroid/support/v4/media/session/PlaybackStateCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Landroid/support/v4/media/session/PlaybackStateCompat;

    invoke-interface {p0, v0}, Landroid/support/v4/media/session/IMediaControllerCallback;->FAe(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_2
    move-object v1, p0

    check-cast v1, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraCallback;

    const v0, 0x635847c5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, v1, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraCallback;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    const v0, -0x32469de4

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    :goto_2
    const v0, 0x3f9d16a7

    goto :goto_3

    :cond_3
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_0

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0x229b7483

    :goto_3
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return v2

    :pswitch_7
    const v0, -0x6a55d7d0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, LX/0898;->A0V()Ljava/lang/AssertionError;

    move-result-object v1

    const v0, -0x5ff18d32

    goto :goto_4

    :pswitch_8
    sget-object v1, Landroid/support/v4/media/session/ParcelableVolumeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_4
    const v0, 0x76bfd676

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, LX/0898;->A0V()Ljava/lang/AssertionError;

    move-result-object v1

    const v0, -0x61eccea8

    goto :goto_4

    :pswitch_9
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_5
    const v0, 0x1ce129c5    # 1.4900048E-21f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, LX/0898;->A0V()Ljava/lang/AssertionError;

    move-result-object v1

    const v0, -0x66871f80

    goto :goto_4

    :pswitch_a
    sget-object v1, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_6
    const v0, 0x1f2e301

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, LX/0898;->A0V()Ljava/lang/AssertionError;

    move-result-object v1

    const v0, -0x7376cd82

    goto :goto_4

    :pswitch_b
    sget-object v0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    const v0, 0x2f5c1c11

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, LX/0898;->A0V()Ljava/lang/AssertionError;

    move-result-object v1

    const v0, -0x1bebaa1

    goto :goto_4

    :pswitch_c
    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_7
    const v0, -0xfd235b2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, LX/0898;->A0V()Ljava/lang/AssertionError;

    move-result-object v1

    const v0, -0x75c526a4

    :goto_4
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
