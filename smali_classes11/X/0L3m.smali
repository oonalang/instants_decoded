.class public final enum LX/0L3m;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0L3m;

.field public static final enum A05:LX/0L3m;

.field public static final enum A06:LX/0L3m;

.field public static final enum A07:LX/0L3m;

.field public static final enum A08:LX/0L3m;

.field public static final enum A09:LX/0L3m;

.field public static final enum A0A:LX/0L3m;

.field public static final enum A0B:LX/0L3m;

.field public static final enum A0C:LX/0L3m;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v11, LX/0A5Y;->A00:Ljava/util/Comparator;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const-string v9, "DEFAULT"

    const/4 v12, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/0L3m;

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, LX/0L3m;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;I)V

    sput-object v0, LX/0L3m;->A05:LX/0L3m;

    sget-object v5, LX/0A5Y;->A02:Ljava/util/Comparator;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v3, "RELEVANT"

    const/4 v6, 0x1

    const-string v4, "relevant"

    new-instance v1, LX/0L3m;

    invoke-direct/range {v1 .. v6}, LX/0L3m;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;I)V

    sput-object v1, LX/0L3m;->A0C:LX/0L3m;

    const-string v9, "FILTERED_ALL"

    const/4 v12, 0x2

    const-string v10, "filtered_all"

    new-instance v2, LX/0L3m;

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, LX/0L3m;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;I)V

    sput-object v2, LX/0L3m;->A06:LX/0L3m;

    const-string v9, "FILTERED_TOP"

    const/4 v12, 0x3

    const-string v10, "filtered_top"

    new-instance v3, LX/0L3m;

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, LX/0L3m;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;I)V

    sput-object v3, LX/0L3m;->A0A:LX/0L3m;

    const-string v9, "FILTERED_TOP_FOLLOWERS"

    const/4 v12, 0x4

    const-string v10, "filtered_top_followers"

    new-instance v4, LX/0L3m;

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, LX/0L3m;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;I)V

    sput-object v4, LX/0L3m;->A0B:LX/0L3m;

    const-string v9, "FILTERED_STORY_REPLIES"

    const/4 v12, 0x5

    const-string v10, "filtered_story_replies"

    new-instance v5, LX/0L3m;

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, LX/0L3m;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;I)V

    sput-object v5, LX/0L3m;->A08:LX/0L3m;

    const/4 v11, 0x0

    const-string v9, "FILTERED_ALL_RELEVANT"

    const/4 v12, 0x6

    const-string v10, "filtered_all_relevant"

    new-instance v6, LX/0L3m;

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, LX/0L3m;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;I)V

    sput-object v6, LX/0L3m;->A07:LX/0L3m;

    const-string v9, "FILTERED_STORY_REPLIES_RELEVANT"

    const/4 v12, 0x7

    const-string v10, "filtered_story_replies_relevant"

    new-instance v7, LX/0L3m;

    invoke-direct/range {v7 .. v12}, LX/0L3m;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;I)V

    sput-object v7, LX/0L3m;->A09:LX/0L3m;

    filled-new-array/range {v0 .. v7}, [LX/0L3m;

    move-result-object v0

    sput-object v0, LX/0L3m;->A04:[LX/0L3m;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0L3m;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;I)V
    .locals 0

    invoke-direct {p0, p2, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0L3m;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0L3m;->A02:Ljava/util/Comparator;

    iput-object p1, p0, LX/0L3m;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L3m;
    .locals 1

    const-class v0, LX/0L3m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L3m;

    return-object v0
.end method

.method public static values()[LX/0L3m;
    .locals 1

    sget-object v0, LX/0L3m;->A04:[LX/0L3m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L3m;

    return-object v0
.end method


# virtual methods
.method public final A00()LX/0LEZ;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0LEZ;->A02:LX/0LEZ;

    return-object v0

    :cond_1
    sget-object v0, LX/0LEZ;->A03:LX/0LEZ;

    return-object v0
.end method
