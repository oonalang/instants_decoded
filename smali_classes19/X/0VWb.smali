.class public final LX/0VWb;
.super LX/0UOX;
.source ""

# interfaces
.implements LX/1Mze;


# static fields
.field public static final DEFAULT_INSTANCE:LX/0VWb;

.field public static final KEY_DATA_FIELD_NUMBER:I = 0x1

.field public static final KEY_ID_FIELD_NUMBER:I = 0x3

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/0qe0; = null

.field public static final STATUS_FIELD_NUMBER:I = 0x2


# instance fields
.field public bitField0_:I

.field public keyData_:LX/0VVx;

.field public keyId_:I

.field public outputPrefixType_:I

.field public status_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0VWb;

    invoke-direct {v1}, LX/0UOX;-><init>()V

    sput-object v1, LX/0VWb;->DEFAULT_INSTANCE:LX/0VWb;

    const-class v0, LX/0VWb;

    invoke-static {v1, v0}, LX/0UOX;->A07(LX/0UOX;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0UOX;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0E(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "method",
            "arg0",
            "arg1"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0VWb;->PARSER:LX/0qe0;

    if-nez v0, :cond_5

    const-class v1, LX/0VWb;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0VWb;->PARSER:LX/0qe0;

    if-nez v0, :cond_0

    sget-object v0, LX/0qcS;->A01:LX/0nqF;

    sget-object v0, LX/0VWb;->DEFAULT_INSTANCE:LX/0VWb;

    invoke-static {v0}, LX/0C6B;->A0j(LX/0UOX;)LX/0qcS;

    move-result-object v0

    sput-object v0, LX/0VWb;->PARSER:LX/0qe0;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    throw v2

    :cond_2
    sget-object v0, LX/0VWb;->DEFAULT_INSTANCE:LX/0VWb;

    return-object v0

    :cond_3
    new-instance v0, LX/0VL6;

    invoke-direct {v0}, LX/0VL6;-><init>()V

    return-object v0

    :cond_4
    new-instance v0, LX/0VWb;

    invoke-direct {v0}, LX/0UOX;-><init>()V

    :cond_5
    return-object v0

    :cond_6
    const-string/jumbo v4, "bitField0_"

    const-string/jumbo v3, "keyData_"

    const-string/jumbo v2, "status_"

    const-string/jumbo v1, "keyId_"

    const-string/jumbo v0, "outputPrefixType_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000c\u0003\u000b\u0004\u000c"

    sget-object v0, LX/0VWb;->DEFAULT_INSTANCE:LX/0VWb;

    invoke-static {v0, v1, v2}, LX/0UOX;->A04(LX/0qcO;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLA;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()LX/0dnt;
    .locals 2

    iget v1, p0, LX/0VWb;->status_:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0dnt;->UNRECOGNIZED:LX/0dnt;

    return-object v0

    :cond_0
    sget-object v0, LX/0dnt;->DESTROYED:LX/0dnt;

    return-object v0

    :cond_1
    sget-object v0, LX/0dnt;->DISABLED:LX/0dnt;

    return-object v0

    :cond_2
    sget-object v0, LX/0dnt;->ENABLED:LX/0dnt;

    return-object v0

    :cond_3
    sget-object v0, LX/0dnt;->UNKNOWN_STATUS:LX/0dnt;

    return-object v0
.end method
