.class public final enum LX/0b9y;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0b9y;

.field public static final enum A04:LX/0b9y;

.field public static final enum A05:LX/0b9y;

.field public static final enum A06:LX/0b9y;

.field public static final enum A07:LX/0b9y;

.field public static final enum A08:LX/0b9y;

.field public static final enum A09:LX/0b9y;

.field public static final enum A0A:LX/0b9y;

.field public static final enum A0B:LX/0b9y;

.field public static final enum A0C:LX/0b9y;

.field public static final enum A0D:LX/0b9y;

.field public static final enum A0E:LX/0b9y;

.field public static final enum A0F:LX/0b9y;

.field public static final enum A0G:LX/0b9y;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/4 v2, 0x0

    const-string v1, "foreground"

    const-string v0, "FOREGROUND"

    new-instance v14, LX/0b9y;

    invoke-direct {v14, v0, v2, v1}, LX/0b9y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0b9y;->A08:LX/0b9y;

    const/4 v2, 0x1

    const-string v1, "background"

    const-string v0, "BACKGROUND"

    new-instance v13, LX/0b9y;

    invoke-direct {v13, v0, v2, v1}, LX/0b9y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0b9y;->A06:LX/0b9y;

    const/4 v2, 0x2

    const-string v1, "voip_start"

    const-string v0, "VOIP_START"

    new-instance v12, LX/0b9y;

    invoke-direct {v12, v0, v2, v1}, LX/0b9y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0b9y;->A0G:LX/0b9y;

    const/4 v3, 0x3

    const-string v2, "voip_end"

    const-string v1, "VOIP_END"

    new-instance v16, LX/0b9y;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0b9y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "app_activity_resumed"

    const-string v0, "APP_ACTIVITY_RESUMED"

    new-instance v15, LX/0b9y;

    invoke-direct {v15, v0, v2, v1}, LX/0b9y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0b9y;->A05:LX/0b9y;

    const/4 v2, 0x5

    const-string v1, "app_activity_paused"

    const-string v0, "APP_ACTIVITY_PAUSED"

    new-instance v11, LX/0b9y;

    invoke-direct {v11, v0, v2, v1}, LX/0b9y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0b9y;->A04:LX/0b9y;

    const/4 v2, 0x6

    const-string v1, "session_will_end"

    const-string v0, "SESSION_WILL_END"

    new-instance v10, LX/0b9y;

    invoke-direct {v10, v0, v2, v1}, LX/0b9y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0b9y;->A0D:LX/0b9y;

    const/4 v2, 0x7

    const-string v1, "heartbeat"

    const-string v0, "HEARTBEAT"

    new-instance v9, LX/0b9y;

    invoke-direct {v9, v0, v2, v1}, LX/0b9y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0b9y;->A09:LX/0b9y;

    const/16 v2, 0x8

    const-string v1, "midnight_passed"

    const-string v0, "MIDNIGHT_PASSED"

    new-instance v8, LX/0b9y;

    invoke-direct {v8, v0, v2, v1}, LX/0b9y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0b9y;->A0B:LX/0b9y;

    const/16 v2, 0x9

    const-string v1, "navigation"

    const-string v0, "NAVIGATION"

    new-instance v7, LX/0b9y;

    invoke-direct {v7, v0, v2, v1}, LX/0b9y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0b9y;->A0C:LX/0b9y;

    const-string v2, "timezone_changed"

    const-string v1, "TIMEZONE_CHANGED"

    const/16 v0, 0xa

    new-instance v6, LX/0b9y;

    invoke-direct {v6, v1, v0, v2}, LX/0b9y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0b9y;->A0E:LX/0b9y;

    const/16 v2, 0xb

    const-string v1, "config_changed"

    const-string v0, "CONFIG_CHANGED"

    new-instance v5, LX/0b9y;

    invoke-direct {v5, v0, v2, v1}, LX/0b9y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0b9y;->A07:LX/0b9y;

    const/16 v2, 0xc

    const-string v1, "initialized"

    const-string v0, "INITIALIZED"

    new-instance v4, LX/0b9y;

    invoke-direct {v4, v0, v2, v1}, LX/0b9y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0b9y;->A0A:LX/0b9y;

    const/16 v3, 0xd

    const-string v2, "time_travel"

    const-string v1, "TIME_TRAVEL"

    new-instance v0, LX/0b9y;

    invoke-direct {v0, v1, v3, v2}, LX/0b9y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0b9y;->A0F:LX/0b9y;

    move-object/from16 v27, v0

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v15

    move-object/from16 v17, v16

    move-object/from16 v16, v12

    move-object v15, v13

    filled-new-array/range {v14 .. v27}, [LX/0b9y;

    move-result-object v0

    sput-object v0, LX/0b9y;->A03:[LX/0b9y;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v1

    sput-object v1, LX/0b9y;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b9y;

    iget-object v0, v0, LX/0b9y;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/0b9y;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0b9y;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0b9y;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v0, LX/0b9y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0b9y;

    return-object v0
.end method

.method public static values()[LX/0b9y;
    .locals 1

    sget-object v0, LX/0b9y;->A03:[LX/0b9y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0b9y;

    return-object v0
.end method
