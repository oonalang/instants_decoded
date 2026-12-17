.class public final LX/0RF4;
.super LX/0RF5;
.source ""

# interfaces
.implements LX/13zd;


# static fields
.field public static final DEFAULT_INSTANCE:LX/0RF4;

.field public static final KEY_DATA_FIELD_NUMBER:I = 0x1

.field public static final KEY_ID_FIELD_NUMBER:I = 0x3

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/13ze; = null

.field public static final STATUS_FIELD_NUMBER:I = 0x2


# instance fields
.field public bitField0_:I

.field public keyData_:LX/0RF2;

.field public keyId_:I

.field public outputPrefixType_:I

.field public status_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0RF4;

    invoke-direct {v1}, LX/0RF5;-><init>()V

    sput-object v1, LX/0RF4;->DEFAULT_INSTANCE:LX/0RF4;

    const-class v0, LX/0RF4;

    invoke-static {v1, v0}, LX/0RF5;->A08(LX/0RF5;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0RF5;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0I()LX/0UPQ;
    .locals 2

    iget v1, p0, LX/0RF4;->status_:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0UPQ;->UNRECOGNIZED:LX/0UPQ;

    return-object v0

    :cond_0
    sget-object v0, LX/0UPQ;->DESTROYED:LX/0UPQ;

    return-object v0

    :cond_1
    sget-object v0, LX/0UPQ;->DISABLED:LX/0UPQ;

    return-object v0

    :cond_2
    sget-object v0, LX/0UPQ;->ENABLED:LX/0UPQ;

    return-object v0

    :cond_3
    sget-object v0, LX/0UPQ;->UNKNOWN_STATUS:LX/0UPQ;

    return-object v0
.end method
