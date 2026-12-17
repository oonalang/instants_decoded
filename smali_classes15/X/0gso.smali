.class public final LX/0gso;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/0bkZ;

.field public final A01:LX/11fz;

.field public final A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Landroid/content/ComponentName;Landroid/content/Context;)V
    .locals 5

    const-string v1, "CastMediaSession"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0gso;->A02:Ljava/util/ArrayList;

    if-eqz p3, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p1, :cond_1

    const-string v0, "android.intent.action.MEDIA_BUTTON"

    invoke-static {v0}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-lt v3, v2, :cond_0

    const/high16 v0, 0x2000000

    :cond_0
    invoke-static {p3, v1, v4, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    new-instance v0, LX/0D29;

    invoke-direct {v0, p3}, LX/0D29;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/0gso;->A01:LX/11fz;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_1
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0D26;

    invoke-direct {v0, p0}, LX/0D26;-><init>(LX/0gso;)V

    invoke-virtual {p0, v1, v0}, LX/0gso;->A01(Landroid/os/Handler;LX/0cvo;)V

    iget-object v0, p0, LX/0gso;->A01:LX/11fz;

    check-cast v0, LX/0kiy;

    iget-object v0, v0, LX/0kiy;->A00:Landroid/media/session/MediaSession;

    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    new-instance v0, LX/0bkZ;

    invoke-direct {v0, p3, p0}, LX/0bkZ;-><init>(Landroid/content/Context;LX/0gso;)V

    iput-object v0, p0, LX/0gso;->A00:LX/0bkZ;

    return-void

    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v0, LX/0D2C;

    invoke-direct {v0, p3}, LX/0D2C;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    const-string v0, "tag must not be null or empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "context must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, LX/0gso;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/os/Handler;LX/0cvo;)V
    .locals 5

    iget-object v4, p0, LX/0gso;->A01:LX/11fz;

    if-nez p2, :cond_0

    const/4 v2, 0x0

    check-cast v4, LX/0kiy;

    iget-object v1, v4, LX/0kiy;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v2, v4, LX/0kiy;->A03:LX/0cvo;

    iget-object v0, v4, LX/0kiy;->A00:Landroid/media/session/MediaSession;

    invoke-virtual {v0, v2, v2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    :cond_1
    check-cast v4, LX/0kiy;

    iget-object v3, v4, LX/0kiy;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iput-object p2, v4, LX/0kiy;->A03:LX/0cvo;

    iget-object v1, v4, LX/0kiy;->A00:Landroid/media/session/MediaSession;

    iget-object v0, p2, LX/0cvo;->A02:Landroid/media/session/MediaSession$Callback;

    invoke-virtual {v1, v0, p1}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    iget-object v2, p2, LX/0cvo;->A03:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p2, LX/0cvo;->A01:Ljava/lang/ref/WeakReference;

    iget-object v1, p2, LX/0cvo;->A00:LX/0CWF;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0CWF;

    invoke-direct {v0, v1, p2}, LX/0CWF;-><init>(Landroid/os/Looper;LX/0cvo;)V

    iput-object v0, p2, LX/0cvo;->A00:LX/0CWF;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v3

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final A02(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 7

    iget-object v0, p0, LX/0gso;->A01:LX/11fz;

    check-cast v0, LX/0kiy;

    iput-object p1, v0, LX/0kiy;->A02:Landroid/support/v4/media/MediaMetadataCompat;

    iget-object v5, v0, LX/0kiy;->A00:Landroid/media/session/MediaSession;

    iget-object v0, p1, Landroid/support/v4/media/MediaMetadataCompat;->A00:Landroid/media/MediaMetadata;

    if-nez v0, :cond_a

    new-instance v4, Landroid/media/MediaMetadata$Builder;

    invoke-direct {v4}, Landroid/media/MediaMetadata$Builder;-><init>()V

    iget-object v3, p1, Landroid/support/v4/media/MediaMetadataCompat;->A01:Landroid/os/Bundle;

    invoke-static {v3}, LX/0951;->A0u(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->A02:LX/009k;

    invoke-virtual {v0, v2}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Ljava/lang/CharSequence;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_1
    invoke-virtual {v4, v2, v0, v1}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    goto :goto_0

    :cond_2
    instance-of v0, v1, Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    instance-of v0, v1, Landroid/media/Rating;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    :goto_2
    check-cast v1, Landroid/media/Rating;

    invoke-virtual {v4, v2, v1}, Landroid/media/MediaMetadata$Builder;->putRating(Ljava/lang/String;Landroid/media/Rating;)Landroid/media/MediaMetadata$Builder;

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    :cond_5
    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v2, v1}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    goto :goto_0

    :cond_6
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_3

    :cond_7
    check-cast v1, Ljava/lang/CharSequence;

    :goto_3
    invoke-virtual {v4, v2, v1}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    goto :goto_0

    :cond_8
    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    move-result-object v0

    iput-object v0, p1, Landroid/support/v4/media/MediaMetadataCompat;->A00:Landroid/media/MediaMetadata;

    :cond_a
    invoke-virtual {v5, v0}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    return-void
.end method

.method public final A03(Z)V
    .locals 2

    iget-object v0, p0, LX/0gso;->A01:LX/11fz;

    check-cast v0, LX/0kiy;

    iget-object v0, v0, LX/0kiy;->A00:Landroid/media/session/MediaSession;

    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setActive(Z)V

    iget-object v0, p0, LX/0gso;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onActiveChanged"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
