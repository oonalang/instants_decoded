.class public final enum LX/0Zpu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Zpu;

.field public static final enum A04:LX/0Zpu;

.field public static final enum A05:LX/0Zpu;

.field public static final enum A06:LX/0Zpu;

.field public static final enum A07:LX/0Zpu;

.field public static final enum A08:LX/0Zpu;

.field public static final enum A09:LX/0Zpu;

.field public static final enum A0A:LX/0Zpu;

.field public static final enum A0B:LX/0Zpu;

.field public static final enum A0C:LX/0Zpu;

.field public static final enum A0D:LX/0Zpu;

.field public static final enum A0E:LX/0Zpu;

.field public static final enum A0F:LX/0Zpu;

.field public static final enum A0G:LX/0Zpu;


# instance fields
.field public final A00:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonValue;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const/4 v3, 0x0

    const-string/jumbo v2, "text"

    const-string v1, "TEXT"

    new-instance v18, LX/0Zpu;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0Zpu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0Zpu;->A0E:LX/0Zpu;

    const/4 v3, 0x1

    const-string v2, "emoji"

    const-string v1, "EMOJI"

    new-instance v17, LX/0Zpu;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0Zpu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0Zpu;->A07:LX/0Zpu;

    const/4 v2, 0x2

    const-string v1, "image"

    const-string v0, "IMAGE"

    new-instance v14, LX/0Zpu;

    invoke-direct {v14, v0, v2, v1}, LX/0Zpu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0Zpu;->A08:LX/0Zpu;

    const/4 v2, 0x3

    const-string/jumbo v1, "video"

    const-string v0, "VIDEO"

    new-instance v13, LX/0Zpu;

    invoke-direct {v13, v0, v2, v1}, LX/0Zpu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0Zpu;->A0F:LX/0Zpu;

    const/4 v2, 0x4

    const-string v1, "audio"

    const-string v0, "AUDIO"

    new-instance v12, LX/0Zpu;

    invoke-direct {v12, v0, v2, v1}, LX/0Zpu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0Zpu;->A05:LX/0Zpu;

    const/4 v2, 0x5

    const-string v1, "sticker"

    const-string v0, "STICKER"

    new-instance v11, LX/0Zpu;

    invoke-direct {v11, v0, v2, v1}, LX/0Zpu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0Zpu;->A0C:LX/0Zpu;

    const/4 v2, 0x6

    const-string/jumbo v1, "xma"

    const-string v0, "XMA"

    new-instance v10, LX/0Zpu;

    invoke-direct {v10, v0, v2, v1}, LX/0Zpu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0Zpu;->A0G:LX/0Zpu;

    const/4 v2, 0x7

    const-string v1, "link"

    const-string v0, "LINK"

    new-instance v9, LX/0Zpu;

    invoke-direct {v9, v0, v2, v1}, LX/0Zpu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Zpu;->A09:LX/0Zpu;

    const/16 v2, 0x8

    const-string v1, "story"

    const-string v0, "STORY"

    new-instance v8, LX/0Zpu;

    invoke-direct {v8, v0, v2, v1}, LX/0Zpu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Zpu;->A0D:LX/0Zpu;

    const/16 v2, 0x9

    const-string v1, "reel"

    const-string v0, "REEL"

    new-instance v7, LX/0Zpu;

    invoke-direct {v7, v0, v2, v1}, LX/0Zpu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Zpu;->A0B:LX/0Zpu;

    const-string v1, "action_log"

    const-string v0, "ACTION_LOG"

    const/16 v6, 0xa

    new-instance v5, LX/0Zpu;

    invoke-direct {v5, v0, v6, v1}, LX/0Zpu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Zpu;->A04:LX/0Zpu;

    const/16 v3, 0xb

    const-string v2, "deleted"

    const-string v1, "DELETED"

    new-instance v16, LX/0Zpu;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0Zpu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "placeholder"

    const-string v0, "PLACEHOLDER"

    new-instance v4, LX/0Zpu;

    invoke-direct {v4, v0, v2, v1}, LX/0Zpu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Zpu;->A0A:LX/0Zpu;

    const/16 v1, 0xd

    const-string v0, "call"

    const-string v2, "CALL"

    new-instance v3, LX/0Zpu;

    invoke-direct {v3, v2, v1, v0}, LX/0Zpu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Zpu;->A06:LX/0Zpu;

    const/16 v15, 0xe

    const-string/jumbo v2, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v1, LX/0Zpu;

    invoke-direct {v1, v0, v15, v2}, LX/0Zpu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v16

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v16, v18

    move-object/from16 v18, v14

    filled-new-array/range {v16 .. v30}, [LX/0Zpu;

    move-result-object v0

    sput-object v0, LX/0Zpu;->A03:[LX/0Zpu;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v1

    sput-object v1, LX/0Zpu;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0I9B;->A0P(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Zpu;

    iget-object v0, v0, LX/0Zpu;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Zpu;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v1, v6}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0I9B;->A0P(I)I

    move-result v0

    if-ge v0, v3, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Zpu;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v4, v3}, LX/0267;->A15(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0Zpu;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Zpu;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zpu;
    .locals 1

    const-class v0, LX/0Zpu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zpu;

    return-object v0
.end method

.method public static values()[LX/0Zpu;
    .locals 1

    sget-object v0, LX/0Zpu;->A03:[LX/0Zpu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zpu;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Zpu;->A00:Ljava/lang/String;

    return-object v0
.end method
