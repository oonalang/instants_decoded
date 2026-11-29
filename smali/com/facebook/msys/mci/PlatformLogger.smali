.class public Lcom/facebook/msys/mci/PlatformLogger;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 0
    invoke-static {}, LX/05aj;->A00()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static native platformEventStructuredLoggerAddPointForE2EEMedia(JILjava/lang/String;)V
.end method

.method public static native platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native platformEventStructuredLoggerFBNCancelS2SFlowForMedia(JILjava/lang/String;)V
.end method

.method public static native platformEventStructuredLoggerFBNEndS2SFlowWithErrorForMedia(JILjava/lang/String;Ljava/lang/String;I)V
.end method

.method public static native platformEventStructuredLoggerFBNStartS2SFlowForMedia(JILjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native platformTraceRecordMarkerEnd(I)V
.end method

.method public static native platformTraceRecordMarkerStart(I)V
.end method
