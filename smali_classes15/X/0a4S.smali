.class public final enum LX/0a4S;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0a4S;

.field public static final enum A02:LX/0a4S;

.field public static final enum A03:LX/0a4S;

.field public static final enum A04:LX/0a4S;

.field public static final enum A05:LX/0a4S;

.field public static final enum A06:LX/0a4S;

.field public static final enum A07:LX/0a4S;

.field public static final enum A08:LX/0a4S;

.field public static final enum A09:LX/0a4S;

.field public static final enum A0A:LX/0a4S;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "mute"

    const-string v0, "MUTE"

    new-instance v3, LX/0a4S;

    invoke-direct {v3, v0, v2, v1}, LX/0a4S;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0a4S;->A03:LX/0a4S;

    const/4 v2, 0x1

    const-string/jumbo v1, "unmute"

    const-string v0, "UNMUTE"

    new-instance v4, LX/0a4S;

    invoke-direct {v4, v0, v2, v1}, LX/0a4S;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0a4S;->A09:LX/0a4S;

    const/4 v2, 0x2

    const-string v1, "pause"

    const-string v0, "PAUSE"

    new-instance v5, LX/0a4S;

    invoke-direct {v5, v0, v2, v1}, LX/0a4S;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0a4S;->A05:LX/0a4S;

    const/4 v2, 0x3

    const-string/jumbo v1, "unpause"

    const-string v0, "UNPAUSE"

    new-instance v6, LX/0a4S;

    invoke-direct {v6, v0, v2, v1}, LX/0a4S;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0a4S;->A0A:LX/0a4S;

    const/4 v2, 0x4

    const-string v1, "2x_speed"

    const-string v0, "TWO_X_SPEED"

    new-instance v7, LX/0a4S;

    invoke-direct {v7, v0, v2, v1}, LX/0a4S;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0a4S;->A07:LX/0a4S;

    const/4 v2, 0x5

    const-string v1, "skip_5s"

    const-string v0, "SKIP_5S"

    new-instance v8, LX/0a4S;

    invoke-direct {v8, v0, v2, v1}, LX/0a4S;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0a4S;->A06:LX/0a4S;

    const/4 v2, 0x6

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v9, LX/0a4S;

    invoke-direct {v9, v0, v2, v1}, LX/0a4S;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0a4S;->A08:LX/0a4S;

    const/4 v2, 0x7

    const-string v1, "enter_clear_mode"

    const-string v0, "ENTER_CLEAR_MODE"

    new-instance v10, LX/0a4S;

    invoke-direct {v10, v0, v2, v1}, LX/0a4S;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0a4S;->A02:LX/0a4S;

    const/16 v2, 0x8

    const-string v1, "exit_clear_mode"

    const-string v0, "EXIT_CLEAR_MODE"

    new-instance v11, LX/0a4S;

    invoke-direct {v11, v0, v2, v1}, LX/0a4S;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "open_menu"

    const-string v0, "OPEN_MENU"

    new-instance v12, LX/0a4S;

    invoke-direct {v12, v0, v2, v1}, LX/0a4S;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0a4S;->A04:LX/0a4S;

    filled-new-array/range {v3 .. v12}, [LX/0a4S;

    move-result-object v0

    sput-object v0, LX/0a4S;->A01:[LX/0a4S;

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

    iput-object p3, p0, LX/0a4S;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0a4S;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0a4S;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0a4S;

    return-object v0
.end method

.method public static values()[LX/0a4S;
    .locals 1

    sget-object v0, LX/0a4S;->A01:[LX/0a4S;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0a4S;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0a4S;->A00:Ljava/lang/String;

    return-object v0
.end method
