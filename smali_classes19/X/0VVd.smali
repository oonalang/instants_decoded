.class public final LX/0VVd;
.super LX/0UOX;
.source ""

# interfaces
.implements LX/1Mze;


# static fields
.field public static final DEFAULT_INSTANCE:LX/0VVd;

.field public static final HASH_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/0qe0; = null

.field public static final TAG_SIZE_FIELD_NUMBER:I = 0x2


# instance fields
.field public hash_:I

.field public tagSize_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0VVd;

    invoke-direct {v1}, LX/0UOX;-><init>()V

    sput-object v1, LX/0VVd;->DEFAULT_INSTANCE:LX/0VVd;

    const-class v0, LX/0VVd;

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
    .locals 3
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

    sget-object v0, LX/0VVd;->PARSER:LX/0qe0;

    if-nez v0, :cond_5

    const-class v1, LX/0VVd;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0VVd;->PARSER:LX/0qe0;

    if-nez v0, :cond_0

    sget-object v0, LX/0qcS;->A01:LX/0nqF;

    sget-object v0, LX/0VVd;->DEFAULT_INSTANCE:LX/0VVd;

    invoke-static {v0}, LX/0C6B;->A0j(LX/0UOX;)LX/0qcS;

    move-result-object v0

    sput-object v0, LX/0VVd;->PARSER:LX/0qe0;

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
    sget-object v0, LX/0VVd;->DEFAULT_INSTANCE:LX/0VVd;

    return-object v0

    :cond_3
    new-instance v0, LX/0VKX;

    invoke-direct {v0}, LX/0VKX;-><init>()V

    return-object v0

    :cond_4
    new-instance v0, LX/0VVd;

    invoke-direct {v0}, LX/0UOX;-><init>()V

    :cond_5
    return-object v0

    :cond_6
    const-string/jumbo v1, "hash_"

    const-string/jumbo v0, "tagSize_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0VVd;->DEFAULT_INSTANCE:LX/0VVd;

    invoke-static {v0, v1, v2}, LX/0UOX;->A04(LX/0qcO;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLA;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()LX/0dnw;
    .locals 2

    iget v1, p0, LX/0VVd;->hash_:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0dnw;->UNRECOGNIZED:LX/0dnw;

    return-object v0

    :cond_0
    sget-object v0, LX/0dnw;->SHA224:LX/0dnw;

    return-object v0

    :cond_1
    sget-object v0, LX/0dnw;->SHA512:LX/0dnw;

    return-object v0

    :cond_2
    sget-object v0, LX/0dnw;->SHA256:LX/0dnw;

    return-object v0

    :cond_3
    sget-object v0, LX/0dnw;->SHA384:LX/0dnw;

    return-object v0

    :cond_4
    sget-object v0, LX/0dnw;->SHA1:LX/0dnw;

    return-object v0

    :cond_5
    sget-object v0, LX/0dnw;->UNKNOWN_HASH:LX/0dnw;

    return-object v0
.end method
