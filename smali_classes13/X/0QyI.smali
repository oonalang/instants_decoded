.class public final enum LX/0QyI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0QyI;

.field public static final enum A04:LX/0QyI;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "ClipsIFUType_unspecified"

    const-string v0, "UNRECOGNIZED"

    const/4 v3, 0x0

    new-instance v4, LX/0QyI;

    invoke-direct {v4, v0, v3, v1}, LX/0QyI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0QyI;->A04:LX/0QyI;

    const/4 v2, 0x1

    const-string v1, "basel"

    const-string v0, "BASEL"

    new-instance v5, LX/0QyI;

    invoke-direct {v5, v0, v2, v1}, LX/0QyI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "basel_trending_audio"

    const-string v0, "BASEL_TRENDING_AUDIO"

    new-instance v6, LX/0QyI;

    invoke-direct {v6, v0, v2, v1}, LX/0QyI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "basel_trending_templates"

    const-string v0, "BASEL_TRENDING_TEMPLATES"

    new-instance v7, LX/0QyI;

    invoke-direct {v7, v0, v2, v1}, LX/0QyI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "direct_search"

    const-string v0, "DIRECT_SEARCH"

    new-instance v8, LX/0QyI;

    invoke-direct {v8, v0, v2, v1}, LX/0QyI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "music_drops"

    const-string v0, "MUSIC_DROPS"

    new-instance v9, LX/0QyI;

    invoke-direct {v9, v0, v2, v1}, LX/0QyI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "quest_aqp"

    const-string v0, "QUEST_AQP"

    new-instance v10, LX/0QyI;

    invoke-direct {v10, v0, v2, v1}, LX/0QyI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "quick_promotion"

    const-string v0, "QUICK_PROMOTION"

    new-instance v11, LX/0QyI;

    invoke-direct {v11, v0, v2, v1}, LX/0QyI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "rbm_aqp"

    const-string v0, "RBM_AQP"

    new-instance v12, LX/0QyI;

    invoke-direct {v12, v0, v2, v1}, LX/0QyI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "suggested"

    const-string v0, "SUGGESTED"

    new-instance v13, LX/0QyI;

    invoke-direct {v13, v0, v2, v1}, LX/0QyI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "trending"

    const-string v0, "TRENDING"

    new-instance v14, LX/0QyI;

    invoke-direct {v14, v0, v2, v1}, LX/0QyI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "trending_attribute"

    const-string v0, "TRENDING_ATTRIBUTE"

    new-instance v15, LX/0QyI;

    invoke-direct {v15, v0, v2, v1}, LX/0QyI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v4 .. v15}, [LX/0QyI;

    move-result-object v1

    sput-object v1, LX/0QyI;->A03:[LX/0QyI;

    new-instance v0, LX/0atL;

    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0QyI;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0QyI;->values()[LX/0QyI;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0005;->A00(I)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v1, v5, v3

    iget-object v0, v1, LX/0QyI;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/0QyI;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0QyI;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0QyI;
    .locals 1

    const-class v0, LX/0QyI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QyI;

    return-object v0
.end method

.method public static values()[LX/0QyI;
    .locals 1

    sget-object v0, LX/0QyI;->A03:[LX/0QyI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0QyI;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QyI;->A00:Ljava/lang/String;

    return-object v0
.end method
