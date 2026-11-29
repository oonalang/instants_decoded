.class public final enum LX/0ZjF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0ZjF;

.field public static final enum A04:LX/0ZjF;

.field public static final enum A05:LX/0ZjF;

.field public static final enum A06:LX/0ZjF;

.field public static final enum A07:LX/0ZjF;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "CallToActionAppDestinations_unspecified"

    const-string v0, "UNRECOGNIZED"

    const/4 v5, 0x0

    new-instance v6, LX/0ZjF;

    invoke-direct {v6, v0, v5, v1}, LX/0ZjF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0ZjF;->A06:LX/0ZjF;

    const-string v1, "INSTAGRAM_DIRECT"

    const/4 v0, 0x1

    new-instance v7, LX/0ZjF;

    invoke-direct {v7, v1, v0, v1}, LX/0ZjF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0ZjF;->A04:LX/0ZjF;

    const-string v1, "LINK_CARD"

    const/4 v0, 0x2

    new-instance v8, LX/0ZjF;

    invoke-direct {v8, v1, v0, v1}, LX/0ZjF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MARKETPLACE"

    const/4 v0, 0x3

    new-instance v9, LX/0ZjF;

    invoke-direct {v9, v1, v0, v1}, LX/0ZjF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MESSENGER"

    const/4 v0, 0x4

    new-instance v10, LX/0ZjF;

    invoke-direct {v10, v1, v0, v1}, LX/0ZjF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0ZjF;->A05:LX/0ZjF;

    const-string v1, "MESSENGER_EXTENSIONS"

    const/4 v0, 0x5

    new-instance v11, LX/0ZjF;

    invoke-direct {v11, v1, v0, v1}, LX/0ZjF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MESSENGER_GAMES"

    const/4 v0, 0x6

    new-instance v12, LX/0ZjF;

    invoke-direct {v12, v1, v0, v1}, LX/0ZjF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "WHATSAPP"

    const/4 v0, 0x7

    new-instance v13, LX/0ZjF;

    invoke-direct {v13, v1, v0, v1}, LX/0ZjF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0ZjF;->A07:LX/0ZjF;

    filled-new-array/range {v6 .. v13}, [LX/0ZjF;

    move-result-object v0

    sput-object v0, LX/0ZjF;->A03:[LX/0ZjF;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0ZjF;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0ZjF;->values()[LX/0ZjF;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget-object v0, v1, LX/0ZjF;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/0ZjF;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0ZjF;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ZjF;
    .locals 1

    const-class v0, LX/0ZjF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZjF;

    return-object v0
.end method

.method public static values()[LX/0ZjF;
    .locals 1

    sget-object v0, LX/0ZjF;->A03:[LX/0ZjF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZjF;

    return-object v0
.end method
