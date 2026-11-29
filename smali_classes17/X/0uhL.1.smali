.class public LX/0uhL;
.super Ljava/lang/RuntimeException;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v0, p0, LX/0uhL;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/0uhL;
    .locals 1

    new-instance v0, LX/0uhL;

    invoke-direct {v0, p0}, LX/0uhL;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, p0, LX/0uhL;->A00:I

    if-eqz v1, :cond_2

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    const/16 v0, 0x7531

    if-eq v1, v0, :cond_1

    const/16 v0, 0x7532

    if-eq v1, v0, :cond_0

    const-string v0, "other("

    invoke-static {v0, v1}, LX/0020;->A0D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0BVC;->A1N(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "camera_open_failed"

    goto :goto_0

    :cond_1
    const-string v0, "camera_warmup_open_failed"

    goto :goto_0

    :pswitch_0
    const-string v0, "evicted"

    goto :goto_0

    :pswitch_1
    const-string v0, "server_died"

    goto :goto_0

    :pswitch_2
    const-string v0, "camera_device_error"

    goto :goto_0

    :pswitch_3
    const-string v0, "camera_disabled"

    goto :goto_0

    :pswitch_4
    const-string v0, "camera_in_use"

    goto :goto_0

    :pswitch_5
    const-string v0, "camera_service_error"

    goto :goto_0

    :pswitch_6
    const-string v0, "max_cameras_in_use"

    goto :goto_0

    :cond_2
    :pswitch_7
    const-string/jumbo v0, "unknown"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x4e21
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2711
        :pswitch_7
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
