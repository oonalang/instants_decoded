.class public final enum LX/0L3n;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = LX/0ais;
.end annotation


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0L3n;

.field public static final enum A04:LX/0L3n;

.field public static final Companion:Lcom/facebook/gizmoplayer/bridge/gen/HapticsService$HapticKind$Companion;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "notification"

    const-string v0, "Notification"

    new-instance v5, LX/0L3n;

    invoke-direct {v5, v0, v2, v1}, LX/0L3n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "impact"

    const-string v0, "Impact"

    new-instance v4, LX/0L3n;

    invoke-direct {v4, v0, v2, v1}, LX/0L3n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, ""

    const-string v1, "Unknown"

    new-instance v0, LX/0L3n;

    invoke-direct {v0, v1, v3, v2}, LX/0L3n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0L3n;->A04:LX/0L3n;

    filled-new-array {v5, v4, v0}, [LX/0L3n;

    move-result-object v0

    sput-object v0, LX/0L3n;->A03:[LX/0L3n;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v1

    sput-object v1, LX/0L3n;->A02:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/facebook/gizmoplayer/bridge/gen/HapticsService$HapticKind$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0L3n;->Companion:Lcom/facebook/gizmoplayer/bridge/gen/HapticsService$HapticKind$Companion;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0L3n;

    iget-object v0, v0, LX/0L3n;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/0L3n;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0L3n;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L3n;
    .locals 1

    const-class v0, LX/0L3n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L3n;

    return-object v0
.end method

.method public static values()[LX/0L3n;
    .locals 1

    sget-object v0, LX/0L3n;->A03:[LX/0L3n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L3n;

    return-object v0
.end method
