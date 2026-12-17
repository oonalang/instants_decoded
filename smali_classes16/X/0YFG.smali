.class public final enum LX/0YFG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0YFG;

.field public static final enum A03:LX/0YFG;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v13, LX/0YFG;

    invoke-direct {v13, v1, v0, v1}, LX/0YFG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0YFG;->A03:LX/0YFG;

    const/4 v3, 0x1

    const-string v2, "archived"

    const-string v1, "ARCHIVED"

    new-instance v17, LX/0YFG;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0YFG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "best_of_threads"

    const-string v1, "BEST_OF_THREADS"

    new-instance v16, LX/0YFG;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0YFG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "catch_up"

    const-string v0, "CATCH_UP"

    new-instance v15, LX/0YFG;

    invoke-direct {v15, v0, v2, v1}, LX/0YFG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "communities"

    const-string v0, "COMMUNITIES"

    new-instance v14, LX/0YFG;

    invoke-direct {v14, v0, v2, v1}, LX/0YFG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "composite_list"

    const-string v0, "COMPOSITE_LIST"

    new-instance v12, LX/0YFG;

    invoke-direct {v12, v0, v2, v1}, LX/0YFG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "following"

    const-string v0, "FOLLOWING"

    new-instance v11, LX/0YFG;

    invoke-direct {v11, v0, v2, v1}, LX/0YFG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "for_you"

    const-string v0, "FOR_YOU"

    new-instance v10, LX/0YFG;

    invoke-direct {v10, v0, v2, v1}, LX/0YFG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "ghost_posts"

    const-string v0, "GHOST_POSTS"

    new-instance v9, LX/0YFG;

    invoke-direct {v9, v0, v2, v1}, LX/0YFG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "liked"

    const-string v0, "LIKED"

    new-instance v8, LX/0YFG;

    invoke-direct {v8, v0, v2, v1}, LX/0YFG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string/jumbo v1, "saved"

    const-string v0, "SAVED"

    new-instance v7, LX/0YFG;

    invoke-direct {v7, v0, v2, v1}, LX/0YFG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string/jumbo v1, "search_query"

    const-string v0, "SEARCH_QUERY"

    new-instance v6, LX/0YFG;

    invoke-direct {v6, v0, v2, v1}, LX/0YFG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string/jumbo v1, "trends_feed"

    const-string v0, "TRENDS_FEED"

    new-instance v5, LX/0YFG;

    invoke-direct {v5, v0, v2, v1}, LX/0YFG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string/jumbo v1, "voice"

    const-string v0, "VOICE"

    new-instance v4, LX/0YFG;

    invoke-direct {v4, v0, v2, v1}, LX/0YFG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xe

    const-string/jumbo v2, "your_algo"

    const-string v1, "YOUR_ALGO"

    new-instance v0, LX/0YFG;

    invoke-direct {v0, v1, v3, v2}, LX/0YFG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v29, v4

    move-object/from16 v30, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v18, v16

    move-object/from16 v16, v13

    filled-new-array/range {v16 .. v30}, [LX/0YFG;

    move-result-object v1

    sput-object v1, LX/0YFG;->A02:[LX/0YFG;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0YFG;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0YFG;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YFG;
    .locals 1

    const-class v0, LX/0YFG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YFG;

    return-object v0
.end method

.method public static values()[LX/0YFG;
    .locals 1

    sget-object v0, LX/0YFG;->A02:[LX/0YFG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YFG;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YFG;->A00:Ljava/lang/String;

    return-object v0
.end method
