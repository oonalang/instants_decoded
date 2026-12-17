.class public final enum LX/0XwZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:LX/06af;

.field public static final A02:LX/06af;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0XwZ;

.field public static final enum A05:LX/0XwZ;

.field public static final enum A06:LX/0XwZ;

.field public static final enum A07:LX/0XwZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "ScrollableLyricsCard"

    const/4 v0, 0x0

    new-instance v4, LX/0XwZ;

    invoke-direct {v4, v1, v0}, LX/0XwZ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0XwZ;->A06:LX/0XwZ;

    const-string v1, "CompactSongBar"

    const/4 v0, 0x1

    new-instance v3, LX/0XwZ;

    invoke-direct {v3, v1, v0}, LX/0XwZ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0XwZ;->A05:LX/0XwZ;

    const-string v1, "VinylCard"

    const/4 v0, 0x2

    new-instance v2, LX/0XwZ;

    invoke-direct {v2, v1, v0}, LX/0XwZ;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0XwZ;->A07:LX/0XwZ;

    filled-new-array {v4, v3, v2}, [LX/0XwZ;

    move-result-object v1

    sput-object v1, LX/0XwZ;->A04:[LX/0XwZ;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0XwZ;->A03:Lkotlin/enums/EnumEntries;

    filled-new-array {v4, v3, v2}, [LX/0XwZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0XwZ;->A00:Ljava/util/List;

    filled-new-array {v4, v2, v3}, [LX/0XwZ;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0XwZ;->A01:LX/06af;

    filled-new-array {v2, v3}, [LX/0XwZ;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0XwZ;->A02:LX/06af;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XwZ;
    .locals 1

    const-class v0, LX/0XwZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XwZ;

    return-object v0
.end method

.method public static values()[LX/0XwZ;
    .locals 1

    sget-object v0, LX/0XwZ;->A04:[LX/0XwZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XwZ;

    return-object v0
.end method
