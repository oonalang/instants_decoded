.class public final enum LX/0bQK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0bQK;

.field public static final enum A03:LX/0bQK;

.field public static final enum A04:LX/0bQK;

.field public static final enum A05:LX/0bQK;

.field public static final enum A06:LX/0bQK;

.field public static final enum A07:LX/0bQK;

.field public static final enum A08:LX/0bQK;

.field public static final enum A09:LX/0bQK;

.field public static final enum A0A:LX/0bQK;

.field public static final enum A0B:LX/0bQK;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/4 v2, 0x0

    const-string v1, "app_cold_start"

    const-string v0, "APP_COLD_START"

    new-instance v13, LX/0bQK;

    invoke-direct {v13, v0, v2, v1}, LX/0bQK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0bQK;->A03:LX/0bQK;

    const/4 v3, 0x1

    const-string v2, "surface_subscribe"

    const-string v1, "SURFACE_SUBSCRIBE"

    new-instance v17, LX/0bQK;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0bQK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "app_foreground"

    const-string v0, "APP_FOREGROUND"

    new-instance v14, LX/0bQK;

    invoke-direct {v14, v0, v2, v1}, LX/0bQK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0bQK;->A04:LX/0bQK;

    const/4 v3, 0x3

    const-string v2, "app_background"

    const-string v1, "APP_BACKGROUND"

    new-instance v16, LX/0bQK;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0bQK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "app_stopped"

    const-string v0, "APP_STOPPED"

    new-instance v15, LX/0bQK;

    invoke-direct {v15, v0, v2, v1}, LX/0bQK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "presence_on"

    const-string v0, "PRESENCE_ON"

    new-instance v12, LX/0bQK;

    invoke-direct {v12, v0, v2, v1}, LX/0bQK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0bQK;->A07:LX/0bQK;

    const/4 v2, 0x6

    const-string v1, "presence_off"

    const-string v0, "PRESENCE_OFF"

    new-instance v11, LX/0bQK;

    invoke-direct {v11, v0, v2, v1}, LX/0bQK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0bQK;->A06:LX/0bQK;

    const/4 v2, 0x7

    const-string v1, "retry_attempt"

    const-string v0, "RETRY_ATTEMPT"

    new-instance v10, LX/0bQK;

    invoke-direct {v10, v0, v2, v1}, LX/0bQK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0bQK;->A0A:LX/0bQK;

    const/16 v2, 0x8

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v9, LX/0bQK;

    invoke-direct {v9, v0, v2, v1}, LX/0bQK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "fetch"

    const-string v0, "FETCH"

    new-instance v8, LX/0bQK;

    invoke-direct {v8, v0, v2, v1}, LX/0bQK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "full_fetch"

    const-string v0, "FULL_FETCH"

    new-instance v7, LX/0bQK;

    invoke-direct {v7, v0, v2, v1}, LX/0bQK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "profile_switch"

    const-string v0, "PROFILE_SWITCH"

    new-instance v6, LX/0bQK;

    invoke-direct {v6, v0, v2, v1}, LX/0bQK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0bQK;->A08:LX/0bQK;

    const/16 v2, 0xc

    const-string v1, "session_end"

    const-string v0, "SESSION_END"

    new-instance v5, LX/0bQK;

    invoke-direct {v5, v0, v2, v1}, LX/0bQK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0bQK;->A0B:LX/0bQK;

    const/16 v2, 0xd

    const-string v1, "network_reconnect"

    const-string v0, "NETWORK_RECONNECT"

    new-instance v4, LX/0bQK;

    invoke-direct {v4, v0, v2, v1}, LX/0bQK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0bQK;->A05:LX/0bQK;

    const/16 v3, 0xe

    const-string v2, "push_notification"

    const-string v1, "PUSH_NOTIFICATION"

    new-instance v0, LX/0bQK;

    invoke-direct {v0, v1, v3, v2}, LX/0bQK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0bQK;->A09:LX/0bQK;

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    move-object/from16 v16, v17

    move-object/from16 v17, v14

    move-object v15, v13

    filled-new-array/range {v15 .. v29}, [LX/0bQK;

    move-result-object v0

    sput-object v0, LX/0bQK;->A02:[LX/0bQK;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0bQK;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0bQK;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bQK;
    .locals 1

    const-class v0, LX/0bQK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bQK;

    return-object v0
.end method

.method public static values()[LX/0bQK;
    .locals 1

    sget-object v0, LX/0bQK;->A02:[LX/0bQK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bQK;

    return-object v0
.end method
