.class public final Lcom/oculus/wearableinputservice/BugReport$BugReportReq;
.super LX/0RXR;
.source ""

# interfaces
.implements LX/0mcc;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/BugReport$BugReportReq;

.field public static final GENERATEBUGREPORT_FIELD_NUMBER:I = 0x4

.field public static final GETCOREDUMP_FIELD_NUMBER:I = 0x2

.field public static final GETLOGS_FIELD_NUMBER:I = 0x1

.field public static final GETMCUDUMPSYS_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/0mcf;


# instance fields
.field public bitField0_:I

.field public generateBugReport_:Lcom/oculus/wearableinputservice/BugReport$GenerateBugReport;

.field public getCoreDump_:Lcom/oculus/wearableinputservice/BugReport$GetCoreDump;

.field public getLogs_:Lcom/oculus/wearableinputservice/BugReport$GetLogs;

.field public getMCUDumpsys_:Lcom/oculus/wearableinputservice/BugReport$GetMCUDumpsys;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/wearableinputservice/BugReport$BugReportReq;

    invoke-direct {v1}, LX/0RXR;-><init>()V

    sput-object v1, Lcom/oculus/wearableinputservice/BugReport$BugReportReq;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/BugReport$BugReportReq;

    const-class v0, Lcom/oculus/wearableinputservice/BugReport$BugReportReq;

    invoke-static {v1, v0}, LX/0RXR;->A04(LX/0RXR;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0RXR;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 5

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
    sget-object v0, Lcom/oculus/wearableinputservice/BugReport$BugReportReq;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/BugReport$BugReportReq;

    return-object v0

    :pswitch_3
    const-string v4, "bitField0_"

    const-string v3, "getLogs_"

    const-string v2, "getCoreDump_"

    const-string v1, "getMCUDumpsys_"

    const-string v0, "generateBugReport_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003"

    sget-object v0, Lcom/oculus/wearableinputservice/BugReport$BugReportReq;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/BugReport$BugReportReq;

    invoke-static {v0, v1, v2}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0FLf;

    invoke-direct {v0}, LX/0FLf;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oculus/wearableinputservice/BugReport$BugReportReq;

    invoke-direct {v0}, LX/0RXR;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/oculus/wearableinputservice/BugReport$BugReportReq;->PARSER:LX/0mcf;

    if-nez v0, :cond_1

    const-class v1, Lcom/oculus/wearableinputservice/BugReport$BugReportReq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oculus/wearableinputservice/BugReport$BugReportReq;->PARSER:LX/0mcf;

    if-nez v0, :cond_0

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/oculus/wearableinputservice/BugReport$BugReportReq;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/BugReport$BugReportReq;

    invoke-static {v0}, LX/0255;->A0D(LX/0RXR;)LX/0oig;

    move-result-object v0

    sput-object v0, Lcom/oculus/wearableinputservice/BugReport$BugReportReq;->PARSER:LX/0mcf;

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
