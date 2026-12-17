.class public final enum LX/0AUE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0AUE;

.field public static final enum A04:LX/0AUE;

.field public static final enum A05:LX/0AUE;

.field public static final enum A06:LX/0AUE;

.field public static final enum A07:LX/0AUE;

.field public static final enum A08:LX/0AUE;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v3, "not_loading"

    const-string v2, "not loading"

    const-string v1, "NOT_LOADING"

    const/4 v0, 0x0

    new-instance v4, LX/0AUE;

    invoke-direct {v4, v1, v3, v2, v0}, LX/0AUE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0AUE;->A06:LX/0AUE;

    const-string v3, "loaded_empty"

    const-string v2, "loaded empty"

    const-string v1, "LOADED_EMPTY"

    const/4 v0, 0x1

    new-instance v5, LX/0AUE;

    invoke-direct {v5, v1, v3, v2, v0}, LX/0AUE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "media_not_loading"

    const-string v2, "media not loading"

    const-string v1, "MEDIA_NOT_LOADING"

    const/4 v0, 0x2

    new-instance v6, LX/0AUE;

    invoke-direct {v6, v1, v3, v2, v0}, LX/0AUE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0AUE;->A05:LX/0AUE;

    const-string v3, "image_not_loading"

    const-string v2, "image not loading"

    const-string v1, "IMAGE_NOT_LOADING"

    const/4 v0, 0x3

    new-instance v7, LX/0AUE;

    invoke-direct {v7, v1, v3, v2, v0}, LX/0AUE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/0AUE;->A04:LX/0AUE;

    const-string v3, "video_not_loading"

    const-string v2, "video not loading"

    const-string v1, "VIDEO_NOT_LOADING"

    const/4 v0, 0x4

    new-instance v8, LX/0AUE;

    invoke-direct {v8, v1, v3, v2, v0}, LX/0AUE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/0AUE;->A07:LX/0AUE;

    const-string v3, "video_playback_failed"

    const-string v2, "video playback failed"

    const-string v1, "VIDEO_PLAYBACK_FAILED"

    const/4 v0, 0x5

    new-instance v9, LX/0AUE;

    invoke-direct {v9, v1, v3, v2, v0}, LX/0AUE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/0AUE;->A08:LX/0AUE;

    filled-new-array/range {v4 .. v9}, [LX/0AUE;

    move-result-object v0

    sput-object v0, LX/0AUE;->A03:[LX/0AUE;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0AUE;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0AUE;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0AUE;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AUE;
    .locals 1

    const-class v0, LX/0AUE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AUE;

    return-object v0
.end method

.method public static values()[LX/0AUE;
    .locals 1

    sget-object v0, LX/0AUE;->A03:[LX/0AUE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AUE;

    return-object v0
.end method
