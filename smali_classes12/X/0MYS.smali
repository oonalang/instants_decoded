.class public final enum LX/0MYS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0MYS;

.field public static final enum A03:LX/0MYS;

.field public static final enum A04:LX/0MYS;

.field public static final enum A05:LX/0MYS;

.field public static final enum A06:LX/0MYS;

.field public static final enum A07:LX/0MYS;

.field public static final enum A08:LX/0MYS;

.field public static final enum A09:LX/0MYS;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/0MYS;

    invoke-direct {v3, v1, v0, v1}, LX/0MYS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "central_place_to_manage"

    const-string v0, "CENTRAL_PLACE_TO_MANAGE"

    new-instance v4, LX/0MYS;

    invoke-direct {v4, v0, v2, v1}, LX/0MYS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "control_panel_footer"

    const-string v0, "CONTROL_PANEL_FOOTER"

    new-instance v5, LX/0MYS;

    invoke-direct {v5, v0, v2, v1}, LX/0MYS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0MYS;->A03:LX/0MYS;

    const/4 v2, 0x3

    const-string/jumbo v1, "interstitial"

    const-string v0, "INTERSTITIAL"

    new-instance v6, LX/0MYS;

    invoke-direct {v6, v0, v2, v1}, LX/0MYS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0MYS;->A04:LX/0MYS;

    const/4 v2, 0x4

    const-string/jumbo v1, "on_impression"

    const-string v0, "ON_IMPRESSION"

    new-instance v7, LX/0MYS;

    invoke-direct {v7, v0, v2, v1}, LX/0MYS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0MYS;->A05:LX/0MYS;

    const/4 v2, 0x5

    const-string/jumbo v1, "reels_tuning_grid"

    const-string v0, "REELS_TUNING_GRID"

    new-instance v8, LX/0MYS;

    invoke-direct {v8, v0, v2, v1}, LX/0MYS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "reels_tuning_swipe"

    const-string v0, "REELS_TUNING_SWIPE"

    new-instance v9, LX/0MYS;

    invoke-direct {v9, v0, v2, v1}, LX/0MYS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "repetition_afi"

    const-string v0, "REPETITION_AFI"

    new-instance v10, LX/0MYS;

    invoke-direct {v10, v0, v2, v1}, LX/0MYS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0MYS;->A06:LX/0MYS;

    const/16 v2, 0x8

    const-string/jumbo v1, "see_less_tap"

    const-string v0, "SEE_LESS_TAP"

    new-instance v11, LX/0MYS;

    invoke-direct {v11, v0, v2, v1}, LX/0MYS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0MYS;->A07:LX/0MYS;

    const/16 v2, 0x9

    const-string/jumbo v1, "three_dot_menu"

    const-string v0, "THREE_DOT_MENU"

    new-instance v12, LX/0MYS;

    invoke-direct {v12, v0, v2, v1}, LX/0MYS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0MYS;->A08:LX/0MYS;

    const/16 v2, 0xa

    const-string/jumbo v1, "ufi"

    const-string v0, "UFI"

    new-instance v13, LX/0MYS;

    invoke-direct {v13, v0, v2, v1}, LX/0MYS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0MYS;->A09:LX/0MYS;

    filled-new-array/range {v3 .. v13}, [LX/0MYS;

    move-result-object v0

    sput-object v0, LX/0MYS;->A02:[LX/0MYS;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0MYS;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0MYS;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MYS;
    .locals 1

    const-class v0, LX/0MYS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MYS;

    return-object v0
.end method

.method public static values()[LX/0MYS;
    .locals 1

    sget-object v0, LX/0MYS;->A02:[LX/0MYS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MYS;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MYS;->A00:Ljava/lang/String;

    return-object v0
.end method
