.class public final LX/0aEv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbP;
.implements LX/0mIj;


# static fields
.field public static A0M:I

.field public static A0N:Z

.field public static A0O:Z

.field public static final A0P:[F

.field public static final A0Q:[I


# instance fields
.field public A00:I

.field public A01:LX/0izO;

.field public A02:LX/0mBU;

.field public A03:LX/0mBn;

.field public A04:LX/0UMt;

.field public A05:LX/0TFP;

.field public A06:LX/0TwZ;

.field public A07:LX/0UQi;

.field public A08:LX/0mBv;

.field public A09:LX/0mBw;

.field public A0A:LX/0mCB;

.field public A0B:LX/0WGM;

.field public A0C:LX/0mCD;

.field public A0D:LX/0VBI;

.field public A0E:LX/0mdJ;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Z

.field public volatile A0J:Z

.field public volatile A0K:Z

.field public volatile A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [F

    sput-object v0, LX/0aEv;->A0P:[F

    const/16 v0, 0x12

    new-array v0, v0, [I

    sput-object v0, LX/0aEv;->A0Q:[I

    return-void
.end method

.method private A00(LX/0mdJ;)V
    .locals 3

    iget-object v2, p0, LX/0aEv;->A07:LX/0UQi;

    invoke-static {v2}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v2, LX/0UQi;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v2, LX/0UQi;->A00:I

    and-int/lit8 v0, v0, -0x2

    iput v0, v2, LX/0UQi;->A00:I

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0aEv;->A0F:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0aEv;->A0E:LX/0mdJ;

    iget-object v0, p0, LX/0aEv;->A0D:LX/0VBI;

    invoke-virtual {v0}, LX/0VBI;->A01()V

    iget-object v0, p0, LX/0aEv;->A0A:LX/0mCB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mCB;->FCZ()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Starting preview outside BLOCK_STATE_STARTING_PREVIEW state. State: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0678;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private A01(LX/0mdJ;)V
    .locals 3

    iget-object v2, p0, LX/0aEv;->A07:LX/0UQi;

    invoke-static {v2}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v2, LX/0UQi;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v2, LX/0UQi;->A00:I

    and-int/lit8 v0, v0, -0x3

    iput v0, v2, LX/0UQi;->A00:I

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0aEv;->A0F:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0aEv;->A0E:LX/0mdJ;

    iget-object v0, p0, LX/0aEv;->A0D:LX/0VBI;

    invoke-virtual {v0}, LX/0VBI;->A01()V

    return-void

    :cond_0
    const-string v0, "Starting recording outside BLOCK_STATE_STARTING_RECORD state. State: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0678;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0UMw;)Z
    .locals 9

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    sget-boolean v0, LX/0aEv;->A0O:Z

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-nez v0, :cond_0

    const-wide/32 v1, 0x1c9c380

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x190

    if-le v1, v0, :cond_1

    return v7

    :cond_0
    long-to-double v3, v5

    const-wide v1, 0x416c9c3800000000L    # 1.5E7

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v3, v0

    const-wide/high16 v1, 0x4069000000000000L    # 200.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    return v7

    :cond_1
    return v8
.end method


# virtual methods
.method public final AVh()V
    .locals 1

    iget-object v0, p0, LX/0aEv;->A0D:LX/0VBI;

    invoke-virtual {v0}, LX/0VBI;->A00()V

    return-void
.end method

.method public final bridge synthetic Cvf()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0aEv;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aEv;->A0E:LX/0mdJ;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0aEv;->A01:LX/0izO;

    throw v0

    :cond_1
    const-string v0, "Start Preview operation hasn\'t completed yet."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eb1(LX/0mdJ;LX/0UMw;)V
    .locals 8

    iget-boolean v0, p0, LX/0aEv;->A0K:Z

    if-eqz v0, :cond_2c

    iget-object v1, p0, LX/0aEv;->A02:LX/0mBU;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0UMw;->A00:Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0mBU;->Eb2(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/0aEv;->A0H:Ljava/lang/Integer;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, p0, LX/0aEv;->A00:I

    if-eq v2, v0, :cond_1

    iput v2, p0, LX/0aEv;->A00:I

    iget-object v1, p0, LX/0aEv;->A06:LX/0TwZ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0TwZ;->A02:LX/0iBK;

    iget-object v4, v0, LX/0iBK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WeS;

    iget-boolean v0, v4, LX/0WeS;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0WeS;->A0E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    iget-object v3, v1, LX/0TwZ;->A00:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v2, v1, LX/0TwZ;->A01:LX/0aEv;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0WeS;->A04(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0aEv;J)V

    :cond_1
    iget-boolean v0, p0, LX/0aEv;->A0L:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0aEv;->A0B:LX/0WGM;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, LX/0WGM;->A01(LX/0UMw;)LX/0WOn;

    move-result-object v3

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->COLOR_CORRECTION_GAINS:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/RggbChannelVector;

    if-eqz v0, :cond_2

    sget-object v1, LX/0aEv;->A0P:[F

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/params/RggbChannelVector;->copyTo([FI)V

    sget-object v0, LX/0WOn;->A0K:LX/0TFv;

    invoke-virtual {v3, v0, v1}, LX/0WOn;->A01(LX/0TFv;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :try_start_1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->COLOR_CORRECTION_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/ColorSpaceTransform;

    if-eqz v0, :cond_3

    sget-object v1, LX/0aEv;->A0Q:[I

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/params/ColorSpaceTransform;->copyElements([II)V

    sget-object v0, LX/0WOn;->A0L:LX/0TFv;

    invoke-virtual {v3, v0, v1}, LX/0WOn;->A01(LX/0TFv;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    iget-object v0, p0, LX/0aEv;->A09:LX/0mBw;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/0mBw;->Esd(LX/0aEv;)V

    :cond_4
    iget-boolean v0, p0, LX/0aEv;->A0J:Z

    if-eqz v0, :cond_5

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/0aEv;->A03:LX/0mBn;

    if-eqz v0, :cond_16

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    const/4 v3, 0x2

    const/4 v7, 0x0

    if-lt v6, v0, :cond_6

    :try_start_2
    const-class v1, Landroid/hardware/camera2/CaptureResult;

    const-string v0, "EXTENSION_NIGHT_MODE_INDICATOR"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_6

    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_6
    const-string v0, "samsung"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x1d

    if-lt v6, v0, :cond_13

    const-string v2, "samsung.android.control.nightModeSuggestion"

    const-class v1, Ljava/lang/Integer;

    new-instance v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/CaptureResult$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    :try_start_3
    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_12

    goto/16 :goto_7
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4

    :cond_7
    const-string v0, "google"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x1d

    if-lt v6, v0, :cond_13

    const-string v2, "com.google.pixel.experimental2019.GcamAE.Output"

    const-class v1, [F

    new-instance v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/CaptureResult$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    :try_start_4
    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    if-eqz v1, :cond_13

    const/4 v0, 0x6

    aget v1, v1, v0

    sget-boolean v0, LX/0aEv;->A0O:Z

    float-to-double v1, v1

    if-nez v0, :cond_8

    goto/16 :goto_3

    :cond_8
    const-wide v4, -0x3ffd99999999999aL    # -2.3

    goto/16 :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :cond_9
    const/16 v0, 0x5b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "oneplus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "oppo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "tecno"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x1d

    if-lt v6, v0, :cond_13

    :try_start_5
    const-string v2, "com.transsion.brightnessValue"

    const-class v1, [I

    new-instance v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/CaptureResult$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_13

    const/4 v4, 0x0

    aget v1, v0, v7

    const/4 v0, -0x5

    if-gt v1, v0, :cond_15

    goto/16 :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_a
    const-string v0, "vivo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x1d

    if-lt v6, v0, :cond_13

    :try_start_6
    const-string v2, "vivo.feedback.AECRealtimeDebugData"

    const-class v1, [F

    new-instance v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/CaptureResult$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    if-eqz v1, :cond_13

    array-length v0, v1

    if-lt v0, v3, :cond_13

    const/4 v4, 0x1

    aget v1, v1, v4

    const/high16 v0, 0x43b90000    # 370.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    goto/16 :goto_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :cond_b
    const/16 v0, 0xd0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v4, "com.lenovo.moto.envinfo.lux_idx"

    const/16 v5, 0x1d

    const/4 v2, 0x0

    if-lt v6, v5, :cond_c

    :try_start_7
    const-class v1, Ljava/lang/Float;

    new-instance v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {v0, v4, v1}, Landroid/hardware/camera2/CaptureResult$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    move-object v2, v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    :cond_c
    const/4 v4, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x43c08000    # 385.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_15

    goto/16 :goto_6

    :cond_d
    const-string v2, "com.lenovo.moto.envinfo.lux_std"

    if-lt v6, v5, :cond_13

    :try_start_8
    const-class v1, Ljava/lang/Float;

    new-instance v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/CaptureResult$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, v1, v0

    goto/16 :goto_5

    :cond_e
    invoke-static {p2}, LX/0aEv;->A02(LX/0UMw;)Z

    move-result v4

    goto/16 :goto_7

    :cond_f
    const/16 v0, 0x1f

    if-lt v6, v0, :cond_10

    sget-object v4, Landroid/os/Build;->SOC_MANUFACTURER:Ljava/lang/String;

    :goto_0
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediatek"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x1d

    if-lt v6, v0, :cond_13

    goto :goto_1

    :cond_10
    const-string v4, ""

    goto :goto_0

    :goto_1
    :try_start_9
    const-string v2, "org.quic.camera2.statsconfigs.AECLuxIndex"

    const-class v0, Ljava/lang/Float;

    new-instance v1, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {v1, v2, v0}, Landroid/hardware/camera2/CaptureResult$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p2, v1}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p2, v1}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x43c08000    # 385.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_12

    goto :goto_6

    :cond_11
    const/16 v0, 0x1d

    if-lt v6, v0, :cond_13

    const-string v2, "com.mediatek.3afeature.aeLuxIndex"

    const-class v0, Ljava/lang/Integer;

    new-instance v1, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {v1, v2, v0}, Landroid/hardware/camera2/CaptureResult$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p2, v1}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p2, v1}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1d6

    if-lt v1, v0, :cond_12

    goto :goto_6

    :goto_2
    if-eq v1, v3, :cond_14

    :cond_12
    const/4 v4, 0x0

    goto :goto_7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    :cond_13
    invoke-static {p2}, LX/0aEv;->A02(LX/0UMw;)Z

    move-result v4

    goto :goto_7

    :goto_3
    const-wide v4, -0x3ff91eb851eb851fL    # -2.86

    :goto_4
    cmpg-double v0, v1, v4

    const/4 v4, 0x0

    :goto_5
    if-gez v0, :cond_15

    :cond_14
    :goto_6
    const/4 v4, 0x1

    :cond_15
    :goto_7
    sget-boolean v2, LX/0aEv;->A0N:Z

    if-eq v4, v2, :cond_17

    sput-boolean v4, LX/0aEv;->A0N:Z

    :goto_8
    sput v7, LX/0aEv;->A0M:I

    :cond_16
    iget-object v0, p0, LX/0aEv;->A05:LX/0TFP;

    if-eqz v0, :cond_1b

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v3, 0x0

    if-lt v1, v0, :cond_19

    const/4 v2, 0x0

    goto :goto_9

    :cond_17
    sget v0, LX/0aEv;->A0M:I

    add-int/lit8 v1, v0, 0x1

    sput v1, LX/0aEv;->A0M:I

    const/16 v0, 0x10

    if-lt v1, v0, :cond_16

    iget-object v0, p0, LX/0aEv;->A03:LX/0mBn;

    if-nez v2, :cond_18

    const/4 v3, 0x0

    :cond_18
    invoke-interface {v0, v3}, LX/0mBn;->F1I(I)V

    sget-boolean v0, LX/0aEv;->A0N:Z

    sput-boolean v0, LX/0aEv;->A0O:Z

    goto :goto_8

    :goto_9
    :try_start_a
    const-class v1, Landroid/hardware/camera2/CaptureResult;

    const-string v0, "CONTROL_LOW_LIGHT_BOOST_STATE"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    move-object v2, v0
    :try_end_a
    .catch Ljava/lang/NoSuchFieldException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    if-eqz v2, :cond_19

    invoke-virtual {p2, v2}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v3}, LX/00I2;->A1U(IZ)Z

    move-result v3

    :cond_19
    iget-object v2, p0, LX/0aEv;->A05:LX/0TFP;

    iget-object v1, v2, LX/0TFP;->A00:LX/0aHZ;

    iget-boolean v0, v1, LX/0aHZ;->A0z:Z

    if-eqz v0, :cond_1a

    const/4 v3, 0x0

    :cond_1a
    iget v0, v1, LX/0aHZ;->A01:I

    if-eq v0, v3, :cond_1b

    iput v3, v1, LX/0aHZ;->A01:I

    new-instance v0, LX/0ddW;

    invoke-direct {v0, v2}, LX/0ddW;-><init>(LX/0TFP;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    :cond_1b
    iget-object v0, p0, LX/0aEv;->A08:LX/0mBv;

    const/4 v2, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-eqz v0, :cond_1d

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_20

    iget-object v6, p0, LX/0aEv;->A08:LX/0mBv;

    if-eqz v6, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_1e

    iput-boolean v2, p0, LX/0aEv;->A0I:Z

    :cond_1c
    :goto_a
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_20

    if-eq v1, v4, :cond_20

    :cond_1d
    :goto_b
    iget-object v3, p0, LX/0aEv;->A07:LX/0UQi;

    invoke-static {v3}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v3, LX/0UQi;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    invoke-direct {p0, p1}, LX/0aEv;->A00(LX/0mdJ;)V

    return-void

    :cond_1e
    iget-boolean v0, p0, LX/0aEv;->A0I:Z

    if-eqz v0, :cond_1c

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1f

    const/4 v0, 0x6

    if-ne v3, v0, :cond_1c

    invoke-interface {v6, v1}, LX/0mBv;->Erw(Z)V

    :goto_c
    iput-boolean v1, p0, LX/0aEv;->A0I:Z

    goto :goto_a

    :cond_1f
    invoke-interface {v6, v2}, LX/0mBv;->Erw(Z)V

    goto :goto_c

    :cond_20
    iget-object v3, p0, LX/0aEv;->A08:LX/0mBv;

    if-eqz v3, :cond_1d

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    invoke-interface {v3, v0}, LX/0mBv;->Erw(Z)V

    goto :goto_b

    :cond_23
    invoke-static {v3}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v3, LX/0UQi;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_24

    invoke-direct {p0, p1}, LX/0aEv;->A01(LX/0mdJ;)V

    return-void

    :cond_24
    invoke-static {v3}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v3, LX/0UQi;->A00:I

    if-ne v0, v5, :cond_25

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/0aEv;->A0G:Ljava/lang/Integer;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_2a

    if-eq v1, v4, :cond_2a

    return-void

    :cond_25
    const/16 v1, 0x8

    invoke-static {v3}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v3, LX/0UQi;->A00:I

    if-ne v0, v1, :cond_26

    const/16 v1, 0x10

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/0aEv;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2c

    goto :goto_d

    :cond_26
    const/16 v1, 0x10

    invoke-static {v3}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v3, LX/0UQi;->A00:I

    if-ne v0, v1, :cond_27

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/0aEv;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2c

    goto :goto_e

    :cond_27
    const/16 v1, 0x20

    invoke-static {v3}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v3, LX/0UQi;->A00:I

    if-ne v0, v1, :cond_29

    const/16 v1, 0x40

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/0aEv;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2c

    :cond_28
    :goto_d
    invoke-static {v3}, LX/0UQi;->A00(LX/0UQi;)V

    iput v1, v3, LX/0UQi;->A00:I

    return-void

    :cond_29
    const/16 v1, 0x40

    invoke-static {v3}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v3, LX/0UQi;->A00:I

    if-ne v0, v1, :cond_2c

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/0aEv;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2c

    goto :goto_e

    :cond_2a
    invoke-static {v3}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v3, LX/0UQi;->A00:I

    if-ne v0, v5, :cond_2c

    :cond_2b
    :goto_e
    invoke-static {v3}, LX/0UQi;->A00(LX/0UQi;)V

    const/4 v0, 0x0

    iput v0, v3, LX/0UQi;->A00:I

    iget-object v0, p0, LX/0aEv;->A0D:LX/0VBI;

    invoke-virtual {v0}, LX/0VBI;->A01()V

    :cond_2c
    return-void
.end method

.method public final Eb6(LX/0TFQ;)V
    .locals 3

    iget-boolean v0, p0, LX/0aEv;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0aEv;->A07:LX/0UQi;

    invoke-static {v1}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v1, LX/0UQi;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v1, LX/0UQi;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v1}, LX/0UQi;->A00(LX/0UQi;)V

    const/4 v0, 0x0

    iput v0, v1, LX/0UQi;->A00:I

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0aEv;->A0F:Ljava/lang/Boolean;

    const-string v0, "Failed to start operation. Reason: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p1, LX/0TFQ;->A00:I

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    iput-object v0, p0, LX/0aEv;->A01:LX/0izO;

    iget-object v2, p0, LX/0aEv;->A04:LX/0UMt;

    if-eqz v2, :cond_1

    iget v1, p1, LX/0TFQ;->A00:I

    invoke-virtual {v2}, LX/0UMt;->A00()V

    :cond_1
    iget-object v0, p0, LX/0aEv;->A0D:LX/0VBI;

    invoke-virtual {v0}, LX/0VBI;->A01()V

    :cond_2
    return-void
.end method

.method public final EbJ(LX/0mdJ;)V
    .locals 2

    iget-boolean v0, p0, LX/0aEv;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEv;->A07:LX/0UQi;

    invoke-static {v1}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v1, LX/0UQi;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0aEv;->A00(LX/0mdJ;)V

    :cond_0
    invoke-static {v1}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v1, LX/0UQi;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/0aEv;->A01(LX/0mdJ;)V

    :cond_1
    return-void
.end method

.method public final F1H(I)V
    .locals 0

    return-void
.end method
