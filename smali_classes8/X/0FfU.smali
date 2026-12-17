.class public final LX/0FfU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ehm;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0FfU;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Adi(Lcom/facebook/djinni/msys/infra/McfReference;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0FfU;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/facebook/rsys/odin/gen/PredictionResult;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/odin/gen/PredictionResult;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/filelogging/gen/LogFileStats;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, Lcom/facebook/rsys/filelogging/gen/LogFile$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/filelogging/gen/LogFile;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1}, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/0aL9;->A00()V

    invoke-static {p1}, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1}, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, LX/0aL9;->A00()V

    invoke-static {p1}, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, LX/0aL9;->A00()V

    invoke-static {p1}, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, LX/0aL9;->A00()V

    invoke-static {p1}, Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final CQQ()Ljava/lang/Class;
    .locals 1

    iget v0, p0, LX/0FfU;->$t:I

    packed-switch v0, :pswitch_data_0

    const-class v0, Lcom/facebook/rsys/odin/gen/PredictionResult;

    return-object v0

    :pswitch_0
    const-class v0, Lcom/facebook/rsys/filelogging/gen/LogFileStats;

    return-object v0

    :pswitch_1
    const-class v0, Lcom/facebook/rsys/filelogging/gen/LogFile;

    return-object v0

    :pswitch_2
    const-class v0, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;

    return-object v0

    :pswitch_3
    const-class v0, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;

    return-object v0

    :pswitch_4
    const-class v0, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    return-object v0

    :pswitch_5
    const-class v0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;

    return-object v0

    :pswitch_6
    const-class v0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;

    return-object v0

    :pswitch_7
    const-class v0, Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final DUZ()J
    .locals 5

    iget v0, p0, LX/0FfU;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-wide v3, Lcom/facebook/rsys/odin/gen/PredictionResult;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/odin/gen/PredictionResult;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/odin/gen/PredictionResult;->sMcfTypeId:J

    :cond_0
    return-wide v3

    :pswitch_0
    sget-wide v3, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->sMcfTypeId:J

    return-wide v3

    :pswitch_1
    sget-wide v3, Lcom/facebook/rsys/filelogging/gen/LogFile$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/filelogging/gen/LogFile$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/filelogging/gen/LogFile$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_2
    sget-wide v3, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;->sMcfTypeId:J

    return-wide v3

    :pswitch_3
    invoke-static {}, LX/0aL9;->A00()V

    sget-wide v3, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->sMcfTypeId:J

    return-wide v3

    :pswitch_4
    sget-wide v3, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_5
    invoke-static {}, LX/0aL9;->A00()V

    sget-wide v3, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->sMcfTypeId:J

    return-wide v3

    :pswitch_6
    invoke-static {}, LX/0aL9;->A00()V

    sget-wide v3, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->sMcfTypeId:J

    return-wide v3

    :pswitch_7
    invoke-static {}, LX/0aL9;->A00()V

    sget-wide v3, Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;->sMcfTypeId:J

    return-wide v3

    :pswitch_data_0
    .packed-switch 0x0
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
