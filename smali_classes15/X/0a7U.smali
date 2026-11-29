.class public final enum LX/0a7U;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0hfo;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0a7U;

.field public static final enum A04:LX/0a7U;

.field public static final enum A05:LX/0a7U;

.field public static final enum A06:LX/0a7U;

.field public static final enum A07:LX/0a7U;

.field public static final enum A08:LX/0a7U;

.field public static final enum A09:LX/0a7U;

.field public static final enum A0A:LX/0a7U;

.field public static final enum A0B:LX/0a7U;

.field public static final enum A0C:LX/0a7U;


# instance fields
.field public final A00:LX/09gJ;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v2, "focus_window_ended"

    const-string v1, "FOCUS_WINDOW_ENDED"

    const/4 v0, 0x0

    new-instance v3, LX/0a7U;

    invoke-direct {v3, v1, v0, v2}, LX/0a7U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0a7U;->A07:LX/0a7U;

    const-string v2, "no_presenter_instance"

    const-string v1, "NO_PRESENTER_INSTANCE"

    const/4 v0, 0x1

    new-instance v4, LX/0a7U;

    invoke-direct {v4, v1, v0, v2}, LX/0a7U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0a7U;->A09:LX/0a7U;

    const-string v2, "blocking_view_dismissed_externally"

    const-string v1, "BLOCKING_VIEW_DISMISSED_EXTERNALLY"

    const/4 v0, 0x2

    new-instance v5, LX/0a7U;

    invoke-direct {v5, v1, v0, v2}, LX/0a7U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0a7U;->A05:LX/0a7U;

    const-string v2, "replaced_by_higher_priority"

    const-string v1, "REPLACED_BY_HIGHER_PRIORITY"

    const/4 v0, 0x3

    new-instance v6, LX/0a7U;

    invoke-direct {v6, v1, v0, v2}, LX/0a7U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0a7U;->A0A:LX/0a7U;

    const-string/jumbo v2, "timezone_changed"

    const-string v1, "TIMEZONE_CHANGED"

    const/4 v0, 0x4

    new-instance v7, LX/0a7U;

    invoke-direct {v7, v1, v0, v2}, LX/0a7U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0a7U;->A0C:LX/0a7U;

    const-string v2, "settings_changed"

    const-string v1, "SETTINGS_CHANGED"

    const/4 v0, 0x5

    new-instance v8, LX/0a7U;

    invoke-direct {v8, v1, v0, v2}, LX/0a7U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0a7U;->A0B:LX/0a7U;

    const-string v2, "app_backgrounded_or_terminated"

    const-string v1, "APP_BACKGROUNDED_OR_TERMINATED"

    const/4 v0, 0x6

    new-instance v9, LX/0a7U;

    invoke-direct {v9, v1, v0, v2}, LX/0a7U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0a7U;->A04:LX/0a7U;

    const-string v2, "failed_to_show"

    const-string v1, "FAILED_TO_SHOW"

    const/4 v0, 0x7

    new-instance v10, LX/0a7U;

    invoke-direct {v10, v1, v0, v2}, LX/0a7U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0a7U;->A06:LX/0a7U;

    const-string v2, "heartbeat_blocking_view_not_shown"

    const-string v1, "HEARTBEAT_BLOCKING_VIEW_NOT_SHOWN"

    const/16 v0, 0x8

    new-instance v11, LX/0a7U;

    invoke-direct {v11, v1, v0, v2}, LX/0a7U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0a7U;->A08:LX/0a7U;

    filled-new-array/range {v3 .. v11}, [LX/0a7U;

    move-result-object v0

    sput-object v0, LX/0a7U;->A03:[LX/0a7U;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0a7U;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0a7U;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0959;->A0X(Ljava/lang/Enum;)LX/09gJ;

    move-result-object v0

    iput-object v0, p0, LX/0a7U;->A00:LX/09gJ;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0a7U;
    .locals 1

    const-class v0, LX/0a7U;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0a7U;

    return-object v0
.end method

.method public static values()[LX/0a7U;
    .locals 1

    sget-object v0, LX/0a7U;->A03:[LX/0a7U;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0a7U;

    return-object v0
.end method


# virtual methods
.method public final BIx()LX/09gJ;
    .locals 1

    iget-object v0, p0, LX/0a7U;->A00:LX/09gJ;

    return-object v0
.end method

.method public final BMO()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0a7U;->values()[LX/0a7U;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CZt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a7U;->A01:Ljava/lang/String;

    return-object v0
.end method
