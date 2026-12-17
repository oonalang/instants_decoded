.class public final enum LX/0L6l;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0L6l;

.field public static final enum A05:LX/0L6l;

.field public static final enum A06:LX/0L6l;

.field public static final enum A07:LX/0L6l;

.field public static final enum A08:LX/0L6l;

.field public static final enum A09:LX/0L6l;

.field public static final enum A0A:LX/0L6l;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v4, 0x6

    const-string v2, "STORY_REPLIES"

    const/4 v1, 0x0

    const-string v0, "STORY_REPLY"

    new-instance v5, LX/0L6l;

    invoke-direct {v5, v2, v0, v1, v1}, LX/0L6l;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v5, LX/0L6l;->A07:LX/0L6l;

    const-string v2, "NON_STORY_REPLIES"

    const/4 v1, 0x1

    const-string v0, "EXCLUDE_STORY_REPLY"

    new-instance v6, LX/0L6l;

    invoke-direct {v6, v2, v0, v1, v1}, LX/0L6l;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const-string v2, "VERIFIED_SENDER"

    const-string v1, "VERIFIED"

    const/4 v0, 0x2

    new-instance v7, LX/0L6l;

    invoke-direct {v7, v0, v0, v1, v2}, LX/0L6l;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/0L6l;->A0A:LX/0L6l;

    const-string v2, "CREATOR_SENDER"

    const-string v1, "CREATOR"

    const/4 v0, 0x3

    new-instance v8, LX/0L6l;

    invoke-direct {v8, v0, v0, v1, v2}, LX/0L6l;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0L6l;->A06:LX/0L6l;

    const-string v2, "BUSINESS_SENDER"

    const-string v1, "BUSINESS"

    const/4 v0, 0x4

    new-instance v9, LX/0L6l;

    invoke-direct {v9, v0, v0, v1, v2}, LX/0L6l;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/0L6l;->A05:LX/0L6l;

    const-string v2, "SUBSCRIBER_SENDER"

    const-string v1, "SUBSCRIBER"

    const/4 v0, 0x5

    new-instance v10, LX/0L6l;

    invoke-direct {v10, v0, v0, v1, v2}, LX/0L6l;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/0L6l;->A08:LX/0L6l;

    const-string v0, "CREATOR_AI"

    const/4 v3, 0x7

    new-instance v11, LX/0L6l;

    invoke-direct {v11, v4, v3, v0, v0}, LX/0L6l;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "TOP_FOLLOWER"

    const-string v1, "TOP_FOLLOWERS"

    const/16 v0, 0x8

    new-instance v12, LX/0L6l;

    invoke-direct {v12, v3, v0, v1, v2}, LX/0L6l;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/0L6l;->A09:LX/0L6l;

    filled-new-array/range {v5 .. v12}, [LX/0L6l;

    move-result-object v0

    sput-object v0, LX/0L6l;->A04:[LX/0L6l;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0L6l;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0L6l;->values()[LX/0L6l;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    iget v0, v1, LX/0L6l;->A00:I

    invoke-static {v1, v3, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v3, LX/0L6l;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0L6l;->A00:I

    iput-object p4, p0, LX/0L6l;->A01:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p4, p0, LX/0L6l;->A00:I

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0L6l;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L6l;
    .locals 1

    const-class v0, LX/0L6l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L6l;

    return-object v0
.end method

.method public static values()[LX/0L6l;
    .locals 1

    sget-object v0, LX/0L6l;->A04:[LX/0L6l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L6l;

    return-object v0
.end method
