.class public final enum LX/05DJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/05DJ;

.field public static final enum A04:LX/05DJ;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "Anyone"

    const/4 v5, 0x0

    new-instance v6, LX/05DJ;

    invoke-direct {v6, v0, v5, v5}, LX/05DJ;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/05DJ;->A04:LX/05DJ;

    const-string v1, "AccountsYouFollow"

    const/4 v0, 0x1

    new-instance v7, LX/05DJ;

    invoke-direct {v7, v1, v0, v0}, LX/05DJ;-><init>(Ljava/lang/String;II)V

    const-string v1, "MentionedOnly"

    const/4 v0, 0x2

    new-instance v8, LX/05DJ;

    invoke-direct {v8, v1, v0, v0}, LX/05DJ;-><init>(Ljava/lang/String;II)V

    const-string v1, "ParentPostAuthorOnly"

    const/4 v0, 0x3

    new-instance v9, LX/05DJ;

    invoke-direct {v9, v1, v0, v0}, LX/05DJ;-><init>(Ljava/lang/String;II)V

    const-string v1, "YourFollowers"

    const/4 v0, 0x4

    new-instance v10, LX/05DJ;

    invoke-direct {v10, v1, v0, v0}, LX/05DJ;-><init>(Ljava/lang/String;II)V

    const-string v1, "CommunityMembersOnly"

    const/4 v0, 0x5

    new-instance v11, LX/05DJ;

    invoke-direct {v11, v1, v0, v0}, LX/05DJ;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v6 .. v11}, [LX/05DJ;

    move-result-object v0

    sput-object v0, LX/05DJ;->A03:[LX/05DJ;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05DJ;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/05DJ;->values()[LX/05DJ;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, LX/05DJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/05DJ;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/05DJ;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05DJ;
    .locals 1

    const-class v0, LX/05DJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05DJ;

    return-object v0
.end method

.method public static values()[LX/05DJ;
    .locals 1

    sget-object v0, LX/05DJ;->A03:[LX/05DJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05DJ;

    return-object v0
.end method
