.class public Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# static fields
.field public static final A00:LX/0nwJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MediaIntentReceiver"

    invoke-static {v0}, LX/0nwJ;->A00(Ljava/lang/String;)LX/0nwJ;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->A00:LX/0nwJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static A00(LX/0RjF;)LX/0pgE;
    .locals 5

    if-eqz p0, :cond_0

    const-string v4, "Must be called from the main thread."

    invoke-static {v4}, LX/0oVz;->A0A(Ljava/lang/String;)V

    iget-object v1, p0, LX/0mUj;->A00:Lcom/google/android/gms/cast/framework/zzaw;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v1, Lcom/google/android/gms/internal/cast/zza;

    const v0, -0x5c983fc1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v0, 0x5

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

    const v0, -0x18857763

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    if-eqz v1, :cond_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v4}, LX/0oVz;->A0A(Ljava/lang/String;)V

    iget-object v0, p0, LX/0RjF;->A03:LX/0pgE;

    return-object v0

    :catch_0
    sget-object v2, LX/0mUj;->A02:LX/0nwJ;

    const-string v1, "isConnected"

    const-string v0, "zzaw"

    invoke-static {v2, v1, v0}, LX/0nwJ;->A01(LX/0nwJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0RjF;J)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->A00(LX/0RjF;)LX/0pgE;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0pgE;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0oVz;->A03()V

    invoke-virtual {p0}, LX/0pgE;->A07()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/google/android/gms/cast/MediaStatus;->A0J:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0pgE;->A03()J

    move-result-wide v2

    add-long/2addr v2, p1

    new-instance v1, LX/0gXM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0gXM;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0oVz;->A03()V

    iget-object v0, p0, LX/0pgE;->A04:LX/1RA6;

    if-eqz v0, :cond_2

    new-instance v0, LX/0Rph;

    invoke-direct {v0, v1, p0}, LX/0Rph;-><init>(LX/0gXM;LX/0pgE;)V

    invoke-static {v0}, LX/0pgE;->A01(LX/0RzS;)V

    return-void

    :cond_2
    invoke-static {}, LX/0pgE;->A00()LX/0RzK;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    const v0, -0x799f8703

    invoke-static {p0, p1, p2, v0}, LX/020P;->A05(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->A00:LX/0nwJ;

    const/4 v9, 0x1

    const/4 v8, 0x0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onReceive action: %s"

    invoke-virtual {v2, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_b

    invoke-static {p1}, LX/0nbM;->A00(Landroid/content/Context;)LX/0nbM;

    move-result-object v0

    const-string v10, "Must be called from the main thread."

    invoke-static {v10}, LX/0oVz;->A0A(Ljava/lang/String;)V

    iget-object v7, v0, LX/0nbM;->A05:LX/0mOg;

    invoke-static {v10}, LX/0oVz;->A0A(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v7, LX/0mOg;->A01:Lcom/google/android/gms/cast/framework/zzay;

    check-cast v1, Lcom/google/android/gms/internal/cast/zza;

    const v0, -0x54e1edd0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/cast/zza;->A02(Lcom/google/android/gms/internal/cast/zza;I)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v1

    const v0, -0x6dab0877

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->A00(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mUj;

    if-eqz v5, :cond_b
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-wide/16 v1, 0x0

    const-string v6, "googlecast-extra_skip_step_ms"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const v0, 0x7998080b

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v6, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    instance-of v0, v5, LX/0RjF;

    if-eqz v0, :cond_1

    check-cast v5, LX/0RjF;

    neg-long v0, v2

    invoke-static {v5, v0, v1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->A01(LX/0RjF;J)V

    :cond_1
    const v0, 0x1e8483cf

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0RjF;

    if-eqz v0, :cond_2

    check-cast v5, LX/0RjF;

    invoke-static {v5}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->A00(LX/0RjF;)LX/0pgE;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0oVz;->A03()V

    invoke-virtual {v1}, LX/0pgE;->A07()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/google/android/gms/cast/MediaStatus;->A0J:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const v0, -0x1115b7bf

    goto/16 :goto_2

    :cond_3
    invoke-static {v10}, LX/0oVz;->A0A(Ljava/lang/String;)V

    iget-object v0, v1, LX/0pgE;->A04:LX/1RA6;

    if-eqz v0, :cond_4

    new-instance v0, LX/0RpR;

    invoke-direct {v0, v1}, LX/0RpR;-><init>(LX/0pgE;)V

    invoke-static {v0}, LX/0pgE;->A01(LX/0RzS;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0pgE;->A00()LX/0RzK;

    goto :goto_0

    :sswitch_2
    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0RjF;

    if-eqz v0, :cond_5

    check-cast v5, LX/0RjF;

    invoke-static {v5}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->A00(LX/0RjF;)LX/0pgE;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0oVz;->A03()V

    invoke-virtual {v1}, LX/0pgE;->A07()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/google/android/gms/cast/MediaStatus;->A0J:Z

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    const v0, 0x25da33fb

    goto/16 :goto_2

    :cond_6
    invoke-static {v10}, LX/0oVz;->A0A(Ljava/lang/String;)V

    iget-object v0, v1, LX/0pgE;->A04:LX/1RA6;

    if-eqz v0, :cond_7

    new-instance v0, LX/0RpH;

    invoke-direct {v0, v1}, LX/0RpH;-><init>(LX/0pgE;)V

    invoke-static {v0}, LX/0pgE;->A01(LX/0RzS;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0pgE;->A00()LX/0RzK;

    goto :goto_1

    :sswitch_3
    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v9}, LX/0mOg;->A01(Z)V

    const v0, 0x46bb5d30

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v8}, LX/0mOg;->A01(Z)V

    const v0, -0x19cc1d21

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0RjF;

    if-eqz v0, :cond_8

    check-cast v5, LX/0RjF;

    invoke-static {v5}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->A00(LX/0RjF;)LX/0pgE;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0pgE;->A08()V

    :cond_8
    const v0, -0x13e02ed4

    goto :goto_2

    :sswitch_6
    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v6, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    instance-of v2, v5, LX/0RjF;

    if-eqz v2, :cond_9

    check-cast v5, LX/0RjF;

    invoke-static {v5, v0, v1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->A01(LX/0RjF;J)V

    :cond_9
    const v0, 0x7f78c7e6

    goto :goto_2

    :sswitch_7
    const-string v0, "android.intent.action.MEDIA_BUTTON"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0RjF;

    if-eqz v0, :cond_a

    const-string v1, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/KeyEvent;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x55

    if-ne v1, v0, :cond_a

    check-cast v5, LX/0RjF;

    invoke-static {v5}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->A00(LX/0RjF;)LX/0pgE;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0pgE;->A08()V

    :cond_a
    const v0, 0x10065d69

    goto :goto_2

    :catch_0
    sget-object v2, LX/0mOg;->A02:LX/0nwJ;

    const-string v1, "getWrappedCurrentSession"

    const-string v0, "zzay"

    invoke-static {v2, v1, v0}, LX/0nwJ;->A01(LX/0nwJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    const v0, 0x12fccb94

    :goto_2
    invoke-static {v0, v4, p2}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_0
        -0x3855de4e -> :sswitch_1
        -0x3854c70e -> :sswitch_2
        -0x27d32f79 -> :sswitch_3
        -0x76b6783 -> :sswitch_4
        0xe0a3765 -> :sswitch_5
        0x51303e64 -> :sswitch_6
        0x7708a552 -> :sswitch_7
    .end sparse-switch
.end method
