.class public final enum LX/0d0D;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0d0D;


# instance fields
.field public final A00:LX/0dk7;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string/jumbo v3, "client_action"

    sget-object v2, LX/0dk7;->A02:LX/0dk7;

    const-string v1, "CLIENT_ACTION"

    const/4 v0, 0x0

    new-instance v4, LX/0d0D;

    invoke-direct {v4, v2, v1, v3, v0}, LX/0d0D;-><init>(LX/0dk7;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "execution_done"

    sget-object v2, LX/0dk7;->A03:LX/0dk7;

    const-string v1, "EXECUTION_DONE"

    const/4 v0, 0x1

    new-instance v5, LX/0d0D;

    invoke-direct {v5, v2, v1, v3, v0}, LX/0d0D;-><init>(LX/0dk7;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "execution_failed"

    sget-object v2, LX/0dk7;->A04:LX/0dk7;

    const-string v1, "EXECUTION_FAILED"

    const/4 v0, 0x2

    new-instance v6, LX/0d0D;

    invoke-direct {v6, v2, v1, v3, v0}, LX/0d0D;-><init>(LX/0dk7;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "execution_start"

    sget-object v2, LX/0dk7;->A05:LX/0dk7;

    const-string v1, "EXECUTION_START"

    const/4 v0, 0x3

    new-instance v7, LX/0d0D;

    invoke-direct {v7, v2, v1, v3, v0}, LX/0d0D;-><init>(LX/0dk7;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "fetching_cancelled"

    sget-object v2, LX/0dk7;->A06:LX/0dk7;

    const-string v1, "FETCHING_CANCELLED"

    const/4 v0, 0x4

    new-instance v8, LX/0d0D;

    invoke-direct {v8, v2, v1, v3, v0}, LX/0d0D;-><init>(LX/0dk7;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "fetching_done"

    sget-object v2, LX/0dk7;->A07:LX/0dk7;

    const-string v1, "FETCHING_DONE"

    const/4 v0, 0x5

    new-instance v9, LX/0d0D;

    invoke-direct {v9, v2, v1, v3, v0}, LX/0d0D;-><init>(LX/0dk7;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "fetching_failed"

    sget-object v2, LX/0dk7;->A08:LX/0dk7;

    const-string v1, "FETCHING_FAILED"

    const/4 v0, 0x6

    new-instance v10, LX/0d0D;

    invoke-direct {v10, v2, v1, v3, v0}, LX/0d0D;-><init>(LX/0dk7;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "fetching_start"

    sget-object v2, LX/0dk7;->A09:LX/0dk7;

    const-string v1, "FETCHING_START"

    const/4 v0, 0x7

    new-instance v11, LX/0d0D;

    invoke-direct {v11, v2, v1, v3, v0}, LX/0d0D;-><init>(LX/0dk7;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "rendering_done"

    sget-object v2, LX/0dk7;->A0A:LX/0dk7;

    const-string/jumbo v1, "RENDERING_DONE"

    const/16 v0, 0x8

    new-instance v12, LX/0d0D;

    invoke-direct {v12, v2, v1, v3, v0}, LX/0d0D;-><init>(LX/0dk7;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "rendering_failed"

    sget-object v2, LX/0dk7;->A0B:LX/0dk7;

    const-string/jumbo v1, "RENDERING_FAILED"

    const/16 v0, 0x9

    new-instance v13, LX/0d0D;

    invoke-direct {v13, v2, v1, v3, v0}, LX/0d0D;-><init>(LX/0dk7;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "screen_generated"

    sget-object v2, LX/0dk7;->A0C:LX/0dk7;

    const-string/jumbo v1, "SCREEN_GENERATED"

    const/16 v0, 0xa

    new-instance v14, LX/0d0D;

    invoke-direct {v14, v2, v1, v3, v0}, LX/0d0D;-><init>(LX/0dk7;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "screen_loaded"

    sget-object v2, LX/0dk7;->A0D:LX/0dk7;

    const-string/jumbo v1, "SCREEN_LOADED"

    const/16 v0, 0xb

    new-instance v15, LX/0d0D;

    invoke-direct {v15, v2, v1, v3, v0}, LX/0d0D;-><init>(LX/0dk7;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v4 .. v15}, [LX/0d0D;

    move-result-object v0

    sput-object v0, LX/0d0D;->A03:[LX/0d0D;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0d0D;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0dk7;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0d0D;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0d0D;->A00:LX/0dk7;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0d0D;
    .locals 1

    const-class v0, LX/0d0D;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d0D;

    return-object v0
.end method

.method public static values()[LX/0d0D;
    .locals 1

    sget-object v0, LX/0d0D;->A03:[LX/0d0D;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0d0D;

    return-object v0
.end method
