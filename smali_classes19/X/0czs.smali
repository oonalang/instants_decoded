.class public final enum LX/0czs;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0czs;

.field public static final enum A04:LX/0czs;

.field public static final enum A05:LX/0czs;

.field public static final enum A06:LX/0czs;

.field public static final enum A07:LX/0czs;

.field public static final enum A08:LX/0czs;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string/jumbo v1, "anytime_mention"

    const-string v0, "ANYTIME_MENTION"

    const/4 v5, 0x0

    new-instance v8, LX/0czs;

    invoke-direct {v8, v0, v5, v1}, LX/0czs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0czs;->A04:LX/0czs;

    const/4 v2, 0x1

    const-string/jumbo v1, "story_request_mention"

    const-string/jumbo v0, "STORY_REQUEST_MENTION"

    new-instance v7, LX/0czs;

    invoke-direct {v7, v0, v2, v1}, LX/0czs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0czs;->A08:LX/0czs;

    const/4 v2, 0x2

    const-string/jumbo v1, "group_mention"

    const-string v0, "GROUP_MENTION"

    new-instance v6, LX/0czs;

    invoke-direct {v6, v0, v2, v1}, LX/0czs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0czs;->A05:LX/0czs;

    const/4 v2, 0x3

    const-string/jumbo v1, "invisible_mention_user_selection_button"

    const-string v0, "INVISIBLE_MENTION_USER_SELECTION_BUTTON"

    new-instance v4, LX/0czs;

    invoke-direct {v4, v0, v2, v1}, LX/0czs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0czs;->A06:LX/0czs;

    const/4 v3, 0x4

    const-string/jumbo v2, "quicksnap_archive"

    const-string/jumbo v1, "QUICKSNAP_ARCHIVE"

    new-instance v0, LX/0czs;

    invoke-direct {v0, v1, v3, v2}, LX/0czs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0czs;->A07:LX/0czs;

    filled-new-array {v8, v7, v6, v4, v0}, [LX/0czs;

    move-result-object v0

    sput-object v0, LX/0czs;->A03:[LX/0czs;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0czs;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0czs;->values()[LX/0czs;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget-object v0, v1, LX/0czs;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/0czs;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0czs;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0czs;
    .locals 1

    const-class v0, LX/0czs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0czs;

    return-object v0
.end method

.method public static values()[LX/0czs;
    .locals 1

    sget-object v0, LX/0czs;->A03:[LX/0czs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0czs;

    return-object v0
.end method
