.class public final enum LX/0Hna;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Hna;

.field public static final enum A02:LX/0Hna;

.field public static final enum A03:LX/0Hna;

.field public static final enum A04:LX/0Hna;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v2, "AUTO_ENHANCE_IMAGE_URI"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v3, LX/0Hna;

    invoke-direct {v3, v2, v0}, LX/0Hna;-><init>(Ljava/lang/String;I)V

    const-string v0, "AUTODUCK"

    new-instance v4, LX/0Hna;

    invoke-direct {v4, v0, v1}, LX/0Hna;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0Hna;->A02:LX/0Hna;

    const-string v1, "AUDIO_REVERSER"

    const/4 v0, 0x2

    new-instance v5, LX/0Hna;

    invoke-direct {v5, v1, v0}, LX/0Hna;-><init>(Ljava/lang/String;I)V

    const-string v1, "LOUDNESS_MATCH"

    const/4 v0, 0x3

    new-instance v6, LX/0Hna;

    invoke-direct {v6, v1, v0}, LX/0Hna;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0Hna;->A04:LX/0Hna;

    const-string v1, "AUTO_MIX"

    const/4 v0, 0x4

    new-instance v7, LX/0Hna;

    invoke-direct {v7, v1, v0}, LX/0Hna;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0Hna;->A03:LX/0Hna;

    const-string v1, "VIDEO_SUPER_RESOLUTION"

    const/4 v0, 0x5

    new-instance v8, LX/0Hna;

    invoke-direct {v8, v1, v0}, LX/0Hna;-><init>(Ljava/lang/String;I)V

    const-string v1, "SDR_TO_HDR"

    const/4 v0, 0x6

    new-instance v9, LX/0Hna;

    invoke-direct {v9, v1, v0}, LX/0Hna;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v9}, [LX/0Hna;

    move-result-object v0

    sput-object v0, LX/0Hna;->A01:[LX/0Hna;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Hna;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Hna;
    .locals 1

    const-class v0, LX/0Hna;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Hna;

    return-object v0
.end method

.method public static values()[LX/0Hna;
    .locals 1

    sget-object v0, LX/0Hna;->A01:[LX/0Hna;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Hna;

    return-object v0
.end method
