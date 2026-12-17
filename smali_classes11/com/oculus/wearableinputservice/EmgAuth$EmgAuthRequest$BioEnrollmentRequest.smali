.class public final Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;
.super LX/0RXR;
.source ""

# interfaces
.implements LX/0mcc;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;

.field public static final ENROLL_BEGIN_FIELD_NUMBER:I = 0x5

.field public static final ENROLL_CAPTURE_NEXT_FIELD_NUMBER:I = 0x6

.field public static final MODALITY_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/0mcf; = null

.field public static final PIN_UV_AUTH_PROTOCOL_FIELD_NUMBER:I = 0x3

.field public static final REMOVE_ENROLLMENT_FIELD_NUMBER:I = 0x8

.field public static final SET_FRIENDLY_NAME_FIELD_NUMBER:I = 0x7

.field public static final SIGNATURE_FIELD_NUMBER:I = 0x4

.field public static final SUB_COMMAND_FIELD_NUMBER:I = 0x2


# instance fields
.field public modality_:I

.field public paramsCase_:I

.field public params_:Ljava/lang/Object;

.field public pinUvAuthProtocol_:I

.field public signature_:LX/0pjw;

.field public subCommand_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;

    invoke-direct {v1}, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;-><init>()V

    sput-object v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;

    const-class v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;

    invoke-static {v1, v0}, LX/0RXR;->A04(LX/0RXR;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0RXR;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;->paramsCase_:I

    sget-object v0, LX/0pjw;->A02:LX/0pjw;

    iput-object v0, p0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;->signature_:LX/0pjw;

    return-void
.end method


# virtual methods
.method public final A0A(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;

    return-object v0

    :pswitch_3
    const-string v0, "params_"

    const-string v1, "paramsCase_"

    const-string v2, "modality_"

    const-string v3, "subCommand_"

    const-string v4, "pinUvAuthProtocol_"

    const-string v5, "signature_"

    const-class v6, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest$EnrollBeginParams;

    const-class v7, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest$EnrollCaptureNextParams;

    const-class v8, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest$SetFriendlyNameParams;

    const-class v9, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest$RemoveEnrollmentParams;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u000b\u0004\n\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000"

    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;

    invoke-static {v0, v1, v2}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0FQx;

    invoke-direct {v0}, LX/0FQx;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;

    invoke-direct {v0}, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;->PARSER:LX/0mcf;

    if-nez v0, :cond_1

    const-class v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;->PARSER:LX/0mcf;

    if-nez v0, :cond_0

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;

    invoke-static {v0}, LX/0255;->A0D(LX/0RXR;)LX/0oig;

    move-result-object v0

    sput-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$BioEnrollmentRequest;->PARSER:LX/0mcf;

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
