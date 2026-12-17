.class public final enum LX/0N9L;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0N9L;

.field public static final enum A02:LX/0N9L;

.field public static final enum A03:LX/0N9L;

.field public static final enum A04:LX/0N9L;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "album"

    const-string v0, "ALBUM"

    new-instance v3, LX/0N9L;

    invoke-direct {v3, v0, v2, v1}, LX/0N9L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "cast_member"

    const-string v0, "CAST_MEMBER"

    new-instance v4, LX/0N9L;

    invoke-direct {v4, v0, v2, v1}, LX/0N9L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "episode"

    const-string v0, "EPISODE"

    new-instance v5, LX/0N9L;

    invoke-direct {v5, v0, v2, v1}, LX/0N9L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "game"

    const-string v0, "GAME"

    new-instance v6, LX/0N9L;

    invoke-direct {v6, v0, v2, v1}, LX/0N9L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "communities_for_you"

    const-string v0, "COMMUNITIES_FOR_YOU"

    new-instance v7, LX/0N9L;

    invoke-direct {v7, v0, v2, v1}, LX/0N9L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "in_feed_unit"

    const-string v0, "IN_FEED_UNIT"

    new-instance v8, LX/0N9L;

    invoke-direct {v8, v0, v2, v1}, LX/0N9L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "intro_card"

    const-string v0, "INTRO_CARD"

    new-instance v9, LX/0N9L;

    invoke-direct {v9, v0, v2, v1}, LX/0N9L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "music_drop"

    const-string v0, "MUSIC_DROP"

    new-instance v10, LX/0N9L;

    invoke-direct {v10, v0, v2, v1}, LX/0N9L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0N9L;->A02:LX/0N9L;

    const/16 v2, 0x8

    const-string/jumbo v1, "other"

    const-string v0, "OTHER"

    new-instance v11, LX/0N9L;

    invoke-direct {v11, v0, v2, v1}, LX/0N9L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0N9L;->A03:LX/0N9L;

    const/16 v2, 0x9

    const-string/jumbo v1, "sport_event"

    const-string v0, "SPORT_EVENT"

    new-instance v12, LX/0N9L;

    invoke-direct {v12, v0, v2, v1}, LX/0N9L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string/jumbo v1, "tv_premiere"

    const-string v0, "TV_PREMIERE"

    new-instance v13, LX/0N9L;

    invoke-direct {v13, v0, v2, v1}, LX/0N9L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0N9L;->A04:LX/0N9L;

    filled-new-array/range {v3 .. v13}, [LX/0N9L;

    move-result-object v0

    sput-object v0, LX/0N9L;->A01:[LX/0N9L;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0N9L;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0N9L;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0N9L;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N9L;

    return-object v0
.end method

.method public static values()[LX/0N9L;
    .locals 1

    sget-object v0, LX/0N9L;->A01:[LX/0N9L;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0N9L;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0N9L;->A00:Ljava/lang/String;

    return-object v0
.end method
