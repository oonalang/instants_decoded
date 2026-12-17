.class public final enum LX/0KUU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0KUU;

.field public static final enum A03:LX/0KUU;

.field public static final enum A04:LX/0KUU;

.field public static final enum A05:LX/0KUU;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "store_loaded"

    const-string v0, "STORE_LOADED"

    new-instance v3, LX/0KUU;

    invoke-direct {v3, v0, v2, v1}, LX/0KUU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "set_up_sequence_id"

    const-string v0, "SET_UP_SEQUENCE_ID"

    new-instance v4, LX/0KUU;

    invoke-direct {v4, v0, v2, v1}, LX/0KUU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "cached_warm_up_subscriber"

    const-string v0, "CACHED_WARM_UP_SUBSCRIBER"

    new-instance v5, LX/0KUU;

    invoke-direct {v5, v0, v2, v1}, LX/0KUU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "store_first_page_warmed_up"

    const-string v0, "STORE_FIRST_PAGE_WARMED_UP"

    new-instance v6, LX/0KUU;

    invoke-direct {v6, v0, v2, v1}, LX/0KUU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0KUU;->A03:LX/0KUU;

    const/4 v2, 0x4

    const-string v1, "store_full_cache_warmed_up"

    const-string v0, "STORE_FULL_CACHE_WARMED_UP"

    new-instance v7, LX/0KUU;

    invoke-direct {v7, v0, v2, v1}, LX/0KUU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0KUU;->A04:LX/0KUU;

    const/4 v2, 0x5

    const-string v1, "store_not_warmed_up"

    const-string v0, "STORE_NOT_WARMED_UP"

    new-instance v8, LX/0KUU;

    invoke-direct {v8, v0, v2, v1}, LX/0KUU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0KUU;->A05:LX/0KUU;

    const/4 v2, 0x6

    const-string v1, "delta_to_process"

    const-string v0, "DELTA_TO_PROCESS"

    new-instance v9, LX/0KUU;

    invoke-direct {v9, v0, v2, v1}, LX/0KUU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "iris_sync_manager_initialized"

    const-string v0, "IRIS_SYNC_MANAGER_INITIALIZED"

    new-instance v10, LX/0KUU;

    invoke-direct {v10, v0, v2, v1}, LX/0KUU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "direct_manager_initialized"

    const-string v0, "DIRECT_MANAGER_INITIALIZED"

    new-instance v11, LX/0KUU;

    invoke-direct {v11, v0, v2, v1}, LX/0KUU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "dgw_client_registration"

    const-string v0, "DGW_CLIENT_REGISTRATION"

    new-instance v12, LX/0KUU;

    invoke-direct {v12, v0, v2, v1}, LX/0KUU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v12}, [LX/0KUU;

    move-result-object v0

    sput-object v0, LX/0KUU;->A02:[LX/0KUU;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KUU;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0KUU;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KUU;
    .locals 1

    const-class v0, LX/0KUU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KUU;

    return-object v0
.end method

.method public static values()[LX/0KUU;
    .locals 1

    sget-object v0, LX/0KUU;->A02:[LX/0KUU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KUU;

    return-object v0
.end method
