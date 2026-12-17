.class public final enum LX/07Wa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/07Wa;

.field public static final enum A04:LX/07Wa;

.field public static final enum A05:LX/07Wa;

.field public static final enum A06:LX/07Wa;

.field public static final enum A07:LX/07Wa;

.field public static final enum A08:LX/07Wa;

.field public static final enum A09:LX/07Wa;

.field public static final enum A0A:LX/07Wa;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "CENTER_BUTTON"

    const/4 v0, 0x0

    new-instance v3, LX/07Wa;

    invoke-direct {v3, v1, v0, v1}, LX/07Wa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/07Wa;->A06:LX/07Wa;

    const-string v1, "BOTTOM_BUTTON"

    const/4 v0, 0x1

    new-instance v4, LX/07Wa;

    invoke-direct {v4, v1, v0, v1}, LX/07Wa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/07Wa;->A05:LX/07Wa;

    const-string v1, "POST_REVEAL_SECONDARY_CTA"

    const/4 v0, 0x2

    new-instance v5, LX/07Wa;

    invoke-direct {v5, v1, v0, v1}, LX/07Wa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/07Wa;->A0A:LX/07Wa;

    const-string v1, "OVERFLOW_MENU"

    const/4 v0, 0x3

    new-instance v6, LX/07Wa;

    invoke-direct {v6, v1, v0, v1}, LX/07Wa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/07Wa;->A09:LX/07Wa;

    const-string v1, "MEDIA_GRID"

    const/4 v0, 0x4

    new-instance v7, LX/07Wa;

    invoke-direct {v7, v1, v0, v1}, LX/07Wa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/07Wa;->A07:LX/07Wa;

    const/4 v0, 0x5

    const-string v2, "BANNER"

    new-instance v8, LX/07Wa;

    invoke-direct {v8, v2, v0, v2}, LX/07Wa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/07Wa;->A04:LX/07Wa;

    const-string v1, "COMMENT_INFORM"

    const/4 v0, 0x6

    new-instance v9, LX/07Wa;

    invoke-direct {v9, v1, v0, v2}, LX/07Wa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OTHER"

    const/4 v0, 0x7

    new-instance v10, LX/07Wa;

    invoke-direct {v10, v1, v0, v1}, LX/07Wa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/07Wa;->A08:LX/07Wa;

    filled-new-array/range {v3 .. v10}, [LX/07Wa;

    move-result-object v0

    sput-object v0, LX/07Wa;->A03:[LX/07Wa;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Wa;->A02:Lkotlin/enums/EnumEntries;

    const-class v0, LX/07Wa;

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v1, LX/07Wa;->A01:Ljava/util/Map;

    const-string v0, "center_button"

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bottom_button"

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "post_reveal_cta"

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "overflow_menu"

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_grid"

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "banner"

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/07Wa;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Wa;
    .locals 1

    const-class v0, LX/07Wa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Wa;

    return-object v0
.end method

.method public static values()[LX/07Wa;
    .locals 1

    sget-object v0, LX/07Wa;->A03:[LX/07Wa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Wa;

    return-object v0
.end method
