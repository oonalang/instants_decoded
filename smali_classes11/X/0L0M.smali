.class public final enum LX/0L0M;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0L0M;

.field public static final enum A03:LX/0L0M;

.field public static final enum A04:LX/0L0M;

.field public static final enum A05:LX/0L0M;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "hour_before"

    const-string v0, "HOUR_BEFORE"

    new-instance v5, LX/0L0M;

    invoke-direct {v5, v0, v2, v1}, LX/0L0M;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0L0M;->A04:LX/0L0M;

    const/4 v2, 0x1

    const-string v1, "day_before"

    const-string v0, "DAY_BEFORE"

    new-instance v4, LX/0L0M;

    invoke-direct {v4, v0, v2, v1}, LX/0L0M;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0L0M;->A03:LX/0L0M;

    const/4 v3, 0x2

    const-string v2, "week_before"

    const-string v1, "WEEK_BEFORE"

    new-instance v0, LX/0L0M;

    invoke-direct {v0, v1, v3, v2}, LX/0L0M;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0L0M;->A05:LX/0L0M;

    filled-new-array {v5, v4, v0}, [LX/0L0M;

    move-result-object v0

    sput-object v0, LX/0L0M;->A02:[LX/0L0M;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0L0M;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0L0M;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L0M;
    .locals 1

    const-class v0, LX/0L0M;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L0M;

    return-object v0
.end method

.method public static values()[LX/0L0M;
    .locals 1

    sget-object v0, LX/0L0M;->A02:[LX/0L0M;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L0M;

    return-object v0
.end method


# virtual methods
.method public final A00()J
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/32 v0, 0x240c8400

    return-wide v0

    :cond_1
    const-wide/32 v0, 0x5265c00

    return-wide v0

    :cond_2
    const-wide/32 v0, 0x36ee80

    return-wide v0
.end method
