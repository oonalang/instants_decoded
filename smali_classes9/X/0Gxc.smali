.class public final enum LX/0Gxc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Gxc;


# instance fields
.field public final A00:I

.field public final A01:LX/0Hfs;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v6, LX/0KjS;->A00:LX/0Hfs;

    const-string v2, "MAI_CARD"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v5, LX/0Gxc;

    invoke-direct {v5, v6, v2, v0, v1}, LX/0Gxc;-><init>(LX/0Hfs;Ljava/lang/String;II)V

    const-string v0, "GRID_PEEK"

    const/4 v4, 0x2

    new-instance v3, LX/0Gxc;

    invoke-direct {v3, v6, v0, v1, v4}, LX/0Gxc;-><init>(LX/0Hfs;Ljava/lang/String;II)V

    const-string v1, "MAI_CARD_GRID"

    const/4 v0, 0x3

    new-instance v2, LX/0Gxc;

    invoke-direct {v2, v6, v1, v4, v0}, LX/0Gxc;-><init>(LX/0Hfs;Ljava/lang/String;II)V

    sget-object v1, LX/0KjS;->A01:LX/0Hfs;

    new-instance v0, LX/0Gxc;

    invoke-direct {v0, v1}, LX/0Gxc;-><init>(LX/0Hfs;)V

    filled-new-array {v5, v3, v2, v0}, [LX/0Gxc;

    move-result-object v0

    sput-object v0, LX/0Gxc;->A03:[LX/0Gxc;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gxc;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Hfs;)V
    .locals 3

    const-string v2, "SINGLE_SCREENSHOT_WITH_APP_INFO"

    const/4 v1, 0x3

    const/4 v0, 0x4

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, LX/0Gxc;->A00:I

    iput-object p1, p0, LX/0Gxc;->A01:LX/0Hfs;

    return-void
.end method

.method public synthetic constructor <init>(LX/0Hfs;Ljava/lang/String;II)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p4, p0, LX/0Gxc;->A00:I

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Gxc;->A01:LX/0Hfs;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gxc;
    .locals 1

    const-class v0, LX/0Gxc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gxc;

    return-object v0
.end method

.method public static values()[LX/0Gxc;
    .locals 1

    sget-object v0, LX/0Gxc;->A03:[LX/0Gxc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gxc;

    return-object v0
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0JnS;->$redex_init_class:LX/0JnS;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "scrollable_screenshots"

    return-object v0

    :cond_1
    const-string v0, "story_spillover_mai_card_grid"

    return-object v0

    :cond_2
    const-string v0, "story_spillover_grid_peek"

    return-object v0

    :cond_3
    const-string v0, "story_spillover_mai_card"

    return-object v0
.end method
