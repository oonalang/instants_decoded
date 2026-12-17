.class public final LX/0RxX;
.super LX/0e9O;
.source ""

# interfaces
.implements LX/0xlA;


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:[Ljava/lang/Object;

.field public static final A02:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x6

    new-array v3, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "user_alias_id"

    aput-object v0, v3, v1

    const/4 v2, 0x1

    invoke-static {}, LX/0mT0;->A00()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v1, 0x2

    const-string v0, "optimistic_session_id"

    aput-object v0, v3, v1

    const/4 v1, 0x3

    const-string v0, "start_time_millis"

    aput-object v0, v3, v1

    const/4 v1, 0x4

    const-string v0, "expiration_time_millis"

    aput-object v0, v3, v1

    const/4 v1, 0x5

    const-string v0, "message_id"

    aput-object v0, v3, v1

    sput-object v3, LX/0RxX;->A02:[Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v1, "live_location_sessions.updaters.UpdateObject"

    const-string v2, "live_location_sessions"

    const/4 v5, 0x0

    const-string v7, "_id = ?"

    move-object v6, v5

    move-object v9, v5

    move-object v10, v4

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0RxX;->A01:[Ljava/lang/Object;

    const-class v0, LX/0xAO;

    sput-object v0, LX/0RxX;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0RxX;->A01:[Ljava/lang/Object;

    const-class v0, LX/0xAO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0e9O;->A01:[Ljava/lang/Object;

    iput-object v0, p0, LX/0e9O;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic EQw(LX/0yc6;)LX/0wzN;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    new-instance v1, LX/0RxR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oTc;->A00:LX/0yc6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
