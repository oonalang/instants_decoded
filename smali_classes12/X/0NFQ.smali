.class public final enum LX/0NFQ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0NFQ;

.field public static final enum A02:LX/0NFQ;

.field public static final enum A03:LX/0NFQ;

.field public static final enum A04:LX/0NFQ;

.field public static final enum A05:LX/0NFQ;

.field public static final enum A06:LX/0NFQ;

.field public static final enum A07:LX/0NFQ;

.field public static final enum A08:LX/0NFQ;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string/jumbo v1, "view"

    const-string v0, "VIEW"

    new-instance v3, LX/0NFQ;

    invoke-direct {v3, v0, v2, v1}, LX/0NFQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0NFQ;->A08:LX/0NFQ;

    const/4 v2, 0x1

    const-string/jumbo v1, "unavailable"

    const-string v0, "UNAVAILABLE"

    new-instance v4, LX/0NFQ;

    invoke-direct {v4, v0, v2, v1}, LX/0NFQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0NFQ;->A07:LX/0NFQ;

    const/4 v2, 0x2

    const-string/jumbo v1, "one_time_on"

    const-string v0, "ONE_TIME_ON"

    new-instance v5, LX/0NFQ;

    invoke-direct {v5, v0, v2, v1}, LX/0NFQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0NFQ;->A05:LX/0NFQ;

    const/4 v2, 0x3

    const-string/jumbo v1, "one_time_off"

    const-string v0, "ONE_TIME_OFF"

    new-instance v6, LX/0NFQ;

    invoke-direct {v6, v0, v2, v1}, LX/0NFQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0NFQ;->A04:LX/0NFQ;

    const/4 v2, 0x4

    const-string v1, "auto_on"

    const-string v0, "AUTO_ON"

    new-instance v7, LX/0NFQ;

    invoke-direct {v7, v0, v2, v1}, LX/0NFQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0NFQ;->A03:LX/0NFQ;

    const/4 v2, 0x5

    const-string v1, "auto_off"

    const-string v0, "AUTO_OFF"

    new-instance v8, LX/0NFQ;

    invoke-direct {v8, v0, v2, v1}, LX/0NFQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0NFQ;->A02:LX/0NFQ;

    const/4 v2, 0x6

    const-string/jumbo v1, "share_click"

    const-string v0, "SHARE_CLICK"

    new-instance v9, LX/0NFQ;

    invoke-direct {v9, v0, v2, v1}, LX/0NFQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0NFQ;->A06:LX/0NFQ;

    const/4 v2, 0x7

    const-string/jumbo v1, "open_crosspost_control"

    const-string v0, "OPEN_CROSSPOST_CONTROL"

    new-instance v10, LX/0NFQ;

    invoke-direct {v10, v0, v2, v1}, LX/0NFQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "open_linkage_selector"

    const-string v0, "OPEN_LINKAGE_SELECTOR"

    new-instance v11, LX/0NFQ;

    invoke-direct {v11, v0, v2, v1}, LX/0NFQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "switch_to_bpl"

    const-string v0, "SWITCH_TO_BPL"

    new-instance v12, LX/0NFQ;

    invoke-direct {v12, v0, v2, v1}, LX/0NFQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string/jumbo v1, "switch_to_cal"

    const-string v0, "SWITCH_TO_CAL"

    new-instance v13, LX/0NFQ;

    invoke-direct {v13, v0, v2, v1}, LX/0NFQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string/jumbo v1, "view_linkage_selector_entry_point"

    const-string v0, "VIEW_LINKAGE_SELECTOR_ENTRY_POINT"

    new-instance v14, LX/0NFQ;

    invoke-direct {v14, v0, v2, v1}, LX/0NFQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v14}, [LX/0NFQ;

    move-result-object v0

    sput-object v0, LX/0NFQ;->A01:[LX/0NFQ;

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

    iput-object p3, p0, LX/0NFQ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NFQ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0NFQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NFQ;

    return-object v0
.end method

.method public static values()[LX/0NFQ;
    .locals 1

    sget-object v0, LX/0NFQ;->A01:[LX/0NFQ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NFQ;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0NFQ;->A00:Ljava/lang/String;

    return-object v0
.end method
