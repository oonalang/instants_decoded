.class public final enum LX/0Gpe;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Gpe;

.field public static final enum A04:LX/0Gpe;

.field public static final enum A05:LX/0Gpe;

.field public static final enum A06:LX/0Gpe;

.field public static final enum A07:LX/0Gpe;

.field public static final enum A08:LX/0Gpe;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "single"

    const-string v0, "SINGLE"

    new-instance v3, LX/0Gpe;

    invoke-direct {v3, v0, v2, v1}, LX/0Gpe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Gpe;->A07:LX/0Gpe;

    const/4 v2, 0x1

    const-string v1, "grid"

    const-string v0, "GRID"

    new-instance v4, LX/0Gpe;

    invoke-direct {v4, v0, v2, v1}, LX/0Gpe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Gpe;->A04:LX/0Gpe;

    const/4 v2, 0x2

    const-string v1, "grid_horizon_create"

    const-string v0, "GRID_HORIZON_CREATE"

    new-instance v5, LX/0Gpe;

    invoke-direct {v5, v0, v2, v1}, LX/0Gpe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Gpe;->A05:LX/0Gpe;

    const/4 v2, 0x3

    const-string v1, "carousel"

    const-string v0, "CAROUSEL"

    new-instance v6, LX/0Gpe;

    invoke-direct {v6, v0, v2, v1}, LX/0Gpe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "grid_with_title_at_bottom"

    const-string v0, "GRID_WITH_TITLE_AT_BOTTOM"

    new-instance v7, LX/0Gpe;

    invoke-direct {v7, v0, v2, v1}, LX/0Gpe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Gpe;->A06:LX/0Gpe;

    const/4 v2, 0x5

    const-string v1, "single_with_title_at_bottom"

    const-string v0, "SINGLE_WITH_TITLE_AT_BOTTOM"

    new-instance v8, LX/0Gpe;

    invoke-direct {v8, v0, v2, v1}, LX/0Gpe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Gpe;->A08:LX/0Gpe;

    filled-new-array/range {v3 .. v8}, [LX/0Gpe;

    move-result-object v0

    sput-object v0, LX/0Gpe;->A03:[LX/0Gpe;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v1

    sput-object v1, LX/0Gpe;->A02:Lkotlin/enums/EnumEntries;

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

    check-cast v0, LX/0Gpe;

    iget-object v0, v0, LX/0Gpe;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/0Gpe;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Gpe;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gpe;
    .locals 1

    const-class v0, LX/0Gpe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gpe;

    return-object v0
.end method

.method public static values()[LX/0Gpe;
    .locals 1

    sget-object v0, LX/0Gpe;->A03:[LX/0Gpe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gpe;

    return-object v0
.end method
