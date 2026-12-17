.class public final enum LX/0bHY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static A00:Ljava/util/Map;

.field public static A01:Ljava/util/Map;

.field public static final synthetic A02:[LX/0bHY;

.field public static final enum A03:LX/0bHY;

.field public static final enum A04:LX/0bHY;

.field public static final enum A05:LX/0bHY;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "SPREAD"

    const/4 v6, 0x0

    new-instance v8, LX/0bHY;

    invoke-direct {v8, v0, v6}, LX/0bHY;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0bHY;->A04:LX/0bHY;

    const-string v0, "SPREAD_INSIDE"

    const/4 v7, 0x1

    new-instance v5, LX/0bHY;

    invoke-direct {v5, v0, v7}, LX/0bHY;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0bHY;->A05:LX/0bHY;

    const-string v0, "PACKED"

    const/4 v4, 0x2

    new-instance v2, LX/0bHY;

    invoke-direct {v2, v0, v4}, LX/0bHY;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0bHY;->A03:LX/0bHY;

    filled-new-array {v8, v5, v2}, [LX/0bHY;

    move-result-object v0

    sput-object v0, LX/0bHY;->A02:[LX/0bHY;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    sput-object v1, LX/0bHY;->A00:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0bHY;->A01:Ljava/util/Map;

    const-string v3, "packed"

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0bHY;->A00:Ljava/util/Map;

    const-string v2, "spread_inside"

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0bHY;->A00:Ljava/util/Map;

    const-string v1, "spread"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0bHY;->A01:Ljava/util/Map;

    invoke-static {v3, v0, v4}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v0, LX/0bHY;->A01:Ljava/util/Map;

    invoke-static {v2, v0, v7}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v0, LX/0bHY;->A01:Ljava/util/Map;

    invoke-static {v1, v0, v6}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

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

.method public static A00(Ljava/lang/String;)I
    .locals 2

    sget-object v1, LX/0bHY;->A01:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bHY;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0bHY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bHY;

    return-object v0
.end method

.method public static values()[LX/0bHY;
    .locals 1

    sget-object v0, LX/0bHY;->A02:[LX/0bHY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bHY;

    return-object v0
.end method
