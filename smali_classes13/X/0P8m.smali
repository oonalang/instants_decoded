.class public final enum LX/0P8m;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:[LX/0P8m;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0P8m;

.field public static final enum A04:LX/0P8m;

.field public static final enum A05:LX/0P8m;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "unknown_request"

    const-string v0, "UNKNOWN"

    const/4 v3, 0x0

    new-instance v4, LX/0P8m;

    invoke-direct {v4, v0, v3, v1}, LX/0P8m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0P8m;->A05:LX/0P8m;

    const/4 v2, 0x1

    const-string v1, "style_request"

    const-string v0, "STYLE"

    new-instance v5, LX/0P8m;

    invoke-direct {v5, v0, v2, v1}, LX/0P8m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0P8m;->A04:LX/0P8m;

    const/4 v2, 0x2

    const-string v1, "source_request"

    const-string v0, "SOURCE"

    new-instance v6, LX/0P8m;

    invoke-direct {v6, v0, v2, v1}, LX/0P8m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "tile_url_request"

    const-string v0, "TILE"

    new-instance v7, LX/0P8m;

    invoke-direct {v7, v0, v2, v1}, LX/0P8m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "font_request"

    const-string v0, "FONT"

    new-instance v8, LX/0P8m;

    invoke-direct {v8, v0, v2, v1}, LX/0P8m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "sprite_image_request"

    const-string v0, "SPRITE_JSON"

    new-instance v9, LX/0P8m;

    invoke-direct {v9, v0, v2, v1}, LX/0P8m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "sprite_json_request"

    const-string v0, "SPRITE_IMAGE"

    new-instance v10, LX/0P8m;

    invoke-direct {v10, v0, v2, v1}, LX/0P8m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "image_request"

    const-string v0, "IMAGE"

    new-instance v11, LX/0P8m;

    invoke-direct {v11, v0, v2, v1}, LX/0P8m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v4 .. v11}, [LX/0P8m;

    move-result-object v0

    sput-object v0, LX/0P8m;->A03:[LX/0P8m;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v1

    sput-object v1, LX/0P8m;->A02:Lkotlin/enums/EnumEntries;

    new-array v0, v3, [LX/0P8m;

    invoke-virtual {v1, v0}, LX/0BVC;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0P8m;

    sput-object v0, LX/0P8m;->A01:[LX/0P8m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0P8m;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0P8m;
    .locals 1

    const-class v0, LX/0P8m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0P8m;

    return-object v0
.end method

.method public static values()[LX/0P8m;
    .locals 1

    sget-object v0, LX/0P8m;->A03:[LX/0P8m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0P8m;

    return-object v0
.end method
