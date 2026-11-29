.class public final enum LX/0bSQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0bSQ;

.field public static final enum A05:LX/0bSQ;

.field public static final enum A06:LX/0bSQ;

.field public static final enum A07:LX/0bSQ;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-wide/32 v0, 0x1400000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v11, 0x2

    const-string v5, "ttf"

    const-string v0, "font/ttf"

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/4 v7, 0x0

    const-string v1, "otf"

    const-string v0, "font/otf"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    const/4 v10, 0x1

    filled-new-array {v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v6

    const-string v4, "FONT"

    new-instance v2, LX/0bSQ;

    invoke-direct/range {v2 .. v7}, LX/0bSQ;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v2, LX/0bSQ;->A05:LX/0bSQ;

    const-wide/32 v0, 0x1900000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v8, "jpg"

    const-string v1, "image/jpeg"

    invoke-static {v8, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v0, "jpeg"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v1, "png"

    const-string v0, "image/png"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "webp"

    const-string v0, "image/webp"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/4 v12, 0x3

    const-string v1, "gif"

    const-string v0, "image/gif"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v9

    const-string v7, "IMAGE"

    new-instance v5, LX/0bSQ;

    invoke-direct/range {v5 .. v10}, LX/0bSQ;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v5, LX/0bSQ;->A06:LX/0bSQ;

    const-wide/32 v0, 0x6400000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "video/mp4"

    const-string v9, "mp4"

    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "m4v"

    const-string v0, "video/x-m4v"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "mov"

    const-string v0, "video/quicktime"

    invoke-static {v1, v0, v3, v2}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v10

    const-string v8, "VIDEO"

    new-instance v6, LX/0bSQ;

    invoke-direct/range {v6 .. v11}, LX/0bSQ;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v6, LX/0bSQ;->A07:LX/0bSQ;

    const-wide/32 v0, 0x1e00000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v10, "m4a"

    const-string v0, "audio/mp4"

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "mp3"

    const-string v0, "audio/mpeg"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "wav"

    const-string v0, "audio/wav"

    invoke-static {v1, v0, v4, v3, v2}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v11

    const-string v9, "AUDIO"

    new-instance v7, LX/0bSQ;

    invoke-direct/range {v7 .. v12}, LX/0bSQ;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v2, LX/0bSQ;->A05:LX/0bSQ;

    sget-object v1, LX/0bSQ;->A06:LX/0bSQ;

    sget-object v0, LX/0bSQ;->A07:LX/0bSQ;

    filled-new-array {v2, v1, v0, v7}, [LX/0bSQ;

    move-result-object v0

    sput-object v0, LX/0bSQ;->A04:[LX/0bSQ;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0bSQ;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p2, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0bSQ;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0bSQ;->A00:Ljava/lang/Long;

    iput-object p4, p0, LX/0bSQ;->A02:Ljava/util/Map;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bSQ;
    .locals 1

    const-class v0, LX/0bSQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bSQ;

    return-object v0
.end method

.method public static values()[LX/0bSQ;
    .locals 1

    sget-object v0, LX/0bSQ;->A04:[LX/0bSQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bSQ;

    return-object v0
.end method
