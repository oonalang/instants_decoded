.class public final LX/0SXe;
.super LX/0ePQ;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:[Ljava/lang/Object;

.field public static final A02:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x7

    new-array v4, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string/jumbo v0, "user_alias_id"

    aput-object v0, v4, v3

    const/4 v1, 0x1

    invoke-static {}, LX/0mj3;->A00()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v1, 0x2

    const-string/jumbo v0, "optimistic_session_id"

    aput-object v0, v4, v1

    const/4 v1, 0x3

    const-string/jumbo v0, "groupish_id"

    aput-object v0, v4, v1

    const/4 v1, 0x4

    const-string/jumbo v0, "start_time_millis"

    aput-object v0, v4, v1

    const/4 v2, 0x5

    const-string/jumbo v0, "expiration_time_millis"

    aput-object v0, v4, v2

    const/4 v1, 0x6

    const-string/jumbo v0, "message_id"

    aput-object v0, v4, v1

    sput-object v4, LX/0SXe;->A02:[Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LX/0hOK;->A00:[Ljava/lang/String;

    new-array v7, v3, [I

    const-string/jumbo v2, "live_location_sessions.inserters.Full"

    const-string/jumbo v3, "live_location_sessions"

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v9

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0SXe;->A01:[Ljava/lang/Object;

    const-class v0, LX/0qWi;

    sput-object v0, LX/0SXe;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0SXe;->A01:[Ljava/lang/Object;

    const-class v0, LX/0qWi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0ePQ;->A01:[Ljava/lang/Object;

    iput-object v0, p0, LX/0ePQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
