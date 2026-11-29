.class public final enum LX/0Fwz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Fwz;

.field public static final enum A02:LX/0Fwz;

.field public static final enum A03:LX/0Fwz;

.field public static final enum A04:LX/0Fwz;

.field public static final enum A05:LX/0Fwz;

.field public static final enum A06:LX/0Fwz;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v1, 0x0

    const-string v0, "PROFILE_NAV_ICON"

    new-instance v2, LX/0Fwz;

    invoke-direct {v2, v0, v1}, LX/0Fwz;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0Fwz;->A04:LX/0Fwz;

    const/4 v1, 0x1

    const-string v0, "PROFILE_ACTION_BAR_ICON"

    new-instance v3, LX/0Fwz;

    invoke-direct {v3, v0, v1}, LX/0Fwz;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x2

    const-string v0, "PROFILE_NUX_DIALOG"

    new-instance v4, LX/0Fwz;

    invoke-direct {v4, v0, v1}, LX/0Fwz;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x3

    const-string v0, "EXPLORE_NAV_ICON"

    new-instance v5, LX/0Fwz;

    invoke-direct {v5, v0, v1}, LX/0Fwz;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x4

    const-string v0, "DISCOVER_PEOPLE"

    new-instance v6, LX/0Fwz;

    invoke-direct {v6, v0, v1}, LX/0Fwz;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x5

    const-string v0, "DISCOVER_PEOPLE_INTERSTITIAL"

    new-instance v7, LX/0Fwz;

    invoke-direct {v7, v0, v1}, LX/0Fwz;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x6

    const-string v0, "STORY_CAMERA"

    new-instance v8, LX/0Fwz;

    invoke-direct {v8, v0, v1}, LX/0Fwz;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x7

    const-string v0, "DOGFOOD_ASSISTANT"

    new-instance v9, LX/0Fwz;

    invoke-direct {v9, v0, v1}, LX/0Fwz;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0Fwz;->A02:LX/0Fwz;

    const/16 v1, 0x8

    const-string v0, "EXPANDED_PROFILE_PIC"

    new-instance v10, LX/0Fwz;

    invoke-direct {v10, v0, v1}, LX/0Fwz;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0Fwz;->A03:LX/0Fwz;

    const/16 v1, 0x9

    const-string v0, "SHARE_PROFILE_PUSH"

    new-instance v11, LX/0Fwz;

    invoke-direct {v11, v0, v1}, LX/0Fwz;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xa

    const-string v0, "SHARE_PROFILE_AF"

    new-instance v12, LX/0Fwz;

    invoke-direct {v12, v0, v1}, LX/0Fwz;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0Fwz;->A06:LX/0Fwz;

    const/16 v1, 0xb

    const-string v0, "QR_CODE_WIDGET"

    new-instance v13, LX/0Fwz;

    invoke-direct {v13, v0, v1}, LX/0Fwz;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0Fwz;->A05:LX/0Fwz;

    filled-new-array/range {v2 .. v13}, [LX/0Fwz;

    move-result-object v0

    sput-object v0, LX/0Fwz;->A01:[LX/0Fwz;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Fwz;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Fwz;
    .locals 1

    const-class v0, LX/0Fwz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Fwz;

    return-object v0
.end method

.method public static values()[LX/0Fwz;
    .locals 1

    sget-object v0, LX/0Fwz;->A01:[LX/0Fwz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Fwz;

    return-object v0
.end method
