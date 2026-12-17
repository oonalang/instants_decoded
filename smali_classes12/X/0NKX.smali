.class public final enum LX/0NKX;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0nAd;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0NKX;

.field public static final enum A04:LX/0NKX;

.field public static final enum A05:LX/0NKX;

.field public static final enum A06:LX/0NKX;

.field public static final enum A07:LX/0NKX;

.field public static final enum A08:LX/0NKX;

.field public static final enum A09:LX/0NKX;


# instance fields
.field public final A00:LX/0Ehl;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string/jumbo v2, "start_day_outside_window_foregrounded"

    const-string v1, "STARTING_DAY_OUTSIDE_WINDOW_FOREGROUNDED"

    const/4 v0, 0x0

    new-instance v3, LX/0NKX;

    invoke-direct {v3, v1, v2, v0}, LX/0NKX;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/0NKX;->A09:LX/0NKX;

    const-string/jumbo v2, "start_day_outside_window_backgrounded"

    const-string v1, "STARTING_DAY_OUTSIDE_WINDOW_BACKGROUNDED"

    const/4 v0, 0x1

    new-instance v4, LX/0NKX;

    invoke-direct {v4, v1, v2, v0}, LX/0NKX;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0NKX;->A08:LX/0NKX;

    const-string/jumbo v2, "start_day_in_blocking_window_foregrounded"

    const-string v1, "STARTING_DAY_IN_BLOCKING_WINDOW_FOREGROUNDED"

    const/4 v0, 0x2

    new-instance v5, LX/0NKX;

    invoke-direct {v5, v1, v2, v0}, LX/0NKX;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0NKX;->A05:LX/0NKX;

    const-string/jumbo v2, "start_day_in_blocking_window_backgrounded"

    const-string v1, "STARTING_DAY_IN_BLOCKING_WINDOW_BACKGROUNDED"

    const/4 v0, 0x3

    new-instance v6, LX/0NKX;

    invoke-direct {v6, v1, v2, v0}, LX/0NKX;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0NKX;->A04:LX/0NKX;

    const-string/jumbo v2, "start_day_in_non_blocking_window_foregrounded"

    const-string v1, "STARTING_DAY_IN_NON_BLOCKING_WINDOW_FOREGROUNDED"

    const/4 v0, 0x4

    new-instance v7, LX/0NKX;

    invoke-direct {v7, v1, v2, v0}, LX/0NKX;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/0NKX;->A07:LX/0NKX;

    const-string/jumbo v2, "start_day_in_non_blocking_window_backgrounded"

    const-string v1, "STARTING_DAY_IN_NON_BLOCKING_WINDOW_BACKGROUNDED"

    const/4 v0, 0x5

    new-instance v8, LX/0NKX;

    invoke-direct {v8, v1, v2, v0}, LX/0NKX;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/0NKX;->A06:LX/0NKX;

    filled-new-array/range {v3 .. v8}, [LX/0NKX;

    move-result-object v0

    sput-object v0, LX/0NKX;->A03:[LX/0NKX;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0NKX;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0NKX;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0265;->A0g(Ljava/lang/Enum;)LX/0Ehl;

    move-result-object v0

    iput-object v0, p0, LX/0NKX;->A00:LX/0Ehl;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NKX;
    .locals 1

    const-class v0, LX/0NKX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NKX;

    return-object v0
.end method

.method public static values()[LX/0NKX;
    .locals 1

    sget-object v0, LX/0NKX;->A03:[LX/0NKX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NKX;

    return-object v0
.end method


# virtual methods
.method public final AzX()LX/0Ehl;
    .locals 1

    iget-object v0, p0, LX/0NKX;->A00:LX/0Ehl;

    return-object v0
.end method

.method public final B32()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0NKX;->values()[LX/0NKX;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CHj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NKX;->A01:Ljava/lang/String;

    return-object v0
.end method
