.class public final Lcom/meta/communicate/IAPLaunchStatusUpdate;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final ATTEMPT_ID_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/IAPLaunchStatusUpdate;

.field public static final HISTORY_GENERATION_FIELD_NUMBER:I = 0x5

.field public static final HISTORY_IS_EMPTY_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final PHONE_TIMESTAMP_MS_FIELD_NUMBER:I = 0x3

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field public attemptId_:Ljava/lang/String;

.field public historyGeneration_:Ljava/lang/String;

.field public historyIsEmpty_:Z

.field public phoneTimestampMs_:J

.field public sessionId_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/IAPLaunchStatusUpdate;

    invoke-direct {v1}, Lcom/meta/communicate/IAPLaunchStatusUpdate;-><init>()V

    sput-object v1, Lcom/meta/communicate/IAPLaunchStatusUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/IAPLaunchStatusUpdate;

    const-class v0, Lcom/meta/communicate/IAPLaunchStatusUpdate;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/IAPLaunchStatusUpdate;->sessionId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/IAPLaunchStatusUpdate;->attemptId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/IAPLaunchStatusUpdate;->historyGeneration_:Ljava/lang/String;

    return-void
.end method
