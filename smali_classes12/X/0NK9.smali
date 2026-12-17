.class public final enum LX/0NK9;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0nAd;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0NK9;

.field public static final enum A04:LX/0NK9;

.field public static final enum A05:LX/0NK9;

.field public static final enum A06:LX/0NK9;

.field public static final enum A07:LX/0NK9;

.field public static final enum A08:LX/0NK9;


# instance fields
.field public final A00:LX/0Ehl;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v2, "blocking_focus_window_shown"

    const-string v1, "BLOCKING_FOCUS_WINDOW_SHOWN"

    const/4 v0, 0x0

    new-instance v7, LX/0NK9;

    invoke-direct {v7, v1, v2, v0}, LX/0NK9;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/0NK9;->A05:LX/0NK9;

    const-string v2, "already_on_exempt_surface"

    const-string v1, "ALREADY_ON_EXEMPT_SURFACE"

    const/4 v0, 0x1

    new-instance v6, LX/0NK9;

    invoke-direct {v6, v1, v2, v0}, LX/0NK9;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0NK9;->A04:LX/0NK9;

    const-string/jumbo v2, "no_presenter_instance"

    const-string v1, "NO_PRESENTER_INSTANCE"

    const/4 v0, 0x2

    new-instance v5, LX/0NK9;

    invoke-direct {v5, v1, v2, v0}, LX/0NK9;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0NK9;->A08:LX/0NK9;

    const-string v2, "failed_to_show"

    const-string v1, "FAILED_TO_SHOW"

    const/4 v0, 0x3

    new-instance v4, LX/0NK9;

    invoke-direct {v4, v1, v2, v0}, LX/0NK9;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0NK9;->A06:LX/0NK9;

    const-string/jumbo v3, "invalid_focus_window_end_time"

    const-string v2, "INVALID_FOCUS_WINDOW_END_TIME"

    const/4 v1, 0x4

    new-instance v0, LX/0NK9;

    invoke-direct {v0, v2, v3, v1}, LX/0NK9;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0NK9;->A07:LX/0NK9;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0NK9;

    move-result-object v0

    sput-object v0, LX/0NK9;->A03:[LX/0NK9;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0NK9;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0NK9;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0265;->A0g(Ljava/lang/Enum;)LX/0Ehl;

    move-result-object v0

    iput-object v0, p0, LX/0NK9;->A00:LX/0Ehl;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NK9;
    .locals 1

    const-class v0, LX/0NK9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NK9;

    return-object v0
.end method

.method public static values()[LX/0NK9;
    .locals 1

    sget-object v0, LX/0NK9;->A03:[LX/0NK9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NK9;

    return-object v0
.end method


# virtual methods
.method public final AzX()LX/0Ehl;
    .locals 1

    iget-object v0, p0, LX/0NK9;->A00:LX/0Ehl;

    return-object v0
.end method

.method public final B32()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0NK9;->values()[LX/0NK9;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CHj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NK9;->A01:Ljava/lang/String;

    return-object v0
.end method
