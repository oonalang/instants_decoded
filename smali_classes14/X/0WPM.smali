.class public final LX/0WPM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XXN;

.field public A01:LX/0Q7Z;

.field public A02:LX/0Q4H;

.field public A03:LX/0Q4I;

.field public A04:LX/0TJD;

.field public A05:LX/0TJE;

.field public A06:LX/0TJF;

.field public A07:LX/0TJI;

.field public A08:LX/0QG6;

.field public A09:LX/0P1K;

.field public A0A:LX/0XgC;

.field public A0B:LX/0PK3;

.field public A0C:LX/0P1L;

.field public A0D:LX/0mc8;

.field public A0E:LX/0XIA;

.field public A0F:LX/0SEb;

.field public A0G:LX/0TKB;

.field public A0H:LX/0Tjs;

.field public A0I:LX/0U1K;

.field public A0J:LX/0Tq1;

.field public A0K:LX/0UNp;

.field public A0L:Ljava/lang/Runnable;

.field public A0M:Ljava/lang/Runnable;

.field public A0N:Ljava/lang/Runnable;


# direct methods
.method public static A00(LX/0TJF;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TJF;->A00:LX/0WPM;

    iget-object v0, v0, LX/0WPM;->A0K:LX/0UNp;

    invoke-static {v0, v1}, LX/0WPM;->A01(LX/0UNp;Ljava/lang/Exception;)V

    return-void
.end method

.method public static A01(LX/0UNp;Ljava/lang/Exception;)V
    .locals 4

    sget-object v3, LX/0SmC;->A00:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/0UNp;->A00(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 12

    iget-object v0, p0, LX/0WPM;->A0E:LX/0XIA;

    invoke-virtual {v0}, LX/0XIA;->A0C()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v9, 0x1

    const/4 v11, 0x0

    iget-object v0, p0, LX/0WPM;->A0A:LX/0XgC;

    iget-object v0, v0, LX/0XgC;->A0B:LX/0UGX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0UGX;->A02:LX/0N1X;

    if-eqz v1, :cond_0

    const-string v0, "Capture is refused while the camera changes to "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ON0;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0WPM;->A0K:LX/0UNp;

    :goto_1
    invoke-static {v0, v1}, LX/0WPM;->A01(LX/0UNp;Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v8, p0, LX/0WPM;->A08:LX/0QG6;

    iget-object v0, v8, LX/0QG6;->A02:LX/0P1L;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0P1L;->A00:LX/0R9B;

    sget-object v0, LX/0Mgh;->A00:LX/0HTI;

    invoke-virtual {v1, v0}, LX/0R9B;->A00(LX/0HTI;)LX/0mse;

    move-result-object v7

    check-cast v7, LX/0Mgh;

    invoke-interface {v7}, LX/0Mgh;->E51()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/0QG6;->A00:LX/0TJF;

    const-string v0, "Camera is already recording video"

    invoke-static {v1, v0}, LX/0WPM;->A00(LX/0TJF;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v8, LX/0QG6;->A02:LX/0P1L;

    iget-object v1, v0, LX/0P1L;->A00:LX/0R9B;

    sget-object v0, LX/0msj;->A01:LX/0HTe;

    invoke-virtual {v1, v0}, LX/0R9B;->A01(LX/0HTe;)LX/0msl;

    move-result-object v0

    check-cast v0, LX/0msj;

    invoke-interface {v0}, LX/0msj;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0O6D;->A03:LX/0O6D;

    sget-object v0, LX/0NN7;->A01:LX/0NN7;

    invoke-virtual {v1, v0}, LX/0O6D;->A01(LX/0NN7;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v8, LX/0QG6;->A05:LX/0Vj8;

    if-eqz v0, :cond_9

    sget-object v0, LX/03ar;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "quicksnap_"

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    :cond_3
    :goto_2
    new-instance v3, LX/0UIu;

    invoke-direct {v3}, LX/0UIu;-><init>()V

    iget-boolean v0, v8, LX/0QG6;->A09:Z

    if-eqz v0, :cond_6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0UIu;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0UIu;->A00:Ljava/io/File;

    :goto_3
    iget-object v0, v8, LX/0QG6;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_4

    const-wide/16 v5, 0x3e8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    mul-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0UIu;->A08:Ljava/lang/Long;

    :cond_4
    iget-boolean v0, v8, LX/0QG6;->A08:Z

    if-nez v0, :cond_5

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0UIu;->A01:Ljava/lang/Boolean;

    :cond_5
    iput-boolean v9, v3, LX/0UIu;->A0A:Z

    new-instance v1, LX/0Zzt;

    invoke-direct {v1, v8}, LX/0Zzt;-><init>(LX/0QG6;)V

    new-instance v0, LX/0Ulw;

    invoke-direct {v0, v3}, LX/0Ulw;-><init>(LX/0UIu;)V

    invoke-interface {v7, v0, v1, v4}, LX/0Mgh;->Ga1(LX/0Ulw;LX/0md6;Ljava/io/File;)V

    return-void

    :cond_6
    iget-object v0, v8, LX/0QG6;->A03:LX/0XIA;

    invoke-virtual {v0}, LX/0XIA;->A06()LX/0mtd;

    invoke-virtual {v0}, LX/0XIA;->A06()LX/0mtd;

    invoke-virtual {v0}, LX/0XIA;->A06()LX/0mtd;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/0HUU;

    iget-object v1, v0, LX/0HUU;->A05:LX/0Zu1;

    const-string v0, "color"

    invoke-virtual {v1, v0}, LX/0Zu1;->Bq6(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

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
    iput-boolean v2, v3, LX/0UIu;->A09:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0UIu;->A04:Ljava/lang/Boolean;

    goto :goto_3

    :cond_8
    iget-object v1, v8, LX/0QG6;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_7

    goto :goto_4

    :cond_9
    const-string v6, ".mp4"

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v0}, LX/01rn;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "Camera"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v8, LX/0QG6;->A00:LX/0TJF;

    const-string v0, "Could not create a video file for recording"

    invoke-static {v1, v0}, LX/0WPM;->A00(LX/0TJF;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "yyyyMMdd_HHmmss"

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_Instagram_LSC"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v1, 0x1

    :cond_b
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6, v0}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xa

    if-le v1, v0, :cond_b

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v4

    goto/16 :goto_2

    :cond_c
    iget-object v2, v8, LX/0QG6;->A00:LX/0TJF;

    const-string v0, "Camera is not connected, CSM state="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v8, LX/0QG6;->A03:LX/0XIA;

    iget-object v0, v0, LX/0XIA;->A0R:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "CREATED"

    :goto_5
    invoke-static {v0, v1}, LX/0678;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v1

    iget-object v0, v2, LX/0TJF;->A00:LX/0WPM;

    iget-object v0, v0, LX/0WPM;->A0K:LX/0UNp;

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
    const-string v0, "EXCEPTION"

    goto :goto_5

    :cond_d
    const-string v0, "One Camera is not connected or capture disabled"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto/16 :goto_0

    :cond_e
    iget-object v1, v8, LX/0QG6;->A00:LX/0TJF;

    const-string v0, "Video capture coordinator is null"

    invoke-static {v1, v0}, LX/0WPM;->A00(LX/0TJF;Ljava/lang/String;)V

    return-void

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

    iget-object v3, p0, LX/0WPM;->A08:LX/0QG6;

    iget-object v0, v3, LX/0QG6;->A02:LX/0P1L;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0P1L;->A00:LX/0R9B;

    sget-object v0, LX/0Mgh;->A00:LX/0HTI;

    invoke-virtual {v1, v0}, LX/0R9B;->A00(LX/0HTI;)LX/0mse;

    move-result-object v2

    check-cast v2, LX/0Mgh;

    invoke-interface {v2}, LX/0Mgh;->E51()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0O6D;->A03:LX/0O6D;

    sget-object v0, LX/0NN7;->A08:LX/0NN7;

    invoke-virtual {v1, v0}, LX/0O6D;->A01(LX/0NN7;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/0Mgh;->Gaf(Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v1, v3, LX/0QG6;->A00:LX/0TJF;

    const-string v0, "Was not recording video"

    invoke-static {v1, v0}, LX/0WPM;->A00(LX/0TJF;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v3, LX/0QG6;->A00:LX/0TJF;

    const-string v0, "Video capture coordinator is null"

    invoke-static {v1, v0}, LX/0WPM;->A00(LX/0TJF;Ljava/lang/String;)V

    return-void
.end method
