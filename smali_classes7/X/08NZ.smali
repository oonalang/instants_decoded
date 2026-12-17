.class public final enum LX/08NZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/08NZ;

.field public static final enum A03:LX/08NZ;

.field public static final enum A04:LX/08NZ;

.field public static final enum A05:LX/08NZ;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/08NZ;

    invoke-direct {v3, v1, v0, v1}, LX/08NZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/08NZ;->A04:LX/08NZ;

    const/4 v2, 0x1

    const-string v1, "collab_education"

    const-string v0, "COLLAB_EDUCATION"

    new-instance v4, LX/08NZ;

    invoke-direct {v4, v0, v2, v1}, LX/08NZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "default"

    const-string v0, "DEFAULT"

    new-instance v5, LX/08NZ;

    invoke-direct {v5, v0, v2, v1}, LX/08NZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "gallery_first"

    const-string v0, "GALLERY_FIRST"

    new-instance v6, LX/08NZ;

    invoke-direct {v6, v0, v2, v1}, LX/08NZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "green_screen_camera_tool_open"

    const-string v0, "GREEN_SCREEN_CAMERA_TOOL_OPEN"

    new-instance v7, LX/08NZ;

    invoke-direct {v7, v0, v2, v1}, LX/08NZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/08NZ;->A03:LX/08NZ;

    const/4 v2, 0x5

    const-string v1, "meta_gallery"

    const-string v0, "META_GALLERY"

    new-instance v8, LX/08NZ;

    invoke-direct {v8, v0, v2, v1}, LX/08NZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "mwa_top_captures"

    const-string v0, "MWA_TOP_CAPTURES"

    new-instance v9, LX/08NZ;

    invoke-direct {v9, v0, v2, v1}, LX/08NZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "preload_story"

    const-string v0, "PRELOAD_STORY"

    new-instance v10, LX/08NZ;

    invoke-direct {v10, v0, v2, v1}, LX/08NZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "use_audio"

    const-string v0, "USE_AUDIO"

    new-instance v11, LX/08NZ;

    invoke-direct {v11, v0, v2, v1}, LX/08NZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "use_audio_trimming"

    const-string v0, "USE_AUDIO_TRIMMING"

    new-instance v12, LX/08NZ;

    invoke-direct {v12, v0, v2, v1}, LX/08NZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/08NZ;->A05:LX/08NZ;

    const/16 v2, 0xa

    const-string v1, "use_template"

    const-string v0, "USE_TEMPLATE"

    new-instance v13, LX/08NZ;

    invoke-direct {v13, v0, v2, v1}, LX/08NZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "wearables_folder_gallery"

    const-string v0, "WEARABLES_FOLDER_GALLERY"

    new-instance v14, LX/08NZ;

    invoke-direct {v14, v0, v2, v1}, LX/08NZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v14}, [LX/08NZ;

    move-result-object v0

    sput-object v0, LX/08NZ;->A02:[LX/08NZ;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08NZ;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/08NZ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08NZ;
    .locals 1

    const-class v0, LX/08NZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08NZ;

    return-object v0
.end method

.method public static values()[LX/08NZ;
    .locals 1

    sget-object v0, LX/08NZ;->A02:[LX/08NZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08NZ;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08NZ;->A00:Ljava/lang/String;

    return-object v0
.end method
