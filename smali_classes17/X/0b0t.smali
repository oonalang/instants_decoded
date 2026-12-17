.class public final enum LX/0b0t;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0b0t;

.field public static final enum A02:LX/0b0t;

.field public static final enum A03:LX/0b0t;

.field public static final enum A04:LX/0b0t;

.field public static final enum A05:LX/0b0t;

.field public static final enum A06:LX/0b0t;

.field public static final enum A07:LX/0b0t;

.field public static final enum A08:LX/0b0t;

.field public static final enum A09:LX/0b0t;

.field public static final enum A0A:LX/0b0t;

.field public static final enum A0B:LX/0b0t;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "PROFILE"

    const/4 v0, 0x0

    new-instance v2, LX/0b0t;

    invoke-direct {v2, v1, v0}, LX/0b0t;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0b0t;->A0A:LX/0b0t;

    const-string v1, "SHARE_FROM_SPOTIFY"

    const/4 v0, 0x1

    new-instance v3, LX/0b0t;

    invoke-direct {v3, v1, v0}, LX/0b0t;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0b0t;->A0B:LX/0b0t;

    const-string v1, "AUDIO_BROWSER_FROM_MUSIC_NOTE_ATTRIBUTION"

    const/4 v0, 0x2

    new-instance v4, LX/0b0t;

    invoke-direct {v4, v1, v0}, LX/0b0t;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0b0t;->A02:LX/0b0t;

    const-string v1, "AUDIO_PAGE"

    const/4 v0, 0x3

    new-instance v5, LX/0b0t;

    invoke-direct {v5, v1, v0}, LX/0b0t;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0b0t;->A03:LX/0b0t;

    const-string v1, "FRIEND_APPS_TRAY_CREATE_POG"

    const/4 v0, 0x4

    new-instance v6, LX/0b0t;

    invoke-direct {v6, v1, v0}, LX/0b0t;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0b0t;->A05:LX/0b0t;

    const-string v1, "FRIEND_APPS_TRAY_CREATE_MENU"

    const/4 v0, 0x5

    new-instance v7, LX/0b0t;

    invoke-direct {v7, v1, v0}, LX/0b0t;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0b0t;->A04:LX/0b0t;

    const-string v1, "FRIEND_APPS_TRAY_NOTES_GRID"

    const/4 v0, 0x6

    new-instance v8, LX/0b0t;

    invoke-direct {v8, v1, v0}, LX/0b0t;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0b0t;->A07:LX/0b0t;

    const-string v1, "FRIEND_APPS_TRAY_NOTES_IMMERSIVE_VIEWER"

    const/4 v0, 0x7

    new-instance v9, LX/0b0t;

    invoke-direct {v9, v1, v0}, LX/0b0t;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0b0t;->A08:LX/0b0t;

    const-string v1, "FRIEND_APPS_TRAY_NOTES_SINGLE_NOTE_SHEET"

    const/16 v0, 0x8

    new-instance v10, LX/0b0t;

    invoke-direct {v10, v1, v0}, LX/0b0t;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0b0t;->A09:LX/0b0t;

    const-string v1, "FRIEND_APPS_TRAY_NOTES_FEED"

    const/16 v0, 0x9

    new-instance v11, LX/0b0t;

    invoke-direct {v11, v1, v0}, LX/0b0t;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0b0t;->A06:LX/0b0t;

    filled-new-array/range {v2 .. v11}, [LX/0b0t;

    move-result-object v0

    sput-object v0, LX/0b0t;->A01:[LX/0b0t;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0b0t;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0b0t;
    .locals 1

    const-class v0, LX/0b0t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0b0t;

    return-object v0
.end method

.method public static values()[LX/0b0t;
    .locals 1

    sget-object v0, LX/0b0t;->A01:[LX/0b0t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0b0t;

    return-object v0
.end method
