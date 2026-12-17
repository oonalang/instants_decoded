.class public final enum LX/03Ry;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/03Ry;

.field public static final enum A03:LX/03Ry;

.field public static final enum A04:LX/03Ry;

.field public static final enum A05:LX/03Ry;

.field public static final enum A06:LX/03Ry;

.field public static final enum A07:LX/03Ry;

.field public static final enum A08:LX/03Ry;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "pre_live_entrypoint"

    const-string v0, "PRE_LIVE"

    new-instance v3, LX/03Ry;

    invoke-direct {v3, v0, v2, v1}, LX/03Ry;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "live_control_panel"

    const-string v0, "LIVE_CONTROL_PANEL"

    new-instance v4, LX/03Ry;

    invoke-direct {v4, v0, v2, v1}, LX/03Ry;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/03Ry;->A06:LX/03Ry;

    const/4 v2, 0x2

    const-string v1, "live_ufi"

    const-string v0, "LIVE_UFI"

    new-instance v5, LX/03Ry;

    invoke-direct {v5, v0, v2, v1}, LX/03Ry;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/03Ry;->A07:LX/03Ry;

    const/4 v2, 0x3

    const-string v1, "live_viewer_badge"

    const-string v0, "LIVE_VIEWER_BADGE"

    new-instance v6, LX/03Ry;

    invoke-direct {v6, v0, v2, v1}, LX/03Ry;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/03Ry;->A08:LX/03Ry;

    const/4 v2, 0x4

    const-string v1, "gift_goal_progress_sheet"

    const-string v0, "GIFT_GOAL_PROGRESS_SHEET"

    new-instance v7, LX/03Ry;

    invoke-direct {v7, v0, v2, v1}, LX/03Ry;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/03Ry;->A04:LX/03Ry;

    const/4 v2, 0x5

    const-string v1, "gift_goal_celebration"

    const-string v0, "GIFT_GOAL_CELEBRATION"

    new-instance v8, LX/03Ry;

    invoke-direct {v8, v0, v2, v1}, LX/03Ry;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/03Ry;->A03:LX/03Ry;

    const/4 v2, 0x6

    const-string v1, "gift_goal_started"

    const-string v0, "GIFT_GOAL_STARTED"

    new-instance v9, LX/03Ry;

    invoke-direct {v9, v0, v2, v1}, LX/03Ry;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/03Ry;->A05:LX/03Ry;

    const/4 v2, 0x7

    const-string v1, "gift_goal_confetti"

    const-string v0, "GIFT_GOAL_CONFETTI"

    new-instance v10, LX/03Ry;

    invoke-direct {v10, v0, v2, v1}, LX/03Ry;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "gift_goal_creation_sheet"

    const-string v0, "GIFT_GOAL_CREATION_SHEET"

    new-instance v11, LX/03Ry;

    invoke-direct {v11, v0, v2, v1}, LX/03Ry;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "gift_goal_quick_send"

    const-string v0, "GIFT_GOAL_QUICK_SEND"

    new-instance v12, LX/03Ry;

    invoke-direct {v12, v0, v2, v1}, LX/03Ry;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v12}, [LX/03Ry;

    move-result-object v0

    sput-object v0, LX/03Ry;->A02:[LX/03Ry;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/03Ry;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/03Ry;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03Ry;
    .locals 1

    const-class v0, LX/03Ry;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Ry;

    return-object v0
.end method

.method public static values()[LX/03Ry;
    .locals 1

    sget-object v0, LX/03Ry;->A02:[LX/03Ry;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03Ry;

    return-object v0
.end method
