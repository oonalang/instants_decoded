.class public final enum LX/0AYD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0AYD;

.field public static final enum A05:LX/0AYD;

.field public static final enum A06:LX/0AYD;

.field public static final enum A07:LX/0AYD;

.field public static final enum A08:LX/0AYD;

.field public static final enum A09:LX/0AYD;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "unknown"

    const-string v0, "SEND_FAILURE_DOMAIN_UNKNOWN"

    const/4 v5, 0x0

    new-instance v6, LX/0AYD;

    invoke-direct {v6, v0, v5, v1, v5}, LX/0AYD;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/0AYD;->A09:LX/0AYD;

    const/4 v2, 0x1

    const-string v1, "client"

    const-string v0, "SEND_FAILURE_DOMAIN_CLIENT"

    new-instance v7, LX/0AYD;

    invoke-direct {v7, v0, v2, v1, v2}, LX/0AYD;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, LX/0AYD;->A06:LX/0AYD;

    const/4 v2, 0x2

    const-string v1, "http"

    const-string v0, "SEND_FAILURE_DOMAIN_HTTP"

    new-instance v8, LX/0AYD;

    invoke-direct {v8, v0, v2, v1, v2}, LX/0AYD;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, LX/0AYD;->A07:LX/0AYD;

    const/4 v2, 0x3

    const-string v1, "api"

    const-string v0, "SEND_FAILURE_DOMAIN_API"

    new-instance v9, LX/0AYD;

    invoke-direct {v9, v0, v2, v1, v2}, LX/0AYD;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, LX/0AYD;->A05:LX/0AYD;

    const/4 v2, 0x4

    const-string v1, "snapshot"

    const-string v0, "SEND_FAILURE_DOMAIN_SNAPSHOT"

    new-instance v10, LX/0AYD;

    invoke-direct {v10, v0, v2, v1, v2}, LX/0AYD;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, LX/0AYD;->A08:LX/0AYD;

    const/4 v2, 0x5

    const-string v1, "mem"

    const-string v0, "SEND_FAILURE_DOMAIN_MEM"

    new-instance v11, LX/0AYD;

    invoke-direct {v11, v0, v2, v1, v2}, LX/0AYD;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    filled-new-array/range {v6 .. v11}, [LX/0AYD;

    move-result-object v0

    sput-object v0, LX/0AYD;->A04:[LX/0AYD;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0AYD;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0AYD;->values()[LX/0AYD;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget-object v0, v1, LX/0AYD;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/0AYD;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0AYD;->A01:Ljava/lang/String;

    iput p4, p0, LX/0AYD;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AYD;
    .locals 1

    const-class v0, LX/0AYD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AYD;

    return-object v0
.end method

.method public static values()[LX/0AYD;
    .locals 1

    sget-object v0, LX/0AYD;->A04:[LX/0AYD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AYD;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AYD;->A01:Ljava/lang/String;

    return-object v0
.end method
