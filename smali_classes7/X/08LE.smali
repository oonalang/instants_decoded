.class public final enum LX/08LE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/08LE;

.field public static final enum A04:LX/08LE;

.field public static final enum A05:LX/08LE;

.field public static final enum A06:LX/08LE;

.field public static final enum A07:LX/08LE;

.field public static final enum A08:LX/08LE;

.field public static final enum A09:LX/08LE;

.field public static final enum A0A:LX/08LE;

.field public static final enum A0B:LX/08LE;

.field public static final enum A0C:LX/08LE;

.field public static final enum A0D:LX/08LE;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "EXTERNAL_AVATAR_STORY"

    const-string v0, "HATCH_AVATAR_STORY"

    const/4 v2, 0x0

    new-instance v3, LX/08LE;

    invoke-direct {v3, v0, v2, v1}, LX/08LE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/08LE;->A06:LX/08LE;

    const-string v1, "META_AI_POST_RESHARE"

    const/4 v0, 0x1

    new-instance v4, LX/08LE;

    invoke-direct {v4, v1, v0, v1}, LX/08LE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DUAL_STICKER"

    const/4 v0, 0x2

    new-instance v5, LX/08LE;

    invoke-direct {v5, v1, v0, v1}, LX/08LE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FEED_TO_STORY_STICKER"

    const/4 v0, 0x3

    new-instance v6, LX/08LE;

    invoke-direct {v6, v1, v0, v1}, LX/08LE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/08LE;->A04:LX/08LE;

    const-string v1, "GALLERY_STICKER"

    const/4 v0, 0x4

    new-instance v7, LX/08LE;

    invoke-direct {v7, v1, v0, v1}, LX/08LE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/08LE;->A05:LX/08LE;

    const-string v1, "QUESTION_RESPONSE_STICKER"

    const/4 v0, 0x5

    new-instance v8, LX/08LE;

    invoke-direct {v8, v1, v0, v1}, LX/08LE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/08LE;->A07:LX/08LE;

    const-string v1, "REEL_REMIX"

    const/4 v0, 0x6

    new-instance v9, LX/08LE;

    invoke-direct {v9, v1, v0, v1}, LX/08LE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/08LE;->A08:LX/08LE;

    const-string v1, "REEL_TO_STORY_STICKER"

    const/4 v0, 0x7

    new-instance v10, LX/08LE;

    invoke-direct {v10, v1, v0, v1}, LX/08LE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/08LE;->A09:LX/08LE;

    const-string v1, "STORY_MENTION_RESHARE"

    const/16 v0, 0x8

    new-instance v11, LX/08LE;

    invoke-direct {v11, v1, v0, v1}, LX/08LE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "STORY_EOY_SHARE"

    const/16 v0, 0x9

    new-instance v12, LX/08LE;

    invoke-direct {v12, v1, v0, v1}, LX/08LE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/08LE;->A0B:LX/08LE;

    const-string v1, "THREADS_POST_STICKER"

    const/16 v0, 0xa

    new-instance v13, LX/08LE;

    invoke-direct {v13, v1, v0, v1}, LX/08LE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/08LE;->A0C:LX/08LE;

    const-string v1, "ROLL_CALL_STORIES"

    const/16 v0, 0xb

    new-instance v14, LX/08LE;

    invoke-direct {v14, v1, v0, v1}, LX/08LE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/08LE;->A0A:LX/08LE;

    const-string v1, "UNKNOWN"

    const/16 v0, 0xc

    new-instance v15, LX/08LE;

    invoke-direct {v15, v1, v0, v1}, LX/08LE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/08LE;->A0D:LX/08LE;

    filled-new-array/range {v3 .. v15}, [LX/08LE;

    move-result-object v0

    sput-object v0, LX/08LE;->A03:[LX/08LE;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08LE;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/08LE;->values()[LX/08LE;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    iget-object v0, v1, LX/08LE;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v3, LX/08LE;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/08LE;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08LE;
    .locals 1

    const-class v0, LX/08LE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08LE;

    return-object v0
.end method

.method public static values()[LX/08LE;
    .locals 1

    sget-object v0, LX/08LE;->A03:[LX/08LE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08LE;

    return-object v0
.end method
