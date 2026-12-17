.class public final enum LX/03Sc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/03Sc;

.field public static final enum A03:LX/03Sc;

.field public static final enum A04:LX/03Sc;

.field public static final enum A05:LX/03Sc;

.field public static final enum A06:LX/03Sc;

.field public static final enum A07:LX/03Sc;

.field public static final enum A08:LX/03Sc;

.field public static final enum A09:LX/03Sc;

.field public static final enum A0A:LX/03Sc;

.field public static final enum A0B:LX/03Sc;

.field public static final enum A0C:LX/03Sc;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "SIX_TILE_TEMPLATE"

    const/4 v0, 0x0

    const/4 v5, 0x6

    new-instance v6, LX/03Sc;

    invoke-direct {v6, v1, v0, v5}, LX/03Sc;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/03Sc;->A09:LX/03Sc;

    const-string v1, "FIVE_TILE_TEMPLATE"

    const/4 v0, 0x1

    const/4 v3, 0x5

    new-instance v7, LX/03Sc;

    invoke-direct {v7, v1, v0, v3}, LX/03Sc;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/03Sc;->A04:LX/03Sc;

    const-string v1, "FOUR_TILE_TEMPLATE"

    const/4 v0, 0x2

    const/4 v4, 0x4

    new-instance v8, LX/03Sc;

    invoke-direct {v8, v1, v0, v4}, LX/03Sc;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/03Sc;->A06:LX/03Sc;

    const-string v0, "SPILLOVER_PEEK_TEMPLATE"

    const/4 v1, 0x3

    const/16 v2, 0x8

    new-instance v9, LX/03Sc;

    invoke-direct {v9, v0, v1, v2}, LX/03Sc;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/03Sc;->A0A:LX/03Sc;

    const-string v0, "SPILLOVER_SCROLL_TEMPLATE"

    new-instance v10, LX/03Sc;

    invoke-direct {v10, v0, v4, v2}, LX/03Sc;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/03Sc;->A0B:LX/03Sc;

    const-string v0, "THREE_TILE_HERO_TEMPLATE"

    new-instance v11, LX/03Sc;

    invoke-direct {v11, v0, v3, v1}, LX/03Sc;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/03Sc;->A0C:LX/03Sc;

    const-string v0, "HERO_SPILLOVER_TEMPLATE"

    new-instance v12, LX/03Sc;

    invoke-direct {v12, v0, v5, v3}, LX/03Sc;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/03Sc;->A08:LX/03Sc;

    const-string v1, "HERO_SPILLOVER_PEEK_TEMPLATE"

    const/4 v0, 0x7

    new-instance v13, LX/03Sc;

    invoke-direct {v13, v1, v0, v3}, LX/03Sc;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/03Sc;->A07:LX/03Sc;

    const-string v0, "BIG_CPV_SPILLOVER_TEMPLATE"

    new-instance v14, LX/03Sc;

    invoke-direct {v14, v0, v2, v2}, LX/03Sc;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/03Sc;->A03:LX/03Sc;

    const-string v1, "FIVE_UP_VIDEO_SPILLOVER_TEMPLATE"

    const/16 v0, 0x9

    new-instance v15, LX/03Sc;

    invoke-direct {v15, v1, v0, v2}, LX/03Sc;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/03Sc;->A05:LX/03Sc;

    filled-new-array/range {v6 .. v15}, [LX/03Sc;

    move-result-object v0

    sput-object v0, LX/03Sc;->A02:[LX/03Sc;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/03Sc;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/03Sc;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03Sc;
    .locals 1

    const-class v0, LX/03Sc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Sc;

    return-object v0
.end method

.method public static values()[LX/03Sc;
    .locals 1

    sget-object v0, LX/03Sc;->A02:[LX/03Sc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03Sc;

    return-object v0
.end method
