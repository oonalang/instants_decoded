.class public final enum LX/0AUF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0AUF;

.field public static final enum A05:LX/0AUF;

.field public static final enum A06:LX/0AUF;

.field public static final enum A07:LX/0AUF;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-wide/32 v0, 0x1400000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v14, 0x2

    const-string v5, "ttf"

    const-string v0, "font/ttf"

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/4 v7, 0x0

    const-string v1, "otf"

    const-string v0, "font/otf"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v13, 0x1

    filled-new-array {v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v6

    const-string v4, "FONT"

    new-instance v2, LX/0AUF;

    invoke-direct/range {v2 .. v7}, LX/0AUF;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v2, LX/0AUF;->A05:LX/0AUF;

    const-wide/32 v0, 0x1900000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v11, "jpg"

    const-string v1, "image/jpeg"

    invoke-static {v11, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "jpeg"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "png"

    const-string v0, "image/png"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v1, "webp"

    const-string v0, "image/webp"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const/4 v15, 0x3

    const-string v1, "gif"

    const-string v0, "image/gif"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v1, "heic"

    const-string v0, "image/heic"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v1, "heif"

    const-string v0, "image/heif"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v12

    const-string v10, "IMAGE"

    new-instance v8, LX/0AUF;

    invoke-direct/range {v8 .. v13}, LX/0AUF;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v8, LX/0AUF;->A06:LX/0AUF;

    const-wide/32 v0, 0x6400000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "video/mp4"

    const-string v12, "mp4"

    invoke-static {v12, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "m4v"

    const-string v0, "video/x-m4v"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "mov"

    const-string v0, "video/quicktime"

    invoke-static {v1, v0, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v13

    const-string v11, "VIDEO"

    new-instance v9, LX/0AUF;

    invoke-direct/range {v9 .. v14}, LX/0AUF;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v9, LX/0AUF;->A07:LX/0AUF;

    const-wide/32 v0, 0x1e00000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v13, "m4a"

    const-string v0, "audio/mp4"

    invoke-static {v13, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-static {v12, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "mp3"

    const-string v0, "audio/mpeg"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "wav"

    const-string v0, "audio/wav"

    invoke-static {v1, v0, v4, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v14

    const-string v12, "AUDIO"

    new-instance v10, LX/0AUF;

    invoke-direct/range {v10 .. v15}, LX/0AUF;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v2, LX/0AUF;->A05:LX/0AUF;

    sget-object v1, LX/0AUF;->A06:LX/0AUF;

    sget-object v0, LX/0AUF;->A07:LX/0AUF;

    filled-new-array {v2, v1, v0, v10}, [LX/0AUF;

    move-result-object v0

    sput-object v0, LX/0AUF;->A04:[LX/0AUF;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0AUF;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p2, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0AUF;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0AUF;->A00:Ljava/lang/Long;

    iput-object p4, p0, LX/0AUF;->A02:Ljava/util/Map;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AUF;
    .locals 1

    const-class v0, LX/0AUF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AUF;

    return-object v0
.end method

.method public static values()[LX/0AUF;
    .locals 1

    sget-object v0, LX/0AUF;->A04:[LX/0AUF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AUF;

    return-object v0
.end method
