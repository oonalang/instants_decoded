.class public final enum LX/0Y5z;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0Y5z;

.field public static final enum A02:LX/0Y5z;

.field public static final enum A03:LX/0Y5z;

.field public static final enum A04:LX/0Y5z;

.field public static final enum A05:LX/0Y5z;

.field public static final enum A06:LX/0Y5z;

.field public static final enum A07:LX/0Y5z;

.field public static final enum A08:LX/0Y5z;

.field public static final enum A09:LX/0Y5z;

.field public static final enum A0A:LX/0Y5z;

.field public static final enum A0B:LX/0Y5z;

.field public static final enum A0C:LX/0Y5z;

.field public static final enum A0D:LX/0Y5z;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "fetching_start"

    const-string v0, "FETCHING_START"

    new-instance v3, LX/0Y5z;

    invoke-direct {v3, v0, v2, v1}, LX/0Y5z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Y5z;->A09:LX/0Y5z;

    const/4 v2, 0x1

    const-string v1, "fetching_done"

    const-string v0, "FETCHING_DONE"

    new-instance v4, LX/0Y5z;

    invoke-direct {v4, v0, v2, v1}, LX/0Y5z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Y5z;->A07:LX/0Y5z;

    const/4 v2, 0x2

    const-string v1, "fetching_cancelled"

    const-string v0, "FETCHING_CANCELLED"

    new-instance v5, LX/0Y5z;

    invoke-direct {v5, v0, v2, v1}, LX/0Y5z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Y5z;->A06:LX/0Y5z;

    const/4 v2, 0x3

    const-string v1, "fetching_failed"

    const-string v0, "FETCHING_FAILED"

    new-instance v6, LX/0Y5z;

    invoke-direct {v6, v0, v2, v1}, LX/0Y5z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Y5z;->A08:LX/0Y5z;

    const/4 v2, 0x4

    const-string v1, "rendering_done"

    const-string v0, "RENDERING_DONE"

    new-instance v7, LX/0Y5z;

    invoke-direct {v7, v0, v2, v1}, LX/0Y5z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Y5z;->A0A:LX/0Y5z;

    const/4 v2, 0x5

    const-string v1, "rendering_failed"

    const-string v0, "RENDERING_FAILED"

    new-instance v8, LX/0Y5z;

    invoke-direct {v8, v0, v2, v1}, LX/0Y5z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Y5z;->A0B:LX/0Y5z;

    const/4 v2, 0x6

    const-string v1, "execution_start"

    const-string v0, "EXECUTION_START"

    new-instance v9, LX/0Y5z;

    invoke-direct {v9, v0, v2, v1}, LX/0Y5z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Y5z;->A05:LX/0Y5z;

    const/4 v2, 0x7

    const-string v1, "execution_done"

    const-string v0, "EXECUTION_DONE"

    new-instance v10, LX/0Y5z;

    invoke-direct {v10, v0, v2, v1}, LX/0Y5z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0Y5z;->A03:LX/0Y5z;

    const/16 v2, 0x8

    const-string v1, "execution_failed"

    const-string v0, "EXECUTION_FAILED"

    new-instance v11, LX/0Y5z;

    invoke-direct {v11, v0, v2, v1}, LX/0Y5z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0Y5z;->A04:LX/0Y5z;

    const/16 v2, 0x9

    const-string v1, "client_action"

    const-string v0, "CLIENT_ACTION"

    new-instance v12, LX/0Y5z;

    invoke-direct {v12, v0, v2, v1}, LX/0Y5z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0Y5z;->A02:LX/0Y5z;

    const/16 v2, 0xa

    const-string v1, "screen_generated"

    const-string v0, "SCREEN_GENERATED"

    new-instance v13, LX/0Y5z;

    invoke-direct {v13, v0, v2, v1}, LX/0Y5z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0Y5z;->A0C:LX/0Y5z;

    const/16 v2, 0xb

    const-string v1, "screen_loaded"

    const-string v0, "SCREEN_LOADED"

    new-instance v14, LX/0Y5z;

    invoke-direct {v14, v0, v2, v1}, LX/0Y5z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0Y5z;->A0D:LX/0Y5z;

    filled-new-array/range {v3 .. v14}, [LX/0Y5z;

    move-result-object v0

    sput-object v0, LX/0Y5z;->A01:[LX/0Y5z;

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

    iput-object p3, p0, LX/0Y5z;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Y5z;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0Y5z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Y5z;

    return-object v0
.end method

.method public static values()[LX/0Y5z;
    .locals 1

    sget-object v0, LX/0Y5z;->A01:[LX/0Y5z;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Y5z;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Y5z;->A00:Ljava/lang/String;

    return-object v0
.end method
