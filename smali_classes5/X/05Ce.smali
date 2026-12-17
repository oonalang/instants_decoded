.class public final enum LX/05Ce;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/14dz;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05Ce;

.field public static final enum A03:LX/05Ce;

.field public static final enum A04:LX/05Ce;

.field public static final enum A05:LX/05Ce;

.field public static final enum A06:LX/05Ce;

.field public static final enum A07:LX/05Ce;

.field public static final enum A08:LX/05Ce;

.field public static final enum A09:LX/05Ce;

.field public static final Companion:Llibraries/fxcache/model/FxClientCacheDataSource$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "UNSET"

    const/4 v0, 0x0

    new-instance v2, LX/05Ce;

    invoke-direct {v2, v1, v0}, LX/05Ce;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/05Ce;->A09:LX/05Ce;

    const-string v1, "GRAPHQL"

    const/4 v0, 0x1

    new-instance v3, LX/05Ce;

    invoke-direct {v3, v1, v0}, LX/05Ce;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/05Ce;->A04:LX/05Ce;

    const-string v1, "GRAPHQL_FROM_DISK"

    const/4 v0, 0x2

    new-instance v4, LX/05Ce;

    invoke-direct {v4, v1, v0}, LX/05Ce;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/05Ce;->A05:LX/05Ce;

    const-string v1, "MSYS"

    const/4 v0, 0x3

    new-instance v5, LX/05Ce;

    invoke-direct {v5, v1, v0}, LX/05Ce;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSYS_FROM_DISK"

    const/4 v0, 0x4

    new-instance v6, LX/05Ce;

    invoke-direct {v6, v1, v0}, LX/05Ce;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/05Ce;->A07:LX/05Ce;

    const-string v1, "SWITCHER_GRAPHQL"

    const/4 v0, 0x5

    new-instance v7, LX/05Ce;

    invoke-direct {v7, v1, v0}, LX/05Ce;-><init>(Ljava/lang/String;I)V

    const-string v1, "SWITCHER_GRAPHQL_FROM_DISK"

    const/4 v0, 0x6

    new-instance v8, LX/05Ce;

    invoke-direct {v8, v1, v0}, LX/05Ce;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/05Ce;->A08:LX/05Ce;

    const-string v1, "BLOKS_ACTION"

    const/4 v0, 0x7

    new-instance v9, LX/05Ce;

    invoke-direct {v9, v1, v0}, LX/05Ce;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/05Ce;->A03:LX/05Ce;

    const-string v1, "NATIVE_TEMPLATE_ACTION"

    const/16 v0, 0x8

    new-instance v10, LX/05Ce;

    invoke-direct {v10, v1, v0}, LX/05Ce;-><init>(Ljava/lang/String;I)V

    const-string v1, "GRAPHQL_SERVICE_CACHE"

    const/16 v0, 0x9

    new-instance v11, LX/05Ce;

    invoke-direct {v11, v1, v0}, LX/05Ce;-><init>(Ljava/lang/String;I)V

    const-string v1, "GRAPHQL_SERVICE_CACHE_FROM_DISK"

    const/16 v0, 0xa

    new-instance v12, LX/05Ce;

    invoke-direct {v12, v1, v0}, LX/05Ce;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/05Ce;->A06:LX/05Ce;

    filled-new-array/range {v2 .. v12}, [LX/05Ce;

    move-result-object v0

    sput-object v0, LX/05Ce;->A02:[LX/05Ce;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05Ce;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Llibraries/fxcache/model/FxClientCacheDataSource$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05Ce;->Companion:Llibraries/fxcache/model/FxClientCacheDataSource$Companion;

    const/16 v1, 0x6a

    new-instance v0, LX/0Mrk;

    invoke-direct {v0, v1}, LX/0Mrk;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/05Ce;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05Ce;
    .locals 1

    const-class v0, LX/05Ce;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Ce;

    return-object v0
.end method

.method public static values()[LX/05Ce;
    .locals 1

    sget-object v0, LX/05Ce;->A02:[LX/05Ce;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Ce;

    return-object v0
.end method
