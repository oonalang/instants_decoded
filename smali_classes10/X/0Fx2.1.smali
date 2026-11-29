.class public final enum LX/0Fx2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Fx2;

.field public static final enum A02:LX/0Fx2;

.field public static final enum A03:LX/0Fx2;

.field public static final enum A04:LX/0Fx2;

.field public static final enum A05:LX/0Fx2;

.field public static final enum A06:LX/0Fx2;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "PROFILE"

    const/4 v0, 0x0

    new-instance v2, LX/0Fx2;

    invoke-direct {v2, v1, v0}, LX/0Fx2;-><init>(Ljava/lang/String;I)V

    const-string v1, "SHARE_FROM_SPOTIFY"

    const/4 v0, 0x1

    new-instance v3, LX/0Fx2;

    invoke-direct {v3, v1, v0}, LX/0Fx2;-><init>(Ljava/lang/String;I)V

    const-string v1, "AUDIO_BROWSER_FROM_MUSIC_NOTE_ATTRIBUTION"

    const/4 v0, 0x2

    new-instance v4, LX/0Fx2;

    invoke-direct {v4, v1, v0}, LX/0Fx2;-><init>(Ljava/lang/String;I)V

    const-string v1, "AUDIO_PAGE"

    const/4 v0, 0x3

    new-instance v5, LX/0Fx2;

    invoke-direct {v5, v1, v0}, LX/0Fx2;-><init>(Ljava/lang/String;I)V

    const-string v1, "FRIEND_APPS_TRAY_CREATE_POG"

    const/4 v0, 0x4

    new-instance v6, LX/0Fx2;

    invoke-direct {v6, v1, v0}, LX/0Fx2;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0Fx2;->A03:LX/0Fx2;

    const-string v1, "FRIEND_APPS_TRAY_CREATE_MENU"

    const/4 v0, 0x5

    new-instance v7, LX/0Fx2;

    invoke-direct {v7, v1, v0}, LX/0Fx2;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0Fx2;->A02:LX/0Fx2;

    const-string v1, "FRIEND_APPS_TRAY_NOTES_GRID"

    const/4 v0, 0x6

    new-instance v8, LX/0Fx2;

    invoke-direct {v8, v1, v0}, LX/0Fx2;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0Fx2;->A04:LX/0Fx2;

    const-string v1, "FRIEND_APPS_TRAY_NOTES_IMMERSIVE_VIEWER"

    const/4 v0, 0x7

    new-instance v9, LX/0Fx2;

    invoke-direct {v9, v1, v0}, LX/0Fx2;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0Fx2;->A05:LX/0Fx2;

    const-string v1, "FRIEND_APPS_TRAY_NOTES_SINGLE_NOTE_SHEET"

    const/16 v0, 0x8

    new-instance v10, LX/0Fx2;

    invoke-direct {v10, v1, v0}, LX/0Fx2;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0Fx2;->A06:LX/0Fx2;

    filled-new-array/range {v2 .. v10}, [LX/0Fx2;

    move-result-object v0

    sput-object v0, LX/0Fx2;->A01:[LX/0Fx2;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Fx2;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Fx2;
    .locals 1

    const-class v0, LX/0Fx2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Fx2;

    return-object v0
.end method

.method public static values()[LX/0Fx2;
    .locals 1

    sget-object v0, LX/0Fx2;->A01:[LX/0Fx2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Fx2;

    return-object v0
.end method
