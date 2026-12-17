.class public final enum LX/0N4S;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0N4S;

.field public static final enum A02:LX/0N4S;

.field public static final enum A03:LX/0N4S;

.field public static final enum A04:LX/0N4S;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v2, "AUTO_ENHANCE_IMAGE_URI"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v3, LX/0N4S;

    invoke-direct {v3, v2, v0}, LX/0N4S;-><init>(Ljava/lang/String;I)V

    const-string v0, "AUTODUCK"

    new-instance v4, LX/0N4S;

    invoke-direct {v4, v0, v1}, LX/0N4S;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0N4S;->A02:LX/0N4S;

    const-string v1, "AUDIO_REVERSER"

    const/4 v0, 0x2

    new-instance v5, LX/0N4S;

    invoke-direct {v5, v1, v0}, LX/0N4S;-><init>(Ljava/lang/String;I)V

    const-string v1, "LOUDNESS_MATCH"

    const/4 v0, 0x3

    new-instance v6, LX/0N4S;

    invoke-direct {v6, v1, v0}, LX/0N4S;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0N4S;->A04:LX/0N4S;

    const-string v1, "AUTO_MIX"

    const/4 v0, 0x4

    new-instance v7, LX/0N4S;

    invoke-direct {v7, v1, v0}, LX/0N4S;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0N4S;->A03:LX/0N4S;

    const-string v1, "VIDEO_SUPER_RESOLUTION"

    const/4 v0, 0x5

    new-instance v8, LX/0N4S;

    invoke-direct {v8, v1, v0}, LX/0N4S;-><init>(Ljava/lang/String;I)V

    const-string v1, "SDR_TO_HDR"

    const/4 v0, 0x6

    new-instance v9, LX/0N4S;

    invoke-direct {v9, v1, v0}, LX/0N4S;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v9}, [LX/0N4S;

    move-result-object v0

    sput-object v0, LX/0N4S;->A01:[LX/0N4S;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0N4S;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0N4S;
    .locals 1

    const-class v0, LX/0N4S;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N4S;

    return-object v0
.end method

.method public static values()[LX/0N4S;
    .locals 1

    sget-object v0, LX/0N4S;->A01:[LX/0N4S;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0N4S;

    return-object v0
.end method
