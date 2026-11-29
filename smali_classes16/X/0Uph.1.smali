.class public abstract LX/0Uph;
.super LX/0rmL;
.source ""


# static fields
.field public static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field public static final MUTABLE_FLAG_MASK:I = -0x80000000

.field public static final UNINITIALIZED_HASH_CODE:I = 0x0

.field public static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field public static defaultInstanceMap:Ljava/util/Map;


# instance fields
.field public memoizedSerializedSize:I

.field public unknownFields:LX/0ntG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0Uph;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0rmL;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0Uph;->memoizedSerializedSize:I

    sget-object v0, LX/0ntG;->A05:LX/0ntG;

    iput-object v0, p0, LX/0Uph;->unknownFields:LX/0ntG;

    return-void
.end method

.method public static A00(LX/0Uph;)LX/0rmN;
    .locals 1

    new-instance v0, LX/0rmN;

    invoke-direct {v0, p0}, LX/0rmN;-><init>(LX/0Uph;)V

    return-object v0
.end method

.method public static A01(LX/0Uph;[B)LX/0Uph;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "data"
        }
    .end annotation

    move-object v6, p1

    array-length v8, p1

    invoke-static {}, LX/0nqG;->A00()LX/0nqG;

    move-result-object v1

    const/4 v7, 0x0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, LX/0Uph;->A0O(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uph;

    :try_start_0
    invoke-static {v5}, LX/0BVG;->A0U(Ljava/lang/Object;)LX/1aKm;

    move-result-object v3

    new-instance v4, LX/0lr0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, LX/0lr0;->A03:LX/0nqG;
    :try_end_0
    .catch LX/0bCt; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/1A0n; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface/range {v3 .. v8}, LX/1aKm;->EdG(LX/0lr0;Ljava/lang/Object;[BII)V

    invoke-interface {v3, v5}, LX/1aKm;->EZG(Ljava/lang/Object;)V
    :try_end_1
    .catch LX/0bCt; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/1A0n; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3

    invoke-static {v5}, LX/0Uph;->A0G(LX/0Uph;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1A0n;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0bCt;

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0bCt;->A00:LX/0rmL;

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0bCt;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    throw v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0bCt;

    invoke-direct {v3, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v3, LX/0bCt;->A00:LX/0rmL;

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0bCt;

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0bCt;->A00:LX/0rmL;

    goto :goto_0

    :catch_2
    move-exception v3

    goto :goto_0

    :catch_3
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    new-instance v3, LX/0bCt;

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0bCt;->A00:LX/0rmL;

    :goto_0
    iput-object v5, v3, LX/0bCt;->A00:LX/0rmL;

    throw v3
.end method

.method public static A02(LX/1dAN;)LX/1dAN;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    invoke-static {p0}, LX/0BYF;->A0B(Ljava/util/List;)I

    move-result v0

    invoke-interface {p0, v0}, LX/1dAN;->EeD(I)LX/1dAN;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "info",
            "objects"
        }
    .end annotation

    new-instance v5, LX/0fLy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0fLy;->A01:LX/0rmL;

    iput-object p1, v5, LX/0fLy;->A02:Ljava/lang/String;

    iput-object p2, v5, LX/0fLy;->A03:[Ljava/lang/Object;

    invoke-static {p1}, LX/0BVC;->A00(Ljava/lang/String;)C

    move-result v3

    const v4, 0xd800

    if-lt v3, v4, :cond_1

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v4, :cond_0

    invoke-static {v0, v2, v3}, LX/0BVC;->A05(III)I

    move-result v3

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_0

    :cond_0
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    :cond_1
    iput v3, v5, LX/0fLy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static A04(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/meta/communicate/PasskeyBootstrapResponse;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    new-instance v0, Lcom/meta/communicate/PasskeyBootstrapResponse;

    invoke-direct {v0}, Lcom/meta/communicate/PasskeyBootstrapResponse;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, LX/0Vf4;

    invoke-direct {v0}, LX/0Vf4;-><init>()V

    return-object v0

    :pswitch_2
    const-string v0, "requestId_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object v0, Lcom/meta/communicate/PasskeyBootstrapResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/PasskeyBootstrapResponse;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/meta/communicate/PasskeyBootstrapResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/PasskeyBootstrapResponse;

    return-object v0

    :pswitch_4
    return-object v0

    :pswitch_5
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/communicate/PasskeyBootstrapResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/PasskeyBootstrapResponse;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/PasskeyBootstrapResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/PasskeyBootstrapResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/PasskeyBootstrapResponse;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/PasskeyBootstrapResponse;->PARSER:LX/1Mzs;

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

    :cond_2
    instance-of v0, p1, Lcom/meta/communicate/PasskeyBootstrapRequest;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_8
    return-object v0

    :pswitch_9
    sget-object v0, Lcom/meta/communicate/PasskeyBootstrapRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/PasskeyBootstrapRequest;

    return-object v0

    :pswitch_a
    const-string v2, "requestId_"

    const-string v1, "fidoUrl_"

    const-string v0, "expiresInMs_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u000b"

    sget-object v0, Lcom/meta/communicate/PasskeyBootstrapRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/PasskeyBootstrapRequest;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, LX/0VeV;

    invoke-direct {v0}, LX/0VeV;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/meta/communicate/PasskeyBootstrapRequest;

    invoke-direct {v0}, Lcom/meta/communicate/PasskeyBootstrapRequest;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/meta/communicate/PasskeyBootstrapRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_4

    const-class v1, Lcom/meta/communicate/PasskeyBootstrapRequest;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/meta/communicate/PasskeyBootstrapRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_3

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/PasskeyBootstrapRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/PasskeyBootstrapRequest;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/PasskeyBootstrapRequest;->PARSER:LX/1Mzs;

    :cond_3
    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_4
    return-object v0

    :cond_5
    instance-of v0, p1, Lcom/meta/communicate/Participant;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_e
    new-instance v0, Lcom/meta/communicate/Participant;

    invoke-direct {v0}, Lcom/meta/communicate/Participant;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, LX/0VeR;

    invoke-direct {v0}, LX/0VeR;-><init>()V

    return-object v0

    :pswitch_10
    const-string v1, "id_"

    const-string v0, "isAdmin_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u0007"

    sget-object v0, Lcom/meta/communicate/Participant;->DEFAULT_INSTANCE:Lcom/meta/communicate/Participant;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, Lcom/meta/communicate/Participant;->DEFAULT_INSTANCE:Lcom/meta/communicate/Participant;

    return-object v0

    :pswitch_12
    return-object v0

    :pswitch_13
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Lcom/meta/communicate/Participant;->PARSER:LX/1Mzs;

    if-nez v0, :cond_7

    const-class v1, Lcom/meta/communicate/Participant;

    monitor-enter v1

    :try_start_2
    sget-object v0, Lcom/meta/communicate/Participant;->PARSER:LX/1Mzs;

    if-nez v0, :cond_6

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/Participant;->DEFAULT_INSTANCE:Lcom/meta/communicate/Participant;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/Participant;->PARSER:LX/1Mzs;

    :cond_6
    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_7
    return-object v0

    :cond_8
    instance-of v0, p1, Lcom/meta/communicate/OutgoingReactionResponse;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_16
    return-object v0

    :pswitch_17
    sget-object v0, Lcom/meta/communicate/OutgoingReactionResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingReactionResponse;

    return-object v0

    :pswitch_18
    const-string v2, "requestId_"

    const-string v1, "success_"

    const-string v0, "errorMsg_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u0007\u0003\u0208"

    sget-object v0, Lcom/meta/communicate/OutgoingReactionResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingReactionResponse;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v0, LX/0VZx;

    invoke-direct {v0}, LX/0VZx;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, Lcom/meta/communicate/OutgoingReactionResponse;

    invoke-direct {v0}, Lcom/meta/communicate/OutgoingReactionResponse;-><init>()V

    return-object v0

    :pswitch_1b
    sget-object v0, Lcom/meta/communicate/OutgoingReactionResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_a

    const-class v1, Lcom/meta/communicate/OutgoingReactionResponse;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/meta/communicate/OutgoingReactionResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_9

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/OutgoingReactionResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingReactionResponse;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/OutgoingReactionResponse;->PARSER:LX/1Mzs;

    :cond_9
    monitor-exit v1

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :cond_a
    return-object v0

    :cond_b
    instance-of v0, p1, Lcom/meta/communicate/OutgoingReactionRequest;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_4

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1c
    new-instance v0, Lcom/meta/communicate/OutgoingReactionRequest;

    invoke-direct {v0}, Lcom/meta/communicate/OutgoingReactionRequest;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, LX/0VZu;

    invoke-direct {v0}, LX/0VZu;-><init>()V

    return-object v0

    :pswitch_1e
    const-string v0, "provider_"

    const-string v1, "requestId_"

    const-string v2, "threadId_"

    const-string v3, "messageId_"

    const-string v4, "reaction_"

    const-string v5, "threadType_"

    const-string p0, "requestTimestamp_"

    const-string p1, "isE2Ee_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0008\u0000\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u000c\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u0208\u0006\u000c\u0007\u0002\u0008\u0007"

    sget-object v0, Lcom/meta/communicate/OutgoingReactionRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingReactionRequest;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_1f
    sget-object v0, Lcom/meta/communicate/OutgoingReactionRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingReactionRequest;

    return-object v0

    :pswitch_20
    return-object v0

    :pswitch_21
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v0, Lcom/meta/communicate/OutgoingReactionRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_d

    const-class v1, Lcom/meta/communicate/OutgoingReactionRequest;

    monitor-enter v1

    :try_start_4
    sget-object v0, Lcom/meta/communicate/OutgoingReactionRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_c

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/OutgoingReactionRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingReactionRequest;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/OutgoingReactionRequest;->PARSER:LX/1Mzs;

    :cond_c
    monitor-exit v1

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :cond_d
    return-object v0

    :cond_e
    invoke-static {p0, p1}, LX/0Uph;->A05(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_1b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1e
        :pswitch_1c
        :pswitch_1d
        :pswitch_1f
        :pswitch_22
    .end packed-switch
.end method

.method public static A05(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lcom/meta/communicate/OutgoingMessageResponse;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/meta/communicate/OutgoingMessageResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingMessageResponse;

    return-object v0

    :pswitch_3
    const-string v2, "requestId_"

    const-string v1, "status_"

    const-string v0, "errorMsg_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u0208"

    sget-object v0, Lcom/meta/communicate/OutgoingMessageResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingMessageResponse;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0VZr;

    invoke-direct {v0}, LX/0VZr;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/communicate/OutgoingMessageResponse;

    invoke-direct {v0}, Lcom/meta/communicate/OutgoingMessageResponse;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/communicate/OutgoingMessageResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/OutgoingMessageResponse;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/OutgoingMessageResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/OutgoingMessageResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingMessageResponse;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/OutgoingMessageResponse;->PARSER:LX/1Mzs;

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

    :cond_2
    instance-of v0, p1, Lcom/meta/communicate/OutgoingMessageRequest;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_7
    new-instance v0, Lcom/meta/communicate/OutgoingMessageRequest;

    invoke-direct {v0}, Lcom/meta/communicate/OutgoingMessageRequest;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/0VZq;

    invoke-direct {v0}, LX/0VZq;-><init>()V

    return-object v0

    :pswitch_9
    const-string v0, "provider_"

    const-string v1, "requestId_"

    const-string v2, "threadId_"

    const-string v3, "text_"

    const-string v4, "threadType_"

    const-string v5, "requestTimestamp_"

    const-string v6, "participants_"

    const-string v7, "isE2Ee_"

    const-string v8, "source_"

    const-string v9, "sourceId_"

    const-string v10, "messageType_"

    const-string v11, "isSelf_"

    const-string v12, "audioData_"

    const-string v13, "audioDurationMs_"

    const-string p0, "audioFormat_"

    const-string p1, "shareableEncryptedChatId_"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0010\u0000\u0000\u0001\u0010\u0010\u0000\u0001\u0000\u0001\u000c\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u000c\u0006\u0002\u0007\u021a\u0008\u0007\t\u0208\n\u0208\u000b\u000c\u000c\u0007\r\n\u000e\u0004\u000f\u000c\u0010\u0208"

    sget-object v0, Lcom/meta/communicate/OutgoingMessageRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingMessageRequest;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/meta/communicate/OutgoingMessageRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingMessageRequest;

    return-object v0

    :pswitch_b
    return-object v0

    :pswitch_c
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/meta/communicate/OutgoingMessageRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_4

    const-class v1, Lcom/meta/communicate/OutgoingMessageRequest;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/meta/communicate/OutgoingMessageRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_3

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/OutgoingMessageRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingMessageRequest;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/OutgoingMessageRequest;->PARSER:LX/1Mzs;

    :cond_3
    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_4
    return-object v0

    :cond_5
    instance-of v0, p1, Lcom/meta/communicate/OutgoingCallResponse;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_e
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_f
    return-object v0

    :pswitch_10
    sget-object v0, Lcom/meta/communicate/OutgoingCallResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallResponse;

    return-object v0

    :pswitch_11
    const-string v3, "requestId_"

    const-string v2, "result_"

    const-string v1, "errorDetail_"

    const-string v0, "companionErrorTts_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u0208\u0004\u000c"

    sget-object v0, Lcom/meta/communicate/OutgoingCallResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallResponse;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, LX/0VZj;

    invoke-direct {v0}, LX/0VZj;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, Lcom/meta/communicate/OutgoingCallResponse;

    invoke-direct {v0}, Lcom/meta/communicate/OutgoingCallResponse;-><init>()V

    return-object v0

    :pswitch_14
    sget-object v0, Lcom/meta/communicate/OutgoingCallResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_7

    const-class v1, Lcom/meta/communicate/OutgoingCallResponse;

    monitor-enter v1

    :try_start_2
    sget-object v0, Lcom/meta/communicate/OutgoingCallResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_6

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/OutgoingCallResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallResponse;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/OutgoingCallResponse;->PARSER:LX/1Mzs;

    :cond_6
    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_7
    return-object v0

    :cond_8
    instance-of v0, p1, Lcom/meta/communicate/OutgoingCallRequest;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_15
    new-instance v0, Lcom/meta/communicate/OutgoingCallRequest;

    invoke-direct {v0}, Lcom/meta/communicate/OutgoingCallRequest;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, LX/0VZZ;

    invoke-direct {v0}, LX/0VZZ;-><init>()V

    return-object v0

    :pswitch_17
    const-string v0, "provider_"

    const-string v1, "calleeId_"

    const-string v2, "isVideoCall_"

    const-string v3, "isE2Ee_"

    const-string v4, "isGroupCall_"

    const-string v5, "isWhatsAppSeciId_"

    const-string v6, "requestId_"

    const-string v7, "isAvatar_"

    const-string v8, "calleeIds_"

    const-string v9, "trigger_"

    const-string v10, "deviceOutgoingCallTimeoutMs_"

    const-string v11, "selfId_"

    const-string v12, "supportsCompanionErrorTts_"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\r\u0000\u0000\u0001\r\r\u0000\u0001\u0000\u0001\u000c\u0002\u0208\u0003\u0007\u0004\u0007\u0005\u0007\u0006\u0007\u0007\u0208\u0008\u0007\t\u021a\n\u000c\u000b\u0002\u000c\u0208\r\u0007"

    sget-object v0, Lcom/meta/communicate/OutgoingCallRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallRequest;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Lcom/meta/communicate/OutgoingCallRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallRequest;

    return-object v0

    :pswitch_19
    return-object v0

    :pswitch_1a
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, Lcom/meta/communicate/OutgoingCallRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_a

    const-class v1, Lcom/meta/communicate/OutgoingCallRequest;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/meta/communicate/OutgoingCallRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_9

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/OutgoingCallRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallRequest;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/OutgoingCallRequest;->PARSER:LX/1Mzs;

    :cond_9
    monitor-exit v1

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :cond_a
    return-object v0

    :cond_b
    invoke-static {p0, p1}, LX/0Uph;->A06(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_1b
    .end packed-switch
.end method

.method public static A06(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, Lcom/meta/communicate/OutgoingCallErrorListener;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {}, LX/0BVC;->A0Z()Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v2

    :pswitch_2
    sget-object v0, Lcom/meta/communicate/OutgoingCallErrorListener;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallErrorListener;

    return-object v0

    :pswitch_3
    const-string v1, "\u0000\u0000"

    sget-object v0, Lcom/meta/communicate/OutgoingCallErrorListener;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallErrorListener;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0VZP;

    invoke-direct {v0}, LX/0VZP;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/meta/communicate/OutgoingCallErrorListener;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/OutgoingCallErrorListener;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/OutgoingCallErrorListener;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/OutgoingCallErrorListener;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallErrorListener;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/OutgoingCallErrorListener;->PARSER:LX/1Mzs;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_6
    new-instance v0, Lcom/meta/communicate/OutgoingCallErrorListener;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p1, Lcom/meta/communicate/OutgoingCallError;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_7
    new-instance v0, Lcom/meta/communicate/OutgoingCallError;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/0VZ1;

    invoke-direct {v0}, LX/0VZ1;-><init>()V

    return-object v0

    :pswitch_9
    const-string v0, "error_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000c"

    sget-object v0, Lcom/meta/communicate/OutgoingCallError;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallError;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/meta/communicate/OutgoingCallError;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallError;

    return-object v0

    :pswitch_b
    return-object v0

    :pswitch_c
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/meta/communicate/OutgoingCallError;->PARSER:LX/1Mzs;

    if-nez v0, :cond_4

    const-class v1, Lcom/meta/communicate/OutgoingCallError;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/meta/communicate/OutgoingCallError;->PARSER:LX/1Mzs;

    if-nez v0, :cond_3

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/OutgoingCallError;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallError;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/OutgoingCallError;->PARSER:LX/1Mzs;

    :cond_3
    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_4
    return-object v0

    :cond_5
    instance-of v0, p1, Lcom/meta/communicate/OpenUrlResponse;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_e
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_f
    return-object v0

    :pswitch_10
    sget-object v0, Lcom/meta/communicate/OpenUrlResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OpenUrlResponse;

    return-object v0

    :pswitch_11
    const-string v0, "requestId_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object v0, Lcom/meta/communicate/OpenUrlResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OpenUrlResponse;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, LX/0VYp;

    invoke-direct {v0}, LX/0VYp;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, Lcom/meta/communicate/OpenUrlResponse;

    invoke-direct {v0}, Lcom/meta/communicate/OpenUrlResponse;-><init>()V

    return-object v0

    :pswitch_14
    sget-object v0, Lcom/meta/communicate/OpenUrlResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_7

    const-class v1, Lcom/meta/communicate/OpenUrlResponse;

    monitor-enter v1

    :try_start_2
    sget-object v0, Lcom/meta/communicate/OpenUrlResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_6

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/OpenUrlResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OpenUrlResponse;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/OpenUrlResponse;->PARSER:LX/1Mzs;

    :cond_6
    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_7
    return-object v0

    :cond_8
    instance-of v0, p1, Lcom/meta/communicate/OpenUrlRequest;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_15
    new-instance v0, Lcom/meta/communicate/OpenUrlRequest;

    invoke-direct {v0}, Lcom/meta/communicate/OpenUrlRequest;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, LX/0VYL;

    invoke-direct {v0}, LX/0VYL;-><init>()V

    return-object v0

    :pswitch_17
    const-string p1, "requestId_"

    const-string p0, "url_"

    const-string v2, "urlTitle_"

    const-string v1, "imageUrl_"

    const-string v0, "imageBitmap_"

    filled-new-array {p1, p0, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u0208\u0005\n"

    sget-object v0, Lcom/meta/communicate/OpenUrlRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/OpenUrlRequest;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Lcom/meta/communicate/OpenUrlRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/OpenUrlRequest;

    return-object v0

    :pswitch_19
    return-object v0

    :pswitch_1a
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, Lcom/meta/communicate/OpenUrlRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_a

    const-class v1, Lcom/meta/communicate/OpenUrlRequest;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/meta/communicate/OpenUrlRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_9

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/OpenUrlRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/OpenUrlRequest;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/OpenUrlRequest;->PARSER:LX/1Mzs;

    :cond_9
    monitor-exit v1

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :cond_a
    return-object v0

    :cond_b
    instance-of v0, p1, Lcom/meta/communicate/NativeCallAudioStateUpdate;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_4

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1c
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1d
    return-object v0

    :pswitch_1e
    sget-object v0, Lcom/meta/communicate/NativeCallAudioStateUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioStateUpdate;

    return-object v0

    :pswitch_1f
    const-string p1, "requestId_"

    const-string p0, "sequence_"

    const-string v2, "state_"

    const-string v1, "evidence_"

    const-class v0, Lcom/meta/communicate/NativeCallAudioEvidence;

    filled-new-array {p1, p0, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u0208\u0002\u0003\u0003\t\u0004\u001b"

    sget-object v0, Lcom/meta/communicate/NativeCallAudioStateUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioStateUpdate;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_20
    new-instance v0, LX/0VXj;

    invoke-direct {v0}, LX/0VXj;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, Lcom/meta/communicate/NativeCallAudioStateUpdate;

    invoke-direct {v0}, Lcom/meta/communicate/NativeCallAudioStateUpdate;-><init>()V

    return-object v0

    :pswitch_22
    sget-object v0, Lcom/meta/communicate/NativeCallAudioStateUpdate;->PARSER:LX/1Mzs;

    if-nez v0, :cond_d

    const-class v1, Lcom/meta/communicate/NativeCallAudioStateUpdate;

    monitor-enter v1

    :try_start_4
    sget-object v0, Lcom/meta/communicate/NativeCallAudioStateUpdate;->PARSER:LX/1Mzs;

    if-nez v0, :cond_c

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/NativeCallAudioStateUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioStateUpdate;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/NativeCallAudioStateUpdate;->PARSER:LX/1Mzs;

    :cond_c
    monitor-exit v1

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :cond_d
    return-object v0

    :cond_e
    invoke-static {p0, p1}, LX/0Uph;->A07(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_1b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1f
        :pswitch_21
        :pswitch_20
        :pswitch_1e
        :pswitch_22
    .end packed-switch
.end method

.method public static A07(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/meta/communicate/NativeCallAudioStateRequest;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    new-instance v0, Lcom/meta/communicate/NativeCallAudioStateRequest;

    invoke-direct {v0}, Lcom/meta/communicate/NativeCallAudioStateRequest;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, LX/0VXi;

    invoke-direct {v0}, LX/0VXi;-><init>()V

    return-object v0

    :pswitch_2
    const-string v1, "requestId_"

    const-string v0, "callId_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u0208"

    sget-object v0, Lcom/meta/communicate/NativeCallAudioStateRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioStateRequest;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/meta/communicate/NativeCallAudioStateRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioStateRequest;

    return-object v0

    :pswitch_4
    return-object v0

    :pswitch_5
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/communicate/NativeCallAudioStateRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/NativeCallAudioStateRequest;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/NativeCallAudioStateRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/NativeCallAudioStateRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioStateRequest;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/NativeCallAudioStateRequest;->PARSER:LX/1Mzs;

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

    :cond_2
    instance-of v0, p1, Lcom/meta/communicate/NativeCallAudioState;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_8
    return-object v0

    :pswitch_9
    sget-object v0, Lcom/meta/communicate/NativeCallAudioState;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioState;

    return-object v0

    :pswitch_a
    const-string v3, "hfp_"

    const-string v2, "a2Dp_"

    const-string v1, "routeObservability_"

    const-string v0, "route_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u000c\u0004\t"

    sget-object v0, Lcom/meta/communicate/NativeCallAudioState;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioState;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, LX/0VXP;

    invoke-direct {v0}, LX/0VXP;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/meta/communicate/NativeCallAudioState;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/meta/communicate/NativeCallAudioState;->PARSER:LX/1Mzs;

    if-nez v0, :cond_4

    const-class v1, Lcom/meta/communicate/NativeCallAudioState;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/meta/communicate/NativeCallAudioState;->PARSER:LX/1Mzs;

    if-nez v0, :cond_3

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/NativeCallAudioState;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioState;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/NativeCallAudioState;->PARSER:LX/1Mzs;

    :cond_3
    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_4
    return-object v0

    :cond_5
    instance-of v0, p1, Lcom/meta/communicate/NativeCallAudioRouteState;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_e
    new-instance v0, Lcom/meta/communicate/NativeCallAudioRouteState;

    invoke-direct {v0}, Lcom/meta/communicate/NativeCallAudioRouteState;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, LX/0VXA;

    invoke-direct {v0}, LX/0VXA;-><init>()V

    return-object v0

    :pswitch_10
    const-string v3, "deviceTypeValue_"

    const-string v2, "deviceTypeValueCase_"

    const-string v1, "isWearableValue_"

    const-string v0, "isWearableValueCase_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0002\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u00017\u0000\u0002:\u0001\u0003\u023b\u0000"

    sget-object v0, Lcom/meta/communicate/NativeCallAudioRouteState;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioRouteState;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, Lcom/meta/communicate/NativeCallAudioRouteState;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioRouteState;

    return-object v0

    :pswitch_12
    return-object v0

    :pswitch_13
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Lcom/meta/communicate/NativeCallAudioRouteState;->PARSER:LX/1Mzs;

    if-nez v0, :cond_7

    const-class v1, Lcom/meta/communicate/NativeCallAudioRouteState;

    monitor-enter v1

    :try_start_2
    sget-object v0, Lcom/meta/communicate/NativeCallAudioRouteState;->PARSER:LX/1Mzs;

    if-nez v0, :cond_6

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/NativeCallAudioRouteState;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioRouteState;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/NativeCallAudioRouteState;->PARSER:LX/1Mzs;

    :cond_6
    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_7
    return-object v0

    :cond_8
    instance-of v0, p1, Lcom/meta/communicate/NativeCallAudioEvidence;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_16
    return-object v0

    :pswitch_17
    sget-object v0, Lcom/meta/communicate/NativeCallAudioEvidence;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioEvidence;

    return-object v0

    :pswitch_18
    const-string v0, "deviceTypeValue_"

    const-string v1, "deviceTypeValueCase_"

    const-string v2, "previousDeviceTypeValue_"

    const-string v3, "previousDeviceTypeValueCase_"

    const-string v4, "isWearableValue_"

    const-string v5, "isWearableValueCase_"

    const-string v6, "previousIsWearableValue_"

    const-string v7, "previousIsWearableValueCase_"

    const-string v8, "kind_"

    const-string v9, "state_"

    const-string v10, "source_"

    const-string p0, "observedElapsedRealtimeMs_"

    const-string p1, "platformReason_"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u000b\u0004\u0000\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u0208\u0004\u0003\u00057\u0000\u00067\u0001\u0007:\u0002\u0008:\u0003\t\u0208\n\u023b\u0000\u000b\u023b\u0001"

    sget-object v0, Lcom/meta/communicate/NativeCallAudioEvidence;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioEvidence;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v0, LX/0VX1;

    invoke-direct {v0}, LX/0VX1;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, Lcom/meta/communicate/NativeCallAudioEvidence;

    invoke-direct {v0}, Lcom/meta/communicate/NativeCallAudioEvidence;-><init>()V

    return-object v0

    :pswitch_1b
    sget-object v0, Lcom/meta/communicate/NativeCallAudioEvidence;->PARSER:LX/1Mzs;

    if-nez v0, :cond_a

    const-class v1, Lcom/meta/communicate/NativeCallAudioEvidence;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/meta/communicate/NativeCallAudioEvidence;->PARSER:LX/1Mzs;

    if-nez v0, :cond_9

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/NativeCallAudioEvidence;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioEvidence;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/NativeCallAudioEvidence;->PARSER:LX/1Mzs;

    :cond_9
    monitor-exit v1

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :cond_a
    return-object v0

    :cond_b
    instance-of v0, p1, Lcom/meta/communicate/MarkAsReadResponse;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_4

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1c
    new-instance v0, Lcom/meta/communicate/MarkAsReadResponse;

    invoke-direct {v0}, Lcom/meta/communicate/MarkAsReadResponse;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, LX/0VWy;

    invoke-direct {v0}, LX/0VWy;-><init>()V

    return-object v0

    :pswitch_1e
    const-string v2, "requestId_"

    const-string v1, "status_"

    const-string v0, "errorMsg_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u0208"

    sget-object v0, Lcom/meta/communicate/MarkAsReadResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/MarkAsReadResponse;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_1f
    sget-object v0, Lcom/meta/communicate/MarkAsReadResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/MarkAsReadResponse;

    return-object v0

    :pswitch_20
    return-object v0

    :pswitch_21
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v0, Lcom/meta/communicate/MarkAsReadResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_d

    const-class v1, Lcom/meta/communicate/MarkAsReadResponse;

    monitor-enter v1

    :try_start_4
    sget-object v0, Lcom/meta/communicate/MarkAsReadResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_c

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/MarkAsReadResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/MarkAsReadResponse;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/MarkAsReadResponse;->PARSER:LX/1Mzs;

    :cond_c
    monitor-exit v1

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :cond_d
    return-object v0

    :cond_e
    invoke-static {p0, p1}, LX/0Uph;->A08(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_1b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1e
        :pswitch_1c
        :pswitch_1d
        :pswitch_1f
        :pswitch_22
    .end packed-switch
.end method

.method public static A08(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/meta/communicate/MarkAsReadRequest;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/meta/communicate/MarkAsReadRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/MarkAsReadRequest;

    return-object v0

    :pswitch_3
    const-string v0, "provider_"

    const-string v1, "requestId_"

    const-string v2, "threadId_"

    const-string v3, "timestampMs_"

    const-string v4, "msgId_"

    const-string v5, "threadType_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u000c\u0002\u0208\u0003\u0208\u0004\u0002\u0005\u0208\u0006\u000c"

    sget-object v0, Lcom/meta/communicate/MarkAsReadRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/MarkAsReadRequest;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0VVj;

    invoke-direct {v0}, LX/0VVj;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/communicate/MarkAsReadRequest;

    invoke-direct {v0}, Lcom/meta/communicate/MarkAsReadRequest;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/communicate/MarkAsReadRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/MarkAsReadRequest;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/MarkAsReadRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/MarkAsReadRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/MarkAsReadRequest;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/MarkAsReadRequest;->PARSER:LX/1Mzs;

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

    :cond_2
    instance-of v0, p1, Lcom/meta/communicate/LogCallEventMessage;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_7
    new-instance v0, Lcom/meta/communicate/LogCallEventMessage;

    invoke-direct {v0}, Lcom/meta/communicate/LogCallEventMessage;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/0VVP;

    invoke-direct {v0}, LX/0VVP;-><init>()V

    return-object v0

    :pswitch_9
    const-string v1, "provider_"

    const-string v0, "data_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0002\n"

    sget-object v0, Lcom/meta/communicate/LogCallEventMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/LogCallEventMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/meta/communicate/LogCallEventMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/LogCallEventMessage;

    return-object v0

    :pswitch_b
    return-object v0

    :pswitch_c
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/meta/communicate/LogCallEventMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_4

    const-class v1, Lcom/meta/communicate/LogCallEventMessage;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/meta/communicate/LogCallEventMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_3

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/LogCallEventMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/LogCallEventMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/LogCallEventMessage;->PARSER:LX/1Mzs;

    :cond_3
    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_4
    return-object v0

    :cond_5
    instance-of v0, p1, Lcom/meta/communicate/LoadThreadsResponse;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_e
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_f
    return-object v0

    :pswitch_10
    sget-object v0, Lcom/meta/communicate/LoadThreadsResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadThreadsResponse;

    return-object v0

    :pswitch_11
    const-string v0, "requestId_"

    const-string v1, "threads_"

    const-class v2, Lcom/meta/communicate/SgThread;

    const-string v3, "timestampMs_"

    const-string v4, "syncSource_"

    const-string v5, "type_"

    const-string v6, "sgError_"

    const-string p0, "etag_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u0208\u0002\u001b\u0003\u0002\u0004\u000c\u0005\u000c\u0006\t\u0007\u0002"

    sget-object v0, Lcom/meta/communicate/LoadThreadsResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadThreadsResponse;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, LX/0VV1;

    invoke-direct {v0}, LX/0VV1;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, Lcom/meta/communicate/LoadThreadsResponse;

    invoke-direct {v0}, Lcom/meta/communicate/LoadThreadsResponse;-><init>()V

    return-object v0

    :pswitch_14
    sget-object v0, Lcom/meta/communicate/LoadThreadsResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_7

    const-class v1, Lcom/meta/communicate/LoadThreadsResponse;

    monitor-enter v1

    :try_start_2
    sget-object v0, Lcom/meta/communicate/LoadThreadsResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_6

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/LoadThreadsResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadThreadsResponse;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/LoadThreadsResponse;->PARSER:LX/1Mzs;

    :cond_6
    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_7
    return-object v0

    :cond_8
    instance-of v0, p1, Lcom/meta/communicate/LoadThreadsRequest;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_15
    new-instance v0, Lcom/meta/communicate/LoadThreadsRequest;

    invoke-direct {v0}, Lcom/meta/communicate/LoadThreadsRequest;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, LX/0VUz;

    invoke-direct {v0}, LX/0VUz;-><init>()V

    return-object v0

    :pswitch_17
    const-string v0, "provider_"

    const-string v1, "requestId_"

    const-string v2, "count_"

    const-string v3, "type_"

    const-string v4, "supportChunkedResponse_"

    const-string v5, "etag_"

    const-string v6, "muteRefreshThreadId_"

    const-string p0, "muteRefreshExpectedMuted_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0008\u0000\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u000c\u0002\u0208\u0003\u000b\u0004\u000c\u0005\u0007\u0006\u0002\u0007\u0208\u0008\u0007"

    sget-object v0, Lcom/meta/communicate/LoadThreadsRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadThreadsRequest;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Lcom/meta/communicate/LoadThreadsRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadThreadsRequest;

    return-object v0

    :pswitch_19
    return-object v0

    :pswitch_1a
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, Lcom/meta/communicate/LoadThreadsRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_a

    const-class v1, Lcom/meta/communicate/LoadThreadsRequest;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/meta/communicate/LoadThreadsRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_9

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/LoadThreadsRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadThreadsRequest;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/LoadThreadsRequest;->PARSER:LX/1Mzs;

    :cond_9
    monitor-exit v1

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :cond_a
    return-object v0

    :cond_b
    instance-of v0, p1, Lcom/meta/communicate/LoadMessagesResponse;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_4

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1c
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1d
    return-object v0

    :pswitch_1e
    sget-object v0, Lcom/meta/communicate/LoadMessagesResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadMessagesResponse;

    return-object v0

    :pswitch_1f
    const-string v0, "requestId_"

    const-string v1, "messages_"

    const-class v2, Lcom/meta/communicate/SgMessage;

    const-string v3, "timestampMs_"

    const-string v4, "syncSource_"

    const-string v5, "type_"

    const-string v6, "sgError_"

    const-string p0, "threadId_"

    const-string p1, "etag_"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0008\u0000\u0000\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u0208\u0002\u001b\u0003\u0002\u0004\u000c\u0005\u000c\u0006\t\u0007\u0208\u0008\u0002"

    sget-object v0, Lcom/meta/communicate/LoadMessagesResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadMessagesResponse;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_20
    new-instance v0, LX/0VTj;

    invoke-direct {v0}, LX/0VTj;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, Lcom/meta/communicate/LoadMessagesResponse;

    invoke-direct {v0}, Lcom/meta/communicate/LoadMessagesResponse;-><init>()V

    return-object v0

    :pswitch_22
    sget-object v0, Lcom/meta/communicate/LoadMessagesResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_d

    const-class v1, Lcom/meta/communicate/LoadMessagesResponse;

    monitor-enter v1

    :try_start_4
    sget-object v0, Lcom/meta/communicate/LoadMessagesResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_c

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/LoadMessagesResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadMessagesResponse;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/LoadMessagesResponse;->PARSER:LX/1Mzs;

    :cond_c
    monitor-exit v1

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :cond_d
    return-object v0

    :cond_e
    invoke-static {p0, p1}, LX/0Uph;->A09(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_1b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1f
        :pswitch_21
        :pswitch_20
        :pswitch_1e
        :pswitch_22
    .end packed-switch
.end method

.method public static A09(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/meta/communicate/LoadMessagesRequest;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    new-instance v0, Lcom/meta/communicate/LoadMessagesRequest;

    invoke-direct {v0}, Lcom/meta/communicate/LoadMessagesRequest;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, LX/0VTi;

    invoke-direct {v0}, LX/0VTi;-><init>()V

    return-object v0

    :pswitch_2
    const-string v0, "provider_"

    const-string v1, "requestId_"

    const-string v2, "count_"

    const-string v3, "threadId_"

    const-string v4, "type_"

    const-string v5, "isE2Ee_"

    const-string v6, "threadType_"

    const-string v7, "supportChunkedResponse_"

    const-string p0, "phoneNumbers_"

    const-string p1, "etag_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\n\u0000\u0000\u0001\n\n\u0000\u0001\u0000\u0001\u000c\u0002\u0208\u0003\u000b\u0004\u0208\u0005\u000c\u0006\u0007\u0007\u000c\u0008\u0007\t\u021a\n\u0002"

    sget-object v0, Lcom/meta/communicate/LoadMessagesRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadMessagesRequest;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/meta/communicate/LoadMessagesRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadMessagesRequest;

    return-object v0

    :pswitch_4
    return-object v0

    :pswitch_5
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/communicate/LoadMessagesRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/LoadMessagesRequest;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/LoadMessagesRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/LoadMessagesRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadMessagesRequest;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/LoadMessagesRequest;->PARSER:LX/1Mzs;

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

    :cond_2
    instance-of v0, p1, Lcom/meta/communicate/LoadCallLogResponse;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_8
    return-object v0

    :pswitch_9
    sget-object v0, Lcom/meta/communicate/LoadCallLogResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadCallLogResponse;

    return-object v0

    :pswitch_a
    const-string v4, "requestId_"

    const-string v3, "callLogs_"

    const-class v2, Lcom/meta/communicate/CallLog;

    const-string v1, "status_"

    const-string v0, "errorReason_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u0208\u0002\u001b\u0003\u000c\u0004\u000c"

    sget-object v0, Lcom/meta/communicate/LoadCallLogResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadCallLogResponse;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, LX/0VTP;

    invoke-direct {v0}, LX/0VTP;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/meta/communicate/LoadCallLogResponse;

    invoke-direct {v0}, Lcom/meta/communicate/LoadCallLogResponse;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/meta/communicate/LoadCallLogResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_4

    const-class v1, Lcom/meta/communicate/LoadCallLogResponse;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/meta/communicate/LoadCallLogResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_3

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/LoadCallLogResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadCallLogResponse;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/LoadCallLogResponse;->PARSER:LX/1Mzs;

    :cond_3
    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_4
    return-object v0

    :cond_5
    instance-of v0, p1, Lcom/meta/communicate/LoadCallLogRequest;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_e
    new-instance v0, Lcom/meta/communicate/LoadCallLogRequest;

    invoke-direct {v0}, Lcom/meta/communicate/LoadCallLogRequest;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, LX/0VTA;

    invoke-direct {v0}, LX/0VTA;-><init>()V

    return-object v0

    :pswitch_10
    const-string v3, "provider_"

    const-string v2, "requestId_"

    const-string v1, "count_"

    const-string v0, "requestType_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000c\u0002\u0208\u0003\u000b\u0004\u000c"

    sget-object v0, Lcom/meta/communicate/LoadCallLogRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadCallLogRequest;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, Lcom/meta/communicate/LoadCallLogRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadCallLogRequest;

    return-object v0

    :pswitch_12
    return-object v0

    :pswitch_13
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Lcom/meta/communicate/LoadCallLogRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_7

    const-class v1, Lcom/meta/communicate/LoadCallLogRequest;

    monitor-enter v1

    :try_start_2
    sget-object v0, Lcom/meta/communicate/LoadCallLogRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_6

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/LoadCallLogRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadCallLogRequest;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/LoadCallLogRequest;->PARSER:LX/1Mzs;

    :cond_6
    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_7
    return-object v0

    :cond_8
    instance-of v0, p1, Lcom/meta/communicate/IAPLaunchStatusUpdate;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_16
    return-object v0

    :pswitch_17
    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/IAPLaunchStatusUpdate;

    return-object v0

    :pswitch_18
    const-string v4, "sessionId_"

    const-string v3, "attemptId_"

    const-string v2, "phoneTimestampMs_"

    const-string v1, "historyIsEmpty_"

    const-string v0, "historyGeneration_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0002\u0004\u0007\u0005\u0208"

    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/IAPLaunchStatusUpdate;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v0, LX/0VSy;

    invoke-direct {v0}, LX/0VSy;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, Lcom/meta/communicate/IAPLaunchStatusUpdate;

    invoke-direct {v0}, Lcom/meta/communicate/IAPLaunchStatusUpdate;-><init>()V

    return-object v0

    :pswitch_1b
    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusUpdate;->PARSER:LX/1Mzs;

    if-nez v0, :cond_a

    const-class v1, Lcom/meta/communicate/IAPLaunchStatusUpdate;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusUpdate;->PARSER:LX/1Mzs;

    if-nez v0, :cond_9

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/IAPLaunchStatusUpdate;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/IAPLaunchStatusUpdate;->PARSER:LX/1Mzs;

    :cond_9
    monitor-exit v1

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :cond_a
    return-object v0

    :cond_b
    instance-of v0, p1, Lcom/meta/communicate/IAPLaunchStatusRequest;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_4

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1c
    new-instance v0, Lcom/meta/communicate/IAPLaunchStatusRequest;

    invoke-direct {v0}, Lcom/meta/communicate/IAPLaunchStatusRequest;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, LX/0VRz;

    invoke-direct {v0}, LX/0VRz;-><init>()V

    return-object v0

    :pswitch_1e
    const-string v1, "sessionId_"

    const-string v0, "sourceRequestIds_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0208\u0002\u021a"

    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/IAPLaunchStatusRequest;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_1f
    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/IAPLaunchStatusRequest;

    return-object v0

    :pswitch_20
    return-object v0

    :pswitch_21
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_d

    const-class v1, Lcom/meta/communicate/IAPLaunchStatusRequest;

    monitor-enter v1

    :try_start_4
    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_c

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/IAPLaunchStatusRequest;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/IAPLaunchStatusRequest;->PARSER:LX/1Mzs;

    :cond_c
    monitor-exit v1

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :cond_d
    return-object v0

    :cond_e
    invoke-static {p0, p1}, LX/0Uph;->A0A(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_1b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1e
        :pswitch_1c
        :pswitch_1d
        :pswitch_1f
        :pswitch_22
    .end packed-switch
.end method

.method public static A0A(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/meta/communicate/GetProfilePictureResponse;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/meta/communicate/GetProfilePictureResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/GetProfilePictureResponse;

    return-object v0

    :pswitch_3
    const-string v3, "requestId_"

    const-string v2, "error_"

    const-string v1, "pictureBytes_"

    const-string v0, "mimeType_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\n\u0004\u0208"

    sget-object v0, Lcom/meta/communicate/GetProfilePictureResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/GetProfilePictureResponse;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0VRo;

    invoke-direct {v0}, LX/0VRo;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/communicate/GetProfilePictureResponse;

    invoke-direct {v0}, Lcom/meta/communicate/GetProfilePictureResponse;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/communicate/GetProfilePictureResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/GetProfilePictureResponse;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/GetProfilePictureResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/GetProfilePictureResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/GetProfilePictureResponse;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/GetProfilePictureResponse;->PARSER:LX/1Mzs;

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

    :cond_2
    instance-of v0, p1, Lcom/meta/communicate/GetProfilePictureRequest;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_7
    new-instance v0, Lcom/meta/communicate/GetProfilePictureRequest;

    invoke-direct {v0}, Lcom/meta/communicate/GetProfilePictureRequest;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/0VRj;

    invoke-direct {v0}, LX/0VRj;-><init>()V

    return-object v0

    :pswitch_9
    const-string v0, "requestId_"

    const-string v1, "contactId_"

    const-string v2, "provider_"

    const-string v3, "accountId_"

    const-string p0, "maxDimension_"

    const-string p1, "journeyId_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u000c\u0004\u0208\u0005\u0004\u0006\u0208"

    sget-object v0, Lcom/meta/communicate/GetProfilePictureRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/GetProfilePictureRequest;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/meta/communicate/GetProfilePictureRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/GetProfilePictureRequest;

    return-object v0

    :pswitch_b
    return-object v0

    :pswitch_c
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/meta/communicate/GetProfilePictureRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_4

    const-class v1, Lcom/meta/communicate/GetProfilePictureRequest;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/meta/communicate/GetProfilePictureRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_3

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/GetProfilePictureRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/GetProfilePictureRequest;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/GetProfilePictureRequest;->PARSER:LX/1Mzs;

    :cond_3
    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_4
    return-object v0

    :cond_5
    instance-of v0, p1, Lcom/meta/communicate/GetCallStatesResponse;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_e
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_f
    return-object v0

    :pswitch_10
    sget-object v0, Lcom/meta/communicate/GetCallStatesResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/GetCallStatesResponse;

    return-object v0

    :pswitch_11
    const-string v1, "callStates_"

    const-class v0, Lcom/meta/communicate/CallState;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object v0, Lcom/meta/communicate/GetCallStatesResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/GetCallStatesResponse;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, LX/0VRZ;

    invoke-direct {v0}, LX/0VRZ;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, Lcom/meta/communicate/GetCallStatesResponse;

    invoke-direct {v0}, Lcom/meta/communicate/GetCallStatesResponse;-><init>()V

    return-object v0

    :pswitch_14
    sget-object v0, Lcom/meta/communicate/GetCallStatesResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_7

    const-class v1, Lcom/meta/communicate/GetCallStatesResponse;

    monitor-enter v1

    :try_start_2
    sget-object v0, Lcom/meta/communicate/GetCallStatesResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_6

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/GetCallStatesResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/GetCallStatesResponse;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/GetCallStatesResponse;->PARSER:LX/1Mzs;

    :cond_6
    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_7
    return-object v0

    :cond_8
    instance-of v0, p1, Lcom/meta/communicate/GetCallStateRequest;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_3

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_15
    new-instance v0, Lcom/meta/communicate/GetCallStateRequest;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, LX/0VQp;

    invoke-direct {v0}, LX/0VQp;-><init>()V

    return-object v0

    :pswitch_17
    const-string v1, "\u0000\u0000"

    sget-object v0, Lcom/meta/communicate/GetCallStateRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/GetCallStateRequest;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Lcom/meta/communicate/GetCallStateRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/GetCallStateRequest;

    return-object v0

    :pswitch_19
    return-object v2

    :pswitch_1a
    invoke-static {}, LX/0BVC;->A0Z()Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, Lcom/meta/communicate/GetCallStateRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_a

    const-class v1, Lcom/meta/communicate/GetCallStateRequest;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/meta/communicate/GetCallStateRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_9

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/GetCallStateRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/GetCallStateRequest;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/GetCallStateRequest;->PARSER:LX/1Mzs;

    :cond_9
    monitor-exit v1

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :cond_a
    return-object v0

    :cond_b
    instance-of v0, p1, Lcom/meta/communicate/FoaDialerMessage;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_4

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1c
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1d
    return-object v0

    :pswitch_1e
    sget-object v0, Lcom/meta/communicate/FoaDialerMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/FoaDialerMessage;

    return-object v0

    :pswitch_1f
    const-string v3, "payload_"

    const-string v2, "payloadCase_"

    const-class v1, Lcom/meta/communicate/OutgoingCallRequest;

    const-class v0, Lcom/meta/communicate/OutgoingCallResponse;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000"

    sget-object v0, Lcom/meta/communicate/FoaDialerMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/FoaDialerMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_20
    new-instance v0, LX/0VQa;

    invoke-direct {v0}, LX/0VQa;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, Lcom/meta/communicate/FoaDialerMessage;

    invoke-direct {v0}, Lcom/meta/communicate/FoaDialerMessage;-><init>()V

    return-object v0

    :pswitch_22
    sget-object v0, Lcom/meta/communicate/FoaDialerMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_d

    const-class v1, Lcom/meta/communicate/FoaDialerMessage;

    monitor-enter v1

    :try_start_4
    sget-object v0, Lcom/meta/communicate/FoaDialerMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_c

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/FoaDialerMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/FoaDialerMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/FoaDialerMessage;->PARSER:LX/1Mzs;

    :cond_c
    monitor-exit v1

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :cond_d
    return-object v0

    :cond_e
    invoke-static {p0, p1}, LX/0Uph;->A0B(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_1b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1f
        :pswitch_21
        :pswitch_20
        :pswitch_1e
        :pswitch_22
    .end packed-switch
.end method

.method public static A0B(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/meta/communicate/FetchFileResponse;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    new-instance v0, Lcom/meta/communicate/FetchFileResponse;

    invoke-direct {v0}, Lcom/meta/communicate/FetchFileResponse;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, LX/0VQC;

    invoke-direct {v0}, LX/0VQC;-><init>()V

    return-object v0

    :pswitch_2
    const-string v3, "success_"

    const-string v2, "fileData_"

    const-string v1, "mimeType_"

    const-string v0, "errorMessage_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0007\u0002\n\u0003\u0208\u0004\u0208"

    sget-object v0, Lcom/meta/communicate/FetchFileResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/FetchFileResponse;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/meta/communicate/FetchFileResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/FetchFileResponse;

    return-object v0

    :pswitch_4
    return-object v0

    :pswitch_5
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/communicate/FetchFileResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/FetchFileResponse;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/FetchFileResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/FetchFileResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/FetchFileResponse;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/FetchFileResponse;->PARSER:LX/1Mzs;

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

    :cond_2
    instance-of v0, p1, Lcom/meta/communicate/FetchFileRequest;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_8
    return-object v0

    :pswitch_9
    sget-object v0, Lcom/meta/communicate/FetchFileRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/FetchFileRequest;

    return-object v0

    :pswitch_a
    const-string v3, "fileType_"

    const-string v2, "relativePath_"

    const-string v1, "threadId_"

    const-string v0, "messageId_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000c\u0002\u0208\u0003\u0208\u0004\u0208"

    sget-object v0, Lcom/meta/communicate/FetchFileRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/FetchFileRequest;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, LX/0VQB;

    invoke-direct {v0}, LX/0VQB;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/meta/communicate/FetchFileRequest;

    invoke-direct {v0}, Lcom/meta/communicate/FetchFileRequest;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/meta/communicate/FetchFileRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_4

    const-class v1, Lcom/meta/communicate/FetchFileRequest;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/meta/communicate/FetchFileRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_3

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/FetchFileRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/FetchFileRequest;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/FetchFileRequest;->PARSER:LX/1Mzs;

    :cond_3
    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_4
    return-object v0

    :cond_5
    instance-of v0, p1, Lcom/meta/communicate/Contact;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_e
    new-instance v0, Lcom/meta/communicate/Contact;

    invoke-direct {v0}, Lcom/meta/communicate/Contact;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, LX/0VQ2;

    invoke-direct {v0}, LX/0VQ2;-><init>()V

    return-object v0

    :pswitch_10
    const-string v0, "id_"

    const-string v1, "name_"

    const-string v2, "displayName_"

    const-string v3, "provider_"

    const-string v4, "accountId_"

    const-string v5, "profilePictureUrl_"

    const-string v6, "profilePictureUpdateTime_"

    const-string v7, "scoreCalculated_"

    const-string v8, "shareableEncryptedChatId_"

    const-string v9, "phoneNumbers_"

    const-string v10, "isGroup_"

    const-string v11, "isE2Ee_"

    const-string p0, "nicknames_"

    const-string p1, "relationship_"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u000e\u0000\u0000\u0001\u0010\u000e\u0000\u0002\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u000c\u0005\u0208\u0006\u0208\u0007\u0002\u0008\u0000\t\u0208\u000c\u021a\r\u0007\u000e\u0007\u000f\u021a\u0010\u0208"

    sget-object v0, Lcom/meta/communicate/Contact;->DEFAULT_INSTANCE:Lcom/meta/communicate/Contact;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, Lcom/meta/communicate/Contact;->DEFAULT_INSTANCE:Lcom/meta/communicate/Contact;

    return-object v0

    :pswitch_12
    return-object v0

    :pswitch_13
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Lcom/meta/communicate/Contact;->PARSER:LX/1Mzs;

    if-nez v0, :cond_7

    const-class v1, Lcom/meta/communicate/Contact;

    monitor-enter v1

    :try_start_2
    sget-object v0, Lcom/meta/communicate/Contact;->PARSER:LX/1Mzs;

    if-nez v0, :cond_6

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/Contact;->DEFAULT_INSTANCE:Lcom/meta/communicate/Contact;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/Contact;->PARSER:LX/1Mzs;

    :cond_6
    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_7
    return-object v0

    :cond_8
    instance-of v0, p1, Lcom/meta/communicate/CommsHealthResponse;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_16
    return-object v0

    :pswitch_17
    sget-object v0, Lcom/meta/communicate/CommsHealthResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/CommsHealthResponse;

    return-object v0

    :pswitch_18
    const-string v0, "requestId_"

    const-string v1, "hasState_"

    const-string v2, "providers_"

    const-class v3, Lcom/meta/communicate/CommsHealthProvider;

    const-string v4, "networkConnected_"

    const-string v5, "bluetoothEnabled_"

    const-string v6, "networkUpdatedAtMs_"

    const-string v7, "updatedAtMs_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u0208\u0002\u0007\u0003\u001b\u0004\u000c\u0005\u000c\u0006\u0002\u0007\u0002"

    sget-object v0, Lcom/meta/communicate/CommsHealthResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/CommsHealthResponse;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v0, LX/0VPp;

    invoke-direct {v0}, LX/0VPp;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, Lcom/meta/communicate/CommsHealthResponse;

    invoke-direct {v0}, Lcom/meta/communicate/CommsHealthResponse;-><init>()V

    return-object v0

    :pswitch_1b
    sget-object v0, Lcom/meta/communicate/CommsHealthResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_a

    const-class v1, Lcom/meta/communicate/CommsHealthResponse;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/meta/communicate/CommsHealthResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_9

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/CommsHealthResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/CommsHealthResponse;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/CommsHealthResponse;->PARSER:LX/1Mzs;

    :cond_9
    monitor-exit v1

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :cond_a
    return-object v0

    :cond_b
    instance-of v0, p1, Lcom/meta/communicate/CommsHealthRequest;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_4

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1c
    new-instance v0, Lcom/meta/communicate/CommsHealthRequest;

    invoke-direct {v0}, Lcom/meta/communicate/CommsHealthRequest;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, LX/0VPj;

    invoke-direct {v0}, LX/0VPj;-><init>()V

    return-object v0

    :pswitch_1e
    const-string v1, "requestId_"

    const-string v0, "interactionId_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u0208"

    sget-object v0, Lcom/meta/communicate/CommsHealthRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/CommsHealthRequest;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_1f
    sget-object v0, Lcom/meta/communicate/CommsHealthRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/CommsHealthRequest;

    return-object v0

    :pswitch_20
    return-object v0

    :pswitch_21
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v0, Lcom/meta/communicate/CommsHealthRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_d

    const-class v1, Lcom/meta/communicate/CommsHealthRequest;

    monitor-enter v1

    :try_start_4
    sget-object v0, Lcom/meta/communicate/CommsHealthRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_c

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/CommsHealthRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/CommsHealthRequest;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/CommsHealthRequest;->PARSER:LX/1Mzs;

    :cond_c
    monitor-exit v1

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :cond_d
    return-object v0

    :cond_e
    invoke-static {p0, p1}, LX/0Uph;->A0C(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_1b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1e
        :pswitch_1c
        :pswitch_1d
        :pswitch_1f
        :pswitch_22
    .end packed-switch
.end method

.method public static A0C(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/meta/communicate/CommsHealthProvider;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/meta/communicate/CommsHealthProvider;->DEFAULT_INSTANCE:Lcom/meta/communicate/CommsHealthProvider;

    return-object v0

    :pswitch_3
    const-string v0, "provider_"

    const-string v1, "appInstalled_"

    const-string v2, "isLinked_"

    const-string v3, "intent_"

    const-string v4, "loggedIn_"

    const-string v5, "accountMatches_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u000c\u0004\u000c\u0005\u000c\u0006\u000c"

    sget-object v0, Lcom/meta/communicate/CommsHealthProvider;->DEFAULT_INSTANCE:Lcom/meta/communicate/CommsHealthProvider;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0VPi;

    invoke-direct {v0}, LX/0VPi;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/communicate/CommsHealthProvider;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/communicate/CommsHealthProvider;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/CommsHealthProvider;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/CommsHealthProvider;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/CommsHealthProvider;->DEFAULT_INSTANCE:Lcom/meta/communicate/CommsHealthProvider;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/CommsHealthProvider;->PARSER:LX/1Mzs;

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

    :cond_2
    instance-of v0, p1, Lcom/meta/communicate/CallingPushUserNotifResponse;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_7
    new-instance v0, Lcom/meta/communicate/CallingPushUserNotifResponse;

    invoke-direct {v0}, Lcom/meta/communicate/CallingPushUserNotifResponse;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/0VPf;

    invoke-direct {v0}, LX/0VPf;-><init>()V

    return-object v0

    :pswitch_9
    const-string v1, "requestId_"

    const-string v0, "success_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u0007"

    sget-object v0, Lcom/meta/communicate/CallingPushUserNotifResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallingPushUserNotifResponse;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/meta/communicate/CallingPushUserNotifResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallingPushUserNotifResponse;

    return-object v0

    :pswitch_b
    return-object v0

    :pswitch_c
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/meta/communicate/CallingPushUserNotifResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_4

    const-class v1, Lcom/meta/communicate/CallingPushUserNotifResponse;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/meta/communicate/CallingPushUserNotifResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_3

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/CallingPushUserNotifResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallingPushUserNotifResponse;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/CallingPushUserNotifResponse;->PARSER:LX/1Mzs;

    :cond_3
    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_4
    return-object v0

    :cond_5
    instance-of v0, p1, Lcom/meta/communicate/CallingPushUserNotif;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_e
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_f
    return-object v0

    :pswitch_10
    sget-object v0, Lcom/meta/communicate/CallingPushUserNotif;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallingPushUserNotif;

    return-object v0

    :pswitch_11
    const-string v0, "requestId_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object v0, Lcom/meta/communicate/CallingPushUserNotif;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallingPushUserNotif;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, LX/0VPd;

    invoke-direct {v0}, LX/0VPd;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, Lcom/meta/communicate/CallingPushUserNotif;

    invoke-direct {v0}, Lcom/meta/communicate/CallingPushUserNotif;-><init>()V

    return-object v0

    :pswitch_14
    sget-object v0, Lcom/meta/communicate/CallingPushUserNotif;->PARSER:LX/1Mzs;

    if-nez v0, :cond_7

    const-class v1, Lcom/meta/communicate/CallingPushUserNotif;

    monitor-enter v1

    :try_start_2
    sget-object v0, Lcom/meta/communicate/CallingPushUserNotif;->PARSER:LX/1Mzs;

    if-nez v0, :cond_6

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/CallingPushUserNotif;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallingPushUserNotif;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/CallingPushUserNotif;->PARSER:LX/1Mzs;

    :cond_6
    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_7
    return-object v0

    :cond_8
    instance-of v0, p1, Lcom/meta/communicate/CallState;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_15
    new-instance v0, Lcom/meta/communicate/CallState;

    invoke-direct {v0}, Lcom/meta/communicate/CallState;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, LX/0VPI;

    invoke-direct {v0}, LX/0VPI;-><init>()V

    return-object v0

    :pswitch_17
    const-string v0, "callID_"

    const-string v1, "provider_"

    const-string v2, "state_"

    const-string v3, "threadID_"

    const-string v4, "isVideoCall_"

    const-string v5, "isGroupCall_"

    const-string v6, "timestamp_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u000c\u0004\u0208\u0005\u0007\u0006\u0007\u0007\t"

    sget-object v0, Lcom/meta/communicate/CallState;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallState;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Lcom/meta/communicate/CallState;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallState;

    return-object v0

    :pswitch_19
    return-object v0

    :pswitch_1a
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, Lcom/meta/communicate/CallState;->PARSER:LX/1Mzs;

    if-nez v0, :cond_a

    const-class v1, Lcom/meta/communicate/CallState;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/meta/communicate/CallState;->PARSER:LX/1Mzs;

    if-nez v0, :cond_9

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/CallState;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallState;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/CallState;->PARSER:LX/1Mzs;

    :cond_9
    monitor-exit v1

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :cond_a
    return-object v0

    :cond_b
    instance-of v0, p1, Lcom/meta/communicate/CallLog;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_4

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1c
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1d
    return-object v0

    :pswitch_1e
    sget-object v0, Lcom/meta/communicate/CallLog;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallLog;

    return-object v0

    :pswitch_1f
    const-string v0, "name_"

    const-string v1, "callState_"

    const-string v2, "callTimestampMs_"

    const-string v3, "threadFbid_"

    const-string v4, "callType_"

    const-string v5, "threadId_"

    const-string v6, "phoneNumber_"

    const-string v7, "isE2Ee_"

    const-string v8, "isGroup_"

    const-string v9, "profileImageUrl_"

    const-string v10, "isVideo_"

    const-string p0, "isAvatar_"

    const-string p1, "participantContactIds_"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\r\u0000\u0000\u0001\r\r\u0000\u0001\u0000\u0001\u0208\u0002\u000b\u0003\u0002\u0004\u0002\u0005\u000c\u0006\u0208\u0007\u0208\u0008\u0007\t\u0007\n\u0208\u000b\u0007\u000c\u0007\r\u021a"

    sget-object v0, Lcom/meta/communicate/CallLog;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallLog;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_20
    new-instance v0, LX/0VPF;

    invoke-direct {v0}, LX/0VPF;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, Lcom/meta/communicate/CallLog;

    invoke-direct {v0}, Lcom/meta/communicate/CallLog;-><init>()V

    return-object v0

    :pswitch_22
    sget-object v0, Lcom/meta/communicate/CallLog;->PARSER:LX/1Mzs;

    if-nez v0, :cond_d

    const-class v1, Lcom/meta/communicate/CallLog;

    monitor-enter v1

    :try_start_4
    sget-object v0, Lcom/meta/communicate/CallLog;->PARSER:LX/1Mzs;

    if-nez v0, :cond_c

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/CallLog;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallLog;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/CallLog;->PARSER:LX/1Mzs;

    :cond_c
    monitor-exit v1

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :cond_d
    return-object v0

    :cond_e
    invoke-static {p0, p1}, LX/0Uph;->A0D(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_1b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1f
        :pswitch_21
        :pswitch_20
        :pswitch_1e
        :pswitch_22
    .end packed-switch
.end method

.method public static A0D(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    instance-of v0, v1, Lcom/meta/communicate/CallEngineWearableTimeSync;

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    new-instance v0, Lcom/meta/communicate/CallEngineWearableTimeSync;

    invoke-direct {v0}, Lcom/meta/communicate/CallEngineWearableTimeSync;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, LX/0VPD;

    invoke-direct {v0}, LX/0VPD;-><init>()V

    return-object v0

    :pswitch_2
    const-string v1, "wearableTimestamp_"

    const-string v0, "callId_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0003\u0002\u0208"

    sget-object v0, Lcom/meta/communicate/CallEngineWearableTimeSync;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallEngineWearableTimeSync;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/meta/communicate/CallEngineWearableTimeSync;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallEngineWearableTimeSync;

    return-object v0

    :pswitch_4
    return-object v0

    :pswitch_5
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/communicate/CallEngineWearableTimeSync;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/CallEngineWearableTimeSync;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/CallEngineWearableTimeSync;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/CallEngineWearableTimeSync;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallEngineWearableTimeSync;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/CallEngineWearableTimeSync;->PARSER:LX/1Mzs;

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

    :cond_2
    instance-of v0, v1, Lcom/meta/communicate/CallEngineUpdateSubscriptionRequest;

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_8
    return-object v0

    :pswitch_9
    sget-object v0, Lcom/meta/communicate/CallEngineUpdateSubscriptionRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallEngineUpdateSubscriptionRequest;

    return-object v0

    :pswitch_a
    const-string v0, "deviceUuid_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object v0, Lcom/meta/communicate/CallEngineUpdateSubscriptionRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallEngineUpdateSubscriptionRequest;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, LX/0VOw;

    invoke-direct {v0}, LX/0VOw;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/meta/communicate/CallEngineUpdateSubscriptionRequest;

    invoke-direct {v0}, Lcom/meta/communicate/CallEngineUpdateSubscriptionRequest;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/meta/communicate/CallEngineUpdateSubscriptionRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_4

    const-class v1, Lcom/meta/communicate/CallEngineUpdateSubscriptionRequest;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/meta/communicate/CallEngineUpdateSubscriptionRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_3

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/CallEngineUpdateSubscriptionRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallEngineUpdateSubscriptionRequest;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/CallEngineUpdateSubscriptionRequest;->PARSER:LX/1Mzs;

    :cond_3
    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_4
    return-object v0

    :cond_5
    instance-of v0, v1, Lcom/meta/communicate/CallEngineStateUpdate;

    if-eqz v0, :cond_8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_e
    new-instance v0, Lcom/meta/communicate/CallEngineStateUpdate;

    invoke-direct {v0}, Lcom/meta/communicate/CallEngineStateUpdate;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, LX/0VOv;

    invoke-direct {v0}, LX/0VOv;-><init>()V

    return-object v0

    :pswitch_10
    const-string v2, "provider_"

    const-string v1, "data_"

    const-string v0, "requestTimestamp_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000c\u0002\n\u0003\u0003"

    sget-object v0, Lcom/meta/communicate/CallEngineStateUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallEngineStateUpdate;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, Lcom/meta/communicate/CallEngineStateUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallEngineStateUpdate;

    return-object v0

    :pswitch_12
    return-object v0

    :pswitch_13
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Lcom/meta/communicate/CallEngineStateUpdate;->PARSER:LX/1Mzs;

    if-nez v0, :cond_7

    const-class v1, Lcom/meta/communicate/CallEngineStateUpdate;

    monitor-enter v1

    :try_start_2
    sget-object v0, Lcom/meta/communicate/CallEngineStateUpdate;->PARSER:LX/1Mzs;

    if-nez v0, :cond_6

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/CallEngineStateUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallEngineStateUpdate;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/CallEngineStateUpdate;->PARSER:LX/1Mzs;

    :cond_6
    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_7
    return-object v0

    :cond_8
    instance-of v0, v1, Lcom/meta/communicate/CallEngineActionDispatch;

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_16
    return-object v0

    :pswitch_17
    sget-object v0, Lcom/meta/communicate/CallEngineActionDispatch;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallEngineActionDispatch;

    return-object v0

    :pswitch_18
    const-string v2, "provider_"

    const-string v1, "data_"

    const-string v0, "requestTimestamp_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000c\u0002\n\u0003\u0003"

    sget-object v0, Lcom/meta/communicate/CallEngineActionDispatch;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallEngineActionDispatch;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v0, LX/0VOg;

    invoke-direct {v0}, LX/0VOg;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, Lcom/meta/communicate/CallEngineActionDispatch;

    invoke-direct {v0}, Lcom/meta/communicate/CallEngineActionDispatch;-><init>()V

    return-object v0

    :pswitch_1b
    sget-object v0, Lcom/meta/communicate/CallEngineActionDispatch;->PARSER:LX/1Mzs;

    if-nez v0, :cond_a

    const-class v1, Lcom/meta/communicate/CallEngineActionDispatch;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/meta/communicate/CallEngineActionDispatch;->PARSER:LX/1Mzs;

    if-nez v0, :cond_9

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/CallEngineActionDispatch;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallEngineActionDispatch;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/CallEngineActionDispatch;->PARSER:LX/1Mzs;

    :cond_9
    monitor-exit v1

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :cond_a
    return-object v0

    :cond_b
    instance-of v0, v1, Lcom/meta/communicate/AnswerIncomingCallResponse;

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_4

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1c
    new-instance v0, Lcom/meta/communicate/AnswerIncomingCallResponse;

    invoke-direct {v0}, Lcom/meta/communicate/AnswerIncomingCallResponse;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, LX/0VOf;

    invoke-direct {v0}, LX/0VOf;-><init>()V

    return-object v0

    :pswitch_1e
    const-string v1, "requestId_"

    const-string v0, "success_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u0007"

    sget-object v0, Lcom/meta/communicate/AnswerIncomingCallResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/AnswerIncomingCallResponse;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_1f
    sget-object v0, Lcom/meta/communicate/AnswerIncomingCallResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/AnswerIncomingCallResponse;

    return-object v0

    :pswitch_20
    return-object v0

    :pswitch_21
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v0, Lcom/meta/communicate/AnswerIncomingCallResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_d

    const-class v1, Lcom/meta/communicate/AnswerIncomingCallResponse;

    monitor-enter v1

    :try_start_4
    sget-object v0, Lcom/meta/communicate/AnswerIncomingCallResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_c

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/AnswerIncomingCallResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/AnswerIncomingCallResponse;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/AnswerIncomingCallResponse;->PARSER:LX/1Mzs;

    :cond_c
    monitor-exit v1

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :cond_d
    return-object v0

    :cond_e
    instance-of v0, v1, Lcom/meta/communicate/AnswerIncomingCallRequest;

    if-eqz v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_5

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_24
    return-object v0

    :pswitch_25
    sget-object v0, Lcom/meta/communicate/AnswerIncomingCallRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/AnswerIncomingCallRequest;

    return-object v0

    :pswitch_26
    const-string v2, "provider_"

    const-string v1, "requestId_"

    const-string v0, "callId_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000c\u0002\u0208\u0003\u0208"

    sget-object v0, Lcom/meta/communicate/AnswerIncomingCallRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/AnswerIncomingCallRequest;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_27
    new-instance v0, LX/0VOb;

    invoke-direct {v0}, LX/0VOb;-><init>()V

    return-object v0

    :pswitch_28
    new-instance v0, Lcom/meta/communicate/AnswerIncomingCallRequest;

    invoke-direct {v0}, Lcom/meta/communicate/AnswerIncomingCallRequest;-><init>()V

    return-object v0

    :pswitch_29
    sget-object v0, Lcom/meta/communicate/AnswerIncomingCallRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_10

    const-class v1, Lcom/meta/communicate/AnswerIncomingCallRequest;

    monitor-enter v1

    :try_start_5
    sget-object v0, Lcom/meta/communicate/AnswerIncomingCallRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_f

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/AnswerIncomingCallRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/AnswerIncomingCallRequest;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/AnswerIncomingCallRequest;->PARSER:LX/1Mzs;

    :cond_f
    monitor-exit v1

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw v0

    :cond_10
    return-object v0

    :cond_11
    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentReminder;

    if-eqz v0, :cond_14

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_6

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2a
    new-instance v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentReminder;

    invoke-direct {v0}, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentReminder;-><init>()V

    return-object v0

    :pswitch_2b
    new-instance v0, LX/0VOX;

    invoke-direct {v0}, LX/0VOX;-><init>()V

    return-object v0

    :pswitch_2c
    const-string v1, "bitField0_"

    const-string v0, "notificationTime_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentReminder;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentReminder;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_2d
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentReminder;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentReminder;

    return-object v0

    :pswitch_2e
    return-object v0

    :pswitch_2f
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_30
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentReminder;->PARSER:LX/1Mzs;

    if-nez v0, :cond_13

    const-class v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentReminder;

    monitor-enter v1

    :try_start_6
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentReminder;->PARSER:LX/1Mzs;

    if-nez v0, :cond_12

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentReminder;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentReminder;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentReminder;->PARSER:LX/1Mzs;

    :cond_12
    monitor-exit v1

    return-object v0

    :catchall_6
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw v0

    :cond_13
    return-object v0

    :cond_14
    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentProfessionalMetadata;

    if-eqz v0, :cond_17

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_7

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_31
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_32
    return-object v0

    :pswitch_33
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentProfessionalMetadata;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentProfessionalMetadata;

    return-object v0

    :pswitch_34
    const-string v1, "bitField0_"

    const-string v0, "adIgMediaId_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentProfessionalMetadata;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentProfessionalMetadata;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_35
    new-instance v0, LX/0VOT;

    invoke-direct {v0}, LX/0VOT;-><init>()V

    return-object v0

    :pswitch_36
    new-instance v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentProfessionalMetadata;

    invoke-direct {v0}, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentProfessionalMetadata;-><init>()V

    return-object v0

    :pswitch_37
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentProfessionalMetadata;->PARSER:LX/1Mzs;

    if-nez v0, :cond_16

    const-class v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentProfessionalMetadata;

    monitor-enter v1

    :try_start_7
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentProfessionalMetadata;->PARSER:LX/1Mzs;

    if-nez v0, :cond_15

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentProfessionalMetadata;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentProfessionalMetadata;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentProfessionalMetadata;->PARSER:LX/1Mzs;

    :cond_15
    monitor-exit v1

    return-object v0

    :catchall_7
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw v0

    :cond_16
    return-object v0

    :cond_17
    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentPinnedMessageV2Ids;

    if-eqz v0, :cond_1a

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_8

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_38
    new-instance v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentPinnedMessageV2Ids;

    invoke-direct {v0}, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentPinnedMessageV2Ids;-><init>()V

    return-object v0

    :pswitch_39
    new-instance v0, LX/0VOS;

    invoke-direct {v0}, LX/0VOS;-><init>()V

    return-object v0

    :pswitch_3a
    const-string v1, "bitField0_"

    const-string v0, "messageId_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentPinnedMessageV2Ids;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentPinnedMessageV2Ids;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_3b
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentPinnedMessageV2Ids;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentPinnedMessageV2Ids;

    return-object v0

    :pswitch_3c
    return-object v0

    :pswitch_3d
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_3e
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentPinnedMessageV2Ids;->PARSER:LX/1Mzs;

    if-nez v0, :cond_19

    const-class v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentPinnedMessageV2Ids;

    monitor-enter v1

    :try_start_8
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentPinnedMessageV2Ids;->PARSER:LX/1Mzs;

    if-nez v0, :cond_18

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentPinnedMessageV2Ids;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentPinnedMessageV2Ids;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentPinnedMessageV2Ids;->PARSER:LX/1Mzs;

    :cond_18
    monitor-exit v1

    return-object v0

    :catchall_8
    move-exception v0

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw v0

    :cond_19
    return-object v0

    :cond_1a
    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGViewerSocialChannelIgSchoolMetadataSchoolData;

    if-eqz v0, :cond_1d

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_9

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_3f
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_40
    return-object v0

    :pswitch_41
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGViewerSocialChannelIgSchoolMetadataSchoolData;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGViewerSocialChannelIgSchoolMetadataSchoolData;

    return-object v0

    :pswitch_42
    const-string v1, "bitField0_"

    const-string v0, "name_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGViewerSocialChannelIgSchoolMetadataSchoolData;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGViewerSocialChannelIgSchoolMetadataSchoolData;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_43
    new-instance v0, LX/0VOI;

    invoke-direct {v0}, LX/0VOI;-><init>()V

    return-object v0

    :pswitch_44
    new-instance v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGViewerSocialChannelIgSchoolMetadataSchoolData;

    invoke-direct {v0}, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGViewerSocialChannelIgSchoolMetadataSchoolData;-><init>()V

    return-object v0

    :pswitch_45
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGViewerSocialChannelIgSchoolMetadataSchoolData;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1c

    const-class v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGViewerSocialChannelIgSchoolMetadataSchoolData;

    monitor-enter v1

    :try_start_9
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGViewerSocialChannelIgSchoolMetadataSchoolData;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1b

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGViewerSocialChannelIgSchoolMetadataSchoolData;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGViewerSocialChannelIgSchoolMetadataSchoolData;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGViewerSocialChannelIgSchoolMetadataSchoolData;->PARSER:LX/1Mzs;

    :cond_1b
    monitor-exit v1

    return-object v0

    :catchall_9
    move-exception v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw v0

    :cond_1c
    return-object v0

    :cond_1d
    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakersItems;

    if-eqz v0, :cond_20

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_a

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_46
    new-instance v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakersItems;

    invoke-direct {v0}, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakersItems;-><init>()V

    return-object v0

    :pswitch_47
    new-instance v0, LX/0VOH;

    invoke-direct {v0}, LX/0VOH;-><init>()V

    return-object v0

    :pswitch_48
    const-string v1, "bitField0_"

    const-string v0, "text_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakersItems;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakersItems;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_49
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakersItems;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakersItems;

    return-object v0

    :pswitch_4a
    return-object v0

    :pswitch_4b
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_4c
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakersItems;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1f

    const-class v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakersItems;

    monitor-enter v1

    :try_start_a
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakersItems;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1e

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakersItems;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakersItems;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakersItems;->PARSER:LX/1Mzs;

    :cond_1e
    monitor-exit v1

    return-object v0

    :catchall_a
    move-exception v0

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw v0

    :cond_1f
    return-object v0

    :cond_20
    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakers;

    if-eqz v0, :cond_23

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_b

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_4d
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_4e
    return-object v0

    :pswitch_4f
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakers;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakers;

    return-object v0

    :pswitch_50
    const-string v1, "items_"

    const-class v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakersItems;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakers;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakers;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_51
    new-instance v0, LX/0VOD;

    invoke-direct {v0}, LX/0VOD;-><init>()V

    return-object v0

    :pswitch_52
    new-instance v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakers;

    invoke-direct {v0}, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakers;-><init>()V

    return-object v0

    :pswitch_53
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakers;->PARSER:LX/1Mzs;

    if-nez v0, :cond_22

    const-class v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakers;

    monitor-enter v1

    :try_start_b
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakers;->PARSER:LX/1Mzs;

    if-nez v0, :cond_21

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakers;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakers;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakers;->PARSER:LX/1Mzs;

    :cond_21
    monitor-exit v1

    return-object v0

    :catchall_b
    move-exception v0

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw v0

    :cond_22
    return-object v0

    :cond_23
    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentTextWithEntitiesRangesEntity;

    if-eqz v0, :cond_26

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_c

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_54
    new-instance v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentTextWithEntitiesRangesEntity;

    invoke-direct {v0}, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentTextWithEntitiesRangesEntity;-><init>()V

    return-object v0

    :pswitch_55
    new-instance v0, LX/0VO2;

    invoke-direct {v0}, LX/0VO2;-><init>()V

    return-object v0

    :pswitch_56
    const-string v1, "bitField0_"

    const-string v0, "url_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentTextWithEntitiesRangesEntity;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentTextWithEntitiesRangesEntity;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_57
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentTextWithEntitiesRangesEntity;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentTextWithEntitiesRangesEntity;

    return-object v0

    :pswitch_58
    return-object v0

    :pswitch_59
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_5a
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentTextWithEntitiesRangesEntity;->PARSER:LX/1Mzs;

    if-nez v0, :cond_25

    const-class v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentTextWithEntitiesRangesEntity;

    monitor-enter v1

    :try_start_c
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentTextWithEntitiesRangesEntity;->PARSER:LX/1Mzs;

    if-nez v0, :cond_24

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentTextWithEntitiesRangesEntity;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentTextWithEntitiesRangesEntity;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentTextWithEntitiesRangesEntity;->PARSER:LX/1Mzs;

    :cond_24
    monitor-exit v1

    return-object v0

    :catchall_c
    move-exception v0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    throw v0

    :cond_25
    return-object v0

    :cond_26
    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenaiNux;

    if-eqz v0, :cond_29

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_d

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_5b
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_5c
    return-object v0

    :pswitch_5d
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenaiNux;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenaiNux;

    return-object v0

    :pswitch_5e
    const-string v2, "bitField0_"

    const-string v1, "nuxType_"

    const-string v0, "nuxScope_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001"

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenaiNux;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenaiNux;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_5f
    new-instance v0, LX/0VNv;

    invoke-direct {v0}, LX/0VNv;-><init>()V

    return-object v0

    :pswitch_60
    new-instance v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenaiNux;

    invoke-direct {v0}, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenaiNux;-><init>()V

    return-object v0

    :pswitch_61
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenaiNux;->PARSER:LX/1Mzs;

    if-nez v0, :cond_28

    const-class v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenaiNux;

    monitor-enter v1

    :try_start_d
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenaiNux;->PARSER:LX/1Mzs;

    if-nez v0, :cond_27

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenaiNux;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenaiNux;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenaiNux;->PARSER:LX/1Mzs;

    :cond_27
    monitor-exit v1

    return-object v0

    :catchall_d
    move-exception v0

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    throw v0

    :cond_28
    return-object v0

    :cond_29
    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenai;

    if-eqz v0, :cond_2c

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_e

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_62
    new-instance v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenai;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_63
    new-instance v0, LX/0VNq;

    invoke-direct {v0}, LX/0VNq;-><init>()V

    return-object v0

    :pswitch_64
    const-string v1, "bitField0_"

    const-string v0, "nux_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1009\u0000"

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenai;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenai;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_65
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenai;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenai;

    return-object v0

    :pswitch_66
    return-object v0

    :pswitch_67
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_68
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenai;->PARSER:LX/1Mzs;

    if-nez v0, :cond_2b

    const-class v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenai;

    monitor-enter v1

    :try_start_e
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenai;->PARSER:LX/1Mzs;

    if-nez v0, :cond_2a

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenai;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenai;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadataGenai;->PARSER:LX/1Mzs;

    :cond_2a
    monitor-exit v1

    return-object v0

    :catchall_e
    move-exception v0

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    throw v0

    :cond_2b
    return-object v0

    :cond_2c
    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadata;

    if-eqz v0, :cond_2f

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_f

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_69
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_6a
    return-object v0

    :pswitch_6b
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadata;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadata;

    return-object v0

    :pswitch_6c
    const-string v1, "bitField0_"

    const-string v0, "genai_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1009\u0000"

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadata;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadata;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_6d
    new-instance v0, LX/0VNe;

    invoke-direct {v0}, LX/0VNe;-><init>()V

    return-object v0

    :pswitch_6e
    new-instance v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadata;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_6f
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadata;->PARSER:LX/1Mzs;

    if-nez v0, :cond_2e

    const-class v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadata;

    monitor-enter v1

    :try_start_f
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadata;->PARSER:LX/1Mzs;

    if-nez v0, :cond_2d

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadata;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadata;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadContextItemFragmentMetadata;->PARSER:LX/1Mzs;

    :cond_2d
    monitor-exit v1

    return-object v0

    :catchall_f
    move-exception v0

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    throw v0

    :cond_2e
    return-object v0

    :cond_2f
    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;

    if-eqz v0, :cond_32

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_10

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_70
    new-instance v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;

    invoke-direct {v0}, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;-><init>()V

    return-object v0

    :pswitch_71
    new-instance v0, LX/0VNW;

    invoke-direct {v0}, LX/0VNW;-><init>()V

    return-object v0

    :pswitch_72
    const-string v1, "bitField0_"

    const-string v0, "text_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_73
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;

    return-object v0

    :pswitch_74
    return-object v0

    :pswitch_75
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_76
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;->PARSER:LX/1Mzs;

    if-nez v0, :cond_31

    const-class v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;

    monitor-enter v1

    :try_start_10
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;->PARSER:LX/1Mzs;

    if-nez v0, :cond_30

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;->PARSER:LX/1Mzs;

    :cond_30
    monitor-exit v1

    return-object v0

    :catchall_10
    move-exception v0

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    throw v0

    :cond_31
    return-object v0

    :cond_32
    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;

    if-eqz v0, :cond_35

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_11

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_77
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_78
    return-object v0

    :pswitch_79
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;

    return-object v0

    :pswitch_7a
    const-string v2, "bitField0_"

    const-string v1, "actionUrl_"

    const-string v0, "title_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001"

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_7b
    new-instance v0, LX/0VNR;

    invoke-direct {v0}, LX/0VNR;-><init>()V

    return-object v0

    :pswitch_7c
    new-instance v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;

    invoke-direct {v0}, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;-><init>()V

    return-object v0

    :pswitch_7d
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->PARSER:LX/1Mzs;

    if-nez v0, :cond_34

    const-class v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;

    monitor-enter v1

    :try_start_11
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->PARSER:LX/1Mzs;

    if-nez v0, :cond_33

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->PARSER:LX/1Mzs;

    :cond_33
    monitor-exit v1

    return-object v0

    :catchall_11
    move-exception v0

    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    throw v0

    :cond_34
    return-object v0

    :cond_35
    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;

    if-eqz v0, :cond_38

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_12

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_7e
    new-instance v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;

    invoke-direct {v0}, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;-><init>()V

    return-object v0

    :pswitch_7f
    new-instance v0, LX/0VNE;

    invoke-direct {v0}, LX/0VNE;-><init>()V

    return-object v0

    :pswitch_80
    const-string v1, "bitField0_"

    const-string v0, "unifiedResponsePayload_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_81
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;

    return-object v0

    :pswitch_82
    return-object v0

    :pswitch_83
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_84
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;->PARSER:LX/1Mzs;

    if-nez v0, :cond_37

    const-class v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;

    monitor-enter v1

    :try_start_12
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;->PARSER:LX/1Mzs;

    if-nez v0, :cond_36

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;->PARSER:LX/1Mzs;

    :cond_36
    monitor-exit v1

    return-object v0

    :catchall_12
    move-exception v0

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    throw v0

    :cond_37
    return-object v0

    :cond_38
    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;

    if-eqz v0, :cond_3b

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_13

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_85
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_86
    return-object v0

    :pswitch_87
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;

    return-object v0

    :pswitch_88
    const-string v1, "videos_"

    const-class v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_89
    new-instance v0, LX/0VN2;

    invoke-direct {v0}, LX/0VN2;-><init>()V

    return-object v0

    :pswitch_8a
    new-instance v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;

    invoke-direct {v0}, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;-><init>()V

    return-object v0

    :pswitch_8b
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;->PARSER:LX/1Mzs;

    if-nez v0, :cond_3a

    const-class v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;

    monitor-enter v1

    :try_start_13
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;->PARSER:LX/1Mzs;

    if-nez v0, :cond_39

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;->PARSER:LX/1Mzs;

    :cond_39
    monitor-exit v1

    return-object v0

    :catchall_13
    move-exception v0

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    throw v0

    :cond_3a
    return-object v0

    :cond_3b
    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;

    if-eqz v0, :cond_3e

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_14

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_8c
    new-instance v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;

    invoke-direct {v0}, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;-><init>()V

    return-object v0

    :pswitch_8d
    new-instance v0, LX/0VMw;

    invoke-direct {v0}, LX/0VMw;-><init>()V

    return-object v0

    :pswitch_8e
    const-string v1, "bitField0_"

    const-string v0, "textBody_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_8f
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;

    return-object v0

    :pswitch_90
    return-object v0

    :pswitch_91
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_92
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;->PARSER:LX/1Mzs;

    if-nez v0, :cond_3d

    const-class v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;

    monitor-enter v1

    :try_start_14
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;->PARSER:LX/1Mzs;

    if-nez v0, :cond_3c

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;->PARSER:LX/1Mzs;

    :cond_3c
    monitor-exit v1

    return-object v0

    :catchall_14
    move-exception v0

    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    throw v0

    :cond_3d
    return-object v0

    :cond_3e
    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;

    if-eqz v0, :cond_41

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_15

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_93
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_94
    return-object v0

    :pswitch_95
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;

    return-object v0

    :pswitch_96
    const-string v1, "images_"

    const-class v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_97
    new-instance v0, LX/0VMu;

    invoke-direct {v0}, LX/0VMu;-><init>()V

    return-object v0

    :pswitch_98
    new-instance v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;

    invoke-direct {v0}, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;-><init>()V

    return-object v0

    :pswitch_99
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;->PARSER:LX/1Mzs;

    if-nez v0, :cond_40

    const-class v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;

    monitor-enter v1

    :try_start_15
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;->PARSER:LX/1Mzs;

    if-nez v0, :cond_3f

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;->PARSER:LX/1Mzs;

    :cond_3f
    monitor-exit v1

    return-object v0

    :catchall_15
    move-exception v0

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    throw v0

    :cond_40
    return-object v0

    :cond_41
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/XFBIGThreadCapabilitiesBitVector;

    if-eqz v0, :cond_44

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_16

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_9a
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/XFBIGThreadCapabilitiesBitVector;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/XFBIGThreadCapabilitiesBitVector;-><init>()V

    return-object v0

    :pswitch_9b
    new-instance v0, LX/0VMt;

    invoke-direct {v0}, LX/0VMt;-><init>()V

    return-object v0

    :pswitch_9c
    const-string v2, "bitField0_"

    const-string v1, "capabilities0_"

    const-string v0, "capabilities1_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGThreadCapabilitiesBitVector;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGThreadCapabilitiesBitVector;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_9d
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGThreadCapabilitiesBitVector;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGThreadCapabilitiesBitVector;

    return-object v0

    :pswitch_9e
    return-object v0

    :pswitch_9f
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_a0
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGThreadCapabilitiesBitVector;->PARSER:LX/1Mzs;

    if-nez v0, :cond_43

    const-class v1, Lcom/instagram/direct/model/protobufmodel/XFBIGThreadCapabilitiesBitVector;

    monitor-enter v1

    :try_start_16
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGThreadCapabilitiesBitVector;->PARSER:LX/1Mzs;

    if-nez v0, :cond_42

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGThreadCapabilitiesBitVector;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGThreadCapabilitiesBitVector;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGThreadCapabilitiesBitVector;->PARSER:LX/1Mzs;

    :cond_42
    monitor-exit v1

    return-object v0

    :catchall_16
    move-exception v0

    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    throw v0

    :cond_43
    return-object v0

    :cond_44
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectPostProcessorFallbackUrl;

    if-eqz v0, :cond_47

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_17

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_a1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_a2
    return-object v0

    :pswitch_a3
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectPostProcessorFallbackUrl;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGDirectPostProcessorFallbackUrl;

    return-object v0

    :pswitch_a4
    const-string v2, "bitField0_"

    const-string v1, "url_"

    const-string v0, "urlExpirationTimestampS_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1004\u0001"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectPostProcessorFallbackUrl;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGDirectPostProcessorFallbackUrl;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_a5
    new-instance v0, LX/0VMs;

    invoke-direct {v0}, LX/0VMs;-><init>()V

    return-object v0

    :pswitch_a6
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectPostProcessorFallbackUrl;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectPostProcessorFallbackUrl;-><init>()V

    return-object v0

    :pswitch_a7
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectPostProcessorFallbackUrl;->PARSER:LX/1Mzs;

    if-nez v0, :cond_46

    const-class v1, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectPostProcessorFallbackUrl;

    monitor-enter v1

    :try_start_17
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectPostProcessorFallbackUrl;->PARSER:LX/1Mzs;

    if-nez v0, :cond_45

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectPostProcessorFallbackUrl;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGDirectPostProcessorFallbackUrl;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectPostProcessorFallbackUrl;->PARSER:LX/1Mzs;

    :cond_45
    monitor-exit v1

    return-object v0

    :catchall_17
    move-exception v0

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    throw v0

    :cond_46
    return-object v0

    :cond_47
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectMedia;

    if-eqz v0, :cond_4a

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_18

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_a8
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectMedia;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectMedia;-><init>()V

    return-object v0

    :pswitch_a9
    new-instance v0, LX/0VMg;

    invoke-direct {v0}, LX/0VMg;-><init>()V

    return-object v0

    :pswitch_aa
    const-string v0, "bitField0_"

    const-string v1, "id_"

    const-string v2, "imageVersions2_"

    const-string v3, "mediaType_"

    const-string v4, "originalHeight_"

    const-string v5, "originalWidth_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1009\u0001\u0003\u100c\u0002\u0004\u1004\u0003\u0005\u1004\u0004"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectMedia;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGDirectMedia;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_ab
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectMedia;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGDirectMedia;

    return-object v0

    :pswitch_ac
    return-object v0

    :pswitch_ad
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_ae
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectMedia;->PARSER:LX/1Mzs;

    if-nez v0, :cond_49

    const-class v1, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectMedia;

    monitor-enter v1

    :try_start_18
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectMedia;->PARSER:LX/1Mzs;

    if-nez v0, :cond_48

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectMedia;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGDirectMedia;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectMedia;->PARSER:LX/1Mzs;

    :cond_48
    monitor-exit v1

    return-object v0

    :catchall_18
    move-exception v0

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    throw v0

    :cond_49
    return-object v0

    :cond_4a
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidateWrapper;

    if-eqz v0, :cond_4d

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_19

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_af
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_b0
    return-object v0

    :pswitch_b1
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidateWrapper;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidateWrapper;

    return-object v0

    :pswitch_b2
    const-string v1, "candidates_"

    const-class v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidate;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidateWrapper;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidateWrapper;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_b3
    new-instance v0, LX/0VMX;

    invoke-direct {v0}, LX/0VMX;-><init>()V

    return-object v0

    :pswitch_b4
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidateWrapper;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidateWrapper;-><init>()V

    return-object v0

    :pswitch_b5
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidateWrapper;->PARSER:LX/1Mzs;

    if-nez v0, :cond_4c

    const-class v1, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidateWrapper;

    monitor-enter v1

    :try_start_19
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidateWrapper;->PARSER:LX/1Mzs;

    if-nez v0, :cond_4b

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidateWrapper;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidateWrapper;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidateWrapper;->PARSER:LX/1Mzs;

    :cond_4b
    monitor-exit v1

    return-object v0

    :catchall_19
    move-exception v0

    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    throw v0

    :cond_4c
    return-object v0

    :cond_4d
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidate;

    if-eqz v0, :cond_50

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1a

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_b6
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidate;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidate;-><init>()V

    return-object v0

    :pswitch_b7
    new-instance v0, LX/0VMW;

    invoke-direct {v0}, LX/0VMW;-><init>()V

    return-object v0

    :pswitch_b8
    const-string v0, "bitField0_"

    const-string v1, "fallback_"

    const-string v2, "height_"

    const-string v3, "scansProfile_"

    const-string v4, "url_"

    const-string v5, "urlExpirationTimestampUs_"

    const-string v6, "width_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1004\u0001\u0003\u1208\u0002\u0004\u1208\u0003\u0005\u1004\u0004\u0006\u1004\u0005"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidate;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidate;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_b9
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidate;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidate;

    return-object v0

    :pswitch_ba
    return-object v0

    :pswitch_bb
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_bc
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidate;->PARSER:LX/1Mzs;

    if-nez v0, :cond_4f

    const-class v1, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidate;

    monitor-enter v1

    :try_start_1a
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidate;->PARSER:LX/1Mzs;

    if-nez v0, :cond_4e

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidate;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidate;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDirectImageCandidate;->PARSER:LX/1Mzs;

    :cond_4e
    monitor-exit v1

    return-object v0

    :catchall_1a
    move-exception v0

    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1a

    throw v0

    :cond_4f
    return-object v0

    :cond_50
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelDiscoverableThreadData;

    if-eqz v0, :cond_53

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1b

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_bd
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_be
    return-object v0

    :pswitch_bf
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelDiscoverableThreadData;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelDiscoverableThreadData;

    return-object v0

    :pswitch_c0
    const-string v4, "bitField0_"

    const-string v3, "channelInviteId_"

    const-string v2, "igCreatorIgid_"

    const-string v1, "isThreadRecipient_"

    const-string v0, "joinLink_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1007\u0002\u0004\u1208\u0003"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelDiscoverableThreadData;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelDiscoverableThreadData;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_c1
    new-instance v0, LX/0VMV;

    invoke-direct {v0}, LX/0VMV;-><init>()V

    return-object v0

    :pswitch_c2
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelDiscoverableThreadData;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelDiscoverableThreadData;-><init>()V

    return-object v0

    :pswitch_c3
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelDiscoverableThreadData;->PARSER:LX/1Mzs;

    if-nez v0, :cond_52

    const-class v1, Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelDiscoverableThreadData;

    monitor-enter v1

    :try_start_1b
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelDiscoverableThreadData;->PARSER:LX/1Mzs;

    if-nez v0, :cond_51

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelDiscoverableThreadData;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelDiscoverableThreadData;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelDiscoverableThreadData;->PARSER:LX/1Mzs;

    :cond_51
    monitor-exit v1

    return-object v0

    :catchall_1b
    move-exception v0

    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1b

    throw v0

    :cond_52
    return-object v0

    :cond_53
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelCreatorBroadcastThreadData;

    if-eqz v0, :cond_56

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1c

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_c4
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelCreatorBroadcastThreadData;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelCreatorBroadcastThreadData;-><init>()V

    return-object v0

    :pswitch_c5
    new-instance v0, LX/0VMT;

    invoke-direct {v0}, LX/0VMT;-><init>()V

    return-object v0

    :pswitch_c6
    const-string v0, "bitField0_"

    const-string v1, "audienceType_"

    const-string v2, "creatorUsername_"

    const-string v3, "igCreatorIgid_"

    const-string v4, "igCreatorProfilePictureUrl_"

    const-string v5, "isAddedToInbox_"

    const-string v6, "isCreatorVerified_"

    const-string v7, "joinLink_"

    const-string v8, "numberOfMembers_"

    const-string v9, "socialContextUsername_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1208\u0001\u0003\u1208\u0002\u0004\u1208\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0007\u1208\u0006\u0008\u1004\u0007\t\u1208\u0008"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelCreatorBroadcastThreadData;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelCreatorBroadcastThreadData;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_c7
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelCreatorBroadcastThreadData;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelCreatorBroadcastThreadData;

    return-object v0

    :pswitch_c8
    return-object v0

    :pswitch_c9
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_ca
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelCreatorBroadcastThreadData;->PARSER:LX/1Mzs;

    if-nez v0, :cond_55

    const-class v1, Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelCreatorBroadcastThreadData;

    monitor-enter v1

    :try_start_1c
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelCreatorBroadcastThreadData;->PARSER:LX/1Mzs;

    if-nez v0, :cond_54

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelCreatorBroadcastThreadData;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelCreatorBroadcastThreadData;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/XFBIGDChannelCreatorBroadcastThreadData;->PARSER:LX/1Mzs;

    :cond_54
    monitor-exit v1

    return-object v0

    :catchall_1c
    move-exception v0

    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1c

    throw v0

    :cond_55
    return-object v0

    :cond_56
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/XDTTextWithEntities;

    if-eqz v0, :cond_59

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1d

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_cb
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_cc
    return-object v0

    :pswitch_cd
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XDTTextWithEntities;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XDTTextWithEntities;

    return-object v0

    :pswitch_ce
    const-string v3, "bitField0_"

    const-string v2, "entities_"

    const-class v1, Lcom/instagram/direct/model/protobufmodel/XDTTextEntityRange;

    const-string v0, "text_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u1208\u0000"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XDTTextWithEntities;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XDTTextWithEntities;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_cf
    new-instance v0, LX/0VMS;

    invoke-direct {v0}, LX/0VMS;-><init>()V

    return-object v0

    :pswitch_d0
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/XDTTextWithEntities;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/XDTTextWithEntities;-><init>()V

    return-object v0

    :pswitch_d1
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XDTTextWithEntities;->PARSER:LX/1Mzs;

    if-nez v0, :cond_58

    const-class v1, Lcom/instagram/direct/model/protobufmodel/XDTTextWithEntities;

    monitor-enter v1

    :try_start_1d
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XDTTextWithEntities;->PARSER:LX/1Mzs;

    if-nez v0, :cond_57

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XDTTextWithEntities;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XDTTextWithEntities;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/XDTTextWithEntities;->PARSER:LX/1Mzs;

    :cond_57
    monitor-exit v1

    return-object v0

    :catchall_1d
    move-exception v0

    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1d

    throw v0

    :cond_58
    return-object v0

    :cond_59
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/XDTTextEntityRange;

    if-eqz v0, :cond_5c

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1e

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_d2
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/XDTTextEntityRange;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_d3
    new-instance v0, LX/0VMR;

    invoke-direct {v0}, LX/0VMR;-><init>()V

    return-object v0

    :pswitch_d4
    const-string v3, "bitField0_"

    const-string v2, "entity_"

    const-string v1, "length_"

    const-string v0, "offset_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1004\u0001\u0003\u1004\u0002"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XDTTextEntityRange;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XDTTextEntityRange;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_d5
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XDTTextEntityRange;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XDTTextEntityRange;

    return-object v0

    :pswitch_d6
    return-object v0

    :pswitch_d7
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_d8
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XDTTextEntityRange;->PARSER:LX/1Mzs;

    if-nez v0, :cond_5b

    const-class v1, Lcom/instagram/direct/model/protobufmodel/XDTTextEntityRange;

    monitor-enter v1

    :try_start_1e
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XDTTextEntityRange;->PARSER:LX/1Mzs;

    if-nez v0, :cond_5a

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XDTTextEntityRange;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XDTTextEntityRange;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/XDTTextEntityRange;->PARSER:LX/1Mzs;

    :cond_5a
    monitor-exit v1

    return-object v0

    :catchall_1e
    move-exception v0

    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1e

    throw v0

    :cond_5b
    return-object v0

    :cond_5c
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/XDTTextEntity;

    if-eqz v0, :cond_5f

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1f

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_d9
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_da
    return-object v0

    :pswitch_db
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XDTTextEntity;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XDTTextEntity;

    return-object v0

    :pswitch_dc
    const-string v3, "bitField0_"

    const-string v2, "displayText_"

    const-string v1, "entityType_"

    const-string v0, "url_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u100c\u0001\u0003\u1208\u0002"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XDTTextEntity;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XDTTextEntity;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_dd
    new-instance v0, LX/0VMI;

    invoke-direct {v0}, LX/0VMI;-><init>()V

    return-object v0

    :pswitch_de
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/XDTTextEntity;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/XDTTextEntity;-><init>()V

    return-object v0

    :pswitch_df
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XDTTextEntity;->PARSER:LX/1Mzs;

    if-nez v0, :cond_5e

    const-class v1, Lcom/instagram/direct/model/protobufmodel/XDTTextEntity;

    monitor-enter v1

    :try_start_1f
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XDTTextEntity;->PARSER:LX/1Mzs;

    if-nez v0, :cond_5d

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XDTTextEntity;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XDTTextEntity;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/XDTTextEntity;->PARSER:LX/1Mzs;

    :cond_5d
    monitor-exit v1

    return-object v0

    :catchall_1f
    move-exception v0

    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1f

    throw v0

    :cond_5e
    return-object v0

    :cond_5f
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/XDTIGAIAgentSafetyData;

    if-eqz v0, :cond_62

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_20

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_e0
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/XDTIGAIAgentSafetyData;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/XDTIGAIAgentSafetyData;-><init>()V

    return-object v0

    :pswitch_e1
    new-instance v0, LX/0VMF;

    invoke-direct {v0}, LX/0VMF;-><init>()V

    return-object v0

    :pswitch_e2
    const-string v0, "bitField0_"

    const-string v1, "parodyStatus_"

    const-string v2, "safetyViolationHeader_"

    const-string v3, "safetyViolationHeaderTextWithEntities_"

    const-string v4, "safetyViolationReasons_"

    const-string v5, "safetyViolationSource_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1009\u0002\u0004\u1208\u0003\u0005\u1208\u0004"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XDTIGAIAgentSafetyData;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XDTIGAIAgentSafetyData;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_e3
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XDTIGAIAgentSafetyData;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XDTIGAIAgentSafetyData;

    return-object v0

    :pswitch_e4
    return-object v0

    :pswitch_e5
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_e6
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XDTIGAIAgentSafetyData;->PARSER:LX/1Mzs;

    if-nez v0, :cond_61

    const-class v1, Lcom/instagram/direct/model/protobufmodel/XDTIGAIAgentSafetyData;

    monitor-enter v1

    :try_start_20
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XDTIGAIAgentSafetyData;->PARSER:LX/1Mzs;

    if-nez v0, :cond_60

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/XDTIGAIAgentSafetyData;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/XDTIGAIAgentSafetyData;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/XDTIGAIAgentSafetyData;->PARSER:LX/1Mzs;

    :cond_60
    monitor-exit v1

    return-object v0

    :catchall_20
    move-exception v0

    monitor-exit v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_20

    throw v0

    :cond_61
    return-object v0

    :cond_62
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/VoiceMediaMessage;

    if-eqz v0, :cond_65

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_21

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_e7
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_e8
    return-object v0

    :pswitch_e9
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/VoiceMediaMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/VoiceMediaMessage;

    return-object v0

    :pswitch_ea
    const-string v1, "bitField0_"

    const-string v0, "media_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1009\u0000"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/VoiceMediaMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/VoiceMediaMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_eb
    new-instance v0, LX/0VME;

    invoke-direct {v0}, LX/0VME;-><init>()V

    return-object v0

    :pswitch_ec
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/VoiceMediaMessage;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_ed
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/VoiceMediaMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_64

    const-class v1, Lcom/instagram/direct/model/protobufmodel/VoiceMediaMessage;

    monitor-enter v1

    :try_start_21
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/VoiceMediaMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_63

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/VoiceMediaMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/VoiceMediaMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/VoiceMediaMessage;->PARSER:LX/1Mzs;

    :cond_63
    monitor-exit v1

    return-object v0

    :catchall_21
    move-exception v0

    monitor-exit v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_21

    throw v0

    :cond_64
    return-object v0

    :cond_65
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/VideoVersionMessage;

    if-eqz v0, :cond_68

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_22

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_ee
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/VideoVersionMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/VideoVersionMessage;-><init>()V

    return-object v0

    :pswitch_ef
    new-instance v0, LX/0VM2;

    invoke-direct {v0}, LX/0VM2;-><init>()V

    return-object v0

    :pswitch_f0
    const-string v0, "bitField0_"

    const-string v1, "fallback_"

    const-string v2, "height_"

    const-string v3, "id_"

    const-string v4, "type_"

    const-string v5, "url_"

    const-string v6, "urlExpirationTimestampUs_"

    const-string v7, "width_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1004\u0001\u0003\u1208\u0002\u0004\u1004\u0003\u0005\u1208\u0004\u0006\u1002\u0005\u0007\u1004\u0006"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/VideoVersionMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/VideoVersionMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_f1
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/VideoVersionMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/VideoVersionMessage;

    return-object v0

    :pswitch_f2
    return-object v0

    :pswitch_f3
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_f4
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/VideoVersionMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_67

    const-class v1, Lcom/instagram/direct/model/protobufmodel/VideoVersionMessage;

    monitor-enter v1

    :try_start_22
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/VideoVersionMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_66

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/VideoVersionMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/VideoVersionMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/VideoVersionMessage;->PARSER:LX/1Mzs;

    :cond_66
    monitor-exit v1

    return-object v0

    :catchall_22
    move-exception v0

    monitor-exit v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_22

    throw v0

    :cond_67
    return-object v0

    :cond_68
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/UserId;

    if-eqz v0, :cond_6b

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_23

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_f5
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_f6
    return-object v0

    :pswitch_f7
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/UserId;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/UserId;

    return-object v0

    :pswitch_f8
    const-string v1, "bitField0_"

    const-string v0, "id_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/UserId;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/UserId;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_f9
    new-instance v0, LX/0VLt;

    invoke-direct {v0}, LX/0VLt;-><init>()V

    return-object v0

    :pswitch_fa
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/UserId;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/UserId;-><init>()V

    return-object v0

    :pswitch_fb
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/UserId;->PARSER:LX/1Mzs;

    if-nez v0, :cond_6a

    const-class v1, Lcom/instagram/direct/model/protobufmodel/UserId;

    monitor-enter v1

    :try_start_23
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/UserId;->PARSER:LX/1Mzs;

    if-nez v0, :cond_69

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/UserId;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/UserId;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/UserId;->PARSER:LX/1Mzs;

    :cond_69
    monitor-exit v1

    return-object v0

    :catchall_23
    move-exception v0

    monitor-exit v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_23

    throw v0

    :cond_6a
    return-object v0

    :cond_6b
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/ThreadMetadata;

    if-eqz v0, :cond_6e

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_24

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_fc
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/ThreadMetadata;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/ThreadMetadata;-><init>()V

    return-object v0

    :pswitch_fd
    new-instance v0, LX/0VLV;

    invoke-direct {v0}, LX/0VLV;-><init>()V

    return-object v0

    :pswitch_fe
    const/16 v0, 0x26

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "bitField0_"

    const-string v2, "adminUserIds_"

    const-string v3, "canonical_"

    const-string v4, "creatorBroadcastThreadData_"

    const-string v5, "discoverableThreadData_"

    const-string v6, "groupLinkJoinableMode_"

    const-string v7, "id_"

    const-string v8, "igThreadCapabilities_"

    const-string v9, "instamadilloCutover_"

    const-string v10, "isCreatorSubscriberThread_"

    const-string v11, "isGroup_"

    const-string v12, "isMuted_"

    const-string v13, "joinableGroupLink_"

    const-string v14, "messagingFolderTag_"

    const-string v15, "named_"

    const-string v16, "reachabilityStatus_"

    const-string v17, "serverThreadKey_"

    const-string v18, "threadFbid_"

    const-string v19, "threadId_"

    const-string v20, "threadImage_"

    const-string v21, "threadImageUrl_"

    const-string v22, "threadSubtype_"

    const-string v23, "threadTitle_"

    const-string v24, "users_"

    const-class v25, Lcom/instagram/direct/model/protobufmodel/User;

    const-string v26, "viewerId_"

    const-string v27, "waGroupThreadId_"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "nicknames_"

    const-class v6, Lcom/instagram/direct/model/protobufmodel/IgDirectNicknameObjectMessage;

    const-string v7, "lastActivityAt_"

    const-string v8, "folder_"

    const-string v9, "lastSeenAt_"

    sget-object v10, LX/0kBl;->A00:LX/0nSA;

    const-string v11, "policyViolation_"

    const-string v12, "pinnedMessagesMetadata_"

    const-class v13, Lcom/instagram/direct/model/protobufmodel/PinnedMessageMetadataMessage;

    const-string v14, "dmSettings_"

    const-string v15, "btvEnabledMap_"

    filled-new-array/range {v5 .. v15}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    const/16 v1, 0xb

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "\u0000!\u0000\u0001\u0001!!\u0001\u0004\u0000\u0001\u021a\u0002\u1007\u0000\u0003\u1009\u0001\u0004\u1009\u0002\u0005\u1004\u0003\u0006\u1208\u0004\u0007\u1009\u0005\u0008\u100c\u0006\t\u1007\u0007\n\u1007\u0008\u000b\u1007\t\u000c\u1208\n\r\u100c\u000b\u000e\u1007\u000c\u000f\u100c\r\u0010\u1208\u000e\u0011\u1208\u000f\u0012\u1208\u0010\u0013\u1009\u0011\u0014\u1208\u0012\u0015\u1004\u0013\u0016\u1208\u0014\u0017\u001b\u0018\u1208\u0015\u0019\u1004\u0016\u001a\u001b\u001b\u1002\u0017\u001c\u1208\u0018\u001d2\u001e\u1009\u0019\u001f\u001b \u1009\u001a!\u1009\u001b"

    sget-object v1, Lcom/instagram/direct/model/protobufmodel/ThreadMetadata;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/ThreadMetadata;

    invoke-static {v1, v2, v0}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_ff
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ThreadMetadata;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/ThreadMetadata;

    return-object v0

    :pswitch_100
    return-object v0

    :pswitch_101
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_102
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ThreadMetadata;->PARSER:LX/1Mzs;

    if-nez v0, :cond_6d

    const-class v1, Lcom/instagram/direct/model/protobufmodel/ThreadMetadata;

    monitor-enter v1

    :try_start_24
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ThreadMetadata;->PARSER:LX/1Mzs;

    if-nez v0, :cond_6c

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ThreadMetadata;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/ThreadMetadata;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/ThreadMetadata;->PARSER:LX/1Mzs;

    :cond_6c
    monitor-exit v1

    return-object v0

    :catchall_24
    move-exception v0

    monitor-exit v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_24

    throw v0

    :cond_6d
    return-object v0

    :cond_6e
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/TextPartMessage;

    if-eqz v0, :cond_71

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_25

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_103
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_104
    return-object v0

    :pswitch_105
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/TextPartMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/TextPartMessage;

    return-object v0

    :pswitch_106
    const-string v0, "bitField0_"

    const-string v1, "text_"

    const-string v2, "bold_"

    const-string v3, "color_"

    const-string v4, "intent_"

    const-string v5, "semanticColor_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1007\u0001\u0003\u1208\u0002\u0004\u1208\u0003\u0005\u1208\u0004"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/TextPartMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/TextPartMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_107
    new-instance v0, LX/0VLU;

    invoke-direct {v0}, LX/0VLU;-><init>()V

    return-object v0

    :pswitch_108
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/TextPartMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/TextPartMessage;-><init>()V

    return-object v0

    :pswitch_109
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/TextPartMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_70

    const-class v1, Lcom/instagram/direct/model/protobufmodel/TextPartMessage;

    monitor-enter v1

    :try_start_25
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/TextPartMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_6f

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/TextPartMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/TextPartMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/TextPartMessage;->PARSER:LX/1Mzs;

    :cond_6f
    monitor-exit v1

    return-object v0

    :catchall_25
    move-exception v0

    monitor-exit v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_25

    throw v0

    :cond_70
    return-object v0

    :cond_71
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/TextAttributesMessage;

    if-eqz v0, :cond_74

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_26

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_10a
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/TextAttributesMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/TextAttributesMessage;-><init>()V

    return-object v0

    :pswitch_10b
    new-instance v0, LX/0VLS;

    invoke-direct {v0}, LX/0VLS;-><init>()V

    return-object v0

    :pswitch_10c
    const-string v0, "bitField0_"

    const-string v1, "start_"

    const-string v2, "end_"

    const-string v3, "bold_"

    const-string v4, "color_"

    const-string v5, "intent_"

    const-string v6, "semanticColor_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1007\u0002\u0004\u1208\u0003\u0005\u1208\u0004\u0006\u1208\u0005"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/TextAttributesMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/TextAttributesMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_10d
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/TextAttributesMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/TextAttributesMessage;

    return-object v0

    :pswitch_10e
    return-object v0

    :pswitch_10f
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_110
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/TextAttributesMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_73

    const-class v1, Lcom/instagram/direct/model/protobufmodel/TextAttributesMessage;

    monitor-enter v1

    :try_start_26
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/TextAttributesMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_72

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/TextAttributesMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/TextAttributesMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/TextAttributesMessage;->PARSER:LX/1Mzs;

    :cond_72
    monitor-exit v1

    return-object v0

    :catchall_26
    move-exception v0

    monitor-exit v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_26

    throw v0

    :cond_73
    return-object v0

    :cond_74
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/SimpleThreadMessage;

    if-eqz v0, :cond_77

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_27

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_111
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_112
    return-object v0

    :pswitch_113
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/SimpleThreadMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/SimpleThreadMessage;

    return-object v0

    :pswitch_114
    const-string v0, "bitField0_"

    const-string v1, "id_"

    const-string v2, "title_"

    const-string v3, "participants_"

    const-string v4, "lastActivityTimestampMs_"

    const-string v5, "folder_"

    const-string v6, "threadMetadata_"

    const-string v7, "snippet_"

    const-string v8, "isViewerUnconnected_"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003%\u0004\u1002\u0002\u0005\u1208\u0003\u0006\u1009\u0004\u0007\u1208\u0005\u0008\u1007\u0006"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/SimpleThreadMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/SimpleThreadMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_115
    new-instance v0, LX/0VLF;

    invoke-direct {v0}, LX/0VLF;-><init>()V

    return-object v0

    :pswitch_116
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/SimpleThreadMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/SimpleThreadMessage;-><init>()V

    return-object v0

    :pswitch_117
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/SimpleThreadMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_76

    const-class v1, Lcom/instagram/direct/model/protobufmodel/SimpleThreadMessage;

    monitor-enter v1

    :try_start_27
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/SimpleThreadMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_75

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/SimpleThreadMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/SimpleThreadMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/SimpleThreadMessage;->PARSER:LX/1Mzs;

    :cond_75
    monitor-exit v1

    return-object v0

    :catchall_27
    move-exception v0

    monitor-exit v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_27

    throw v0

    :cond_76
    return-object v0

    :cond_77
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/PlayableUrlInfoMessage;

    if-eqz v0, :cond_7a

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_28

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_118
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/PlayableUrlInfoMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/PlayableUrlInfoMessage;-><init>()V

    return-object v0

    :pswitch_119
    new-instance v0, LX/0VLD;

    invoke-direct {v0}, LX/0VLD;-><init>()V

    return-object v0

    :pswitch_11a
    const-string v4, "bitField0_"

    const-string v3, "url_"

    const-string v2, "width_"

    const-string v1, "height_"

    const-string v0, "urlExpirationTimestampUs_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1001\u0001\u0003\u1001\u0002\u0004\u1002\u0003"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/PlayableUrlInfoMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/PlayableUrlInfoMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_11b
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/PlayableUrlInfoMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/PlayableUrlInfoMessage;

    return-object v0

    :pswitch_11c
    return-object v0

    :pswitch_11d
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_11e
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/PlayableUrlInfoMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_79

    const-class v1, Lcom/instagram/direct/model/protobufmodel/PlayableUrlInfoMessage;

    monitor-enter v1

    :try_start_28
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/PlayableUrlInfoMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_78

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/PlayableUrlInfoMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/PlayableUrlInfoMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/PlayableUrlInfoMessage;->PARSER:LX/1Mzs;

    :cond_78
    monitor-exit v1

    return-object v0

    :catchall_28
    move-exception v0

    monitor-exit v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_28

    throw v0

    :cond_79
    return-object v0

    :cond_7a
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/PlaceholderMessage;

    if-eqz v0, :cond_7d

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_29

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_11f
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_120
    return-object v0

    :pswitch_121
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/PlaceholderMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/PlaceholderMessage;

    return-object v0

    :pswitch_122
    const-string v0, "bitField0_"

    const-string v1, "messageStatic_"

    const-string v2, "details_"

    const-string v3, "title_"

    const-string v4, "message_"

    const-string v5, "isLinked_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1208\u0002\u0004\u1208\u0003\u0005\u1007\u0004"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/PlaceholderMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/PlaceholderMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_123
    new-instance v0, LX/0VKq;

    invoke-direct {v0}, LX/0VKq;-><init>()V

    return-object v0

    :pswitch_124
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/PlaceholderMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/PlaceholderMessage;-><init>()V

    return-object v0

    :pswitch_125
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/PlaceholderMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_7c

    const-class v1, Lcom/instagram/direct/model/protobufmodel/PlaceholderMessage;

    monitor-enter v1

    :try_start_29
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/PlaceholderMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_7b

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/PlaceholderMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/PlaceholderMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/PlaceholderMessage;->PARSER:LX/1Mzs;

    :cond_7b
    monitor-exit v1

    return-object v0

    :catchall_29
    move-exception v0

    monitor-exit v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_29

    throw v0

    :cond_7c
    return-object v0

    :cond_7d
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/PinnedMessageMetadataMessage;

    if-eqz v0, :cond_80

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2a

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_126
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/PinnedMessageMetadataMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/PinnedMessageMetadataMessage;-><init>()V

    return-object v0

    :pswitch_127
    new-instance v0, LX/0VKW;

    invoke-direct {v0}, LX/0VKW;-><init>()V

    return-object v0

    :pswitch_128
    const-string v0, "bitField0_"

    const-string v1, "itemId_"

    const-string v2, "messageId_"

    const-string v3, "titleText_"

    const-string v4, "subtitleText_"

    const-string v5, "pinnedTimestampMs_"

    const-string v6, "previewThumbnailUrl_"

    const-string v7, "isDeletedForSelf_"

    const-string v8, "ctaUrl_"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0008\u0000\u0001\u0001\t\u0008\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1208\u0002\u0004\u1208\u0003\u0005\u1002\u0004\u0006\u1208\u0005\u0007\u1007\u0006\t\u1208\u0007"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/PinnedMessageMetadataMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/PinnedMessageMetadataMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_129
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/PinnedMessageMetadataMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/PinnedMessageMetadataMessage;

    return-object v0

    :pswitch_12a
    return-object v0

    :pswitch_12b
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_12c
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/PinnedMessageMetadataMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_7f

    const-class v1, Lcom/instagram/direct/model/protobufmodel/PinnedMessageMetadataMessage;

    monitor-enter v1

    :try_start_2a
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/PinnedMessageMetadataMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_7e

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/PinnedMessageMetadataMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/PinnedMessageMetadataMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/PinnedMessageMetadataMessage;->PARSER:LX/1Mzs;

    :cond_7e
    monitor-exit v1

    return-object v0

    :catchall_2a
    move-exception v0

    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2a

    throw v0

    :cond_7f
    return-object v0

    :cond_80
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/Message;

    if-eqz v0, :cond_83

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2b

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_12d
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_12e
    return-object v0

    :pswitch_12f
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/Message;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/Message;

    return-object v0

    :pswitch_130
    const/16 v0, 0x5e

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "bitField0_"

    const-string v4, "bitField1_"

    const-string v5, "bitField2_"

    const-string v6, "clientContext_"

    const-string v7, "igThreadId_"

    const-string v8, "itemId_"

    const-string v9, "messageId_"

    const-string v10, "repliedToUser_"

    const-string v11, "sender_"

    const-string v12, "text_"

    const-string v13, "timestamp_"

    const-string v14, "userIgid_"

    const-string v15, "status_"

    const-string v16, "itemType_"

    const-string v17, "forwardScore_"

    const-string v18, "isEphemeralException_"

    const-string v19, "isPinned_"

    const-string v20, "isReplyableInBc_"

    const-string v21, "isSentByViewer_"

    const-string v22, "isShhMode_"

    const-string v23, "otid_"

    const-string v24, "showForwardAttribution_"

    const-string v25, "messageDialect_"

    const-string v26, "translatedMessage_"

    const-string v27, "translatedLocale_"

    const-string p0, "auxiliaryText_"

    const-string p1, "like_"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "viewMode_"

    const-string v4, "forwardSourceInviteLink_"

    const-string v5, "forwardSourceItemId_"

    const-string v6, "forwardSourceName_"

    const-string v7, "serializedReceiverFetchParams_"

    const-string v8, "serializedContentRef_"

    const-string v9, "sendAttribution_"

    const-string v10, "receiverFetchActionType_"

    const-string v11, "receiverFetchContentType_"

    const-string v12, "receiverFetchContentOwner_"

    const-string v13, "messageTraceId_"

    const-string v14, "encrypted_"

    const-string v15, "decryptionMergeError_"

    const-string v16, "actionLogItemId_"

    const-string v17, "progressiveImageRawImageDataB64_"

    const-string v18, "wearablesAttributionType_"

    const-string v19, "isDisappearing_"

    const-string v20, "hideInThread_"

    const-string v21, "highlyForwardedMessage_"

    const-string v22, "sendSilently_"

    const-string v23, "skipBumpThread_"

    const-string v24, "isBizChatBotInstantReplyVertical_"

    const-string v25, "processedBusinessSuggestion_"

    const-string v26, "isSavedSticker_"

    const-string v27, "isFromMsys_"

    const-string p0, "isReceiverFetchCopyMessage_"

    const-string p1, "isEditWithAiEligible_"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "isTakenDown_"

    const-string v4, "isRegeneratedBotResponse_"

    const-string v5, "timestampInMicro_"

    const-string v6, "tqSeqId_"

    const-string v7, "messageExpirationTimestampMs_"

    const-string v8, "messageEphemeralLifetimeMs_"

    const-string v9, "ephemeralDurationSec_"

    const-string v10, "ephemeralViewTimestampMs_"

    const-string v11, "ephemeralViewDurationSec_"

    const-string v12, "ephemeralAfterViewExpirationTimestampMs_"

    const-string v13, "pendingMessageFollowTimestamp_"

    const-string v14, "scheduledTimestamp_"

    const-string v15, "progressiveImageStep_"

    const-string v16, "auxiliaryTextSourceType_"

    const-string v17, "saveIconState_"

    const-string v18, "channelMessageSeenCount_"

    const-string v19, "editCount_"

    const-string v20, "messageInvisibleInkRenderType_"

    const-string v21, "bloksXma_"

    const-string v22, "armadilloExpressData_"

    const-string v23, "ctaLink_"

    const-string v24, "actionLog_"

    const-string v25, "media_"

    const-string v26, "voiceMedia_"

    const-string v27, "policyViolation_"

    const-string p0, "editHistory_"

    const-class p1, Lcom/instagram/direct/model/protobufmodel/DirectMessageEditHistoryMessage;

    filled-new-array/range {v3 .. v29}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "animatedMedia_"

    const-string v4, "countBasedEmojiReactions_"

    const-class v5, Lcom/instagram/direct/model/protobufmodel/IgDirectCountBasedReactionMessage;

    const-string v6, "reactions_"

    const-string v7, "repliedToMessage_"

    const-string v8, "storeSticker_"

    const-string v9, "reactionImageUrlInfo_"

    const-string v10, "hscrollShare_"

    const-class v11, Lcom/instagram/direct/model/protobufmodel/GenericFBAttachmentMessage;

    const-string v12, "sendStatus_"

    const-string v13, "videoCallEvent_"

    const-string v14, "link_"

    const-string v15, "placeholder_"

    filled-new-array/range {v3 .. v15}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x51

    const/16 v0, 0xd

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v1, "\u0000X\u0000\u0003\u0001^X\u0000\u0003\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1208\u0002\u0004\u1208\u0003\u0005\u1009\u0004\u0006\u1009\u0005\u0007\u1208\u0006\u0008\u1002\u0007\t\u1208\u0008\n\u1208\t\u000b\u1208\n\u000c\u1004\u000b\r\u1007\u000c\u000e\u1007\r\u000f\u1007\u000e\u0010\u1007\u000f\u0011\u1007\u0010\u0012\u1208\u0011\u0013\u1007\u0012\u0014\u1208\u0013\u0015\u1208\u0014\u0016\u1208\u0015\u0017\u1208\u0016\u0018\u1208\u0017\u0019\u1208\u0018\u001a\u1208\u0019\u001b\u1208\u001a\u001c\u1208\u001b\u001d\u1208\u001c\u001e\u1208\u001d\u001f\u1208\u001e \u1208\u001f!\u1208 \"\u1208!#\u1208\"$\u1208#%\u1208$&\u1208%\'\u1208&(\u1208\')\u1007(*\u1007)+\u1007*,\u1007+-\u1007,.\u1007-/\u1007.0\u1007/1\u100702\u100713\u100724\u100735\u100746\u100257\u100268\u100279\u10028:\u10029;\u1002:<\u1002;=\u1002<>\u1002=?\u1002>@\u1002?B\u1004@C\u1004AD\u1004BE\u1004CF\u1004DG\u1009EH\u1009FN\u1009GO\u1009HP\u1009IQ\u1009JR\u1009KS\u001bT\u1009LU\u001bV\u1009MW\u1009NX\u1009OY\u1009PZ\u001b[\u1208Q\\\u1009R]\u1009S^\u1009T"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/Message;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/Message;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_131
    new-instance v0, LX/0VKT;

    invoke-direct {v0}, LX/0VKT;-><init>()V

    return-object v0

    :pswitch_132
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/Message;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/Message;-><init>()V

    return-object v0

    :pswitch_133
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/Message;->PARSER:LX/1Mzs;

    if-nez v0, :cond_82

    const-class v1, Lcom/instagram/direct/model/protobufmodel/Message;

    monitor-enter v1

    :try_start_2b
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/Message;->PARSER:LX/1Mzs;

    if-nez v0, :cond_81

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/Message;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/Message;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/Message;->PARSER:LX/1Mzs;

    :cond_81
    monitor-exit v1

    return-object v0

    :catchall_2b
    move-exception v0

    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2b

    throw v0

    :cond_82
    return-object v0

    :cond_83
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/MediaMessage;

    if-eqz v0, :cond_86

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2c

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_134
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/MediaMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/MediaMessage;-><init>()V

    return-object v0

    :pswitch_135
    new-instance v0, LX/0VKK;

    invoke-direct {v0}, LX/0VKK;-><init>()V

    return-object v0

    :pswitch_136
    const-string v0, "bitField0_"

    const-string v1, "id_"

    const-string v2, "imageVersions2_"

    const-string v3, "videoVersions_"

    const-class v4, Lcom/instagram/direct/model/protobufmodel/VideoVersionMessage;

    const-string v5, "originalWidth_"

    const-string v6, "originalHeight_"

    const-string v7, "videoDuration_"

    const-string v8, "videoDashManifest_"

    const-string v9, "mediaType_"

    const-string v10, "audio_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\t\u0000\u0001\u0001\t\t\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u1009\u0001\u0003\u001b\u0004\u1004\u0002\u0005\u1004\u0003\u0006\u1001\u0004\u0007\u1208\u0005\u0008\u1004\u0006\t\u1009\u0007"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/MediaMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/MediaMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_137
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/MediaMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/MediaMessage;

    return-object v0

    :pswitch_138
    return-object v0

    :pswitch_139
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_13a
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/MediaMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_85

    const-class v1, Lcom/instagram/direct/model/protobufmodel/MediaMessage;

    monitor-enter v1

    :try_start_2c
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/MediaMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_84

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/MediaMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/MediaMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/MediaMessage;->PARSER:LX/1Mzs;

    :cond_84
    monitor-exit v1

    return-object v0

    :catchall_2c
    move-exception v0

    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2c

    throw v0

    :cond_85
    return-object v0

    :cond_86
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;

    if-eqz v0, :cond_89

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2d

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_13b
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_13c
    return-object v0

    :pswitch_13d
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;

    return-object v0

    :pswitch_13e
    const-string v1, "bitField0_"

    const-string v0, "messageType_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_13f
    new-instance v0, LX/0VKF;

    invoke-direct {v0}, LX/0VKF;-><init>()V

    return-object v0

    :pswitch_140
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;-><init>()V

    return-object v0

    :pswitch_141
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_88

    const-class v1, Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;

    monitor-enter v1

    :try_start_2d
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_87

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/InstamadilloAdminMessageInfoMessage;->PARSER:LX/1Mzs;

    :cond_87
    monitor-exit v1

    return-object v0

    :catchall_2d
    move-exception v0

    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2d

    throw v0

    :cond_88
    return-object v0

    :cond_89
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/ImageVersion2Message;

    if-eqz v0, :cond_8c

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2e

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_142
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/ImageVersion2Message;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/ImageVersion2Message;-><init>()V

    return-object v0

    :pswitch_143
    new-instance v0, LX/0VKE;

    invoke-direct {v0}, LX/0VKE;-><init>()V

    return-object v0

    :pswitch_144
    const-string v1, "candidates_"

    const-class v0, Lcom/instagram/direct/model/protobufmodel/CandidateMessage;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ImageVersion2Message;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/ImageVersion2Message;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_145
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ImageVersion2Message;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/ImageVersion2Message;

    return-object v0

    :pswitch_146
    return-object v0

    :pswitch_147
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_148
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ImageVersion2Message;->PARSER:LX/1Mzs;

    if-nez v0, :cond_8b

    const-class v1, Lcom/instagram/direct/model/protobufmodel/ImageVersion2Message;

    monitor-enter v1

    :try_start_2e
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ImageVersion2Message;->PARSER:LX/1Mzs;

    if-nez v0, :cond_8a

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ImageVersion2Message;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/ImageVersion2Message;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/ImageVersion2Message;->PARSER:LX/1Mzs;

    :cond_8a
    monitor-exit v1

    return-object v0

    :catchall_2e
    move-exception v0

    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2e

    throw v0

    :cond_8b
    return-object v0

    :cond_8c
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/IgThreadSeenMarkerMessage;

    if-eqz v0, :cond_8f

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2f

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_149
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_14a
    return-object v0

    :pswitch_14b
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgThreadSeenMarkerMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgThreadSeenMarkerMessage;

    return-object v0

    :pswitch_14c
    const-string v3, "bitField0_"

    const-string v2, "createdAt_"

    const-string v1, "shhSeenState_"

    const-string v0, "disappearingMessagesSeenState_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1009\u0001\u0003\u1009\u0002"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgThreadSeenMarkerMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgThreadSeenMarkerMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_14d
    new-instance v0, LX/0VK2;

    invoke-direct {v0}, LX/0VK2;-><init>()V

    return-object v0

    :pswitch_14e
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/IgThreadSeenMarkerMessage;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_14f
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgThreadSeenMarkerMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_8e

    const-class v1, Lcom/instagram/direct/model/protobufmodel/IgThreadSeenMarkerMessage;

    monitor-enter v1

    :try_start_2f
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgThreadSeenMarkerMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_8d

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgThreadSeenMarkerMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgThreadSeenMarkerMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/IgThreadSeenMarkerMessage;->PARSER:LX/1Mzs;

    :cond_8d
    monitor-exit v1

    return-object v0

    :catchall_2f
    move-exception v0

    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2f

    throw v0

    :cond_8e
    return-object v0

    :cond_8f
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/IgThreadDisappearingModeSeenMarkerMessage;

    if-eqz v0, :cond_92

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_30

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_150
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/IgThreadDisappearingModeSeenMarkerMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/IgThreadDisappearingModeSeenMarkerMessage;-><init>()V

    return-object v0

    :pswitch_151
    new-instance v0, LX/0VJu;

    invoke-direct {v0}, LX/0VJu;-><init>()V

    return-object v0

    :pswitch_152
    const-string v4, "bitField0_"

    const-string v3, "itemId_"

    const-string v2, "createdAt_"

    const-string v1, "itemOtid_"

    const-string v0, "isDifferentThanCachedMarker_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1002\u0001\u0003\u1208\u0002\u0004\u1007\u0003"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgThreadDisappearingModeSeenMarkerMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgThreadDisappearingModeSeenMarkerMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_153
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgThreadDisappearingModeSeenMarkerMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgThreadDisappearingModeSeenMarkerMessage;

    return-object v0

    :pswitch_154
    return-object v0

    :pswitch_155
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_156
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgThreadDisappearingModeSeenMarkerMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_91

    const-class v1, Lcom/instagram/direct/model/protobufmodel/IgThreadDisappearingModeSeenMarkerMessage;

    monitor-enter v1

    :try_start_30
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgThreadDisappearingModeSeenMarkerMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_90

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgThreadDisappearingModeSeenMarkerMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgThreadDisappearingModeSeenMarkerMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/IgThreadDisappearingModeSeenMarkerMessage;->PARSER:LX/1Mzs;

    :cond_90
    monitor-exit v1

    return-object v0

    :catchall_30
    move-exception v0

    monitor-exit v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_30

    throw v0

    :cond_91
    return-object v0

    :cond_92
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/IgDirectThreadImageMessage;

    if-eqz v0, :cond_95

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_31

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_157
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_158
    return-object v0

    :pswitch_159
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectThreadImageMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgDirectThreadImageMessage;

    return-object v0

    :pswitch_15a
    const-string v1, "bitField0_"

    const-string v0, "imageVersions2_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1009\u0000"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectThreadImageMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgDirectThreadImageMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_15b
    new-instance v0, LX/0VJq;

    invoke-direct {v0}, LX/0VJq;-><init>()V

    return-object v0

    :pswitch_15c
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/IgDirectThreadImageMessage;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_15d
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectThreadImageMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_94

    const-class v1, Lcom/instagram/direct/model/protobufmodel/IgDirectThreadImageMessage;

    monitor-enter v1

    :try_start_31
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectThreadImageMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_93

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectThreadImageMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgDirectThreadImageMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectThreadImageMessage;->PARSER:LX/1Mzs;

    :cond_93
    monitor-exit v1

    return-object v0

    :catchall_31
    move-exception v0

    monitor-exit v1
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_31

    throw v0

    :cond_94
    return-object v0

    :cond_95
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/IgDirectNicknameObjectMessage;

    if-eqz v0, :cond_98

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_32

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_15e
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/IgDirectNicknameObjectMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/IgDirectNicknameObjectMessage;-><init>()V

    return-object v0

    :pswitch_15f
    new-instance v0, LX/0VJW;

    invoke-direct {v0}, LX/0VJW;-><init>()V

    return-object v0

    :pswitch_160
    const-string v2, "bitField0_"

    const-string v1, "igid_"

    const-string v0, "nickname_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectNicknameObjectMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgDirectNicknameObjectMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_161
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectNicknameObjectMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgDirectNicknameObjectMessage;

    return-object v0

    :pswitch_162
    return-object v0

    :pswitch_163
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_164
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectNicknameObjectMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_97

    const-class v1, Lcom/instagram/direct/model/protobufmodel/IgDirectNicknameObjectMessage;

    monitor-enter v1

    :try_start_32
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectNicknameObjectMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_96

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectNicknameObjectMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgDirectNicknameObjectMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectNicknameObjectMessage;->PARSER:LX/1Mzs;

    :cond_96
    monitor-exit v1

    return-object v0

    :catchall_32
    move-exception v0

    monitor-exit v1
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_32

    throw v0

    :cond_97
    return-object v0

    :cond_98
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/IgDirectImageInfoMessage;

    if-eqz v0, :cond_9b

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_33

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_165
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_166
    return-object v0

    :pswitch_167
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectImageInfoMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgDirectImageInfoMessage;

    return-object v0

    :pswitch_168
    const-string v1, "candidates_"

    const-class v0, Lcom/instagram/direct/model/protobufmodel/ExtendedImageUrlMessage;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectImageInfoMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgDirectImageInfoMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_169
    new-instance v0, LX/0VJR;

    invoke-direct {v0}, LX/0VJR;-><init>()V

    return-object v0

    :pswitch_16a
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/IgDirectImageInfoMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/IgDirectImageInfoMessage;-><init>()V

    return-object v0

    :pswitch_16b
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectImageInfoMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_9a

    const-class v1, Lcom/instagram/direct/model/protobufmodel/IgDirectImageInfoMessage;

    monitor-enter v1

    :try_start_33
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectImageInfoMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_99

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectImageInfoMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgDirectImageInfoMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectImageInfoMessage;->PARSER:LX/1Mzs;

    :cond_99
    monitor-exit v1

    return-object v0

    :catchall_33
    move-exception v0

    monitor-exit v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_33

    throw v0

    :cond_9a
    return-object v0

    :cond_9b
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/IgDirectCountBasedReactionMessage;

    if-eqz v0, :cond_9e

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_34

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_16c
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/IgDirectCountBasedReactionMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/IgDirectCountBasedReactionMessage;-><init>()V

    return-object v0

    :pswitch_16d
    new-instance v0, LX/0VJI;

    invoke-direct {v0}, LX/0VJI;-><init>()V

    return-object v0

    :pswitch_16e
    const-string v3, "bitField0_"

    const-string v2, "emoji_"

    const-string v1, "count_"

    const-string v0, "isViewerReacted_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1004\u0001\u0003\u1007\u0002"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectCountBasedReactionMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgDirectCountBasedReactionMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_16f
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectCountBasedReactionMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgDirectCountBasedReactionMessage;

    return-object v0

    :pswitch_170
    return-object v0

    :pswitch_171
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_172
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectCountBasedReactionMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_9d

    const-class v1, Lcom/instagram/direct/model/protobufmodel/IgDirectCountBasedReactionMessage;

    monitor-enter v1

    :try_start_34
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectCountBasedReactionMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_9c

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectCountBasedReactionMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgDirectCountBasedReactionMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/IgDirectCountBasedReactionMessage;->PARSER:LX/1Mzs;

    :cond_9c
    monitor-exit v1

    return-object v0

    :catchall_34
    move-exception v0

    monitor-exit v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_34

    throw v0

    :cond_9d
    return-object v0

    :cond_9e
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/IgDThreadShhModeSeenMarkerMessage;

    if-eqz v0, :cond_a1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_35

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_173
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_174
    return-object v0

    :pswitch_175
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDThreadShhModeSeenMarkerMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgDThreadShhModeSeenMarkerMessage;

    return-object v0

    :pswitch_176
    const-string v2, "bitField0_"

    const-string v1, "itemId_"

    const-string v0, "createdAt_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1002\u0001"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDThreadShhModeSeenMarkerMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgDThreadShhModeSeenMarkerMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_177
    new-instance v0, LX/0VJG;

    invoke-direct {v0}, LX/0VJG;-><init>()V

    return-object v0

    :pswitch_178
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/IgDThreadShhModeSeenMarkerMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/IgDThreadShhModeSeenMarkerMessage;-><init>()V

    return-object v0

    :pswitch_179
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDThreadShhModeSeenMarkerMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_a0

    const-class v1, Lcom/instagram/direct/model/protobufmodel/IgDThreadShhModeSeenMarkerMessage;

    monitor-enter v1

    :try_start_35
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDThreadShhModeSeenMarkerMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_9f

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/IgDThreadShhModeSeenMarkerMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgDThreadShhModeSeenMarkerMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/IgDThreadShhModeSeenMarkerMessage;->PARSER:LX/1Mzs;

    :cond_9f
    monitor-exit v1

    return-object v0

    :catchall_35
    move-exception v0

    monitor-exit v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_35

    throw v0

    :cond_a0
    return-object v0

    :cond_a1
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/GifUrlImplMessage;

    if-eqz v0, :cond_a4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_36

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_17a
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/GifUrlImplMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/GifUrlImplMessage;-><init>()V

    return-object v0

    :pswitch_17b
    new-instance v0, LX/0VJ2;

    invoke-direct {v0}, LX/0VJ2;-><init>()V

    return-object v0

    :pswitch_17c
    const-string v3, "bitField0_"

    const-string v2, "url_"

    const-string v1, "width_"

    const-string v0, "height_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1004\u0001\u0003\u1004\u0002"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/GifUrlImplMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/GifUrlImplMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_17d
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/GifUrlImplMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/GifUrlImplMessage;

    return-object v0

    :pswitch_17e
    return-object v0

    :pswitch_17f
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_180
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/GifUrlImplMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_a3

    const-class v1, Lcom/instagram/direct/model/protobufmodel/GifUrlImplMessage;

    monitor-enter v1

    :try_start_36
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/GifUrlImplMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_a2

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/GifUrlImplMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/GifUrlImplMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/GifUrlImplMessage;->PARSER:LX/1Mzs;

    :cond_a2
    monitor-exit v1

    return-object v0

    :catchall_36
    move-exception v0

    monitor-exit v1
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_36

    throw v0

    :cond_a3
    return-object v0

    :cond_a4
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/GenericFBAttachmentMessage;

    if-eqz v0, :cond_a7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_37

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_181
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_182
    return-object v0

    :pswitch_183
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/GenericFBAttachmentMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/GenericFBAttachmentMessage;

    return-object v0

    :pswitch_184
    const-string v0, "bitField0_"

    const-string v1, "previewUrlInfo_"

    const-string v2, "headerIconUrlInfo_"

    const-string v3, "previewUrlMimeType_"

    const-string v4, "previewWidth_"

    const-string v5, "previewHeight_"

    const-string v6, "titleText_"

    const-string v7, "subtitleText_"

    const-string v8, "captionBodyText_"

    const-string v9, "headerTitleText_"

    const-string v10, "headerSubtitleText_"

    const-string v11, "targetUrl_"

    const-string v12, "verifiedType_"

    const-string v13, "overlayTitle_"

    const-string v14, "overlayDescription_"

    const-string v15, "ctaButtons_"

    const-class v16, Lcom/instagram/direct/model/protobufmodel/CtaButtonMessage;

    const-string v17, "previewExtraUrlsInfo_"

    const-class v18, Lcom/instagram/direct/model/protobufmodel/ExtendedImageUrlMessage;

    const-string v19, "collapsibleId_"

    const-string v20, "playableUrlInfo_"

    const-string v21, "imageVersions2_"

    const-string v22, "stickerType_"

    filled-new-array/range {v0 .. v22}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0014\u0000\u0001\u0001\u0014\u0014\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1208\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1208\u0005\u0007\u1208\u0006\u0008\u1208\u0007\t\u1208\u0008\n\u1208\t\u000b\u1208\n\u000c\u1004\u000b\r\u1208\u000c\u000e\u1208\r\u000f\u001b\u0010\u001b\u0011\u1208\u000e\u0012\u1009\u000f\u0013\u1009\u0010\u0014\u1208\u0011"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/GenericFBAttachmentMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/GenericFBAttachmentMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_185
    new-instance v0, LX/0VIw;

    invoke-direct {v0}, LX/0VIw;-><init>()V

    return-object v0

    :pswitch_186
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/GenericFBAttachmentMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/GenericFBAttachmentMessage;-><init>()V

    return-object v0

    :pswitch_187
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/GenericFBAttachmentMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_a6

    const-class v1, Lcom/instagram/direct/model/protobufmodel/GenericFBAttachmentMessage;

    monitor-enter v1

    :try_start_37
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/GenericFBAttachmentMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_a5

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/GenericFBAttachmentMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/GenericFBAttachmentMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/GenericFBAttachmentMessage;->PARSER:LX/1Mzs;

    :cond_a5
    monitor-exit v1

    return-object v0

    :catchall_37
    move-exception v0

    monitor-exit v1
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_37

    throw v0

    :cond_a6
    return-object v0

    :cond_a7
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/FallbackMessage;

    if-eqz v0, :cond_aa

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_38

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_188
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/FallbackMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/FallbackMessage;-><init>()V

    return-object v0

    :pswitch_189
    new-instance v0, LX/0VIu;

    invoke-direct {v0}, LX/0VIu;-><init>()V

    return-object v0

    :pswitch_18a
    const-string v1, "bitField0_"

    const-string v0, "url_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/FallbackMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/FallbackMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_18b
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/FallbackMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/FallbackMessage;

    return-object v0

    :pswitch_18c
    return-object v0

    :pswitch_18d
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_18e
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/FallbackMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_a9

    const-class v1, Lcom/instagram/direct/model/protobufmodel/FallbackMessage;

    monitor-enter v1

    :try_start_38
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/FallbackMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_a8

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/FallbackMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/FallbackMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/FallbackMessage;->PARSER:LX/1Mzs;

    :cond_a8
    monitor-exit v1

    return-object v0

    :catchall_38
    move-exception v0

    monitor-exit v1
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_38

    throw v0

    :cond_a9
    return-object v0

    :cond_aa
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/ExtendedImageUrlMessage;

    if-eqz v0, :cond_ad

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_39

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_18f
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_190
    return-object v0

    :pswitch_191
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ExtendedImageUrlMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/ExtendedImageUrlMessage;

    return-object v0

    :pswitch_192
    const-string v0, "bitField0_"

    const-string v1, "url_"

    const-string v2, "urlExpirationTimestampUs_"

    const-string v3, "fallback_"

    const-string v4, "width_"

    const-string v5, "height_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1002\u0001\u0003\u1009\u0002\u0004\u1004\u0003\u0005\u1004\u0004"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ExtendedImageUrlMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/ExtendedImageUrlMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_193
    new-instance v0, LX/0VIs;

    invoke-direct {v0}, LX/0VIs;-><init>()V

    return-object v0

    :pswitch_194
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/ExtendedImageUrlMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/ExtendedImageUrlMessage;-><init>()V

    return-object v0

    :pswitch_195
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ExtendedImageUrlMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_ac

    const-class v1, Lcom/instagram/direct/model/protobufmodel/ExtendedImageUrlMessage;

    monitor-enter v1

    :try_start_39
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ExtendedImageUrlMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_ab

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ExtendedImageUrlMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/ExtendedImageUrlMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/ExtendedImageUrlMessage;->PARSER:LX/1Mzs;

    :cond_ab
    monitor-exit v1

    return-object v0

    :catchall_39
    move-exception v0

    monitor-exit v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_39

    throw v0

    :cond_ac
    return-object v0

    :cond_ad
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerUrlInfoMessage;

    if-eqz v0, :cond_b0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3a

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_196
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerUrlInfoMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerUrlInfoMessage;-><init>()V

    return-object v0

    :pswitch_197
    new-instance v0, LX/0VIX;

    invoke-direct {v0}, LX/0VIX;-><init>()V

    return-object v0

    :pswitch_198
    const-string v0, "bitField0_"

    const-string v1, "url_"

    const-string v2, "fallbackUrl_"

    const-string v3, "width_"

    const-string v4, "height_"

    const-string v5, "mimeType_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1208\u0004"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerUrlInfoMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerUrlInfoMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_199
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerUrlInfoMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerUrlInfoMessage;

    return-object v0

    :pswitch_19a
    return-object v0

    :pswitch_19b
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_19c
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerUrlInfoMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_af

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerUrlInfoMessage;

    monitor-enter v1

    :try_start_3a
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerUrlInfoMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_ae

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerUrlInfoMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerUrlInfoMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerUrlInfoMessage;->PARSER:LX/1Mzs;

    :cond_ae
    monitor-exit v1

    return-object v0

    :catchall_3a
    move-exception v0

    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3a

    throw v0

    :cond_af
    return-object v0

    :cond_b0
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerMessage;

    if-eqz v0, :cond_b3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3b

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_19d
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_19e
    return-object v0

    :pswitch_19f
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerMessage;

    return-object v0

    :pswitch_1a0
    const-string v4, "bitField0_"

    const-string v3, "altText_"

    const-string v2, "imageInfo_"

    const-string v1, "previewInfo_"

    const-string v0, "animatedImageInfo_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_1a1
    new-instance v0, LX/0VIW;

    invoke-direct {v0}, LX/0VIW;-><init>()V

    return-object v0

    :pswitch_1a2
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerMessage;-><init>()V

    return-object v0

    :pswitch_1a3
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_b2

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerMessage;

    monitor-enter v1

    :try_start_3b
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_b1

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropStickerMessage;->PARSER:LX/1Mzs;

    :cond_b1
    monitor-exit v1

    return-object v0

    :catchall_3b
    move-exception v0

    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_3b

    throw v0

    :cond_b2
    return-object v0

    :cond_b3
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/DragAndDropRelativePositionMessage;

    if-eqz v0, :cond_b6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3c

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1a4
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropRelativePositionMessage;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_1a5
    new-instance v0, LX/0VIV;

    invoke-direct {v0}, LX/0VIV;-><init>()V

    return-object v0

    :pswitch_1a6
    const-string v4, "bitField0_"

    const-string v3, "targetMessageRowWidth_"

    const-string v2, "targetMessageBubbleLayout_"

    const-string v1, "droppedItemLayout_"

    const-string v0, "defaultPositionIndex_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1000\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1004\u0003"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropRelativePositionMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DragAndDropRelativePositionMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_1a7
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropRelativePositionMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DragAndDropRelativePositionMessage;

    return-object v0

    :pswitch_1a8
    return-object v0

    :pswitch_1a9
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1aa
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropRelativePositionMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_b5

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DragAndDropRelativePositionMessage;

    monitor-enter v1

    :try_start_3c
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropRelativePositionMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_b4

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropRelativePositionMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DragAndDropRelativePositionMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropRelativePositionMessage;->PARSER:LX/1Mzs;

    :cond_b4
    monitor-exit v1

    return-object v0

    :catchall_3c
    move-exception v0

    monitor-exit v1
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_3c

    throw v0

    :cond_b5
    return-object v0

    :cond_b6
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/DragAndDropMessageBubbleLayoutMessage;

    if-eqz v0, :cond_b9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3d

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1ab
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1ac
    return-object v0

    :pswitch_1ad
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropMessageBubbleLayoutMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DragAndDropMessageBubbleLayoutMessage;

    return-object v0

    :pswitch_1ae
    const-string v4, "bitField0_"

    const-string v3, "x_"

    const-string v2, "y_"

    const-string v1, "width_"

    const-string v0, "height_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1000\u0000\u0002\u1000\u0001\u0003\u1000\u0002\u0004\u1000\u0003"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropMessageBubbleLayoutMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DragAndDropMessageBubbleLayoutMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_1af
    new-instance v0, LX/0VIS;

    invoke-direct {v0}, LX/0VIS;-><init>()V

    return-object v0

    :pswitch_1b0
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropMessageBubbleLayoutMessage;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_1b1
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropMessageBubbleLayoutMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_b8

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DragAndDropMessageBubbleLayoutMessage;

    monitor-enter v1

    :try_start_3d
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropMessageBubbleLayoutMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_b7

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropMessageBubbleLayoutMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DragAndDropMessageBubbleLayoutMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropMessageBubbleLayoutMessage;->PARSER:LX/1Mzs;

    :cond_b7
    monitor-exit v1

    return-object v0

    :catchall_3d
    move-exception v0

    monitor-exit v1
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_3d

    throw v0

    :cond_b8
    return-object v0

    :cond_b9
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/DragAndDropItemLayoutMessage;

    if-eqz v0, :cond_bc

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3e

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1b2
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropItemLayoutMessage;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_1b3
    new-instance v0, LX/0VIR;

    invoke-direct {v0}, LX/0VIR;-><init>()V

    return-object v0

    :pswitch_1b4
    const-string v0, "bitField0_"

    const-string v1, "x_"

    const-string v2, "y_"

    const-string v3, "width_"

    const-string v4, "height_"

    const-string v5, "rotation_"

    const-string v6, "scale_"

    const-string v7, "zIndex_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1000\u0000\u0002\u1000\u0001\u0003\u1000\u0002\u0004\u1000\u0003\u0005\u1000\u0004\u0006\u1000\u0005\u0007\u1002\u0006"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropItemLayoutMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DragAndDropItemLayoutMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_1b5
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropItemLayoutMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DragAndDropItemLayoutMessage;

    return-object v0

    :pswitch_1b6
    return-object v0

    :pswitch_1b7
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1b8
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropItemLayoutMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_bb

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DragAndDropItemLayoutMessage;

    monitor-enter v1

    :try_start_3e
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropItemLayoutMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_ba

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropItemLayoutMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DragAndDropItemLayoutMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropItemLayoutMessage;->PARSER:LX/1Mzs;

    :cond_ba
    monitor-exit v1

    return-object v0

    :catchall_3e
    move-exception v0

    monitor-exit v1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3e

    throw v0

    :cond_bb
    return-object v0

    :cond_bc
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/DragAndDropDoodleMessage;

    if-eqz v0, :cond_bf

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3f

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1b9
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1ba
    return-object v0

    :pswitch_1bb
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropDoodleMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DragAndDropDoodleMessage;

    return-object v0

    :pswitch_1bc
    const-string v1, "bitField0_"

    const-string v0, "staticImageInfo_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1009\u0000"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropDoodleMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DragAndDropDoodleMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_1bd
    new-instance v0, LX/0VID;

    invoke-direct {v0}, LX/0VID;-><init>()V

    return-object v0

    :pswitch_1be
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropDoodleMessage;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_1bf
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropDoodleMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_be

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DragAndDropDoodleMessage;

    monitor-enter v1

    :try_start_3f
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropDoodleMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_bd

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropDoodleMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DragAndDropDoodleMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/DragAndDropDoodleMessage;->PARSER:LX/1Mzs;

    :cond_bd
    monitor-exit v1

    return-object v0

    :catchall_3f
    move-exception v0

    monitor-exit v1
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_3f

    throw v0

    :cond_be
    return-object v0

    :cond_bf
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/DoodleStaticImageMessage;

    if-eqz v0, :cond_c2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_40

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1c0
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/DoodleStaticImageMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/DoodleStaticImageMessage;-><init>()V

    return-object v0

    :pswitch_1c1
    new-instance v0, LX/0VHg;

    invoke-direct {v0}, LX/0VHg;-><init>()V

    return-object v0

    :pswitch_1c2
    const-string v0, "bitField0_"

    const-string v1, "url_"

    const-string v2, "fallbackUrl_"

    const-string v3, "width_"

    const-string v4, "height_"

    const-string v5, "mimeType_"

    const-string v6, "urlExpirationTimestampUs_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1208\u0004\u0006\u1002\u0005"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DoodleStaticImageMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DoodleStaticImageMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_1c3
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DoodleStaticImageMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DoodleStaticImageMessage;

    return-object v0

    :pswitch_1c4
    return-object v0

    :pswitch_1c5
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1c6
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DoodleStaticImageMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_c1

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DoodleStaticImageMessage;

    monitor-enter v1

    :try_start_40
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DoodleStaticImageMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_c0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DoodleStaticImageMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DoodleStaticImageMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/DoodleStaticImageMessage;->PARSER:LX/1Mzs;

    :cond_c0
    monitor-exit v1

    return-object v0

    :catchall_40
    move-exception v0

    monitor-exit v1
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_40

    throw v0

    :cond_c1
    return-object v0

    :cond_c2
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/DirectVideoCallEventMessage;

    if-eqz v0, :cond_c5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_41

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1c7
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1c8
    return-object v0

    :pswitch_1c9
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectVideoCallEventMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectVideoCallEventMessage;

    return-object v0

    :pswitch_1ca
    const-string v0, "bitField0_"

    const-string v1, "action_"

    const-string v2, "vcId_"

    const-string v3, "encodedServerDataInfo_"

    const-string v4, "description_"

    const-string v5, "textAttributes_"

    const-class v6, Lcom/instagram/direct/model/protobufmodel/TextAttributesMessage;

    const-string v7, "didJoin_"

    const-string v8, "threadHasAudioOnlyCall_"

    const-string v9, "callEndTime_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1208\u0002\u0004\u1208\u0003\u0005\u001b\u0006\u1007\u0004\u0007\u1007\u0005\u0008\u1002\u0006"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectVideoCallEventMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectVideoCallEventMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_1cb
    new-instance v0, LX/0VHY;

    invoke-direct {v0}, LX/0VHY;-><init>()V

    return-object v0

    :pswitch_1cc
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/DirectVideoCallEventMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/DirectVideoCallEventMessage;-><init>()V

    return-object v0

    :pswitch_1cd
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectVideoCallEventMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_c4

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DirectVideoCallEventMessage;

    monitor-enter v1

    :try_start_41
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectVideoCallEventMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_c3

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectVideoCallEventMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectVideoCallEventMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/DirectVideoCallEventMessage;->PARSER:LX/1Mzs;

    :cond_c3
    monitor-exit v1

    return-object v0

    :catchall_41
    move-exception v0

    monitor-exit v1
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_41

    throw v0

    :cond_c4
    return-object v0

    :cond_c5
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/DirectUserBasedReactionMessage;

    if-eqz v0, :cond_c8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_42

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1ce
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/DirectUserBasedReactionMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/DirectUserBasedReactionMessage;-><init>()V

    return-object v0

    :pswitch_1cf
    new-instance v0, LX/0VHW;

    invoke-direct {v0}, LX/0VHW;-><init>()V

    return-object v0

    :pswitch_1d0
    const-string v0, "bitField0_"

    const-string v1, "senderId_"

    const-string v2, "emoji_"

    const-string v3, "superReactType_"

    const-string v4, "timestamp_"

    const-string v5, "droppedItemId_"

    const-string v6, "droppedItemTypeId_"

    const-string v7, "droppedItemType_"

    const-string v8, "relativePosition_"

    const-string v9, "sticker_"

    const-string v10, "reactionLogItemId_"

    const-string v11, "pendingMediaKey_"

    const-string v12, "doodle_"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1208\u0002\u0004\u1002\u0003\u0005\u1208\u0004\u0006\u1208\u0005\u0007\u1208\u0006\u0008\u1009\u0007\t\u1009\u0008\n\u1208\t\u000b\u1208\n\u000c\u1009\u000b"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectUserBasedReactionMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectUserBasedReactionMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_1d1
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectUserBasedReactionMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectUserBasedReactionMessage;

    return-object v0

    :pswitch_1d2
    return-object v0

    :pswitch_1d3
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1d4
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectUserBasedReactionMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_c7

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DirectUserBasedReactionMessage;

    monitor-enter v1

    :try_start_42
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectUserBasedReactionMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_c6

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectUserBasedReactionMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectUserBasedReactionMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/DirectUserBasedReactionMessage;->PARSER:LX/1Mzs;

    :cond_c6
    monitor-exit v1

    return-object v0

    :catchall_42
    move-exception v0

    monitor-exit v1
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_42

    throw v0

    :cond_c7
    return-object v0

    :cond_c8
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiNuxMessage;

    if-eqz v0, :cond_cb

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_43

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1d5
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1d6
    return-object v0

    :pswitch_1d7
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiNuxMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiNuxMessage;

    return-object v0

    :pswitch_1d8
    const-string v2, "bitField0_"

    const-string v1, "nuxType_"

    const-string v0, "nuxScope_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiNuxMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiNuxMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_1d9
    new-instance v0, LX/0VHV;

    invoke-direct {v0}, LX/0VHV;-><init>()V

    return-object v0

    :pswitch_1da
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiNuxMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiNuxMessage;-><init>()V

    return-object v0

    :pswitch_1db
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiNuxMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_ca

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiNuxMessage;

    monitor-enter v1

    :try_start_43
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiNuxMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_c9

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiNuxMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiNuxMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiNuxMessage;->PARSER:LX/1Mzs;

    :cond_c9
    monitor-exit v1

    return-object v0

    :catchall_43
    move-exception v0

    monitor-exit v1
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_43

    throw v0

    :cond_ca
    return-object v0

    :cond_cb
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiInfoMessage;

    if-eqz v0, :cond_ce

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_44

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1dc
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiInfoMessage;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_1dd
    new-instance v0, LX/0VHF;

    invoke-direct {v0}, LX/0VHF;-><init>()V

    return-object v0

    :pswitch_1de
    const-string v1, "bitField0_"

    const-string v0, "nux_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1009\u0000"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiInfoMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiInfoMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_1df
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiInfoMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiInfoMessage;

    return-object v0

    :pswitch_1e0
    return-object v0

    :pswitch_1e1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1e2
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiInfoMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_cd

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiInfoMessage;

    monitor-enter v1

    :try_start_44
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiInfoMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_cc

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiInfoMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiInfoMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/DirectThreadGenAiInfoMessage;->PARSER:LX/1Mzs;

    :cond_cc
    monitor-exit v1

    return-object v0

    :catchall_44
    move-exception v0

    monitor-exit v1
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_44

    throw v0

    :cond_cd
    return-object v0

    :cond_ce
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/DirectStoreStickerResponseItemMessage;

    if-eqz v0, :cond_d1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_45

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1e3
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1e4
    return-object v0

    :pswitch_1e5
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectStoreStickerResponseItemMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectStoreStickerResponseItemMessage;

    return-object v0

    :pswitch_1e6
    const-string v0, "bitField0_"

    const-string v1, "imageUrl_"

    const-string v2, "imageMimeType_"

    const-string v3, "imageHeight_"

    const-string v4, "imageWidth_"

    const-string v5, "fallbackUrl_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1208\u0004"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectStoreStickerResponseItemMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectStoreStickerResponseItemMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_1e7
    new-instance v0, LX/0VHB;

    invoke-direct {v0}, LX/0VHB;-><init>()V

    return-object v0

    :pswitch_1e8
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/DirectStoreStickerResponseItemMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/DirectStoreStickerResponseItemMessage;-><init>()V

    return-object v0

    :pswitch_1e9
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectStoreStickerResponseItemMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_d0

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DirectStoreStickerResponseItemMessage;

    monitor-enter v1

    :try_start_45
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectStoreStickerResponseItemMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_cf

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectStoreStickerResponseItemMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectStoreStickerResponseItemMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/DirectStoreStickerResponseItemMessage;->PARSER:LX/1Mzs;

    :cond_cf
    monitor-exit v1

    return-object v0

    :catchall_45
    move-exception v0

    monitor-exit v1
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_45

    throw v0

    :cond_d0
    return-object v0

    :cond_d1
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;

    if-eqz v0, :cond_d4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_46

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1ea
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;-><init>()V

    return-object v0

    :pswitch_1eb
    new-instance v0, LX/0VH9;

    invoke-direct {v0}, LX/0VH9;-><init>()V

    return-object v0

    :pswitch_1ec
    const-string v0, "likes_"

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DirectUserBasedReactionMessage;

    const-string v2, "emojis_"

    const-string v4, "dragAndDrop_"

    move-object v3, v1

    move-object v5, v1

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0003\u0000\u0001\u001b\u0002\u001b\u0003\u001b"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_1ed
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;

    return-object v0

    :pswitch_1ee
    return-object v0

    :pswitch_1ef
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1f0
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_d3

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;

    monitor-enter v1

    :try_start_46
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_d2

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;->PARSER:LX/1Mzs;

    :cond_d2
    monitor-exit v1

    return-object v0

    :catchall_46
    move-exception v0

    monitor-exit v1
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_46

    throw v0

    :cond_d3
    return-object v0

    :cond_d4
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;

    if-eqz v0, :cond_d7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_47

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1f1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1f2
    return-object v0

    :pswitch_1f3
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;

    return-object v0

    :pswitch_1f4
    const-string v3, "bitField0_"

    const-string v2, "reportedTimestampMs_"

    const-string v1, "reviewedTimestampMs_"

    const-string v0, "visibility_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1208\u0002"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_1f5
    new-instance v0, LX/0VH8;

    invoke-direct {v0}, LX/0VH8;-><init>()V

    return-object v0

    :pswitch_1f6
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;-><init>()V

    return-object v0

    :pswitch_1f7
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_d6

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;

    monitor-enter v1

    :try_start_47
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_d5

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;->PARSER:LX/1Mzs;

    :cond_d5
    monitor-exit v1

    return-object v0

    :catchall_47
    move-exception v0

    monitor-exit v1
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_47

    throw v0

    :cond_d6
    return-object v0

    :cond_d7
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/DirectMessageEditHistoryMessage;

    if-eqz v0, :cond_da

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_48

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1f8
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/DirectMessageEditHistoryMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/DirectMessageEditHistoryMessage;-><init>()V

    return-object v0

    :pswitch_1f9
    new-instance v0, LX/0VH7;

    invoke-direct {v0}, LX/0VH7;-><init>()V

    return-object v0

    :pswitch_1fa
    const-string v2, "bitField0_"

    const-string v1, "body_"

    const-string v0, "timestamp_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1002\u0001"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectMessageEditHistoryMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectMessageEditHistoryMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_1fb
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectMessageEditHistoryMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectMessageEditHistoryMessage;

    return-object v0

    :pswitch_1fc
    return-object v0

    :pswitch_1fd
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1fe
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectMessageEditHistoryMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_d9

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DirectMessageEditHistoryMessage;

    monitor-enter v1

    :try_start_48
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectMessageEditHistoryMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_d8

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectMessageEditHistoryMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectMessageEditHistoryMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/DirectMessageEditHistoryMessage;->PARSER:LX/1Mzs;

    :cond_d8
    monitor-exit v1

    return-object v0

    :catchall_48
    move-exception v0

    monitor-exit v1
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_48

    throw v0

    :cond_d9
    return-object v0

    :cond_da
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/DirectLinkMessage;

    if-eqz v0, :cond_dd

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_49

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1ff
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_200
    return-object v0

    :pswitch_201
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectLinkMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectLinkMessage;

    return-object v0

    :pswitch_202
    const-string v2, "bitField0_"

    const-string v1, "text_"

    const-string v0, "linkContext_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x80

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectLinkMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectLinkMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_203
    new-instance v0, LX/0VH5;

    invoke-direct {v0}, LX/0VH5;-><init>()V

    return-object v0

    :pswitch_204
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/DirectLinkMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/DirectLinkMessage;-><init>()V

    return-object v0

    :pswitch_205
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectLinkMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_dc

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DirectLinkMessage;

    monitor-enter v1

    :try_start_49
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectLinkMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_db

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectLinkMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectLinkMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/DirectLinkMessage;->PARSER:LX/1Mzs;

    :cond_db
    monitor-exit v1

    return-object v0

    :catchall_49
    move-exception v0

    monitor-exit v1
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_49

    throw v0

    :cond_dc
    return-object v0

    :cond_dd
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/DirectLinkContextMessage;

    if-eqz v0, :cond_e0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_4a

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_206
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/DirectLinkContextMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/DirectLinkContextMessage;-><init>()V

    return-object v0

    :pswitch_207
    new-instance v0, LX/0VGq;

    invoke-direct {v0}, LX/0VGq;-><init>()V

    return-object v0

    :pswitch_208
    const-string v0, "bitField0_"

    const-string v1, "linkImageUrl_"

    const-string v2, "linkTitle_"

    const-string v3, "linkBody_"

    const-string v4, "linkUrl_"

    const-string v5, "linkSummary_"

    const-string v6, "linkPlayableAudioUrl_"

    const-string v7, "linkMusicPreviewCountriesAllowed_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1208\u0002\u0004\u1208\u0003\u0005\u1208\u0004\u0006\u1208\u0005\u0007\u021a"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectLinkContextMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectLinkContextMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_209
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectLinkContextMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectLinkContextMessage;

    return-object v0

    :pswitch_20a
    return-object v0

    :pswitch_20b
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_20c
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectLinkContextMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_df

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DirectLinkContextMessage;

    monitor-enter v1

    :try_start_4a
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectLinkContextMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_de

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectLinkContextMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectLinkContextMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/DirectLinkContextMessage;->PARSER:LX/1Mzs;

    :cond_de
    monitor-exit v1

    return-object v0

    :catchall_4a
    move-exception v0

    monitor-exit v1
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_4a

    throw v0

    :cond_df
    return-object v0

    :cond_e0
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/DirectCallToActionLinkMessage;

    if-eqz v0, :cond_e3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_4b

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_20d
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_20e
    return-object v0

    :pswitch_20f
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectCallToActionLinkMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectCallToActionLinkMessage;

    return-object v0

    :pswitch_210
    const-string v2, "bitField0_"

    const-string v1, "ctaLinkType_"

    const-string v0, "directAppStatus_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectCallToActionLinkMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectCallToActionLinkMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_211
    new-instance v0, LX/0VGc;

    invoke-direct {v0}, LX/0VGc;-><init>()V

    return-object v0

    :pswitch_212
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/DirectCallToActionLinkMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/DirectCallToActionLinkMessage;-><init>()V

    return-object v0

    :pswitch_213
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectCallToActionLinkMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_e2

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DirectCallToActionLinkMessage;

    monitor-enter v1

    :try_start_4b
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectCallToActionLinkMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_e1

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectCallToActionLinkMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectCallToActionLinkMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/DirectCallToActionLinkMessage;->PARSER:LX/1Mzs;

    :cond_e1
    monitor-exit v1

    return-object v0

    :catchall_4b
    move-exception v0

    monitor-exit v1
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_4b

    throw v0

    :cond_e2
    return-object v0

    :cond_e3
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemMessage;

    if-eqz v0, :cond_e6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_4c

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_214
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemMessage;-><init>()V

    return-object v0

    :pswitch_215
    new-instance v0, LX/0VGR;

    invoke-direct {v0}, LX/0VGR;-><init>()V

    return-object v0

    :pswitch_216
    const-string v3, "bitField0_"

    const-string v2, "id_"

    const-string v1, "isSticker_"

    const-string v0, "images_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1007\u0001\u0003\u1009\u0002"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_217
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemMessage;

    return-object v0

    :pswitch_218
    return-object v0

    :pswitch_219
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_21a
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_e5

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemMessage;

    monitor-enter v1

    :try_start_4c
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_e4

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemMessage;->PARSER:LX/1Mzs;

    :cond_e4
    monitor-exit v1

    return-object v0

    :catchall_4c
    move-exception v0

    monitor-exit v1
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_4c

    throw v0

    :cond_e5
    return-object v0

    :cond_e6
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemImageBundleMessage;

    if-eqz v0, :cond_e9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_4d

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_21b
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_21c
    return-object v0

    :pswitch_21d
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemImageBundleMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemImageBundleMessage;

    return-object v0

    :pswitch_21e
    const-string v1, "bitField0_"

    const-string v0, "fixedHeight_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1009\u0000"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemImageBundleMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemImageBundleMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_21f
    new-instance v0, LX/0VGG;

    invoke-direct {v0}, LX/0VGG;-><init>()V

    return-object v0

    :pswitch_220
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemImageBundleMessage;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_221
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemImageBundleMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_e8

    const-class v1, Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemImageBundleMessage;

    monitor-enter v1

    :try_start_4d
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemImageBundleMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_e7

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemImageBundleMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemImageBundleMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/DirectAnimatedMediaResponseItemImageBundleMessage;->PARSER:LX/1Mzs;

    :cond_e7
    monitor-exit v1

    return-object v0

    :catchall_4d
    move-exception v0

    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_4d

    throw v0

    :cond_e8
    return-object v0

    :cond_e9
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/CtaButtonMessage;

    if-eqz v0, :cond_ec

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_4e

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_222
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/CtaButtonMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/CtaButtonMessage;-><init>()V

    return-object v0

    :pswitch_223
    new-instance v0, LX/0VG5;

    invoke-direct {v0}, LX/0VG5;-><init>()V

    return-object v0

    :pswitch_224
    const-string v3, "bitField0_"

    const-string v2, "title_"

    const-string v1, "ctaType_"

    const-string v0, "actionUrl_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x13

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/CtaButtonMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/CtaButtonMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_225
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/CtaButtonMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/CtaButtonMessage;

    return-object v0

    :pswitch_226
    return-object v0

    :pswitch_227
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_228
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/CtaButtonMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_eb

    const-class v1, Lcom/instagram/direct/model/protobufmodel/CtaButtonMessage;

    monitor-enter v1

    :try_start_4e
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/CtaButtonMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_ea

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/CtaButtonMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/CtaButtonMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/CtaButtonMessage;->PARSER:LX/1Mzs;

    :cond_ea
    monitor-exit v1

    return-object v0

    :catchall_4e
    move-exception v0

    monitor-exit v1
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_4e

    throw v0

    :cond_eb
    return-object v0

    :cond_ec
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/CandidateMessage;

    if-eqz v0, :cond_ef

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_4f

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_229
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_22a
    return-object v0

    :pswitch_22b
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/CandidateMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/CandidateMessage;

    return-object v0

    :pswitch_22c
    const-string v0, "bitField0_"

    const-string v1, "width_"

    const-string v2, "height_"

    const-string v3, "url_"

    const-string v4, "fallback_"

    const-string v5, "urlExpirationTimestampUs_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1208\u0002\u0004\u1009\u0003\u0005\u1002\u0004"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/CandidateMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/CandidateMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_22d
    new-instance v0, LX/0VG3;

    invoke-direct {v0}, LX/0VG3;-><init>()V

    return-object v0

    :pswitch_22e
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/CandidateMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/CandidateMessage;-><init>()V

    return-object v0

    :pswitch_22f
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/CandidateMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_ee

    const-class v1, Lcom/instagram/direct/model/protobufmodel/CandidateMessage;

    monitor-enter v1

    :try_start_4f
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/CandidateMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_ed

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/CandidateMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/CandidateMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/CandidateMessage;->PARSER:LX/1Mzs;

    :cond_ed
    monitor-exit v1

    return-object v0

    :catchall_4f
    move-exception v0

    monitor-exit v1
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_4f

    throw v0

    :cond_ee
    return-object v0

    :cond_ef
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapMessage;

    if-eqz v0, :cond_f2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_50

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_230
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapMessage;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_231
    new-instance v0, LX/0VG2;

    invoke-direct {v0}, LX/0VG2;-><init>()V

    return-object v0

    :pswitch_232
    const-string v0, "bitField0_"

    const-string v1, "instamadilloCutover_"

    const-string v2, "itemType_"

    const-string v3, "ttlc_"

    const-string v4, "everTtlcEnabled_"

    const-string v5, "instamadilloEligible_"

    const-string v6, "proton_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0004\u1002\u0002\u0005\u1004\u0003\u0006\u1007\u0004\u0007\u1002\u0005"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_233
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapMessage;

    return-object v0

    :pswitch_234
    return-object v0

    :pswitch_235
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_236
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_f1

    const-class v1, Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapMessage;

    monitor-enter v1

    :try_start_50
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_f0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapMessage;->PARSER:LX/1Mzs;

    :cond_f0
    monitor-exit v1

    return-object v0

    :catchall_50
    move-exception v0

    monitor-exit v1
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_50

    throw v0

    :cond_f1
    return-object v0

    :cond_f2
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapItemTypeMessage;

    if-eqz v0, :cond_f5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_51

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_237
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_238
    return-object v0

    :pswitch_239
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapItemTypeMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapItemTypeMessage;

    return-object v0

    :pswitch_23a
    const-string v2, "bitField0_"

    const-string v1, "text_"

    const-string v0, "instamadilloCutover_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapItemTypeMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapItemTypeMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_23b
    new-instance v0, LX/0VFU;

    invoke-direct {v0}, LX/0VFU;-><init>()V

    return-object v0

    :pswitch_23c
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapItemTypeMessage;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_23d
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapItemTypeMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_f4

    const-class v1, Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapItemTypeMessage;

    monitor-enter v1

    :try_start_51
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapItemTypeMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_f3

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapItemTypeMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapItemTypeMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/BtvEnabledMapItemTypeMessage;->PARSER:LX/1Mzs;

    :cond_f3
    monitor-exit v1

    return-object v0

    :catchall_51
    move-exception v0

    monitor-exit v1
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_51

    throw v0

    :cond_f4
    return-object v0

    :cond_f5
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/BoldMessage;

    if-eqz v0, :cond_f8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_52

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_23e
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/BoldMessage;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_23f
    new-instance v0, LX/0VFE;

    invoke-direct {v0}, LX/0VFE;-><init>()V

    return-object v0

    :pswitch_240
    const-string v2, "bitField0_"

    const-string v1, "start_"

    const-string v0, "end_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/BoldMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/BoldMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_241
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/BoldMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/BoldMessage;

    return-object v0

    :pswitch_242
    return-object v0

    :pswitch_243
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_244
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/BoldMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_f7

    const-class v1, Lcom/instagram/direct/model/protobufmodel/BoldMessage;

    monitor-enter v1

    :try_start_52
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/BoldMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_f6

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/BoldMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/BoldMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/BoldMessage;->PARSER:LX/1Mzs;

    :cond_f6
    monitor-exit v1

    return-object v0

    :catchall_52
    move-exception v0

    monitor-exit v1
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_52

    throw v0

    :cond_f7
    return-object v0

    :cond_f8
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/BloksXMAMessage;

    if-eqz v0, :cond_fb

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_53

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_245
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_246
    return-object v0

    :pswitch_247
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/BloksXMAMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/BloksXMAMessage;

    return-object v0

    :pswitch_248
    const-string v1, "bitField0_"

    const-string v0, "bloksPayload_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/BloksXMAMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/BloksXMAMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_249
    new-instance v0, LX/0VF7;

    invoke-direct {v0}, LX/0VF7;-><init>()V

    return-object v0

    :pswitch_24a
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/BloksXMAMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/BloksXMAMessage;-><init>()V

    return-object v0

    :pswitch_24b
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/BloksXMAMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_fa

    const-class v1, Lcom/instagram/direct/model/protobufmodel/BloksXMAMessage;

    monitor-enter v1

    :try_start_53
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/BloksXMAMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_f9

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/BloksXMAMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/BloksXMAMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/BloksXMAMessage;->PARSER:LX/1Mzs;

    :cond_f9
    monitor-exit v1

    return-object v0

    :catchall_53
    move-exception v0

    monitor-exit v1
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_53

    throw v0

    :cond_fa
    return-object v0

    :cond_fb
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/AudioMessage;

    if-eqz v0, :cond_fe

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_54

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_24c
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/AudioMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/AudioMessage;-><init>()V

    return-object v0

    :pswitch_24d
    new-instance v0, LX/0VF5;

    invoke-direct {v0}, LX/0VF5;-><init>()V

    return-object v0

    :pswitch_24e
    const-string v4, "bitField0_"

    const-string v3, "audioSrc_"

    const-string v2, "duration_"

    const-string v1, "fallback_"

    const-string v0, "audioSrcExpirationTimestampUs_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1002\u0001\u0003\u1009\u0002\u0004\u1002\u0003"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/AudioMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/AudioMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_24f
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/AudioMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/AudioMessage;

    return-object v0

    :pswitch_250
    return-object v0

    :pswitch_251
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_252
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/AudioMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_fd

    const-class v1, Lcom/instagram/direct/model/protobufmodel/AudioMessage;

    monitor-enter v1

    :try_start_54
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/AudioMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_fc

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/AudioMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/AudioMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/AudioMessage;->PARSER:LX/1Mzs;

    :cond_fc
    monitor-exit v1

    return-object v0

    :catchall_54
    move-exception v0

    monitor-exit v1
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_54

    throw v0

    :cond_fd
    return-object v0

    :cond_fe
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/AudioFallbackUrlMessage;

    if-eqz v0, :cond_101

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_55

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_253
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_254
    return-object v0

    :pswitch_255
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/AudioFallbackUrlMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/AudioFallbackUrlMessage;

    return-object v0

    :pswitch_256
    const-string v1, "bitField0_"

    const-string v0, "audioSrc_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/AudioFallbackUrlMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/AudioFallbackUrlMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_257
    new-instance v0, LX/0VEu;

    invoke-direct {v0}, LX/0VEu;-><init>()V

    return-object v0

    :pswitch_258
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/AudioFallbackUrlMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/AudioFallbackUrlMessage;-><init>()V

    return-object v0

    :pswitch_259
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/AudioFallbackUrlMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_100

    const-class v1, Lcom/instagram/direct/model/protobufmodel/AudioFallbackUrlMessage;

    monitor-enter v1

    :try_start_55
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/AudioFallbackUrlMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_ff

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/AudioFallbackUrlMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/AudioFallbackUrlMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/AudioFallbackUrlMessage;->PARSER:LX/1Mzs;

    :cond_ff
    monitor-exit v1

    return-object v0

    :catchall_55
    move-exception v0

    monitor-exit v1
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_55

    throw v0

    :cond_100
    return-object v0

    :cond_101
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;

    if-eqz v0, :cond_104

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_56

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_25a
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_25b
    new-instance v0, LX/0VEr;

    invoke-direct {v0}, LX/0VEr;-><init>()V

    return-object v0

    :pswitch_25c
    const-string v0, "bitField0_"

    const-string v1, "isFromXplatReverb_"

    const-string v2, "isOpenEb_"

    const-string v3, "isFromEbServer_"

    const-string v4, "isE2EeAttributed_"

    const-string v5, "isCreatedDirectlyFromServerResponse_"

    const-string v6, "isFromRestore_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1007\u0005"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_25d
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;

    return-object v0

    :pswitch_25e
    return-object v0

    :pswitch_25f
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_260
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_103

    const-class v1, Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;

    monitor-enter v1

    :try_start_56
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_102

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;->PARSER:LX/1Mzs;

    :cond_102
    monitor-exit v1

    return-object v0

    :catchall_56
    move-exception v0

    monitor-exit v1
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_56

    throw v0

    :cond_103
    return-object v0

    :cond_104
    instance-of v0, v1, Lcom/instagram/direct/model/protobufmodel/ActionLogMessage;

    if-eqz v0, :cond_107

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_57

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_261
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_262
    return-object v0

    :pswitch_263
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ActionLogMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/ActionLogMessage;

    return-object v0

    :pswitch_264
    const-string v0, "bitField0_"

    const-string v1, "bold_"

    const-class v2, Lcom/instagram/direct/model/protobufmodel/BoldMessage;

    const-string v3, "description_"

    const-string v4, "actionLogType_"

    const-string v5, "isReactionLog_"

    const-string v6, "textAttributes_"

    const-class v7, Lcom/instagram/direct/model/protobufmodel/TextAttributesMessage;

    const-string v8, "textParts_"

    const-class v9, Lcom/instagram/direct/model/protobufmodel/TextPartMessage;

    const-string v10, "instamadilloAdminMessageInfo_"

    const-string v11, "emoji_"

    const-string v12, "targetMessageId_"

    const-string v13, "genai_"

    const-string v14, "isDoodle_"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0003\u0000\u0001\u001b\u0002\u1208\u0000\u0003\u1208\u0001\u0004\u1007\u0002\u0005\u001b\u0006\u001b\u0007\u1009\u0003\u0008\u1208\u0004\t\u1208\u0005\n\u1009\u0006\u000b\u1007\u0007"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ActionLogMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/ActionLogMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_265
    new-instance v0, LX/0VEI;

    invoke-direct {v0}, LX/0VEI;-><init>()V

    return-object v0

    :pswitch_266
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/ActionLogMessage;

    invoke-direct {v0}, Lcom/instagram/direct/model/protobufmodel/ActionLogMessage;-><init>()V

    return-object v0

    :pswitch_267
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ActionLogMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_106

    const-class v1, Lcom/instagram/direct/model/protobufmodel/ActionLogMessage;

    monitor-enter v1

    :try_start_57
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ActionLogMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_105

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ActionLogMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/ActionLogMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/ActionLogMessage;->PARSER:LX/1Mzs;

    :cond_105
    monitor-exit v1

    return-object v0

    :catchall_57
    move-exception v0

    monitor-exit v1
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_57

    throw v0

    :cond_106
    return-object v0

    :cond_107
    instance-of v0, v1, Lcom/instagram/barcelona/messaging/protobufmodel/XmaSingleHeaderIcon;

    if-eqz v0, :cond_10a

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_58

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_268
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaSingleHeaderIcon;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/XmaSingleHeaderIcon;-><init>()V

    return-object v0

    :pswitch_269
    new-instance v0, LX/0VE2;

    invoke-direct {v0}, LX/0VE2;-><init>()V

    return-object v0

    :pswitch_26a
    const-string v1, "bitField0_"

    const-string v0, "url_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaSingleHeaderIcon;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/XmaSingleHeaderIcon;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_26b
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaSingleHeaderIcon;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/XmaSingleHeaderIcon;

    return-object v0

    :pswitch_26c
    return-object v0

    :pswitch_26d
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_26e
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaSingleHeaderIcon;->PARSER:LX/1Mzs;

    if-nez v0, :cond_109

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/XmaSingleHeaderIcon;

    monitor-enter v1

    :try_start_58
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaSingleHeaderIcon;->PARSER:LX/1Mzs;

    if-nez v0, :cond_108

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaSingleHeaderIcon;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/XmaSingleHeaderIcon;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaSingleHeaderIcon;->PARSER:LX/1Mzs;

    :cond_108
    monitor-exit v1

    return-object v0

    :catchall_58
    move-exception v0

    monitor-exit v1
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_58

    throw v0

    :cond_109
    return-object v0

    :cond_10a
    instance-of v0, v1, Lcom/instagram/barcelona/messaging/protobufmodel/XmaPreviewImage;

    if-eqz v0, :cond_10d

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_59

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_26f
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_270
    return-object v0

    :pswitch_271
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaPreviewImage;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/XmaPreviewImage;

    return-object v0

    :pswitch_272
    const-string v1, "bitField0_"

    const-string v0, "url_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaPreviewImage;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/XmaPreviewImage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_273
    new-instance v0, LX/0V9z;

    invoke-direct {v0}, LX/0V9z;-><init>()V

    return-object v0

    :pswitch_274
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaPreviewImage;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/XmaPreviewImage;-><init>()V

    return-object v0

    :pswitch_275
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaPreviewImage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_10c

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/XmaPreviewImage;

    monitor-enter v1

    :try_start_59
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaPreviewImage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_10b

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaPreviewImage;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/XmaPreviewImage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaPreviewImage;->PARSER:LX/1Mzs;

    :cond_10b
    monitor-exit v1

    return-object v0

    :catchall_59
    move-exception v0

    monitor-exit v1
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_59

    throw v0

    :cond_10c
    return-object v0

    :cond_10d
    instance-of v0, v1, Lcom/instagram/barcelona/messaging/protobufmodel/XmaMedia;

    if-eqz v0, :cond_110

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_5a

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_276
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaMedia;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/XmaMedia;-><init>()V

    return-object v0

    :pswitch_277
    new-instance v0, LX/0V9n;

    invoke-direct {v0}, LX/0V9n;-><init>()V

    return-object v0

    :pswitch_278
    const-string v2, "bitField0_"

    const-string v1, "mediaCompoundId_"

    const-string v0, "mediaDictJson_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaMedia;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/XmaMedia;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_279
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaMedia;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/XmaMedia;

    return-object v0

    :pswitch_27a
    return-object v0

    :pswitch_27b
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_27c
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaMedia;->PARSER:LX/1Mzs;

    if-nez v0, :cond_10f

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/XmaMedia;

    monitor-enter v1

    :try_start_5a
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaMedia;->PARSER:LX/1Mzs;

    if-nez v0, :cond_10e

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaMedia;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/XmaMedia;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaMedia;->PARSER:LX/1Mzs;

    :cond_10e
    monitor-exit v1

    return-object v0

    :catchall_5a
    move-exception v0

    monitor-exit v1
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_5a

    throw v0

    :cond_10f
    return-object v0

    :cond_110
    instance-of v0, v1, Lcom/instagram/barcelona/messaging/protobufmodel/XmaFavicon;

    if-eqz v0, :cond_113

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_5b

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_27d
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_27e
    return-object v0

    :pswitch_27f
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaFavicon;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/XmaFavicon;

    return-object v0

    :pswitch_280
    const-string v1, "bitField0_"

    const-string v0, "url_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaFavicon;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/XmaFavicon;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_281
    new-instance v0, LX/0V9O;

    invoke-direct {v0}, LX/0V9O;-><init>()V

    return-object v0

    :pswitch_282
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaFavicon;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/XmaFavicon;-><init>()V

    return-object v0

    :pswitch_283
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaFavicon;->PARSER:LX/1Mzs;

    if-nez v0, :cond_112

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/XmaFavicon;

    monitor-enter v1

    :try_start_5b
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaFavicon;->PARSER:LX/1Mzs;

    if-nez v0, :cond_111

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaFavicon;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/XmaFavicon;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaFavicon;->PARSER:LX/1Mzs;

    :cond_111
    monitor-exit v1

    return-object v0

    :catchall_5b
    move-exception v0

    monitor-exit v1
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_5b

    throw v0

    :cond_112
    return-object v0

    :cond_113
    instance-of v0, v1, Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;

    if-eqz v0, :cond_116

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_5c

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_284
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;-><init>()V

    return-object v0

    :pswitch_285
    new-instance v0, LX/0V9L;

    invoke-direct {v0}, LX/0V9L;-><init>()V

    return-object v0

    :pswitch_286
    const-string v2, "bitField0_"

    const-string v1, "title_"

    const-string v0, "actionUrl_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_287
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;

    return-object v0

    :pswitch_288
    return-object v0

    :pswitch_289
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_28a
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;->PARSER:LX/1Mzs;

    if-nez v0, :cond_115

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;

    monitor-enter v1

    :try_start_5c
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;->PARSER:LX/1Mzs;

    if-nez v0, :cond_114

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;->PARSER:LX/1Mzs;

    :cond_114
    monitor-exit v1

    return-object v0

    :catchall_5c
    move-exception v0

    monitor-exit v1
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_5c

    throw v0

    :cond_115
    return-object v0

    :cond_116
    instance-of v0, v1, Lcom/instagram/barcelona/messaging/protobufmodel/XmaContent;

    if-eqz v0, :cond_119

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_5d

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_28b
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_28c
    return-object v0

    :pswitch_28d
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaContent;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/XmaContent;

    return-object v0

    :pswitch_28e
    const-string v0, "xmaFragment_"

    const-string v1, "xmaFragmentCase_"

    const-string v2, "bitField0_"

    const-string v3, "textBody_"

    const-string v4, "textFragments_"

    const-class v5, Lcom/instagram/barcelona/messaging/protobufmodel/TextFragment;

    const-string v6, "placeholder_"

    const-class v7, Lcom/instagram/barcelona/messaging/protobufmodel/CondensedLinkXma;

    const-string v8, "messageXma_"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1208\u0000\u0002\u001b\u0003\u1009\u0001\u0004<\u0000\u0005\u1009\u0002"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaContent;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/XmaContent;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_28f
    new-instance v0, LX/0V8L;

    invoke-direct {v0}, LX/0V8L;-><init>()V

    return-object v0

    :pswitch_290
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaContent;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/XmaContent;-><init>()V

    return-object v0

    :pswitch_291
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaContent;->PARSER:LX/1Mzs;

    if-nez v0, :cond_118

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/XmaContent;

    monitor-enter v1

    :try_start_5d
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaContent;->PARSER:LX/1Mzs;

    if-nez v0, :cond_117

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaContent;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/XmaContent;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/XmaContent;->PARSER:LX/1Mzs;

    :cond_117
    monitor-exit v1

    return-object v0

    :catchall_5d
    move-exception v0

    monitor-exit v1
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_5d

    throw v0

    :cond_118
    return-object v0

    :cond_119
    instance-of v0, v1, Lcom/instagram/barcelona/messaging/protobufmodel/VideosContent;

    if-eqz v0, :cond_11c

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_5e

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_292
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/VideosContent;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/VideosContent;-><init>()V

    return-object v0

    :pswitch_293
    new-instance v0, LX/0V7n;

    invoke-direct {v0}, LX/0V7n;-><init>()V

    return-object v0

    :pswitch_294
    const-string v1, "videos_"

    const-class v0, Lcom/instagram/barcelona/messaging/protobufmodel/VideoAttachment;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/VideosContent;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/VideosContent;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_295
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/VideosContent;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/VideosContent;

    return-object v0

    :pswitch_296
    return-object v0

    :pswitch_297
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_298
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/VideosContent;->PARSER:LX/1Mzs;

    if-nez v0, :cond_11b

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/VideosContent;

    monitor-enter v1

    :try_start_5e
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/VideosContent;->PARSER:LX/1Mzs;

    if-nez v0, :cond_11a

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/VideosContent;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/VideosContent;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/VideosContent;->PARSER:LX/1Mzs;

    :cond_11a
    monitor-exit v1

    return-object v0

    :catchall_5e
    move-exception v0

    monitor-exit v1
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_5e

    throw v0

    :cond_11b
    return-object v0

    :cond_11c
    instance-of v0, v1, Lcom/instagram/barcelona/messaging/protobufmodel/VideoAttachment;

    if-eqz v0, :cond_11f

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_5f

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_299
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_29a
    return-object v0

    :pswitch_29b
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/VideoAttachment;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/VideoAttachment;

    return-object v0

    :pswitch_29c
    const-string v0, "bitField0_"

    const-string v1, "attachmentFbid_"

    const-string v2, "attachmentCdnUrl_"

    const-string v3, "width_"

    const-string v4, "height_"

    const-string v5, "attachmentType_"

    const-string v6, "previewCdnUrl_"

    const-string v7, "previewWidth_"

    const-string v8, "previewHeight_"

    const-string v9, "playableDurationMs_"

    const-string v10, "dashManifest_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1208\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1208\t"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/VideoAttachment;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/VideoAttachment;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_29d
    new-instance v0, LX/0V7A;

    invoke-direct {v0}, LX/0V7A;-><init>()V

    return-object v0

    :pswitch_29e
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/VideoAttachment;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/VideoAttachment;-><init>()V

    return-object v0

    :pswitch_29f
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/VideoAttachment;->PARSER:LX/1Mzs;

    if-nez v0, :cond_11e

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/VideoAttachment;

    monitor-enter v1

    :try_start_5f
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/VideoAttachment;->PARSER:LX/1Mzs;

    if-nez v0, :cond_11d

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/VideoAttachment;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/VideoAttachment;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/VideoAttachment;->PARSER:LX/1Mzs;

    :cond_11d
    monitor-exit v1

    return-object v0

    :catchall_5f
    move-exception v0

    monitor-exit v1
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_5f

    throw v0

    :cond_11e
    return-object v0

    :cond_11f
    instance-of v0, v1, Lcom/instagram/barcelona/messaging/protobufmodel/UnifiedResponseXma;

    if-eqz v0, :cond_122

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_60

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2a0
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/UnifiedResponseXma;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/UnifiedResponseXma;-><init>()V

    return-object v0

    :pswitch_2a1
    new-instance v0, LX/0V6n;

    invoke-direct {v0}, LX/0V6n;-><init>()V

    return-object v0

    :pswitch_2a2
    const-string v1, "bitField0_"

    const-string v0, "unifiedResponsePayload_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/UnifiedResponseXma;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/UnifiedResponseXma;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_2a3
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/UnifiedResponseXma;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/UnifiedResponseXma;

    return-object v0

    :pswitch_2a4
    return-object v0

    :pswitch_2a5
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2a6
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/UnifiedResponseXma;->PARSER:LX/1Mzs;

    if-nez v0, :cond_121

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/UnifiedResponseXma;

    monitor-enter v1

    :try_start_60
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/UnifiedResponseXma;->PARSER:LX/1Mzs;

    if-nez v0, :cond_120

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/UnifiedResponseXma;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/UnifiedResponseXma;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/UnifiedResponseXma;->PARSER:LX/1Mzs;

    :cond_120
    monitor-exit v1

    return-object v0

    :catchall_60
    move-exception v0

    monitor-exit v1
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_60

    throw v0

    :cond_121
    return-object v0

    :cond_122
    instance-of v0, v1, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicatorsMutualCommunityTag;

    if-eqz v0, :cond_125

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_61

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2a7
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2a8
    return-object v0

    :pswitch_2a9
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicatorsMutualCommunityTag;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicatorsMutualCommunityTag;

    return-object v0

    :pswitch_2aa
    const-string v2, "bitField0_"

    const-string v1, "id_"

    const-string v0, "displayName_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicatorsMutualCommunityTag;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicatorsMutualCommunityTag;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_2ab
    new-instance v0, LX/0V6k;

    invoke-direct {v0}, LX/0V6k;-><init>()V

    return-object v0

    :pswitch_2ac
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicatorsMutualCommunityTag;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicatorsMutualCommunityTag;-><init>()V

    return-object v0

    :pswitch_2ad
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicatorsMutualCommunityTag;->PARSER:LX/1Mzs;

    if-nez v0, :cond_124

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicatorsMutualCommunityTag;

    monitor-enter v1

    :try_start_61
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicatorsMutualCommunityTag;->PARSER:LX/1Mzs;

    if-nez v0, :cond_123

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicatorsMutualCommunityTag;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicatorsMutualCommunityTag;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicatorsMutualCommunityTag;->PARSER:LX/1Mzs;

    :cond_123
    monitor-exit v1

    return-object v0

    :catchall_61
    move-exception v0

    monitor-exit v1
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_61

    throw v0

    :cond_124
    return-object v0

    :cond_125
    instance-of v0, v1, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicators;

    if-eqz v0, :cond_128

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_62

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2ae
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicators;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicators;-><init>()V

    return-object v0

    :pswitch_2af
    new-instance v0, LX/0V6O;

    invoke-direct {v0}, LX/0V6O;-><init>()V

    return-object v0

    :pswitch_2b0
    const-string v0, "bitField0_"

    const-string v1, "followsViewer_"

    const-string v2, "followerCount_"

    const-string v3, "threadsJoinDateTs_"

    const-string v4, "mutualCommunityTags_"

    const-class v5, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicatorsMutualCommunityTag;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u1007\u0000\u0002\u1004\u0001\u0003\u1002\u0002\u0004\u001b"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicators;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicators;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_2b1
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicators;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicators;

    return-object v0

    :pswitch_2b2
    return-object v0

    :pswitch_2b3
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2b4
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicators;->PARSER:LX/1Mzs;

    if-nez v0, :cond_127

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicators;

    monitor-enter v1

    :try_start_62
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicators;->PARSER:LX/1Mzs;

    if-nez v0, :cond_126

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicators;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicators;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicators;->PARSER:LX/1Mzs;

    :cond_126
    monitor-exit v1

    return-object v0

    :catchall_62
    move-exception v0

    monitor-exit v1
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_62

    throw v0

    :cond_127
    return-object v0

    :cond_128
    instance-of v0, v1, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadReadReceipt;

    if-eqz v0, :cond_12b

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_63

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2b5
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2b6
    return-object v0

    :pswitch_2b7
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadReadReceipt;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/ThreadReadReceipt;

    return-object v0

    :pswitch_2b8
    const-string v2, "bitField0_"

    const-string v1, "participantFbid_"

    const-string v0, "watermarkTimestampMs_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadReadReceipt;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/ThreadReadReceipt;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_2b9
    new-instance v0, LX/0V6L;

    invoke-direct {v0}, LX/0V6L;-><init>()V

    return-object v0

    :pswitch_2ba
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadReadReceipt;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadReadReceipt;-><init>()V

    return-object v0

    :pswitch_2bb
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadReadReceipt;->PARSER:LX/1Mzs;

    if-nez v0, :cond_12a

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadReadReceipt;

    monitor-enter v1

    :try_start_63
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadReadReceipt;->PARSER:LX/1Mzs;

    if-nez v0, :cond_129

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadReadReceipt;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/ThreadReadReceipt;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadReadReceipt;->PARSER:LX/1Mzs;

    :cond_129
    monitor-exit v1

    return-object v0

    :catchall_63
    move-exception v0

    monitor-exit v1
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_63

    throw v0

    :cond_12a
    return-object v0

    :cond_12b
    instance-of v0, v1, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;

    if-eqz v0, :cond_12e

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_64

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2bc
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;-><init>()V

    return-object v0

    :pswitch_2bd
    new-instance v0, LX/0V6A;

    invoke-direct {v0}, LX/0V6A;-><init>()V

    return-object v0

    :pswitch_2be
    const/16 v0, 0x44

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "bitField0_"

    const-string v4, "bitField1_"

    const-string v5, "id_"

    const-string v6, "participantFbids_"

    const-string v7, "threadName_"

    const-string v8, "messagePageInfo_"

    const-string v9, "participantNames_"

    const-string v10, "timestampMs_"

    const-string v11, "threadSnippet_"

    const-string v12, "participantsWillBeDeprecated_"

    const-class v13, Lcom/instagram/barcelona/messaging/protobufmodel/User;

    const-string v14, "readTimestampMs_"

    const-string v15, "isGroup_"

    const-string v16, "readReceipts_"

    const-class v17, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadReadReceipt;

    const-string v18, "isMutedNow_"

    const-string v19, "muteUntilTimestampMs_"

    const-string v20, "endCursor_"

    const-string v21, "hasMoreMessages_"

    const-string v22, "lastActivityContext_"

    const-string v23, "sequenceId_"

    const-string v24, "folder_"

    const-string v25, "adminFbids_"

    const-string v26, "threadImage_"

    const-string v27, "takedownState_"

    const-string p0, "groupSocialContext_"

    const-string p1, "isUnanswered_"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "isUnread_"

    const-string v4, "hasVerifiedRecipient_"

    const-string v5, "approvalMode_"

    const-string v6, "lastSnippetActivityContext_"

    const-string v7, "joinableMode_"

    const-string v8, "inviteLinkUrl_"

    const-string v9, "approvalQueue_"

    const-string v10, "threadType_"

    const-string v11, "participantRoleMappings_"

    const-class v12, Lcom/instagram/barcelona/messaging/protobufmodel/ParticipantRoleMapping;

    const-string v13, "participantRoleGroups_"

    const-class v14, Lcom/instagram/barcelona/messaging/protobufmodel/ParticipantRoleGroup;

    const-string v15, "chatStartTimeS_"

    const-string v16, "chatEndTimeS_"

    const-string v17, "community_"

    const-string v18, "threadCentricParticipantCount_"

    const-string v19, "unreadMessageCount_"

    const-string v20, "speakerInviteMode_"

    const-string v21, "canViewerCreateLiveChat_"

    const-string v22, "chatState_"

    const-string v23, "profilePictureUserIds_"

    const-string v24, "pinnedMessageId_"

    const-string v25, "pinnedMessageIds_"

    const-string v26, "showInboxTombstoneForViewer_"

    const-string v27, "profilePictureUrls_"

    const-string p0, "isPinnedThread_"

    const-string p1, "communityCardFbid_"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v11, "pinnedAtTimestamp_"

    const-string v12, "viewerAllowedJoinRoles_"

    const-string v13, "invitedParticipantRoleGroups_"

    const-string v15, "speakerRoleRequestsEnabled_"

    const-string v16, "viewerAllowedRequestRoles_"

    const-string v17, "viewerRequestedThreadRole_"

    const-string v18, "speakerRoleRequestsCount_"

    const-string v19, "qnaEnabled_"

    const-string v20, "qnaUnansweredQuestionCount_"

    const-string v21, "isHostless_"

    const-string v22, "showQnaEntrypointForViewer_"

    const-string v23, "viewerCanAskQnaQuestion_"

    const-string v24, "participantMediaSendEnabled_"

    filled-new-array/range {v11 .. v24}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x36

    const/16 v0, 0xe

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v1, "\u0000=\u0000\u0002\u0001>=\u0000\u000e\u0000\u0001\u1208\u0000\u0002\u021a\u0003\u1208\u0001\u0004\u1009\u0002\u0005\u021a\u0006\u1208\u0003\u0007\u1208\u0004\u0008\u001b\t\u1208\u0005\n\u1007\u0006\u000b\u001b\u000c\u1007\u0007\r\u1208\u0008\u000e\u1208\t\u000f\u1007\n\u0010\u1009\u000b\u0011\u1208\u000c\u0012\u1208\r\u0013\u021a\u0014\u1009\u000e\u0015\u1208\u000f\u0016\u1208\u0010\u0017\u1007\u0011\u0018\u1007\u0012\u0019\u1007\u0013\u001a\u1208\u0014\u001b\u1009\u0015\u001c\u1208\u0016\u001d\u1208\u0017\u001e\u021a\u001f\u1208\u0018 \u001b!\u001b\"\u1208\u0019#\u1208\u001a$\u1009\u001b%\u1004\u001c&\u1004\u001d\'\u1208\u001e(\u1007\u001f)\u1208 *\u021a+\u1208!,\u021a-\u1007\".\u021a0\u1007#1\u1208$2\u1002%3\u021a4\u001b5\u1007&6\u021a7\u1208\'8\u1004(9\u1007):\u1004*;\u1007+<\u1007,=\u1007->\u1007."

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_2bf
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;

    return-object v0

    :pswitch_2c0
    return-object v0

    :pswitch_2c1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2c2
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->PARSER:LX/1Mzs;

    if-nez v0, :cond_12d

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;

    monitor-enter v1

    :try_start_64
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->PARSER:LX/1Mzs;

    if-nez v0, :cond_12c

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->PARSER:LX/1Mzs;

    :cond_12c
    monitor-exit v1

    return-object v0

    :catchall_64
    move-exception v0

    monitor-exit v1
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_64

    throw v0

    :cond_12d
    return-object v0

    :cond_12e
    instance-of v0, v1, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadImage;

    if-eqz v0, :cond_131

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_65

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2c3
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2c4
    return-object v0

    :pswitch_2c5
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadImage;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/ThreadImage;

    return-object v0

    :pswitch_2c6
    const-string v0, "bitField0_"

    const-string v1, "height_"

    const-string v2, "width_"

    const-string v3, "uri_"

    const-string v4, "emoji_"

    const-string v5, "gradientColor_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1208\u0002\u0004\u1208\u0003\u0005\u021a"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadImage;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/ThreadImage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_2c7
    new-instance v0, LX/0V5z;

    invoke-direct {v0}, LX/0V5z;-><init>()V

    return-object v0

    :pswitch_2c8
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadImage;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadImage;-><init>()V

    return-object v0

    :pswitch_2c9
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadImage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_130

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadImage;

    monitor-enter v1

    :try_start_65
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadImage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_12f

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadImage;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/ThreadImage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadImage;->PARSER:LX/1Mzs;

    :cond_12f
    monitor-exit v1

    return-object v0

    :catchall_65
    move-exception v0

    monitor-exit v1
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_65

    throw v0

    :cond_130
    return-object v0

    :cond_131
    instance-of v0, v1, Lcom/instagram/barcelona/messaging/protobufmodel/TextFragment;

    if-eqz v0, :cond_134

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_66

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2ca
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/TextFragment;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/TextFragment;-><init>()V

    return-object v0

    :pswitch_2cb
    new-instance v0, LX/0V5O;

    invoke-direct {v0}, LX/0V5O;-><init>()V

    return-object v0

    :pswitch_2cc
    const-string v4, "bitField0_"

    const-string v3, "fragmentType_"

    const-string v2, "plaintext_"

    const-string v1, "linkTextFragment_"

    const-string v0, "stylingInfoType_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u1208\u0001\u0003\u1009\u0002\u0004\u100c\u0003"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TextFragment;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/TextFragment;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_2cd
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TextFragment;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/TextFragment;

    return-object v0

    :pswitch_2ce
    return-object v0

    :pswitch_2cf
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2d0
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TextFragment;->PARSER:LX/1Mzs;

    if-nez v0, :cond_133

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/TextFragment;

    monitor-enter v1

    :try_start_66
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TextFragment;->PARSER:LX/1Mzs;

    if-nez v0, :cond_132

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TextFragment;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/TextFragment;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TextFragment;->PARSER:LX/1Mzs;

    :cond_132
    monitor-exit v1

    return-object v0

    :catchall_66
    move-exception v0

    monitor-exit v1
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_66

    throw v0

    :cond_133
    return-object v0

    :cond_134
    instance-of v0, v1, Lcom/instagram/barcelona/messaging/protobufmodel/TextContent;

    if-eqz v0, :cond_137

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_67

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2d1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2d2
    return-object v0

    :pswitch_2d3
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TextContent;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/TextContent;

    return-object v0

    :pswitch_2d4
    const-string v1, "bitField0_"

    const-string v0, "textBody_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TextContent;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/TextContent;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_2d5
    new-instance v0, LX/0V5A;

    invoke-direct {v0}, LX/0V5A;-><init>()V

    return-object v0

    :pswitch_2d6
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/TextContent;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/TextContent;-><init>()V

    return-object v0

    :pswitch_2d7
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TextContent;->PARSER:LX/1Mzs;

    if-nez v0, :cond_136

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/TextContent;

    monitor-enter v1

    :try_start_67
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TextContent;->PARSER:LX/1Mzs;

    if-nez v0, :cond_135

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TextContent;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/TextContent;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/TextContent;->PARSER:LX/1Mzs;

    :cond_135
    monitor-exit v1

    return-object v0

    :catchall_67
    move-exception v0

    monitor-exit v1
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_67

    throw v0

    :cond_136
    return-object v0

    :cond_137
    instance-of v0, v1, Lcom/instagram/barcelona/messaging/protobufmodel/StandardXma;

    if-eqz v0, :cond_13a

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_68

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2d8
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/StandardXma;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/StandardXma;-><init>()V

    return-object v0

    :pswitch_2d9
    new-instance v0, LX/0V4z;

    invoke-direct {v0}, LX/0V4z;-><init>()V

    return-object v0

    :pswitch_2da
    const-string v0, "bitField0_"

    const-string v1, "targetUrl_"

    const-string v2, "headerTitleText_"

    const-string v3, "headerSubtitleText_"

    const-string v4, "previewImage_"

    const-string v5, "favicon_"

    const-string v6, "headerIcon_"

    const-string v7, "ctaButtons_"

    const-class v8, Lcom/instagram/barcelona/messaging/protobufmodel/XmaCtaButton;

    const-string v9, "captionBodyText_"

    const-string v10, "subtitleText_"

    const-string v11, "verifiedType_"

    const-string v12, "titleText_"

    const-string v13, "shouldHideTextBody_"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0001\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1208\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u1009\u0005\u0007\u001b\u0008\u1208\u0006\t\u1208\u0007\n\u1208\u0008\u000b\u1208\t\u000c\u1007\n"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/StandardXma;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/StandardXma;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_2db
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/StandardXma;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/StandardXma;

    return-object v0

    :pswitch_2dc
    return-object v0

    :pswitch_2dd
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2de
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/StandardXma;->PARSER:LX/1Mzs;

    if-nez v0, :cond_139

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/StandardXma;

    monitor-enter v1

    :try_start_68
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/StandardXma;->PARSER:LX/1Mzs;

    if-nez v0, :cond_138

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/StandardXma;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/StandardXma;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/StandardXma;->PARSER:LX/1Mzs;

    :cond_138
    monitor-exit v1

    return-object v0

    :catchall_68
    move-exception v0

    monitor-exit v1
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_68

    throw v0

    :cond_139
    return-object v0

    :cond_13a
    instance-of v0, v1, Lcom/instagram/barcelona/messaging/protobufmodel/SlideUQPPCreateReaction;

    if-eqz v0, :cond_13d

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_69

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2df
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2e0
    return-object v0

    :pswitch_2e1
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/SlideUQPPCreateReaction;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/SlideUQPPCreateReaction;

    return-object v0

    :pswitch_2e2
    const-string v3, "bitField0_"

    const-string v2, "messageId_"

    const-string v1, "reaction_"

    const-string v0, "reactedToMessageSenderFbid_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1009\u0001\u0003\u1208\u0002"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/SlideUQPPCreateReaction;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/SlideUQPPCreateReaction;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_2e3
    new-instance v0, LX/0V4O;

    invoke-direct {v0}, LX/0V4O;-><init>()V

    return-object v0

    :pswitch_2e4
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/SlideUQPPCreateReaction;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/SlideUQPPCreateReaction;-><init>()V

    return-object v0

    :pswitch_2e5
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/SlideUQPPCreateReaction;->PARSER:LX/1Mzs;

    if-nez v0, :cond_13c

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/SlideUQPPCreateReaction;

    monitor-enter v1

    :try_start_69
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/SlideUQPPCreateReaction;->PARSER:LX/1Mzs;

    if-nez v0, :cond_13b

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/SlideUQPPCreateReaction;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/SlideUQPPCreateReaction;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/SlideUQPPCreateReaction;->PARSER:LX/1Mzs;

    :cond_13b
    monitor-exit v1

    return-object v0

    :catchall_69
    move-exception v0

    monitor-exit v1
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_69

    throw v0

    :cond_13c
    return-object v0

    :cond_13d
    instance-of v0, v1, Lcom/instagram/barcelona/messaging/protobufmodel/RepliedToMessage;

    if-eqz v0, :cond_140

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_6a

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2e6
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/RepliedToMessage;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/RepliedToMessage;-><init>()V

    return-object v0

    :pswitch_2e7
    new-instance v0, LX/0V4L;

    invoke-direct {v0}, LX/0V4L;-><init>()V

    return-object v0

    :pswitch_2e8
    const-string v0, "bitField0_"

    const-string v1, "id_"

    const-string v2, "senderFbid_"

    const-string v3, "timestamp_"

    const-string v4, "offlineThreadingId_"

    const-string v5, "attachment_"

    const-string v6, "contentType_"

    const-string v7, "content_"

    const-string v8, "mentionedUsers_"

    const-class v9, Lcom/instagram/barcelona/messaging/protobufmodel/MentionedUsers;

    const-string v10, "micgContent_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\t\u0000\u0001\u0001\u000b\t\u0000\u0001\u0000\u0001\u1208\u0000\u0003\u1208\u0001\u0004\u1208\u0002\u0005\u1208\u0003\u0007\u1009\u0004\u0008\u1208\u0005\t\u1009\u0006\n\u001b\u000b\u100a\u0007"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/RepliedToMessage;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/RepliedToMessage;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_2e9
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/RepliedToMessage;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/RepliedToMessage;

    return-object v0

    :pswitch_2ea
    return-object v0

    :pswitch_2eb
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2ec
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/RepliedToMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_13f

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/RepliedToMessage;

    monitor-enter v1

    :try_start_6a
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/RepliedToMessage;->PARSER:LX/1Mzs;

    if-nez v0, :cond_13e

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/RepliedToMessage;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/RepliedToMessage;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/RepliedToMessage;->PARSER:LX/1Mzs;

    :cond_13e
    monitor-exit v1

    return-object v0

    :catchall_6a
    move-exception v0

    monitor-exit v1
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_6a

    throw v0

    :cond_13f
    return-object v0

    :cond_140
    instance-of v0, v1, Lcom/instagram/barcelona/messaging/protobufmodel/ReactionCount;

    if-eqz v0, :cond_142

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_6b

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2ed
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2ee
    return-object v0

    :pswitch_2ef
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ReactionCount;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/ReactionCount;

    return-object v0

    :pswitch_2f0
    const-string v2, "bitField0_"

    const-string v1, "reaction_"

    const-string v0, "count_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1004\u0001"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ReactionCount;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/ReactionCount;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_2f1
    new-instance v0, LX/0V4A;

    invoke-direct {v0}, LX/0V4A;-><init>()V

    return-object v0

    :pswitch_2f2
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/ReactionCount;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/ReactionCount;-><init>()V

    return-object v0

    :pswitch_2f3
    sget-object v3, Lcom/instagram/barcelona/messaging/protobufmodel/ReactionCount;->PARSER:LX/1Mzs;

    if-nez v3, :cond_147

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/ReactionCount;

    monitor-enter v1

    :try_start_6b
    sget-object v3, Lcom/instagram/barcelona/messaging/protobufmodel/ReactionCount;->PARSER:LX/1Mzs;

    if-nez v3, :cond_141

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ReactionCount;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/ReactionCount;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v3

    sput-object v3, Lcom/instagram/barcelona/messaging/protobufmodel/ReactionCount;->PARSER:LX/1Mzs;

    :cond_141
    monitor-exit v1

    return-object v3

    :catchall_6b
    move-exception v0

    monitor-exit v1
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_6b

    throw v0

    :cond_142
    instance-of v2, v1, Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_145

    packed-switch v1, :pswitch_data_6c

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2f4
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;-><init>()V

    return-object v0

    :pswitch_2f5
    new-instance v0, LX/0V3O;

    invoke-direct {v0}, LX/0V3O;-><init>()V

    return-object v0

    :pswitch_2f6
    const-string v4, "bitField0_"

    const-string v3, "reaction_"

    const-string v2, "reactionTimestampMs_"

    const-string v1, "senderFbid_"

    const-string v0, "offlineThreadingId_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x81

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_2f7
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;

    return-object v0

    :pswitch_2f8
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;->PARSER:LX/1Mzs;

    if-nez v0, :cond_144

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;

    monitor-enter v1

    :try_start_6c
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;->PARSER:LX/1Mzs;

    if-nez v0, :cond_143

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;->PARSER:LX/1Mzs;

    :cond_143
    monitor-exit v1

    return-object v0

    :catchall_6c
    move-exception v0

    monitor-exit v1
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_6c

    throw v0

    :cond_144
    return-object v0

    :cond_145
    packed-switch v1, :pswitch_data_6d

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2f9
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2fa
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/PostShareContent;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/PostShareContent;

    return-object v0

    :pswitch_2fb
    const-string v3, "bitField0_"

    const-string v2, "contentRef_"

    const-string v1, "textBody_"

    const-string v0, "textPostAppShareContext_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1208\u0001\u0003\u100c\u0002"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/PostShareContent;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/PostShareContent;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_2fc
    new-instance v0, LX/0V2z;

    invoke-direct {v0}, LX/0V2z;-><init>()V

    return-object v0

    :pswitch_2fd
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/PostShareContent;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/PostShareContent;-><init>()V

    return-object v0

    :pswitch_2fe
    sget-object v3, Lcom/instagram/barcelona/messaging/protobufmodel/PostShareContent;->PARSER:LX/1Mzs;

    if-nez v3, :cond_147

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/PostShareContent;

    monitor-enter v1

    :try_start_6d
    sget-object v3, Lcom/instagram/barcelona/messaging/protobufmodel/PostShareContent;->PARSER:LX/1Mzs;

    if-nez v3, :cond_146

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/PostShareContent;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/PostShareContent;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v3

    sput-object v3, Lcom/instagram/barcelona/messaging/protobufmodel/PostShareContent;->PARSER:LX/1Mzs;

    :cond_146
    monitor-exit v1

    return-object v3

    :catchall_6d
    move-exception v0

    monitor-exit v1
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_6d

    throw v0

    :cond_147
    :pswitch_2ff
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_1b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1e
        :pswitch_1c
        :pswitch_1d
        :pswitch_1f
        :pswitch_22
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_23
        :pswitch_24
        :pswitch_26
        :pswitch_28
        :pswitch_27
        :pswitch_25
        :pswitch_29
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2c
        :pswitch_2a
        :pswitch_2b
        :pswitch_2d
        :pswitch_30
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_31
        :pswitch_32
        :pswitch_34
        :pswitch_36
        :pswitch_35
        :pswitch_33
        :pswitch_37
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3a
        :pswitch_38
        :pswitch_39
        :pswitch_3b
        :pswitch_3e
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_40
        :pswitch_42
        :pswitch_44
        :pswitch_43
        :pswitch_41
        :pswitch_45
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_4a
        :pswitch_48
        :pswitch_46
        :pswitch_47
        :pswitch_49
        :pswitch_4c
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_4e
        :pswitch_50
        :pswitch_52
        :pswitch_51
        :pswitch_4f
        :pswitch_53
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_59
        :pswitch_58
        :pswitch_56
        :pswitch_54
        :pswitch_55
        :pswitch_57
        :pswitch_5a
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_5c
        :pswitch_5e
        :pswitch_60
        :pswitch_5f
        :pswitch_5d
        :pswitch_61
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_67
        :pswitch_66
        :pswitch_64
        :pswitch_62
        :pswitch_63
        :pswitch_65
        :pswitch_68
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x0
        :pswitch_69
        :pswitch_6a
        :pswitch_6c
        :pswitch_6e
        :pswitch_6d
        :pswitch_6b
        :pswitch_6f
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_75
        :pswitch_74
        :pswitch_72
        :pswitch_70
        :pswitch_71
        :pswitch_73
        :pswitch_76
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x0
        :pswitch_77
        :pswitch_78
        :pswitch_7a
        :pswitch_7c
        :pswitch_7b
        :pswitch_79
        :pswitch_7d
    .end packed-switch

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_83
        :pswitch_82
        :pswitch_80
        :pswitch_7e
        :pswitch_7f
        :pswitch_81
        :pswitch_84
    .end packed-switch

    :pswitch_data_13
    .packed-switch 0x0
        :pswitch_85
        :pswitch_86
        :pswitch_88
        :pswitch_8a
        :pswitch_89
        :pswitch_87
        :pswitch_8b
    .end packed-switch

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_91
        :pswitch_90
        :pswitch_8e
        :pswitch_8c
        :pswitch_8d
        :pswitch_8f
        :pswitch_92
    .end packed-switch

    :pswitch_data_15
    .packed-switch 0x0
        :pswitch_93
        :pswitch_94
        :pswitch_96
        :pswitch_98
        :pswitch_97
        :pswitch_95
        :pswitch_99
    .end packed-switch

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9c
        :pswitch_9a
        :pswitch_9b
        :pswitch_9d
        :pswitch_a0
    .end packed-switch

    :pswitch_data_17
    .packed-switch 0x0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a4
        :pswitch_a6
        :pswitch_a5
        :pswitch_a3
        :pswitch_a7
    .end packed-switch

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_ad
        :pswitch_ac
        :pswitch_aa
        :pswitch_a8
        :pswitch_a9
        :pswitch_ab
        :pswitch_ae
    .end packed-switch

    :pswitch_data_19
    .packed-switch 0x0
        :pswitch_af
        :pswitch_b0
        :pswitch_b2
        :pswitch_b4
        :pswitch_b3
        :pswitch_b1
        :pswitch_b5
    .end packed-switch

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_bb
        :pswitch_ba
        :pswitch_b8
        :pswitch_b6
        :pswitch_b7
        :pswitch_b9
        :pswitch_bc
    .end packed-switch

    :pswitch_data_1b
    .packed-switch 0x0
        :pswitch_bd
        :pswitch_be
        :pswitch_c0
        :pswitch_c2
        :pswitch_c1
        :pswitch_bf
        :pswitch_c3
    .end packed-switch

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_c9
        :pswitch_c8
        :pswitch_c6
        :pswitch_c4
        :pswitch_c5
        :pswitch_c7
        :pswitch_ca
    .end packed-switch

    :pswitch_data_1d
    .packed-switch 0x0
        :pswitch_cb
        :pswitch_cc
        :pswitch_ce
        :pswitch_d0
        :pswitch_cf
        :pswitch_cd
        :pswitch_d1
    .end packed-switch

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_d7
        :pswitch_d6
        :pswitch_d4
        :pswitch_d2
        :pswitch_d3
        :pswitch_d5
        :pswitch_d8
    .end packed-switch

    :pswitch_data_1f
    .packed-switch 0x0
        :pswitch_d9
        :pswitch_da
        :pswitch_dc
        :pswitch_de
        :pswitch_dd
        :pswitch_db
        :pswitch_df
    .end packed-switch

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_e5
        :pswitch_e4
        :pswitch_e2
        :pswitch_e0
        :pswitch_e1
        :pswitch_e3
        :pswitch_e6
    .end packed-switch

    :pswitch_data_21
    .packed-switch 0x0
        :pswitch_e7
        :pswitch_e8
        :pswitch_ea
        :pswitch_ec
        :pswitch_eb
        :pswitch_e9
        :pswitch_ed
    .end packed-switch

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_f3
        :pswitch_f2
        :pswitch_f0
        :pswitch_ee
        :pswitch_ef
        :pswitch_f1
        :pswitch_f4
    .end packed-switch

    :pswitch_data_23
    .packed-switch 0x0
        :pswitch_f5
        :pswitch_f6
        :pswitch_f8
        :pswitch_fa
        :pswitch_f9
        :pswitch_f7
        :pswitch_fb
    .end packed-switch

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_101
        :pswitch_100
        :pswitch_fe
        :pswitch_fc
        :pswitch_fd
        :pswitch_ff
        :pswitch_102
    .end packed-switch

    :pswitch_data_25
    .packed-switch 0x0
        :pswitch_103
        :pswitch_104
        :pswitch_106
        :pswitch_108
        :pswitch_107
        :pswitch_105
        :pswitch_109
    .end packed-switch

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_10f
        :pswitch_10e
        :pswitch_10c
        :pswitch_10a
        :pswitch_10b
        :pswitch_10d
        :pswitch_110
    .end packed-switch

    :pswitch_data_27
    .packed-switch 0x0
        :pswitch_111
        :pswitch_112
        :pswitch_114
        :pswitch_116
        :pswitch_115
        :pswitch_113
        :pswitch_117
    .end packed-switch

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_11d
        :pswitch_11c
        :pswitch_11a
        :pswitch_118
        :pswitch_119
        :pswitch_11b
        :pswitch_11e
    .end packed-switch

    :pswitch_data_29
    .packed-switch 0x0
        :pswitch_11f
        :pswitch_120
        :pswitch_122
        :pswitch_124
        :pswitch_123
        :pswitch_121
        :pswitch_125
    .end packed-switch

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_12b
        :pswitch_12a
        :pswitch_128
        :pswitch_126
        :pswitch_127
        :pswitch_129
        :pswitch_12c
    .end packed-switch

    :pswitch_data_2b
    .packed-switch 0x0
        :pswitch_12d
        :pswitch_12e
        :pswitch_130
        :pswitch_132
        :pswitch_131
        :pswitch_12f
        :pswitch_133
    .end packed-switch

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_139
        :pswitch_138
        :pswitch_136
        :pswitch_134
        :pswitch_135
        :pswitch_137
        :pswitch_13a
    .end packed-switch

    :pswitch_data_2d
    .packed-switch 0x0
        :pswitch_13b
        :pswitch_13c
        :pswitch_13e
        :pswitch_140
        :pswitch_13f
        :pswitch_13d
        :pswitch_141
    .end packed-switch

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_147
        :pswitch_146
        :pswitch_144
        :pswitch_142
        :pswitch_143
        :pswitch_145
        :pswitch_148
    .end packed-switch

    :pswitch_data_2f
    .packed-switch 0x0
        :pswitch_149
        :pswitch_14a
        :pswitch_14c
        :pswitch_14e
        :pswitch_14d
        :pswitch_14b
        :pswitch_14f
    .end packed-switch

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_155
        :pswitch_154
        :pswitch_152
        :pswitch_150
        :pswitch_151
        :pswitch_153
        :pswitch_156
    .end packed-switch

    :pswitch_data_31
    .packed-switch 0x0
        :pswitch_157
        :pswitch_158
        :pswitch_15a
        :pswitch_15c
        :pswitch_15b
        :pswitch_159
        :pswitch_15d
    .end packed-switch

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_163
        :pswitch_162
        :pswitch_160
        :pswitch_15e
        :pswitch_15f
        :pswitch_161
        :pswitch_164
    .end packed-switch

    :pswitch_data_33
    .packed-switch 0x0
        :pswitch_165
        :pswitch_166
        :pswitch_168
        :pswitch_16a
        :pswitch_169
        :pswitch_167
        :pswitch_16b
    .end packed-switch

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_171
        :pswitch_170
        :pswitch_16e
        :pswitch_16c
        :pswitch_16d
        :pswitch_16f
        :pswitch_172
    .end packed-switch

    :pswitch_data_35
    .packed-switch 0x0
        :pswitch_173
        :pswitch_174
        :pswitch_176
        :pswitch_178
        :pswitch_177
        :pswitch_175
        :pswitch_179
    .end packed-switch

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_17f
        :pswitch_17e
        :pswitch_17c
        :pswitch_17a
        :pswitch_17b
        :pswitch_17d
        :pswitch_180
    .end packed-switch

    :pswitch_data_37
    .packed-switch 0x0
        :pswitch_181
        :pswitch_182
        :pswitch_184
        :pswitch_186
        :pswitch_185
        :pswitch_183
        :pswitch_187
    .end packed-switch

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_18d
        :pswitch_18c
        :pswitch_18a
        :pswitch_188
        :pswitch_189
        :pswitch_18b
        :pswitch_18e
    .end packed-switch

    :pswitch_data_39
    .packed-switch 0x0
        :pswitch_18f
        :pswitch_190
        :pswitch_192
        :pswitch_194
        :pswitch_193
        :pswitch_191
        :pswitch_195
    .end packed-switch

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_19b
        :pswitch_19a
        :pswitch_198
        :pswitch_196
        :pswitch_197
        :pswitch_199
        :pswitch_19c
    .end packed-switch

    :pswitch_data_3b
    .packed-switch 0x0
        :pswitch_19d
        :pswitch_19e
        :pswitch_1a0
        :pswitch_1a2
        :pswitch_1a1
        :pswitch_19f
        :pswitch_1a3
    .end packed-switch

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_1a9
        :pswitch_1a8
        :pswitch_1a6
        :pswitch_1a4
        :pswitch_1a5
        :pswitch_1a7
        :pswitch_1aa
    .end packed-switch

    :pswitch_data_3d
    .packed-switch 0x0
        :pswitch_1ab
        :pswitch_1ac
        :pswitch_1ae
        :pswitch_1b0
        :pswitch_1af
        :pswitch_1ad
        :pswitch_1b1
    .end packed-switch

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_1b7
        :pswitch_1b6
        :pswitch_1b4
        :pswitch_1b2
        :pswitch_1b3
        :pswitch_1b5
        :pswitch_1b8
    .end packed-switch

    :pswitch_data_3f
    .packed-switch 0x0
        :pswitch_1b9
        :pswitch_1ba
        :pswitch_1bc
        :pswitch_1be
        :pswitch_1bd
        :pswitch_1bb
        :pswitch_1bf
    .end packed-switch

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_1c5
        :pswitch_1c4
        :pswitch_1c2
        :pswitch_1c0
        :pswitch_1c1
        :pswitch_1c3
        :pswitch_1c6
    .end packed-switch

    :pswitch_data_41
    .packed-switch 0x0
        :pswitch_1c7
        :pswitch_1c8
        :pswitch_1ca
        :pswitch_1cc
        :pswitch_1cb
        :pswitch_1c9
        :pswitch_1cd
    .end packed-switch

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_1d3
        :pswitch_1d2
        :pswitch_1d0
        :pswitch_1ce
        :pswitch_1cf
        :pswitch_1d1
        :pswitch_1d4
    .end packed-switch

    :pswitch_data_43
    .packed-switch 0x0
        :pswitch_1d5
        :pswitch_1d6
        :pswitch_1d8
        :pswitch_1da
        :pswitch_1d9
        :pswitch_1d7
        :pswitch_1db
    .end packed-switch

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_1e1
        :pswitch_1e0
        :pswitch_1de
        :pswitch_1dc
        :pswitch_1dd
        :pswitch_1df
        :pswitch_1e2
    .end packed-switch

    :pswitch_data_45
    .packed-switch 0x0
        :pswitch_1e3
        :pswitch_1e4
        :pswitch_1e6
        :pswitch_1e8
        :pswitch_1e7
        :pswitch_1e5
        :pswitch_1e9
    .end packed-switch

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_1ef
        :pswitch_1ee
        :pswitch_1ec
        :pswitch_1ea
        :pswitch_1eb
        :pswitch_1ed
        :pswitch_1f0
    .end packed-switch

    :pswitch_data_47
    .packed-switch 0x0
        :pswitch_1f1
        :pswitch_1f2
        :pswitch_1f4
        :pswitch_1f6
        :pswitch_1f5
        :pswitch_1f3
        :pswitch_1f7
    .end packed-switch

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_1fd
        :pswitch_1fc
        :pswitch_1fa
        :pswitch_1f8
        :pswitch_1f9
        :pswitch_1fb
        :pswitch_1fe
    .end packed-switch

    :pswitch_data_49
    .packed-switch 0x0
        :pswitch_1ff
        :pswitch_200
        :pswitch_202
        :pswitch_204
        :pswitch_203
        :pswitch_201
        :pswitch_205
    .end packed-switch

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_20b
        :pswitch_20a
        :pswitch_208
        :pswitch_206
        :pswitch_207
        :pswitch_209
        :pswitch_20c
    .end packed-switch

    :pswitch_data_4b
    .packed-switch 0x0
        :pswitch_20d
        :pswitch_20e
        :pswitch_210
        :pswitch_212
        :pswitch_211
        :pswitch_20f
        :pswitch_213
    .end packed-switch

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_219
        :pswitch_218
        :pswitch_216
        :pswitch_214
        :pswitch_215
        :pswitch_217
        :pswitch_21a
    .end packed-switch

    :pswitch_data_4d
    .packed-switch 0x0
        :pswitch_21b
        :pswitch_21c
        :pswitch_21e
        :pswitch_220
        :pswitch_21f
        :pswitch_21d
        :pswitch_221
    .end packed-switch

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_227
        :pswitch_226
        :pswitch_224
        :pswitch_222
        :pswitch_223
        :pswitch_225
        :pswitch_228
    .end packed-switch

    :pswitch_data_4f
    .packed-switch 0x0
        :pswitch_229
        :pswitch_22a
        :pswitch_22c
        :pswitch_22e
        :pswitch_22d
        :pswitch_22b
        :pswitch_22f
    .end packed-switch

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_235
        :pswitch_234
        :pswitch_232
        :pswitch_230
        :pswitch_231
        :pswitch_233
        :pswitch_236
    .end packed-switch

    :pswitch_data_51
    .packed-switch 0x0
        :pswitch_237
        :pswitch_238
        :pswitch_23a
        :pswitch_23c
        :pswitch_23b
        :pswitch_239
        :pswitch_23d
    .end packed-switch

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_243
        :pswitch_242
        :pswitch_240
        :pswitch_23e
        :pswitch_23f
        :pswitch_241
        :pswitch_244
    .end packed-switch

    :pswitch_data_53
    .packed-switch 0x0
        :pswitch_245
        :pswitch_246
        :pswitch_248
        :pswitch_24a
        :pswitch_249
        :pswitch_247
        :pswitch_24b
    .end packed-switch

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_251
        :pswitch_250
        :pswitch_24e
        :pswitch_24c
        :pswitch_24d
        :pswitch_24f
        :pswitch_252
    .end packed-switch

    :pswitch_data_55
    .packed-switch 0x0
        :pswitch_253
        :pswitch_254
        :pswitch_256
        :pswitch_258
        :pswitch_257
        :pswitch_255
        :pswitch_259
    .end packed-switch

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_25f
        :pswitch_25e
        :pswitch_25c
        :pswitch_25a
        :pswitch_25b
        :pswitch_25d
        :pswitch_260
    .end packed-switch

    :pswitch_data_57
    .packed-switch 0x0
        :pswitch_261
        :pswitch_262
        :pswitch_264
        :pswitch_266
        :pswitch_265
        :pswitch_263
        :pswitch_267
    .end packed-switch

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_26d
        :pswitch_26c
        :pswitch_26a
        :pswitch_268
        :pswitch_269
        :pswitch_26b
        :pswitch_26e
    .end packed-switch

    :pswitch_data_59
    .packed-switch 0x0
        :pswitch_26f
        :pswitch_270
        :pswitch_272
        :pswitch_274
        :pswitch_273
        :pswitch_271
        :pswitch_275
    .end packed-switch

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_27b
        :pswitch_27a
        :pswitch_278
        :pswitch_276
        :pswitch_277
        :pswitch_279
        :pswitch_27c
    .end packed-switch

    :pswitch_data_5b
    .packed-switch 0x0
        :pswitch_27d
        :pswitch_27e
        :pswitch_280
        :pswitch_282
        :pswitch_281
        :pswitch_27f
        :pswitch_283
    .end packed-switch

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_289
        :pswitch_288
        :pswitch_286
        :pswitch_284
        :pswitch_285
        :pswitch_287
        :pswitch_28a
    .end packed-switch

    :pswitch_data_5d
    .packed-switch 0x0
        :pswitch_28b
        :pswitch_28c
        :pswitch_28e
        :pswitch_290
        :pswitch_28f
        :pswitch_28d
        :pswitch_291
    .end packed-switch

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_297
        :pswitch_296
        :pswitch_294
        :pswitch_292
        :pswitch_293
        :pswitch_295
        :pswitch_298
    .end packed-switch

    :pswitch_data_5f
    .packed-switch 0x0
        :pswitch_299
        :pswitch_29a
        :pswitch_29c
        :pswitch_29e
        :pswitch_29d
        :pswitch_29b
        :pswitch_29f
    .end packed-switch

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_2a5
        :pswitch_2a4
        :pswitch_2a2
        :pswitch_2a0
        :pswitch_2a1
        :pswitch_2a3
        :pswitch_2a6
    .end packed-switch

    :pswitch_data_61
    .packed-switch 0x0
        :pswitch_2a7
        :pswitch_2a8
        :pswitch_2aa
        :pswitch_2ac
        :pswitch_2ab
        :pswitch_2a9
        :pswitch_2ad
    .end packed-switch

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_2b3
        :pswitch_2b2
        :pswitch_2b0
        :pswitch_2ae
        :pswitch_2af
        :pswitch_2b1
        :pswitch_2b4
    .end packed-switch

    :pswitch_data_63
    .packed-switch 0x0
        :pswitch_2b5
        :pswitch_2b6
        :pswitch_2b8
        :pswitch_2ba
        :pswitch_2b9
        :pswitch_2b7
        :pswitch_2bb
    .end packed-switch

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_2c1
        :pswitch_2c0
        :pswitch_2be
        :pswitch_2bc
        :pswitch_2bd
        :pswitch_2bf
        :pswitch_2c2
    .end packed-switch

    :pswitch_data_65
    .packed-switch 0x0
        :pswitch_2c3
        :pswitch_2c4
        :pswitch_2c6
        :pswitch_2c8
        :pswitch_2c7
        :pswitch_2c5
        :pswitch_2c9
    .end packed-switch

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_2cf
        :pswitch_2ce
        :pswitch_2cc
        :pswitch_2ca
        :pswitch_2cb
        :pswitch_2cd
        :pswitch_2d0
    .end packed-switch

    :pswitch_data_67
    .packed-switch 0x0
        :pswitch_2d1
        :pswitch_2d2
        :pswitch_2d4
        :pswitch_2d6
        :pswitch_2d5
        :pswitch_2d3
        :pswitch_2d7
    .end packed-switch

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_2dd
        :pswitch_2dc
        :pswitch_2da
        :pswitch_2d8
        :pswitch_2d9
        :pswitch_2db
        :pswitch_2de
    .end packed-switch

    :pswitch_data_69
    .packed-switch 0x0
        :pswitch_2df
        :pswitch_2e0
        :pswitch_2e2
        :pswitch_2e4
        :pswitch_2e3
        :pswitch_2e1
        :pswitch_2e5
    .end packed-switch

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_2eb
        :pswitch_2ea
        :pswitch_2e8
        :pswitch_2e6
        :pswitch_2e7
        :pswitch_2e9
        :pswitch_2ec
    .end packed-switch

    :pswitch_data_6b
    .packed-switch 0x0
        :pswitch_2ed
        :pswitch_2ee
        :pswitch_2f0
        :pswitch_2f2
        :pswitch_2f1
        :pswitch_2ef
        :pswitch_2f3
    .end packed-switch

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_2f9
        :pswitch_2ff
        :pswitch_2f6
        :pswitch_2f4
        :pswitch_2f5
        :pswitch_2f7
        :pswitch_2f8
    .end packed-switch

    :pswitch_data_6d
    .packed-switch 0x0
        :pswitch_2f9
        :pswitch_2ff
        :pswitch_2fb
        :pswitch_2fd
        :pswitch_2fc
        :pswitch_2fa
        :pswitch_2fe
    .end packed-switch
.end method

.method public static varargs A0E(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "method",
            "object",
            "params"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/RuntimeException;

    if-nez p0, :cond_0

    instance-of p0, p1, Ljava/lang/Error;

    if-nez p0, :cond_0

    const-string p0, "Unexpected exception thrown by generated accessor method."

    invoke-static {p0, p1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_0
    throw p1

    :catch_1
    move-exception p1

    const-string p0, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-static {p0, p1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static A0F(LX/0Uph;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "clazz",
            "defaultInstance"
        }
    .end annotation

    iget v1, p0, LX/0Uph;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0Uph;->memoizedSerializedSize:I

    sget-object v0, LX/0Uph;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0G(LX/0Uph;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "shouldMemoize"
        }
    .end annotation

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0Uph;->A0O(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    invoke-static {p0}, LX/0BVG;->A0U(Ljava/lang/Object;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1aKm;->EEf(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0Uph;->A0O(Ljava/lang/Integer;)Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static A0H()[Ljava/lang/Object;
    .locals 2

    const-string v1, "deviceUuid_"

    const-string v0, "sample_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0I()[Ljava/lang/Object;
    .locals 4

    const-string v3, "deviceUuid_"

    const-string v2, "sample_"

    const-string v1, "receiptTimestampUs_"

    const-string v0, "uuid_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0J()[Ljava/lang/Object;
    .locals 4

    const-string v3, "bitField0_"

    const-string v2, "sequenceNumber_"

    const-string v1, "timestamp_"

    const-string v0, "channels_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0N()LX/0XQJ;
    .locals 1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0Uph;->A0O(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XQJ;

    return-object v0
.end method

.method public A0O(Ljava/lang/Integer;)Ljava/lang/Object;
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

    instance-of v0, p0, Lcom/meta/communicate/ReadStatus;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/meta/communicate/ReadStatus;->DEFAULT_INSTANCE:Lcom/meta/communicate/ReadStatus;

    return-object v0

    :pswitch_3
    const-string v4, "readNames_"

    const-string v3, "deliveredNames_"

    const-string v2, "readCount_"

    const-string v1, "deliveredCount_"

    const-string v0, "readTimestamp_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0000\u0000\u0002\u0006\u0005\u0000\u0002\u0000\u0002\u021a\u0003\u021a\u0004\u0004\u0005\u0004\u0006\u0002"

    sget-object v0, Lcom/meta/communicate/ReadStatus;->DEFAULT_INSTANCE:Lcom/meta/communicate/ReadStatus;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0Vj2;

    invoke-direct {v0}, LX/0Vj2;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/communicate/ReadStatus;

    invoke-direct {v0}, Lcom/meta/communicate/ReadStatus;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/communicate/ReadStatus;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/ReadStatus;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/ReadStatus;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/ReadStatus;->DEFAULT_INSTANCE:Lcom/meta/communicate/ReadStatus;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/ReadStatus;->PARSER:LX/1Mzs;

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

    :cond_2
    instance-of v0, p0, Lcom/meta/communicate/ProviderOnDeviceConnectResponse;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_7
    new-instance v0, Lcom/meta/communicate/ProviderOnDeviceConnectResponse;

    invoke-direct {v0}, Lcom/meta/communicate/ProviderOnDeviceConnectResponse;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/0VgS;

    invoke-direct {v0}, LX/0VgS;-><init>()V

    return-object v0

    :pswitch_9
    const-string v2, "requestId_"

    const-string v1, "status_"

    const-string v0, "activeUsername_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u0208"

    sget-object v0, Lcom/meta/communicate/ProviderOnDeviceConnectResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/ProviderOnDeviceConnectResponse;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/meta/communicate/ProviderOnDeviceConnectResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/ProviderOnDeviceConnectResponse;

    return-object v0

    :pswitch_b
    return-object v0

    :pswitch_c
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/meta/communicate/ProviderOnDeviceConnectResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_4

    const-class v1, Lcom/meta/communicate/ProviderOnDeviceConnectResponse;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/meta/communicate/ProviderOnDeviceConnectResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_3

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/ProviderOnDeviceConnectResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/ProviderOnDeviceConnectResponse;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/ProviderOnDeviceConnectResponse;->PARSER:LX/1Mzs;

    :cond_3
    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_4
    return-object v0

    :cond_5
    instance-of v0, p0, Lcom/meta/communicate/ProviderOnDeviceConnectRequest;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_e
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_f
    return-object v0

    :pswitch_10
    sget-object v0, Lcom/meta/communicate/ProviderOnDeviceConnectRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/ProviderOnDeviceConnectRequest;

    return-object v0

    :pswitch_11
    const-string v3, "requestId_"

    const-string v2, "provider_"

    const-string v1, "action_"

    const-string v0, "expectedUsername_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u000c\u0004\u0208"

    sget-object v0, Lcom/meta/communicate/ProviderOnDeviceConnectRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/ProviderOnDeviceConnectRequest;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, LX/0Vg7;

    invoke-direct {v0}, LX/0Vg7;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, Lcom/meta/communicate/ProviderOnDeviceConnectRequest;

    invoke-direct {v0}, Lcom/meta/communicate/ProviderOnDeviceConnectRequest;-><init>()V

    return-object v0

    :pswitch_14
    sget-object v0, Lcom/meta/communicate/ProviderOnDeviceConnectRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_7

    const-class v1, Lcom/meta/communicate/ProviderOnDeviceConnectRequest;

    monitor-enter v1

    :try_start_2
    sget-object v0, Lcom/meta/communicate/ProviderOnDeviceConnectRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_6

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/ProviderOnDeviceConnectRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/ProviderOnDeviceConnectRequest;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/ProviderOnDeviceConnectRequest;->PARSER:LX/1Mzs;

    :cond_6
    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_7
    return-object v0

    :cond_8
    instance-of v0, p0, Lcom/meta/communicate/ProviderBadgeStatus;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_15
    new-instance v0, Lcom/meta/communicate/ProviderBadgeStatus;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, LX/0Vg5;

    invoke-direct {v0}, LX/0Vg5;-><init>()V

    return-object v0

    :pswitch_17
    const-string v1, "provider_"

    const-string v0, "hasUnread_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0002\u0007"

    sget-object v0, Lcom/meta/communicate/ProviderBadgeStatus;->DEFAULT_INSTANCE:Lcom/meta/communicate/ProviderBadgeStatus;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Lcom/meta/communicate/ProviderBadgeStatus;->DEFAULT_INSTANCE:Lcom/meta/communicate/ProviderBadgeStatus;

    return-object v0

    :pswitch_19
    return-object v0

    :pswitch_1a
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, Lcom/meta/communicate/ProviderBadgeStatus;->PARSER:LX/1Mzs;

    if-nez v0, :cond_a

    const-class v1, Lcom/meta/communicate/ProviderBadgeStatus;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/meta/communicate/ProviderBadgeStatus;->PARSER:LX/1Mzs;

    if-nez v0, :cond_9

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/ProviderBadgeStatus;->DEFAULT_INSTANCE:Lcom/meta/communicate/ProviderBadgeStatus;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/ProviderBadgeStatus;->PARSER:LX/1Mzs;

    :cond_9
    monitor-exit v1

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :cond_a
    return-object v0

    :cond_b
    instance-of v0, p0, Lcom/meta/communicate/PasskeyBootstrapUiClosed;

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_4

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1c
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1d
    return-object v0

    :pswitch_1e
    sget-object v0, Lcom/meta/communicate/PasskeyBootstrapUiClosed;->DEFAULT_INSTANCE:Lcom/meta/communicate/PasskeyBootstrapUiClosed;

    return-object v0

    :pswitch_1f
    const-string v0, "requestId_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object v0, Lcom/meta/communicate/PasskeyBootstrapUiClosed;->DEFAULT_INSTANCE:Lcom/meta/communicate/PasskeyBootstrapUiClosed;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_20
    new-instance v0, LX/0Vfh;

    invoke-direct {v0}, LX/0Vfh;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, Lcom/meta/communicate/PasskeyBootstrapUiClosed;

    invoke-direct {v0}, Lcom/meta/communicate/PasskeyBootstrapUiClosed;-><init>()V

    return-object v0

    :pswitch_22
    sget-object v0, Lcom/meta/communicate/PasskeyBootstrapUiClosed;->PARSER:LX/1Mzs;

    if-nez v0, :cond_d

    const-class v1, Lcom/meta/communicate/PasskeyBootstrapUiClosed;

    monitor-enter v1

    :try_start_4
    sget-object v0, Lcom/meta/communicate/PasskeyBootstrapUiClosed;->PARSER:LX/1Mzs;

    if-nez v0, :cond_c

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/PasskeyBootstrapUiClosed;->DEFAULT_INSTANCE:Lcom/meta/communicate/PasskeyBootstrapUiClosed;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/PasskeyBootstrapUiClosed;->PARSER:LX/1Mzs;

    :cond_c
    monitor-exit v1

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :cond_d
    return-object v0

    :cond_e
    invoke-static {p1, p0}, LX/0Uph;->A04(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_1b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1f
        :pswitch_21
        :pswitch_20
        :pswitch_1e
        :pswitch_22
    .end packed-switch
.end method

.method public final A0P()V
    .locals 2

    invoke-static {p0}, LX/0BVG;->A0U(Ljava/lang/Object;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1aKm;->EZG(Ljava/lang/Object;)V

    iget v1, p0, LX/0Uph;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0Uph;->memoizedSerializedSize:I

    return-void
.end method

.method public final A0Q()Z
    .locals 2

    iget v1, p0, LX/0Uph;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    if-ne p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0neD;->A02:LX/0neD;

    invoke-virtual {v0, v1}, LX/0neD;->A00(Ljava/lang/Class;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/1aKm;->BAu(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0Uph;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BVG;->A0U(Ljava/lang/Object;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1aKm;->E1k(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget v0, p0, LX/0rmL;->memoizedHashCode:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0BVG;->A0U(Ljava/lang/Object;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1aKm;->E1k(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0rmL;->memoizedHashCode:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0noW;->A00:[C

    invoke-static {v1}, LX/0BYF;->A0z(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0noW;->A00(LX/0rmL;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
