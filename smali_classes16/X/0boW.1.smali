.class public final enum LX/0boW;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/1Mzy;


# static fields
.field public static A00:Ljava/util/Map;

.field public static A01:Ljava/util/Map;

.field public static A02:Ljava/util/Map;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0boW;

.field public static final enum A05:LX/0boW;

.field public static final enum A06:LX/0boW;

.field public static final enum A07:LX/0boW;

.field public static final enum A08:LX/0boW;

.field public static final enum A09:LX/0boW;

.field public static final enum A0A:LX/0boW;

.field public static final enum A0B:LX/0boW;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "DID_ENTER_PREFETCH_QUEUE"

    const/4 v0, 0x0

    new-instance v2, LX/0boW;

    invoke-direct {v2, v1, v0}, LX/0boW;-><init>(Ljava/lang/String;I)V

    const-string v1, "DID_EXIT_PREFETCH_QUEUE"

    const/4 v0, 0x1

    new-instance v3, LX/0boW;

    invoke-direct {v3, v1, v0}, LX/0boW;-><init>(Ljava/lang/String;I)V

    const-string v1, "DID_ENTER_TASK_QUEUE"

    const/4 v0, 0x2

    new-instance v4, LX/0boW;

    invoke-direct {v4, v1, v0}, LX/0boW;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0boW;->A05:LX/0boW;

    const-string v1, "DID_ENTER_TASK_QUEUE_DASH_AUDIO"

    const/4 v0, 0x3

    new-instance v5, LX/0boW;

    invoke-direct {v5, v1, v0}, LX/0boW;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0boW;->A06:LX/0boW;

    const-string v1, "DID_ENTER_TASK_QUEUE_DASH_VIDEO"

    const/4 v0, 0x4

    new-instance v6, LX/0boW;

    invoke-direct {v6, v1, v0}, LX/0boW;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0boW;->A07:LX/0boW;

    const-string v1, "DID_EXIT_TASK_QUEUE"

    const/4 v0, 0x5

    new-instance v7, LX/0boW;

    invoke-direct {v7, v1, v0}, LX/0boW;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0boW;->A08:LX/0boW;

    const-string v1, "DID_EXIT_TASK_QUEUE_DASH_AUDIO"

    const/4 v0, 0x6

    new-instance v8, LX/0boW;

    invoke-direct {v8, v1, v0}, LX/0boW;-><init>(Ljava/lang/String;I)V

    const-string v1, "DID_EXIT_TASK_QUEUE_DASH_VIDEO"

    const/4 v0, 0x7

    new-instance v9, LX/0boW;

    invoke-direct {v9, v1, v0}, LX/0boW;-><init>(Ljava/lang/String;I)V

    const-string v1, "SUCCESS"

    const/16 v0, 0x8

    new-instance v10, LX/0boW;

    invoke-direct {v10, v1, v0}, LX/0boW;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0boW;->A09:LX/0boW;

    const-string v1, "SUCCESS_DASH_AUDIO"

    const/16 v0, 0x9

    new-instance v11, LX/0boW;

    invoke-direct {v11, v1, v0}, LX/0boW;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0boW;->A0A:LX/0boW;

    const-string v1, "SUCCESS_DASH_VIDEO"

    const/16 v0, 0xa

    new-instance v12, LX/0boW;

    invoke-direct {v12, v1, v0}, LX/0boW;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0boW;->A0B:LX/0boW;

    filled-new-array/range {v2 .. v12}, [LX/0boW;

    move-result-object v0

    sput-object v0, LX/0boW;->A04:[LX/0boW;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0boW;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0boW;->A01:Ljava/util/Map;

    invoke-virtual {v0, v2, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0boW;->A01:Ljava/util/Map;

    invoke-interface {v0, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0boW;->A01:Ljava/util/Map;

    invoke-interface {v0, v4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0boW;->A01:Ljava/util/Map;

    invoke-interface {v0, v7, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0boW;->A01:Ljava/util/Map;

    invoke-interface {v0, v10, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0boW;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0boW;->A00:Ljava/util/Map;

    invoke-virtual {v0, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0boW;->A00:Ljava/util/Map;

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0boW;->A00:Ljava/util/Map;

    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0boW;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0boW;->A02:Ljava/util/Map;

    invoke-virtual {v0, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0boW;->A02:Ljava/util/Map;

    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0boW;->A02:Ljava/util/Map;

    invoke-interface {v0, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0boW;
    .locals 1

    const-class v0, LX/0boW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0boW;

    return-object v0
.end method

.method public static values()[LX/0boW;
    .locals 1

    sget-object v0, LX/0boW;->A04:[LX/0boW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0boW;

    return-object v0
.end method
