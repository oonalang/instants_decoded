.class public final LX/07tz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:LX/06B1;

.field public static A02:[LX/05k6;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "media"

    const-string v2, "mms"

    const-string v1, "mms-sms"

    const-string v0, "sms"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/07tz;->A04:Ljava/util/List;

    const-string v1, "com.android."

    const-string v0, "com.google.android."

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/07tz;->A03:Ljava/util/List;

    const/16 v0, 0x8

    new-array v0, v0, [LX/05k6;

    sput-object v0, LX/07tz;->A02:[LX/05k6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 5

    const-class v4, LX/07tz;

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/07tz;->A01:LX/06B1;

    sget-object v3, LX/07tz;->A02:[LX/05k6;

    sget v2, LX/07tz;->A00:I

    if-eqz v3, :cond_0

    add-int/lit8 v0, v2, 0x1

    sput v0, LX/07tz;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0, p1, p2}, LX/06B1;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_1

    array-length v0, v3

    if-ge v2, v0, :cond_1

    new-instance v1, LX/05k6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/05k6;->A01:Ljava/lang/Integer;

    iput-object p0, v1, LX/05k6;->A02:Ljava/lang/String;

    iput p1, v1, LX/05k6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v3, v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
