.class public final enum LX/00cO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/00cO;

.field public static final enum A04:LX/00cO;

.field public static final enum A05:LX/00cO;

.field public static final enum A06:LX/00cO;

.field public static final enum A07:LX/00cO;

.field public static final enum A08:LX/00cO;

.field public static final enum A09:LX/00cO;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "original"

    const-string v0, "ORIGINAL"

    const/4 v5, 0x0

    new-instance v6, LX/00cO;

    invoke-direct {v6, v0, v5, v1}, LX/00cO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/00cO;->A05:LX/00cO;

    const/4 v2, 0x1

    const-string v1, "audio_track"

    const-string v0, "AUDIO_TRACK"

    new-instance v7, LX/00cO;

    invoke-direct {v7, v0, v2, v1}, LX/00cO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/00cO;->A04:LX/00cO;

    const/4 v2, 0x2

    const-string v1, "voiceover"

    const-string v0, "VOICEOVER"

    new-instance v8, LX/00cO;

    invoke-direct {v8, v0, v2, v1}, LX/00cO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/00cO;->A09:LX/00cO;

    const/4 v2, 0x3

    const-string v1, "video_sticker"

    const-string v0, "VIDEO_STICKER"

    new-instance v9, LX/00cO;

    invoke-direct {v9, v0, v2, v1}, LX/00cO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/00cO;->A08:LX/00cO;

    const/4 v2, 0x4

    const-string v1, "text_to_speech"

    const-string v0, "TEXT_TO_SPEECH"

    new-instance v10, LX/00cO;

    invoke-direct {v10, v0, v2, v1}, LX/00cO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/00cO;->A06:LX/00cO;

    const/4 v2, 0x5

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v11, LX/00cO;

    invoke-direct {v11, v0, v2, v1}, LX/00cO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/00cO;->A07:LX/00cO;

    filled-new-array/range {v6 .. v11}, [LX/00cO;

    move-result-object v1

    sput-object v1, LX/00cO;->A03:[LX/00cO;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00cO;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/00cO;->values()[LX/00cO;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0R80;->A01(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v1, v4, v5

    iget-object v0, v1, LX/00cO;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, LX/00cO;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/00cO;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00cO;
    .locals 1

    const-class v0, LX/00cO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00cO;

    return-object v0
.end method

.method public static values()[LX/00cO;
    .locals 1

    sget-object v0, LX/00cO;->A03:[LX/00cO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00cO;

    return-object v0
.end method
