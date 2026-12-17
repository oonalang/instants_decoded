.class public final enum LX/0NKB;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0nAd;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0NKB;

.field public static final enum A04:LX/0NKB;

.field public static final enum A05:LX/0NKB;

.field public static final enum A06:LX/0NKB;

.field public static final enum A07:LX/0NKB;

.field public static final enum A08:LX/0NKB;


# instance fields
.field public final A00:LX/0Ehl;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string/jumbo v2, "showed_near_reminder"

    const-string v1, "SHOWED_NEAR_REMINDER"

    const/4 v0, 0x0

    new-instance v7, LX/0NKB;

    invoke-direct {v7, v1, v2, v0}, LX/0NKB;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/0NKB;->A07:LX/0NKB;

    const-string/jumbo v2, "notification_blocked"

    const-string v1, "NOTIFICATION_BLOCKED"

    const/4 v0, 0x1

    new-instance v6, LX/0NKB;

    invoke-direct {v6, v1, v2, v0}, LX/0NKB;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0NKB;->A05:LX/0NKB;

    const-string/jumbo v2, "skipped_near_reminder_as_in_background"

    const-string v1, "SKIPPED_NEAR_REMINDER_AS_IN_BACKGROUND"

    const/4 v0, 0x2

    new-instance v5, LX/0NKB;

    invoke-direct {v5, v1, v2, v0}, LX/0NKB;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0NKB;->A08:LX/0NKB;

    const-string v2, "failed_to_get_focus_window_near_string"

    const-string v1, "FAILED_TO_GET_FOCUS_WINDOW_NEAR_STRING"

    const/4 v0, 0x3

    new-instance v4, LX/0NKB;

    invoke-direct {v4, v1, v2, v0}, LX/0NKB;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0NKB;->A04:LX/0NKB;

    const-string/jumbo v3, "no_presenter_instance"

    const-string v2, "NO_PRESENTER_INSTANCE"

    const/4 v1, 0x4

    new-instance v0, LX/0NKB;

    invoke-direct {v0, v2, v3, v1}, LX/0NKB;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0NKB;->A06:LX/0NKB;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0NKB;

    move-result-object v0

    sput-object v0, LX/0NKB;->A03:[LX/0NKB;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0NKB;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0NKB;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0265;->A0g(Ljava/lang/Enum;)LX/0Ehl;

    move-result-object v0

    iput-object v0, p0, LX/0NKB;->A00:LX/0Ehl;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NKB;
    .locals 1

    const-class v0, LX/0NKB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NKB;

    return-object v0
.end method

.method public static values()[LX/0NKB;
    .locals 1

    sget-object v0, LX/0NKB;->A03:[LX/0NKB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NKB;

    return-object v0
.end method


# virtual methods
.method public final AzX()LX/0Ehl;
    .locals 1

    iget-object v0, p0, LX/0NKB;->A00:LX/0Ehl;

    return-object v0
.end method

.method public final B32()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0NKB;->values()[LX/0NKB;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CHj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NKB;->A01:Ljava/lang/String;

    return-object v0
.end method
