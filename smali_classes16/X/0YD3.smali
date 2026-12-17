.class public final enum LX/0YD3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0YD3;

.field public static final enum A04:LX/0YD3;

.field public static final enum A05:LX/0YD3;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string/jumbo v3, "prompt_sticker_refresh_default"

    const-string v2, "add_yours_v2"

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v6, LX/0YD3;

    invoke-direct {v6, v1, v3, v2, v0}, LX/0YD3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "prompt_sticker_refresh_transparent"

    const-string v2, "add_yours_transparent_v2"

    const-string v1, "TRANSPARENT"

    const/4 v0, 0x1

    new-instance v5, LX/0YD3;

    invoke-direct {v5, v1, v3, v2, v0}, LX/0YD3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0YD3;->A05:LX/0YD3;

    const-string/jumbo v4, "prompt_sticker_refresh_on_media"

    const-string v3, "add_yours_clear_v2"

    const-string v2, "ON_MEDIA"

    const/4 v1, 0x2

    new-instance v0, LX/0YD3;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0YD3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0YD3;->A04:LX/0YD3;

    filled-new-array {v6, v5, v0}, [LX/0YD3;

    move-result-object v1

    sput-object v1, LX/0YD3;->A03:[LX/0YD3;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0YD3;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0YD3;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0YD3;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YD3;
    .locals 1

    const-class v0, LX/0YD3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YD3;

    return-object v0
.end method

.method public static values()[LX/0YD3;
    .locals 1

    sget-object v0, LX/0YD3;->A03:[LX/0YD3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YD3;

    return-object v0
.end method
