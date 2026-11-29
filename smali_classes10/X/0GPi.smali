.class public final enum LX/0GPi;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0GPi;

.field public static final enum A02:LX/0GPi;

.field public static final enum A03:LX/0GPi;

.field public static final enum A04:LX/0GPi;

.field public static final enum A05:LX/0GPi;

.field public static final enum A06:LX/0GPi;

.field public static final enum A07:LX/0GPi;

.field public static final enum A08:LX/0GPi;

.field public static final enum A09:LX/0GPi;

.field public static final enum A0A:LX/0GPi;

.field public static final enum A0B:LX/0GPi;

.field public static final enum A0C:LX/0GPi;

.field public static final enum A0D:LX/0GPi;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "active_now_sheet"

    const-string v0, "ACTIVE_NOW_SHEET"

    new-instance v3, LX/0GPi;

    invoke-direct {v3, v0, v2, v1}, LX/0GPi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0GPi;->A02:LX/0GPi;

    const/4 v2, 0x1

    const-string v1, "create_menu"

    const-string v0, "CREATE_MENU"

    new-instance v4, LX/0GPi;

    invoke-direct {v4, v0, v2, v1}, LX/0GPi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0GPi;->A03:LX/0GPi;

    const/4 v2, 0x2

    const-string v1, "direct_single_note_sheet"

    const-string v0, "DIRECT_SINGLE_NOTE_SHEET"

    new-instance v5, LX/0GPi;

    invoke-direct {v5, v0, v2, v1}, LX/0GPi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0GPi;->A04:LX/0GPi;

    const/4 v2, 0x3

    const-string v1, "direct_thread"

    const-string v0, "DIRECT_THREAD"

    new-instance v6, LX/0GPi;

    invoke-direct {v6, v0, v2, v1}, LX/0GPi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0GPi;->A05:LX/0GPi;

    const/4 v2, 0x4

    const-string v1, "friend_stories_viewer"

    const-string v0, "FRIEND_STORIES_VIEWER"

    new-instance v7, LX/0GPi;

    invoke-direct {v7, v0, v2, v1}, LX/0GPi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0GPi;->A06:LX/0GPi;

    const/4 v2, 0x5

    const-string v1, "instants_camera"

    const-string v0, "INSTANTS_CAMERA"

    new-instance v8, LX/0GPi;

    invoke-direct {v8, v0, v2, v1}, LX/0GPi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0GPi;->A07:LX/0GPi;

    const/4 v2, 0x6

    const-string v1, "instants_viewer"

    const-string v0, "INSTANTS_VIEWER"

    new-instance v9, LX/0GPi;

    invoke-direct {v9, v0, v2, v1}, LX/0GPi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0GPi;->A08:LX/0GPi;

    const/4 v2, 0x7

    const-string v1, "map"

    const-string v0, "MAP"

    new-instance v10, LX/0GPi;

    invoke-direct {v10, v0, v2, v1}, LX/0GPi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0GPi;->A09:LX/0GPi;

    const/16 v2, 0x8

    const-string v1, "notes_composer"

    const-string v0, "NOTES_COMPOSER"

    new-instance v11, LX/0GPi;

    invoke-direct {v11, v0, v2, v1}, LX/0GPi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0GPi;->A0A:LX/0GPi;

    const/16 v2, 0x9

    const-string v1, "notes_grid"

    const-string v0, "NOTES_GRID"

    new-instance v12, LX/0GPi;

    invoke-direct {v12, v0, v2, v1}, LX/0GPi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0GPi;->A0B:LX/0GPi;

    const/16 v2, 0xa

    const-string v1, "notes_immersive_viewer"

    const-string v0, "NOTES_IMMERSIVE_VIEWER"

    new-instance v13, LX/0GPi;

    invoke-direct {v13, v0, v2, v1}, LX/0GPi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0GPi;->A0C:LX/0GPi;

    const/16 v2, 0xb

    const-string v1, "story_camera"

    const-string v0, "STORY_CAMERA"

    new-instance v14, LX/0GPi;

    invoke-direct {v14, v0, v2, v1}, LX/0GPi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0GPi;->A0D:LX/0GPi;

    filled-new-array/range {v3 .. v14}, [LX/0GPi;

    move-result-object v0

    sput-object v0, LX/0GPi;->A01:[LX/0GPi;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0GPi;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GPi;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0GPi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GPi;

    return-object v0
.end method

.method public static values()[LX/0GPi;
    .locals 1

    sget-object v0, LX/0GPi;->A01:[LX/0GPi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GPi;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GPi;->A00:Ljava/lang/String;

    return-object v0
.end method
