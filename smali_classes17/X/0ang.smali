.class public final enum LX/0ang;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0ang;

.field public static final enum A02:LX/0ang;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "SPOILER_EFFECT"

    const/4 v0, 0x0

    new-instance v2, LX/0ang;

    invoke-direct {v2, v1, v0}, LX/0ang;-><init>(Ljava/lang/String;I)V

    const-string v1, "ASK_META_AI"

    const/4 v0, 0x1

    new-instance v3, LX/0ang;

    invoke-direct {v3, v1, v0}, LX/0ang;-><init>(Ljava/lang/String;I)V

    const-string v1, "MUSIC_TRY_IT"

    const/4 v0, 0x2

    new-instance v4, LX/0ang;

    invoke-direct {v4, v1, v0}, LX/0ang;-><init>(Ljava/lang/String;I)V

    const-string v1, "COMMUNITY_ENTITY_CARD_ALBUM"

    const/4 v0, 0x3

    new-instance v5, LX/0ang;

    invoke-direct {v5, v1, v0}, LX/0ang;-><init>(Ljava/lang/String;I)V

    const-string v1, "COMMUNITY_ENTITY_CARD_EPISODE"

    const/4 v0, 0x4

    new-instance v6, LX/0ang;

    invoke-direct {v6, v1, v0}, LX/0ang;-><init>(Ljava/lang/String;I)V

    const-string v1, "NFL_TEAM_SHARE"

    const/4 v0, 0x5

    new-instance v7, LX/0ang;

    invoke-direct {v7, v1, v0}, LX/0ang;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0ang;->A02:LX/0ang;

    filled-new-array/range {v2 .. v7}, [LX/0ang;

    move-result-object v0

    sput-object v0, LX/0ang;->A01:[LX/0ang;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0ang;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ang;
    .locals 1

    const-class v0, LX/0ang;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ang;

    return-object v0
.end method

.method public static values()[LX/0ang;
    .locals 1

    sget-object v0, LX/0ang;->A01:[LX/0ang;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ang;

    return-object v0
.end method
