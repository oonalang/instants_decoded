.class public final enum LX/0Fxi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:LX/06ah;

.field public static final A02:LX/06ah;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0Fxi;

.field public static final enum A05:LX/0Fxi;

.field public static final enum A06:LX/0Fxi;

.field public static final enum A07:LX/0Fxi;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "ScrollableLyricsCard"

    const/4 v0, 0x0

    new-instance v4, LX/0Fxi;

    invoke-direct {v4, v1, v0}, LX/0Fxi;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0Fxi;->A06:LX/0Fxi;

    const-string v1, "CompactSongBar"

    const/4 v0, 0x1

    new-instance v3, LX/0Fxi;

    invoke-direct {v3, v1, v0}, LX/0Fxi;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0Fxi;->A05:LX/0Fxi;

    const-string v2, "VinylCard"

    const/4 v0, 0x2

    new-instance v1, LX/0Fxi;

    invoke-direct {v1, v2, v0}, LX/0Fxi;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX/0Fxi;->A07:LX/0Fxi;

    filled-new-array {v4, v3, v1}, [LX/0Fxi;

    move-result-object v0

    sput-object v0, LX/0Fxi;->A04:[LX/0Fxi;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Fxi;->A03:Lkotlin/enums/EnumEntries;

    filled-new-array {v4, v3, v1}, [LX/0Fxi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Fxi;->A00:Ljava/util/List;

    filled-new-array {v4, v1, v3}, [LX/0Fxi;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    sput-object v0, LX/0Fxi;->A01:LX/06ah;

    filled-new-array {v1, v3}, [LX/0Fxi;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    sput-object v0, LX/0Fxi;->A02:LX/06ah;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Fxi;
    .locals 1

    const-class v0, LX/0Fxi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Fxi;

    return-object v0
.end method

.method public static values()[LX/0Fxi;
    .locals 1

    sget-object v0, LX/0Fxi;->A04:[LX/0Fxi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Fxi;

    return-object v0
.end method
