.class public final enum LX/0HiZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0HiZ;

.field public static final enum A02:LX/0HiZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "NO_TRACKS"

    const/4 v0, 0x0

    new-instance v2, LX/0HiZ;

    invoke-direct {v2, v1, v0}, LX/0HiZ;-><init>(Ljava/lang/String;I)V

    const-string v1, "NO_VIDEO_TRACK"

    const/4 v0, 0x1

    new-instance v3, LX/0HiZ;

    invoke-direct {v3, v1, v0}, LX/0HiZ;-><init>(Ljava/lang/String;I)V

    const-string v1, "NO_DECODABLE_VIDEO"

    const/4 v0, 0x2

    new-instance v4, LX/0HiZ;

    invoke-direct {v4, v1, v0}, LX/0HiZ;-><init>(Ljava/lang/String;I)V

    const-string v1, "NO_DECODABLE_AUDIO"

    const/4 v0, 0x3

    new-instance v5, LX/0HiZ;

    invoke-direct {v5, v1, v0}, LX/0HiZ;-><init>(Ljava/lang/String;I)V

    const-string v1, "CORRUPT_SAMPLE_TABLE"

    const/4 v0, 0x4

    new-instance v6, LX/0HiZ;

    invoke-direct {v6, v1, v0}, LX/0HiZ;-><init>(Ljava/lang/String;I)V

    const-string v1, "EXTRACTOR_FAILED"

    const/4 v0, 0x5

    new-instance v7, LX/0HiZ;

    invoke-direct {v7, v1, v0}, LX/0HiZ;-><init>(Ljava/lang/String;I)V

    const-string v1, "HDR_HEVC_UNSUPPORTED_SOC"

    const/4 v0, 0x6

    new-instance v8, LX/0HiZ;

    invoke-direct {v8, v1, v0}, LX/0HiZ;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0HiZ;->A02:LX/0HiZ;

    filled-new-array/range {v2 .. v8}, [LX/0HiZ;

    move-result-object v0

    sput-object v0, LX/0HiZ;->A01:[LX/0HiZ;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0HiZ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HiZ;
    .locals 1

    const-class v0, LX/0HiZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HiZ;

    return-object v0
.end method

.method public static values()[LX/0HiZ;
    .locals 1

    sget-object v0, LX/0HiZ;->A01:[LX/0HiZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HiZ;

    return-object v0
.end method
