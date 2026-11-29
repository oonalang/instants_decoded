.class public final enum LX/0dk7;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0dk7;

.field public static final enum A02:LX/0dk7;

.field public static final enum A03:LX/0dk7;

.field public static final enum A04:LX/0dk7;

.field public static final enum A05:LX/0dk7;

.field public static final enum A06:LX/0dk7;

.field public static final enum A07:LX/0dk7;

.field public static final enum A08:LX/0dk7;

.field public static final enum A09:LX/0dk7;

.field public static final enum A0A:LX/0dk7;

.field public static final enum A0B:LX/0dk7;

.field public static final enum A0C:LX/0dk7;

.field public static final enum A0D:LX/0dk7;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string/jumbo v1, "fetching_start"

    const-string v0, "FETCHING_START"

    new-instance v3, LX/0dk7;

    invoke-direct {v3, v0, v2, v1}, LX/0dk7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0dk7;->A09:LX/0dk7;

    const/4 v2, 0x1

    const-string/jumbo v1, "fetching_done"

    const-string v0, "FETCHING_DONE"

    new-instance v4, LX/0dk7;

    invoke-direct {v4, v0, v2, v1}, LX/0dk7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0dk7;->A07:LX/0dk7;

    const/4 v2, 0x2

    const-string/jumbo v1, "fetching_cancelled"

    const-string v0, "FETCHING_CANCELLED"

    new-instance v5, LX/0dk7;

    invoke-direct {v5, v0, v2, v1}, LX/0dk7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0dk7;->A06:LX/0dk7;

    const/4 v2, 0x3

    const-string/jumbo v1, "fetching_failed"

    const-string v0, "FETCHING_FAILED"

    new-instance v6, LX/0dk7;

    invoke-direct {v6, v0, v2, v1}, LX/0dk7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0dk7;->A08:LX/0dk7;

    const/4 v2, 0x4

    const-string/jumbo v1, "rendering_done"

    const-string/jumbo v0, "RENDERING_DONE"

    new-instance v7, LX/0dk7;

    invoke-direct {v7, v0, v2, v1}, LX/0dk7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0dk7;->A0A:LX/0dk7;

    const/4 v2, 0x5

    const-string/jumbo v1, "rendering_failed"

    const-string/jumbo v0, "RENDERING_FAILED"

    new-instance v8, LX/0dk7;

    invoke-direct {v8, v0, v2, v1}, LX/0dk7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0dk7;->A0B:LX/0dk7;

    const/4 v2, 0x6

    const-string/jumbo v1, "execution_start"

    const-string v0, "EXECUTION_START"

    new-instance v9, LX/0dk7;

    invoke-direct {v9, v0, v2, v1}, LX/0dk7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0dk7;->A05:LX/0dk7;

    const/4 v2, 0x7

    const-string/jumbo v1, "execution_done"

    const-string v0, "EXECUTION_DONE"

    new-instance v10, LX/0dk7;

    invoke-direct {v10, v0, v2, v1}, LX/0dk7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0dk7;->A03:LX/0dk7;

    const/16 v2, 0x8

    const-string/jumbo v1, "execution_failed"

    const-string v0, "EXECUTION_FAILED"

    new-instance v11, LX/0dk7;

    invoke-direct {v11, v0, v2, v1}, LX/0dk7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0dk7;->A04:LX/0dk7;

    const/16 v2, 0x9

    const-string/jumbo v1, "client_action"

    const-string v0, "CLIENT_ACTION"

    new-instance v12, LX/0dk7;

    invoke-direct {v12, v0, v2, v1}, LX/0dk7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0dk7;->A02:LX/0dk7;

    const/16 v2, 0xa

    const-string/jumbo v1, "screen_generated"

    const-string/jumbo v0, "SCREEN_GENERATED"

    new-instance v13, LX/0dk7;

    invoke-direct {v13, v0, v2, v1}, LX/0dk7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0dk7;->A0C:LX/0dk7;

    const/16 v2, 0xb

    const-string/jumbo v1, "screen_loaded"

    const-string/jumbo v0, "SCREEN_LOADED"

    new-instance v14, LX/0dk7;

    invoke-direct {v14, v0, v2, v1}, LX/0dk7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0dk7;->A0D:LX/0dk7;

    filled-new-array/range {v3 .. v14}, [LX/0dk7;

    move-result-object v0

    sput-object v0, LX/0dk7;->A01:[LX/0dk7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0dk7;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dk7;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0dk7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dk7;

    return-object v0
.end method

.method public static values()[LX/0dk7;
    .locals 1

    sget-object v0, LX/0dk7;->A01:[LX/0dk7;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dk7;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0dk7;->A00:Ljava/lang/String;

    return-object v0
.end method
