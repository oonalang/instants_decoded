.class public final LX/0lPl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mLK;

.field public A01:LX/0bww;

.field public A02:LX/0bqJ;

.field public A03:LX/0bqU;

.field public A04:LX/0gft;

.field public A05:LX/0gfw;

.field public A06:LX/0gg3;

.field public A07:LX/0ggT;

.field public A08:LX/0cE6;

.field public A09:LX/0mML;

.field public A0A:LX/0axg;

.field public A0B:LX/13AZ;

.field public A0C:LX/0mDp;

.field public A0D:LX/0eh6;

.field public A0E:LX/0ghx;

.field public A0F:LX/0hJ0;

.field public A0G:LX/0hU0;

.field public A0H:LX/0ie7;


# direct methods
.method public static A00(LX/0gg3;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0gg3;->A00:LX/0lPl;

    iget-object v0, v0, LX/0lPl;->A0H:LX/0ie7;

    invoke-static {v0, v1}, LX/0lPl;->A01(LX/0ie7;Ljava/lang/Exception;)V

    return-void
.end method

.method public static A01(LX/0ie7;Ljava/lang/Exception;)V
    .locals 4

    sget-object v3, LX/0PYP;->A00:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/0ie7;->A00(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 11

    iget-object v0, p0, LX/0lPl;->A0C:LX/0mDp;

    invoke-virtual {v0}, LX/0mDp;->A0C()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0lPl;->A09:LX/0mML;

    iget-object v0, v0, LX/0mML;->A0C:LX/0iBS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iBS;->A02:LX/0ZIx;

    if-eqz v1, :cond_0

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0aID;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0lPl;->A0H:LX/0ie7;

    :goto_1
    invoke-static {v0, v1}, LX/0lPl;->A01(LX/0ie7;Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v7, p0, LX/0lPl;->A08:LX/0cE6;

    iget-object v0, v7, LX/0cE6;->A02:LX/0axg;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0axg;->A00:LX/0KWT;

    sget-object v0, LX/0MMz;->A00:LX/0EE7;

    invoke-virtual {v1, v0}, LX/0KWT;->A00(LX/0EE7;)LX/0cbl;

    move-result-object v6

    check-cast v6, LX/0MMz;

    invoke-interface {v6}, LX/0MMz;->EKK()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0cE6;->A00:LX/0gg3;

    const-string v0, "Camera is already recording video"

    invoke-static {v1, v0}, LX/0lPl;->A00(LX/0gg3;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v7, LX/0cE6;->A02:LX/0axg;

    iget-object v1, v0, LX/0axg;->A00:LX/0KWT;

    sget-object v0, LX/1A3O;->A01:LX/0EEG;

    invoke-virtual {v1, v0}, LX/0KWT;->A01(LX/0EEG;)LX/0cbn;

    move-result-object v0

    check-cast v0, LX/1A3O;

    invoke-interface {v0}, LX/1A3O;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0ZqB;->A03:LX/0ZqB;

    sget-object v0, LX/0ZZL;->A01:LX/0ZZL;

    invoke-virtual {v1, v0}, LX/0ZqB;->A01(LX/0ZZL;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v7, LX/0cE6;->A05:LX/0kf0;

    if-eqz v0, :cond_9

    sget-object v0, LX/03at;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const/16 v0, 0x7e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v2, v0, v1}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    :cond_3
    :goto_2
    new-instance v5, LX/0iGP;

    invoke-direct {v5}, LX/0iGP;-><init>()V

    iget-boolean v0, v7, LX/0cE6;->A09:Z

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0iGP;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0iGP;->A00:Ljava/io/File;

    :goto_3
    iget-object v0, v7, LX/0cE6;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_4

    const-wide/16 v8, 0x3e8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    mul-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0iGP;->A08:Ljava/lang/Long;

    :cond_4
    iget-boolean v0, v7, LX/0cE6;->A08:Z

    if-nez v0, :cond_5

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0iGP;->A01:Ljava/lang/Boolean;

    :cond_5
    iput-boolean v3, v5, LX/0iGP;->A0A:Z

    new-instance v1, LX/0nw1;

    invoke-direct {v1, v7}, LX/0nw1;-><init>(LX/0cE6;)V

    new-instance v0, LX/0jBW;

    invoke-direct {v0, v5}, LX/0jBW;-><init>(LX/0iGP;)V

    invoke-interface {v6, v0, v1, v4}, LX/0MMz;->Gnh(LX/0jBW;LX/13Zf;Ljava/io/File;)V

    return-void

    :cond_6
    iget-object v0, v7, LX/0cE6;->A03:LX/0mDp;

    invoke-virtual {v0}, LX/0mDp;->A05()LX/0cck;

    invoke-virtual {v0}, LX/0mDp;->A05()LX/0cck;

    invoke-virtual {v0}, LX/0mDp;->A05()LX/0cck;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/0EFB;

    iget-object v1, v0, LX/0EFB;->A05:LX/0RTi;

    const-string v0, "color"

    invoke-virtual {v1, v0}, LX/0RTi;->C8s(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "normal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_4
    const/4 v2, 0x0

    :cond_7
    iput-boolean v2, v5, LX/0iGP;->A09:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0iGP;->A04:Ljava/lang/Boolean;

    goto :goto_3

    :cond_8
    iget-object v1, v7, LX/0cE6;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_7

    goto :goto_4

    :cond_9
    const-string v8, ".mp4"

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "Camera"

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v7, LX/0cE6;->A00:LX/0gg3;

    const-string v0, "Could not create a video file for recording"

    invoke-static {v1, v0}, LX/0lPl;->A00(LX/0gg3;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "yyyyMMdd_HHmmss"

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_Instagram_LSC"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v1, 0x1

    :cond_b
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-static {v2, v8, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xa

    if-le v1, v0, :cond_b

    invoke-static {v9}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v8, v1}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    goto/16 :goto_2

    :cond_c
    iget-object v2, v7, LX/0cE6;->A00:LX/0gg3;

    const-string v0, "Camera is not connected, CSM state="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/0cE6;->A03:LX/0mDp;

    iget-object v0, v0, LX/0mDp;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "CREATED"

    :goto_5
    invoke-static {v0, v1}, LX/0BUB;->A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v1

    iget-object v0, v2, LX/0gg3;->A00:LX/0lPl;

    iget-object v0, v0, LX/0lPl;->A0H:LX/0ie7;

    goto/16 :goto_1

    :pswitch_0
    const-string v0, "INITIALIZED"

    goto :goto_5

    :pswitch_1
    const-string v0, "SURFACE_CREATED"

    goto :goto_5

    :pswitch_2
    const-string v0, "OC_CREATED"

    goto :goto_5

    :pswitch_3
    const-string v0, "CONNECT_REQUESTED"

    goto :goto_5

    :pswitch_4
    const-string v0, "CONNECTED"

    goto :goto_5

    :pswitch_5
    const-string v0, "DISCONNECT_REQUESTED"

    goto :goto_5

    :pswitch_6
    const-string v0, "DISCONNECTED"

    goto :goto_5

    :pswitch_7
    const/16 v0, 0x481

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    const-string v0, "One Camera is not connected or capture disabled"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto/16 :goto_0

    :cond_e
    iget-object v1, v7, LX/0cE6;->A00:LX/0gg3;

    const-string v0, "Video capture coordinator is null"

    invoke-static {v1, v0}, LX/0lPl;->A00(LX/0gg3;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/0lPl;->A08:LX/0cE6;

    iget-object v0, v3, LX/0cE6;->A02:LX/0axg;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0axg;->A00:LX/0KWT;

    sget-object v0, LX/0MMz;->A00:LX/0EE7;

    invoke-virtual {v1, v0}, LX/0KWT;->A00(LX/0EE7;)LX/0cbl;

    move-result-object v2

    check-cast v2, LX/0MMz;

    invoke-interface {v2}, LX/0MMz;->EKK()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0ZqB;->A03:LX/0ZqB;

    sget-object v0, LX/0ZZL;->A08:LX/0ZZL;

    invoke-virtual {v1, v0}, LX/0ZqB;->A01(LX/0ZZL;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/0MMz;->GoK(Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v1, v3, LX/0cE6;->A00:LX/0gg3;

    const-string v0, "Was not recording video"

    invoke-static {v1, v0}, LX/0lPl;->A00(LX/0gg3;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v3, LX/0cE6;->A00:LX/0gg3;

    const-string v0, "Video capture coordinator is null"

    invoke-static {v1, v0}, LX/0lPl;->A00(LX/0gg3;Ljava/lang/String;)V

    return-void
.end method
