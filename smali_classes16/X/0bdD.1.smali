.class public final enum LX/0bdD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0bdD;

.field public static final enum A01:LX/0bdD;

.field public static final enum A02:LX/0bdD;

.field public static final enum A03:LX/0bdD;

.field public static final enum A04:LX/0bdD;

.field public static final enum A05:LX/0bdD;

.field public static final enum A06:LX/0bdD;

.field public static final enum A07:LX/0bdD;

.field public static final enum A08:LX/0bdD;

.field public static final enum A09:LX/0bdD;

.field public static final enum A0A:LX/0bdD;

.field public static final enum A0B:LX/0bdD;

.field public static final enum A0C:LX/0bdD;

.field public static final enum A0D:LX/0bdD;

.field public static final enum A0E:LX/0bdD;

.field public static final enum A0F:LX/0bdD;

.field public static final enum A0G:LX/0bdD;

.field public static final enum A0H:LX/0bdD;

.field public static final enum A0I:LX/0bdD;

.field public static final enum A0J:LX/0bdD;

.field public static final enum A0K:LX/0bdD;

.field public static final enum A0L:LX/0bdD;

.field public static final enum A0M:LX/0bdD;

.field public static final enum A0N:LX/0bdD;

.field public static final enum A0O:LX/0bdD;

.field public static final enum A0P:LX/0bdD;


# direct methods
.method public static constructor <clinit>()V
    .locals 57

    const-string v2, "SERVICE_DESTROY"

    const/4 v1, 0x0

    new-instance v30, LX/0bdD;

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v30, LX/0bdD;->A0H:LX/0bdD;

    const-string v2, "SERVICE_STOP"

    const/4 v1, 0x1

    new-instance v29, LX/0bdD;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v29, LX/0bdD;->A0I:LX/0bdD;

    const-string v2, "KICK_SHOULD_NOT_CONNECT"

    const/4 v1, 0x2

    new-instance v28, LX/0bdD;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v28, LX/0bdD;->A05:LX/0bdD;

    const-string v2, "KICK_CONFIG_CHANGED"

    const/4 v1, 0x3

    new-instance v27, LX/0bdD;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v27, LX/0bdD;->A04:LX/0bdD;

    const-string v2, "KEEPALIVE_SHOULD_NOT_CONNECT"

    const/4 v1, 0x4

    new-instance v26, LX/0bdD;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v26, LX/0bdD;->A03:LX/0bdD;

    const-string v2, "EXPIRE_CONNECTION"

    const/4 v1, 0x5

    new-instance v25, LX/0bdD;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v25, LX/0bdD;->A02:LX/0bdD;

    const-string v2, "OPERATION_TIMEOUT"

    const/4 v1, 0x6

    new-instance v24, LX/0bdD;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v24, LX/0bdD;->A07:LX/0bdD;

    const-string v2, "PING_UNRECEIVED"

    const/4 v1, 0x7

    new-instance v23, LX/0bdD;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v23, LX/0bdD;->A08:LX/0bdD;

    const-string v2, "READ_TIMEOUT"

    const/16 v1, 0x8

    new-instance v22, LX/0bdD;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v22, LX/0bdD;->A0F:LX/0bdD;

    const-string v2, "READ_EOF"

    const/16 v1, 0x9

    new-instance v21, LX/0bdD;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v21, LX/0bdD;->A09:LX/0bdD;

    const-string v1, "READ_SOCKET"

    const/16 v0, 0xa

    new-instance v13, LX/0bdD;

    invoke-direct {v13, v1, v0}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0bdD;->A0D:LX/0bdD;

    const-string v1, "READ_SSL"

    const/16 v0, 0xb

    new-instance v12, LX/0bdD;

    invoke-direct {v12, v1, v0}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0bdD;->A0E:LX/0bdD;

    const-string v2, "READ_IO"

    const/16 v1, 0xc

    new-instance v20, LX/0bdD;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v20, LX/0bdD;->A0C:LX/0bdD;

    const-string v1, "READ_FORMAT"

    const/16 v0, 0xd

    new-instance v11, LX/0bdD;

    invoke-direct {v11, v1, v0}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0bdD;->A0B:LX/0bdD;

    const-string v1, "READ_FAILURE_UNCLASSIFIED"

    const/16 v0, 0xe

    new-instance v10, LX/0bdD;

    invoke-direct {v10, v1, v0}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0bdD;->A0A:LX/0bdD;

    const-string v1, "WRITE_TIMEOUT"

    const/16 v0, 0xf

    new-instance v9, LX/0bdD;

    invoke-direct {v9, v1, v0}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0bdD;->A0P:LX/0bdD;

    const-string v1, "WRITE_EOF"

    const/16 v0, 0x10

    new-instance v8, LX/0bdD;

    invoke-direct {v8, v1, v0}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0bdD;->A0K:LX/0bdD;

    const-string v1, "WRITE_SOCKET"

    const/16 v0, 0x11

    new-instance v7, LX/0bdD;

    invoke-direct {v7, v1, v0}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0bdD;->A0N:LX/0bdD;

    const-string v1, "WRITE_SSL"

    const/16 v0, 0x12

    new-instance v6, LX/0bdD;

    invoke-direct {v6, v1, v0}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0bdD;->A0O:LX/0bdD;

    const-string v1, "WRITE_IO"

    const/16 v0, 0x13

    new-instance v5, LX/0bdD;

    invoke-direct {v5, v1, v0}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0bdD;->A0M:LX/0bdD;

    const-string v1, "WRITE_FAILURE_UNCLASSIFIED"

    const/16 v0, 0x14

    new-instance v4, LX/0bdD;

    invoke-direct {v4, v1, v0}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0bdD;->A0L:LX/0bdD;

    const-string v1, "UNKNOWN_RUNTIME"

    const/16 v0, 0x15

    new-instance v3, LX/0bdD;

    invoke-direct {v3, v1, v0}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0bdD;->A0J:LX/0bdD;

    const-string v1, "SEND_FAILURE"

    const/16 v0, 0x16

    new-instance v2, LX/0bdD;

    invoke-direct {v2, v1, v0}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0bdD;->A0G:LX/0bdD;

    const-string v14, "DISCONNECT_FROM_SERVER"

    const/16 v1, 0x17

    new-instance v19, LX/0bdD;

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v1}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    const-string v14, "SERIALIZER_FAILURE"

    const/16 v1, 0x18

    new-instance v18, LX/0bdD;

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v1}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    const-string v14, "PREEMPTIVE_RECONNECT_SUCCESS"

    const/16 v1, 0x19

    new-instance v17, LX/0bdD;

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v1}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    const-string v14, "ABORTED_PREEMPTIVE_RECONNECT"

    const/16 v1, 0x1a

    new-instance v16, LX/0bdD;

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    const-string v1, "AUTH_CREDENTIALS_CHANGE"

    const/16 v0, 0x1b

    new-instance v15, LX/0bdD;

    invoke-direct {v15, v1, v0}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0bdD;->A01:LX/0bdD;

    const-string v1, "NETWORK_LOST"

    const/16 v0, 0x1c

    new-instance v14, LX/0bdD;

    invoke-direct {v14, v1, v0}, LX/0bdD;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/0bdD;->A06:LX/0bdD;

    const/16 v0, 0x1d

    new-array v1, v0, [LX/0bdD;

    move-object/from16 v42, v20

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move-object/from16 v47, v7

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move-object/from16 v51, v3

    move-object/from16 v52, v2

    move-object/from16 v53, v19

    move-object/from16 v54, v18

    move-object/from16 v55, v17

    move-object/from16 v56, v16

    move-object/from16 v31, v29

    move-object/from16 v32, v28

    move-object/from16 v33, v27

    move-object/from16 v34, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    move-object/from16 v37, v23

    move-object/from16 v38, v22

    move-object/from16 v39, v21

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    filled-new-array/range {v30 .. v56}, [LX/0bdD;

    move-result-object v0

    invoke-static {v0, v1}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    filled-new-array {v15, v14}, [LX/0bdD;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v0, 0x2

    invoke-static {v3, v4, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, LX/0bdD;->A00:[LX/0bdD;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static A00(Ljava/lang/Throwable;)LX/0bdD;
    .locals 1

    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_4

    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_4

    instance-of v0, p0, Ljava/io/EOFException;

    if-eqz v0, :cond_0

    sget-object v0, LX/0bdD;->A0K:LX/0bdD;

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/net/SocketException;

    if-eqz v0, :cond_1

    sget-object v0, LX/0bdD;->A0N:LX/0bdD;

    return-object v0

    :cond_1
    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_2

    sget-object v0, LX/0bdD;->A0O:LX/0bdD;

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_3

    sget-object v0, LX/0bdD;->A0M:LX/0bdD;

    return-object v0

    :cond_3
    sget-object v0, LX/0bdD;->A0L:LX/0bdD;

    return-object v0

    :cond_4
    sget-object v0, LX/0bdD;->A0P:LX/0bdD;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bdD;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0bdD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bdD;

    return-object v0
.end method

.method public static values()[LX/0bdD;
    .locals 1

    sget-object v0, LX/0bdD;->A00:[LX/0bdD;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bdD;

    return-object v0
.end method
