.class public final LX/0RjF;
.super LX/0mUj;
.source ""


# static fields
.field public static final A0B:LX/0nwJ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/google/android/gms/cast/CastDevice;

.field public A02:Lcom/google/android/gms/cast/framework/CastOptions;

.field public A03:LX/0pgE;

.field public A04:LX/0oIz;

.field public A05:Lcom/google/android/gms/cast/framework/zzam;

.field public A06:LX/1MA8;

.field public A07:LX/1RA6;

.field public A08:Lcom/google/android/gms/internal/cast/zzbf;

.field public A09:Ljava/util/Set;

.field public A0A:LX/1aan;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CastSession"

    invoke-static {v0}, LX/0nwJ;->A00(Ljava/lang/String;)LX/0nwJ;

    move-result-object v0

    sput-object v0, LX/0RjF;->A0B:LX/0nwJ;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;LX/0RjF;)V
    .locals 6

    invoke-static {p0}, Lcom/google/android/gms/cast/CastDevice;->A00(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    iput-object v0, p1, LX/0RjF;->A01:Lcom/google/android/gms/cast/CastDevice;

    if-nez v0, :cond_1

    invoke-static {}, LX/0oVz;->A03()V

    iget-object v1, p1, LX/0mUj;->A00:Lcom/google/android/gms/cast/framework/zzaw;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v1, Lcom/google/android/gms/internal/cast/zza;

    const v0, -0x3e7824

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/16 v0, 0x9

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A01(Lcom/google/android/gms/internal/cast/zza;I)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v1

    :try_start_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x1a3d4c7b

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    if-eqz v1, :cond_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v4, 0x869

    iget-object v3, p1, LX/0mUj;->A00:Lcom/google/android/gms/cast/framework/zzaw;

    if-eqz v3, :cond_6

    :try_start_2
    check-cast v3, Lcom/google/android/gms/internal/cast/zza;

    const v0, -0x46dcbc7b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/zza;->A03()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xf

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A05(Landroid/os/Parcel;I)V

    const v0, 0x52aedaa7

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    sget-object v2, LX/0mUj;->A02:LX/0nwJ;

    const-string v1, "isResuming"

    const-string v0, "zzaw"

    invoke-static {v2, v1, v0}, LX/0nwJ;->A01(LX/0nwJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/16 v4, 0x867

    iget-object v3, p1, LX/0mUj;->A00:Lcom/google/android/gms/cast/framework/zzaw;

    if-eqz v3, :cond_6

    :try_start_3
    check-cast v3, Lcom/google/android/gms/internal/cast/zza;

    const v0, 0x139903d4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/zza;->A03()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xc

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A05(Landroid/os/Parcel;I)V

    const v0, -0x7a905d4

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    sget-object v3, LX/0mUj;->A02:LX/0nwJ;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "notifyFailedToStartSession"

    goto :goto_0

    :catch_2
    sget-object v3, LX/0mUj;->A02:LX/0nwJ;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "notifyFailedToResumeSession"

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "zzaw"

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "Unable to call %s on %s."

    invoke-virtual {v3, v0, v2}, LX/0nwJ;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/0RjF;->A07:LX/1RA6;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RA6;->H2L()V

    iput-object p0, p1, LX/0RjF;->A07:LX/1RA6;

    :cond_2
    sget-object v3, LX/0RjF;->A0B:LX/0nwJ;

    iget-object v0, p1, LX/0RjF;->A01:Lcom/google/android/gms/cast/CastDevice;

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Acquiring a connection to Google Play Services for %s"

    invoke-virtual {v3, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p1, LX/0RjF;->A01:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {v5}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, p1, LX/0RjF;->A02:Lcom/google/android/gms/cast/framework/CastOptions;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->A04:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    if-eqz v0, :cond_3

    iget-object p0, v0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A00:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-boolean v0, v0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-nez p0, :cond_5

    const/4 v2, 0x0

    :cond_5
    const-string v0, "com.google.android.gms.cast.EXTRA_CAST_FRAMEWORK_NOTIFICATION_ENABLED"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "com.google.android.gms.cast.EXTRA_CAST_REMOTE_CONTROL_NOTIFICATION_ENABLED"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p1, LX/0RjF;->A08:Lcom/google/android/gms/internal/cast/zzbf;

    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_ALWAYS_FOLLOW_SESSION_ENABLED"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzbf;->A04()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "com.google.android.gms.cast.EXTRA_USE_ROUTE_CONNECTION"

    const v0, -0x984837c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/cast/zzbf;->A03:Z

    const v0, -0x6929d4de

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/0njC;

    invoke-direct {v1, p1}, LX/0njC;-><init>(LX/0RjF;)V

    const-string v0, "CastDevice parameter cannot be null"

    invoke-static {v5, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0pgV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0pgV;->A01:Lcom/google/android/gms/cast/CastDevice;

    iput-object v1, v3, LX/0pgV;->A02:LX/0njC;

    iput-object v4, v3, LX/0pgV;->A00:Landroid/os/Bundle;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0pgV;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p1, LX/0RjF;->A00:Landroid/content/Context;

    sget-object v0, LX/0kb7;->A00:LX/0Rsu;

    sget-object v1, LX/0Rw2;->A0N:LX/0lf9;

    sget-object v0, LX/0lc0;->A02:LX/0lc0;

    new-instance v5, LX/0Rw2;

    invoke-direct {v5, v2, v3, v1, v0}, LX/0nvr;-><init>(Landroid/content/Context;LX/1aNm;LX/0lf9;LX/0lc0;)V

    new-instance v0, Lcom/google/android/gms/cast/zzbq;

    invoke-direct {v0, v5}, Lcom/google/android/gms/cast/zzbq;-><init>(LX/0Rw2;)V

    iput-object v0, v5, LX/0Rw2;->A08:Lcom/google/android/gms/cast/zzbq;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0Rw2;->A0B:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0Rw2;->A0C:Ljava/lang/Object;

    invoke-static {}, LX/00C1;->A18()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0Rw2;->A0E:Ljava/util/List;

    const/16 v0, 0x330

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pgV;->A02:LX/0njC;

    iput-object v0, v5, LX/0Rw2;->A06:LX/0njC;

    iget-object v0, v3, LX/0pgV;->A01:Lcom/google/android/gms/cast/CastDevice;

    iput-object v0, v5, LX/0Rw2;->A05:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Rw2;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Rw2;->A0G:Ljava/util/Map;

    invoke-static {}, LX/0258;->A0r()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v5, LX/0Rw2;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x1

    iput v2, v5, LX/0Rw2;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0nBz;

    invoke-direct {v1, p1}, LX/0nBz;-><init>(LX/0RjF;)V

    iget-object v0, v5, LX/0Rw2;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v5, p1, LX/0RjF;->A07:LX/1RA6;

    iget-object v1, v5, LX/0Rw2;->A08:Lcom/google/android/gms/cast/zzbq;

    const-string v0, "castDeviceControllerListenerKey"

    invoke-virtual {v5, v1, v0}, LX/0nvr;->A08(Ljava/lang/Object;Ljava/lang/String;)LX/0f0N;

    move-result-object v4

    new-instance v3, LX/0mKe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zxn;->A00:LX/0zxn;

    iput-object v0, v3, LX/0mKe;->A04:Ljava/lang/Runnable;

    iput-boolean v2, v3, LX/0mKe;->A05:Z

    new-instance v2, LX/0php;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0php;->A00:LX/0Rw2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0pkB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, v5, LX/0Rw2;->A03:I

    iput-object v4, v3, LX/0mKe;->A01:LX/0f0N;

    iput-object v2, v3, LX/0mKe;->A02:LX/1RAC;

    iput-object v1, v3, LX/0mKe;->A03:LX/1RAC;

    sget-object v0, LX/0knO;->A01:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v3, LX/0mKe;->A06:[Lcom/google/android/gms/common/Feature;

    const/16 v0, 0x20ec

    iput v0, v3, LX/0mKe;->A00:I

    invoke-virtual {v3}, LX/0mKe;->A00()LX/0f0m;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0nvr;->A09(LX/0f0m;)LX/00Ma;

    :cond_6
    return-void
.end method

.method public static bridge synthetic A01(LX/0RjF;I)V
    .locals 6

    iget-object v5, p0, LX/0RjF;->A04:LX/0oIz;

    iget-boolean v0, v5, LX/0oIz;->A0L:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/0oIz;->A0L:Z

    iget-object v0, v5, LX/0oIz;->A0F:LX/0pgE;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0oIz;->A0E:LX/0gQo;

    invoke-static {}, LX/0oVz;->A03()V

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0pgE;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v4, 0x0

    const v0, -0x5655fcdd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {}, LX/0BVC;->A0O()LX/0ofU;

    move-result-object v1

    iput-object v4, v1, LX/0ofU;->A01:LX/0nhM;

    iget-object v0, v1, LX/0ofU;->A02:LX/0mFd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mFd;->A00()V

    :cond_1
    iput-object v4, v1, LX/0ofU;->A02:LX/0mFd;

    const v0, -0xc8625f8

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    iget-object v0, v5, LX/0oIz;->A0G:LX/0nfK;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0nfK;->A00(LX/0nfK;)V

    iput-object v4, v0, LX/0nfK;->A03:LX/1RA4;

    :cond_2
    iget-object v0, v5, LX/0oIz;->A0H:LX/0nfK;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0nfK;->A00(LX/0nfK;)V

    iput-object v4, v0, LX/0nfK;->A03:LX/1RA4;

    :cond_3
    iget-object v0, v5, LX/0oIz;->A05:LX/0nhM;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v4}, LX/0nhM;->A01(Landroid/os/Handler;LX/0mHj;)V

    iget-object v1, v5, LX/0oIz;->A05:LX/0nhM;

    new-instance v0, LX/0mNg;

    invoke-direct {v0}, LX/0mNg;-><init>()V

    invoke-virtual {v0}, LX/0mNg;->A00()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nhM;->A02(Landroid/support/v4/media/MediaMetadataCompat;)V

    invoke-static {v4, v5, v3}, LX/0oIz;->A05(Lcom/google/android/gms/cast/MediaInfo;LX/0oIz;I)V

    :cond_4
    iget-object v0, v5, LX/0oIz;->A05:LX/0nhM;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/0nhM;->A03(Z)V

    iget-object v0, v5, LX/0oIz;->A05:LX/0nhM;

    iget-object v1, v0, LX/0nhM;->A01:LX/1KA0;

    check-cast v1, LX/0ocW;

    iget-object v0, v1, LX/0ocW;->A01:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    iget-object v3, v1, LX/0ocW;->A00:Landroid/media/session/MediaSession;

    invoke-virtual {v3, v4}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    iget-object v2, v1, LX/0ocW;->A04:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;

    const v0, 0x5090080f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v2, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const v0, -0x133fbf97

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    invoke-virtual {v3}, Landroid/media/session/MediaSession;->release()V

    iput-object v4, v5, LX/0oIz;->A05:LX/0nhM;

    :cond_5
    iput-object v4, v5, LX/0oIz;->A0F:LX/0pgE;

    iput-object v4, v5, LX/0oIz;->A0A:Lcom/google/android/gms/cast/CastDevice;

    iput-object v4, v5, LX/0oIz;->A04:LX/0mHj;

    invoke-static {v5}, LX/0oIz;->A06(LX/0oIz;)V

    if-nez p1, :cond_6

    invoke-static {v5}, LX/0oIz;->A07(LX/0oIz;)V

    :cond_6
    iget-object v0, p0, LX/0RjF;->A07:LX/1RA6;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1RA6;->H2L()V

    iput-object v1, p0, LX/0RjF;->A07:LX/1RA6;

    :cond_7
    iput-object v1, p0, LX/0RjF;->A01:Lcom/google/android/gms/cast/CastDevice;

    iget-object v0, p0, LX/0RjF;->A03:LX/0pgE;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0pgE;->A0A(LX/1RA6;)V

    iput-object v1, p0, LX/0RjF;->A03:LX/0pgE;

    :cond_8
    iput-object v1, p0, LX/0RjF;->A0A:LX/1aan;

    return-void
.end method

.method public static bridge synthetic A02(LX/0RjF;LX/00Ma;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v13, p0

    iget-object v12, v13, LX/0RjF;->A05:Lcom/google/android/gms/cast/framework/zzam;

    if-eqz v12, :cond_9

    const/16 p0, 0x1

    const/16 v26, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, LX/00Ma;->A0F()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, LX/00Ma;->A06()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1aan;

    iput-object v11, v13, LX/0RjF;->A0A:LX/1aan;

    invoke-interface {v11}, LX/1RA9;->DTu()Lcom/google/android/gms/common/api/Status;

    move-result-object v3

    if-eqz v3, :cond_8

    iget v0, v3, Lcom/google/android/gms/common/api/Status;->A00:I

    if-gtz v0, :cond_6

    sget-object v2, LX/0RjF;->A0B:LX/0nwJ;

    const-string v1, "%s() -> success result"

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x0

    sget-object v0, LX/0Rpr;->$redex_init_class:LX/0Rpr;

    const-string v0, "urn:x-cast:com.google.cast.media"

    const-string v1, "MediaControlChannel"

    new-instance v9, LX/0Rpr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0nxL;->A01(Ljava/lang/String;)V

    iput-object v0, v9, LX/0mOm;->A02:Ljava/lang/String;

    new-instance v0, LX/0nwJ;

    invoke-direct {v0, v1, v10}, LX/0nwJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v9, LX/0mOm;->A00:LX/0nwJ;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/00C1;->A18()Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0Rpr;->A0O:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v9, LX/0Rpr;->A00:I

    const-wide/32 v5, 0x5265c00

    const-string v1, "load"

    new-instance v25, LX/0nwH;

    move-object/from16 v0, v25

    invoke-direct {v0, v5, v6, v1}, LX/0nwH;-><init>(JLjava/lang/String;)V

    iput-object v0, v9, LX/0Rpr;->A04:LX/0nwH;

    const-string v1, "pause"

    new-instance v24, LX/0nwH;

    move-object/from16 v0, v24

    invoke-direct {v0, v5, v6, v1}, LX/0nwH;-><init>(JLjava/lang/String;)V

    iput-object v0, v9, LX/0Rpr;->A05:LX/0nwH;

    const-string v1, "play"

    new-instance v23, LX/0nwH;

    move-object/from16 v0, v23

    invoke-direct {v0, v5, v6, v1}, LX/0nwH;-><init>(JLjava/lang/String;)V

    iput-object v0, v9, LX/0Rpr;->A06:LX/0nwH;

    const-string v1, "stop"

    new-instance v22, LX/0nwH;

    move-object/from16 v0, v22

    invoke-direct {v0, v5, v6, v1}, LX/0nwH;-><init>(JLjava/lang/String;)V

    iput-object v0, v9, LX/0Rpr;->A07:LX/0nwH;

    const-wide/16 v0, 0x2710

    const-string v3, "seek"

    new-instance v21, LX/0nwH;

    move-object/from16 v2, v21

    invoke-direct {v2, v0, v1, v3}, LX/0nwH;-><init>(JLjava/lang/String;)V

    iput-object v2, v9, LX/0Rpr;->A08:LX/0nwH;

    const-string v1, "volume"

    new-instance v20, LX/0nwH;

    move-object/from16 v0, v20

    invoke-direct {v0, v5, v6, v1}, LX/0nwH;-><init>(JLjava/lang/String;)V

    iput-object v0, v9, LX/0Rpr;->A09:LX/0nwH;

    const-string v1, "mute"

    new-instance v19, LX/0nwH;

    move-object/from16 v0, v19

    invoke-direct {v0, v5, v6, v1}, LX/0nwH;-><init>(JLjava/lang/String;)V

    iput-object v0, v9, LX/0Rpr;->A0A:LX/0nwH;

    const-string v1, "status"

    new-instance v18, LX/0nwH;

    move-object/from16 v0, v18

    invoke-direct {v0, v5, v6, v1}, LX/0nwH;-><init>(JLjava/lang/String;)V

    iput-object v0, v9, LX/0Rpr;->A0B:LX/0nwH;

    const-string v1, "activeTracks"

    new-instance v17, LX/0nwH;

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v6, v1}, LX/0nwH;-><init>(JLjava/lang/String;)V

    iput-object v0, v9, LX/0Rpr;->A0C:LX/0nwH;

    const-string v1, "trackStyle"

    new-instance v16, LX/0nwH;

    move-object/from16 v0, v16

    invoke-direct {v0, v5, v6, v1}, LX/0nwH;-><init>(JLjava/lang/String;)V

    iput-object v0, v9, LX/0Rpr;->A0D:LX/0nwH;

    const-string v0, "queueInsert"

    new-instance v15, LX/0nwH;

    invoke-direct {v15, v5, v6, v0}, LX/0nwH;-><init>(JLjava/lang/String;)V

    iput-object v15, v9, LX/0Rpr;->A0E:LX/0nwH;

    const-string v0, "queueUpdate"

    new-instance v14, LX/0nwH;

    invoke-direct {v14, v5, v6, v0}, LX/0nwH;-><init>(JLjava/lang/String;)V

    iput-object v14, v9, LX/0Rpr;->A0F:LX/0nwH;

    const-string v0, "queueRemove"

    new-instance v8, LX/0nwH;

    invoke-direct {v8, v5, v6, v0}, LX/0nwH;-><init>(JLjava/lang/String;)V

    iput-object v8, v9, LX/0Rpr;->A0G:LX/0nwH;

    const-string v0, "queueReorder"

    new-instance v7, LX/0nwH;

    invoke-direct {v7, v5, v6, v0}, LX/0nwH;-><init>(JLjava/lang/String;)V

    iput-object v7, v9, LX/0Rpr;->A0H:LX/0nwH;

    const-string v0, "queueFetchItemIds"

    new-instance v4, LX/0nwH;

    invoke-direct {v4, v5, v6, v0}, LX/0nwH;-><init>(JLjava/lang/String;)V

    iput-object v4, v9, LX/0Rpr;->A0I:LX/0nwH;

    const-string v0, "queueFetchItemRange"

    new-instance v3, LX/0nwH;

    invoke-direct {v3, v5, v6, v0}, LX/0nwH;-><init>(JLjava/lang/String;)V

    iput-object v3, v9, LX/0Rpr;->A0K:LX/0nwH;

    const-string v1, "queueFetchItems"

    new-instance v0, LX/0nwH;

    invoke-direct {v0, v5, v6, v1}, LX/0nwH;-><init>(JLjava/lang/String;)V

    iput-object v0, v9, LX/0Rpr;->A0J:LX/0nwH;

    const-string v0, "setPlaybackRate"

    new-instance v2, LX/0nwH;

    invoke-direct {v2, v5, v6, v0}, LX/0nwH;-><init>(JLjava/lang/String;)V

    iput-object v2, v9, LX/0Rpr;->A0L:LX/0nwH;

    const-string v0, "skipAd"

    new-instance v1, LX/0nwH;

    invoke-direct {v1, v5, v6, v0}, LX/0nwH;-><init>(JLjava/lang/String;)V

    iput-object v1, v9, LX/0Rpr;->A0M:LX/0nwH;

    move-object/from16 v6, v25

    move-object/from16 v5, v24

    move-object/from16 v0, v23

    invoke-static {v9, v6, v5, v0}, LX/0RjF;->A03(LX/0Rpr;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v22

    move-object/from16 v5, v21

    move-object/from16 v0, v20

    invoke-static {v9, v6, v5, v0}, LX/0RjF;->A03(LX/0Rpr;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v19

    move-object/from16 v5, v18

    move-object/from16 v0, v17

    invoke-static {v9, v6, v5, v0}, LX/0RjF;->A03(LX/0Rpr;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v15, v14}, LX/0RjF;->A03(LX/0Rpr;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v4}, LX/0RjF;->A03(LX/0Rpr;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Rpr;->A0O:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v3, v2, v1}, LX/0RjF;->A03(LX/0Rpr;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0Rpr;->A01(LX/0Rpr;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/0pgE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0pgE;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0pgE;->A07:Ljava/util/List;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0pgE;->A08:Ljava/util/Map;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0pgE;->A09:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0pgE;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0D1d;->A00()LX/0D1d;

    move-result-object v0

    iput-object v0, v2, LX/0pgE;->A00:Landroid/os/Handler;

    new-instance v1, LX/0pgQ;

    invoke-direct {v1, v2}, LX/0pgQ;-><init>(LX/0pgE;)V

    iput-object v1, v2, LX/0pgE;->A02:LX/0pgQ;

    iput-object v9, v2, LX/0pgE;->A03:LX/0Rpr;

    new-instance v0, LX/0pgO;

    invoke-direct {v0, v2}, LX/0pgO;-><init>(LX/0pgE;)V

    iput-object v0, v9, LX/0Rpr;->A03:LX/1MA9;

    iput-object v1, v9, LX/0mOm;->A01:LX/1MAA;

    new-instance v3, LX/0nzX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BVG;->A12()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0nzX;->A0B:Ljava/util/Set;

    const-string v1, "MediaQueue"

    new-instance v0, LX/0nwJ;

    invoke-direct {v0, v1, v10}, LX/0nwJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/0nzX;->A05:LX/0nwJ;

    iput-object v2, v3, LX/0nzX;->A04:LX/0pgE;

    const/16 v1, 0x14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0nzX;->A09:Ljava/util/List;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, v3, LX/0nzX;->A03:Landroid/util/SparseIntArray;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0nzX;->A0A:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, v3, LX/0nzX;->A08:Ljava/util/Deque;

    invoke-static {}, LX/0D1d;->A00()LX/0D1d;

    move-result-object v0

    iput-object v0, v3, LX/0nzX;->A01:Landroid/os/Handler;

    new-instance v0, LX/1Akl;

    invoke-direct {v0, v3}, LX/1Akl;-><init>(LX/0nzX;)V

    iput-object v0, v3, LX/0nzX;->A0C:Ljava/util/TimerTask;

    new-instance v1, LX/0Roe;

    invoke-direct {v1, v3}, LX/0Roe;-><init>(LX/0nzX;)V

    const-string v7, "Must be called from the main thread."

    invoke-static {v7}, LX/0oVz;->A0A(Ljava/lang/String;)V

    iget-object v0, v2, LX/0pgE;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0D3c;

    invoke-direct {v0, v3}, LX/0D3c;-><init>(LX/0nzX;)V

    iput-object v0, v3, LX/0nzX;->A02:Landroid/util/LruCache;

    invoke-static {v3}, LX/0nzX;->A00(LX/0nzX;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0nzX;->A00:J

    invoke-virtual {v3}, LX/0nzX;->A07()V

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0pgE;->A01:LX/0nzX;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v13, LX/0RjF;->A03:LX/0pgE;

    iget-object v0, v13, LX/0RjF;->A07:LX/1RA6;

    invoke-virtual {v2, v0}, LX/0pgE;->A0A(LX/1RA6;)V

    iget-object v0, v13, LX/0RjF;->A03:LX/0pgE;

    new-instance v1, LX/0Rp6;

    invoke-direct {v1, v13}, LX/0Rp6;-><init>(LX/0RjF;)V

    invoke-static {v7}, LX/0oVz;->A0A(Ljava/lang/String;)V

    iget-object v0, v0, LX/0pgE;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0RjF;->A03:LX/0pgE;

    invoke-virtual {v0}, LX/0pgE;->A09()V

    iget-object v4, v13, LX/0RjF;->A04:LX/0oIz;

    iget-object v3, v13, LX/0RjF;->A03:LX/0pgE;

    invoke-static {v7}, LX/0oVz;->A0A(Ljava/lang/String;)V

    iget-object v2, v13, LX/0RjF;->A01:Lcom/google/android/gms/cast/CastDevice;

    iget-object v1, v4, LX/0oIz;->A0B:Lcom/google/android/gms/cast/framework/CastOptions;

    if-nez v1, :cond_0

    move-object v5, v10

    goto :goto_0

    :cond_0
    iget-object v5, v1, Lcom/google/android/gms/cast/framework/CastOptions;->A04:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    :goto_0
    iget-boolean v0, v4, LX/0oIz;->A0L:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, v4, LX/0oIz;->A0D:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    iget-object v6, v4, LX/0oIz;->A01:Landroid/content/ComponentName;

    if-eqz v6, :cond_5

    iput-object v3, v4, LX/0oIz;->A0F:LX/0pgE;

    iget-object v1, v4, LX/0oIz;->A0E:LX/0gQo;

    invoke-static {v7}, LX/0oVz;->A0A(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0pgE;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v2, v4, LX/0oIz;->A0A:Lcom/google/android/gms/cast/CastDevice;

    const-string v0, "android.intent.action.MEDIA_BUTTON"

    invoke-static {v0}, LX/020P;->A0K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v2, v4, LX/0oIz;->A02:Landroid/content/Context;

    const/high16 v1, 0x4000000

    move/from16 v0, v26

    invoke-static {v2, v0, v3, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iget-boolean v0, v5, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A05:Z

    if-eqz v0, :cond_4

    new-instance v5, LX/0nhM;

    invoke-direct {v5, v1, v6, v2}, LX/0nhM;-><init>(Landroid/app/PendingIntent;Landroid/content/ComponentName;Landroid/content/Context;)V

    iput-object v5, v4, LX/0oIz;->A05:LX/0nhM;

    move/from16 v0, v26

    invoke-static {v10, v4, v0}, LX/0oIz;->A05(Lcom/google/android/gms/cast/MediaInfo;LX/0oIz;I)V

    iget-object v0, v4, LX/0oIz;->A0A:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->A09:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0mNg;

    invoke-direct {v3}, LX/0mNg;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130fb0

    iget-object v0, v4, LX/0oIz;->A0A:Lcom/google/android/gms/cast/CastDevice;

    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->A09:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v3, v0, v1}, LX/0mNg;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0mNg;->A00()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0nhM;->A02(Landroid/support/v4/media/MediaMetadataCompat;)V

    :cond_2
    new-instance v0, LX/0D38;

    invoke-direct {v0, v4}, LX/0D38;-><init>(LX/0oIz;)V

    iput-object v0, v4, LX/0oIz;->A04:LX/0mHj;

    invoke-virtual {v5, v10, v0}, LX/0nhM;->A01(Landroid/os/Handler;LX/0mHj;)V

    move/from16 v0, p0

    invoke-virtual {v5, v0}, LX/0nhM;->A03(Z)V

    const v0, -0x5655fcdd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {}, LX/0BVC;->A0O()LX/0ofU;

    move-result-object v2

    iput-object v5, v2, LX/0ofU;->A01:LX/0nhM;

    new-instance v1, LX/0mFd;

    invoke-direct {v1, v5, v2}, LX/0mFd;-><init>(LX/0nhM;LX/0ofU;)V

    iget-object v0, v2, LX/0ofU;->A02:LX/0mFd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0mFd;->A00()V

    :cond_3
    iput-object v1, v2, LX/0ofU;->A02:LX/0mFd;

    invoke-virtual {v2}, LX/0ofU;->A09()V

    const v0, -0xc8625f8

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    :cond_4
    move/from16 v0, p0

    iput-boolean v0, v4, LX/0oIz;->A0L:Z

    invoke-virtual {v4}, LX/0oIz;->A08()V

    goto :goto_1

    :cond_5
    sget-object v2, LX/0oIz;->A0M:LX/0nwJ;

    move/from16 v0, v26

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "skip attaching media session"

    invoke-virtual {v2, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    check-cast v11, LX/0pgD;

    iget-object v6, v11, LX/0pgD;->A00:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-static {v6}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0pgD;->A02:Ljava/lang/String;

    iget-object v4, v11, LX/0pgD;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iget-boolean v3, v11, LX/0pgD;->A04:Z

    check-cast v12, Lcom/google/android/gms/internal/cast/zza;

    const v0, -0x2dff472c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/zza;->A03()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v6}, LX/0nzG;->A03(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x4

    invoke-virtual {v12, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A05(Landroid/os/Parcel;I)V

    const v0, -0x3ac1313b

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_6
    sget-object v2, LX/0RjF;->A0B:LX/0nwJ;

    const-string v1, "%s() -> failure result"

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v3, Lcom/google/android/gms/common/api/Status;->A00:I

    invoke-interface {v12, v0}, Lcom/google/android/gms/cast/framework/zzam;->H2N(I)V

    return-void

    :cond_7
    invoke-virtual/range {p1 .. p1}, LX/00Ma;->A05()Ljava/lang/Exception;

    move-result-object v1

    instance-of v0, v1, LX/0bzc;

    if-eqz v0, :cond_8

    check-cast v1, LX/0bzc;

    iget-object v0, v1, LX/0bzc;->A00:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    invoke-interface {v12, v0}, Lcom/google/android/gms/cast/framework/zzam;->H2N(I)V

    return-void

    :cond_8
    const/16 v0, 0x9ac

    invoke-interface {v12, v0}, Lcom/google/android/gms/cast/framework/zzam;->H2N(I)V

    return-void
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v2, LX/0RjF;->A0B:LX/0nwJ;

    const/16 v0, 0x7a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "zzam"

    invoke-static {v2, v1, v0}, LX/0nwJ;->A01(LX/0nwJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    return-void
.end method

.method public static A03(LX/0Rpr;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Rpr;->A0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Rpr;->A0O:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Rpr;->A0O:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
