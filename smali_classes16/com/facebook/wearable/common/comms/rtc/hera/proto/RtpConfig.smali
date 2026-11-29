.class public final Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;
.super LX/0XU1;
.source ""

# interfaces
.implements LX/1TAF;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;

.field public static final EXPERIENCE_EXTENSION_KEYS_FIELD_NUMBER:I = 0x2

.field public static final EXTENSIONS_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/1aOo;

.field public static final extensions_converter_:LX/1Mzv;


# instance fields
.field public experienceExtensionKeysMemoizedSerializedSize:I

.field public experienceExtensionKeys_:LX/1ahl;

.field public extensionsMemoizedSerializedSize:I

.field public extensions_:LX/1ahl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0rnM;

    invoke-direct {v0}, LX/0rnM;-><init>()V

    sput-object v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;->extensions_converter_:LX/1Mzv;

    new-instance v1, Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;

    invoke-direct {v1}, Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;-><init>()V

    sput-object v1, Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;

    const-class v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;

    invoke-static {v1, v0}, LX/0XU1;->A04(LX/0XU1;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0XU1;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;->experienceExtensionKeysMemoizedSerializedSize:I

    sget-object v0, LX/0XUL;->A02:LX/0XUL;

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;->extensions_:LX/1ahl;

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;->experienceExtensionKeys_:LX/1ahl;

    return-void
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;
    .locals 1

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;

    invoke-static {v0, p0}, LX/0XU1;->A01(LX/0XU1;Ljava/nio/ByteBuffer;)LX/0XU1;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(LX/0bG1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;

    return-object v0

    :pswitch_3
    const-string v1, "extensions_"

    const-string v0, "experienceExtensionKeys_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001,\u0002+"

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;

    invoke-static {v0, v1, v2}, LX/0XU1;->A02(Lcom/google/repack/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)LX/0fNA;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0Xme;

    invoke-direct {v0}, LX/0Xme;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;

    invoke-direct {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;->PARSER:LX/1aOo;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;->PARSER:LX/1aOo;

    if-nez v0, :cond_0

    sget-object v0, LX/0roO;->A01:LX/0nqH;

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;

    invoke-static {v0}, LX/0rnj;->A05(LX/0XU1;)LX/0roO;

    move-result-object v0

    sput-object v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/RtpConfig;->PARSER:LX/1aOo;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
