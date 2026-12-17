.class public final enum LX/05FI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;

.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/05FI;

.field public static final enum A06:LX/05FI;

.field public static final enum A07:LX/05FI;

.field public static final enum A08:LX/05FI;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "NONE"

    const/4 v7, 0x0

    new-instance v4, LX/05FI;

    invoke-direct {v4, v0, v7, v7, v0}, LX/05FI;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/05FI;->A07:LX/05FI;

    const-string v1, "CLOSE_FRIENDS"

    const/4 v0, 0x1

    new-instance v3, LX/05FI;

    invoke-direct {v3, v1, v0, v0, v1}, LX/05FI;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/05FI;->A06:LX/05FI;

    const-string v2, "RECIPROCAL_FOLLOWS"

    const/4 v1, 0x2

    new-instance v0, LX/05FI;

    invoke-direct {v0, v2, v1, v1, v2}, LX/05FI;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LX/05FI;->A08:LX/05FI;

    filled-new-array {v4, v3, v0}, [LX/05FI;

    move-result-object v0

    sput-object v0, LX/05FI;->A05:[LX/05FI;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05FI;->A04:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/05FI;->values()[LX/05FI;

    move-result-object v6

    array-length v4, v6

    invoke-static {v4}, LX/0R80;->A01(I)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v6, v2

    iget v0, v1, LX/05FI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/05FI;->A02:Ljava/util/Map;

    invoke-static {}, LX/05FI;->values()[LX/05FI;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0R80;->A01(I)I

    move-result v0

    if-ge v0, v5, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_1
    if-ge v7, v3, :cond_3

    aget-object v1, v4, v7

    iget-object v0, v1, LX/05FI;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    sput-object v2, LX/05FI;->A03:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/05FI;->A00:I

    iput-object p4, p0, LX/05FI;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05FI;
    .locals 1

    const-class v0, LX/05FI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05FI;

    return-object v0
.end method

.method public static values()[LX/05FI;
    .locals 1

    sget-object v0, LX/05FI;->A05:[LX/05FI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05FI;

    return-object v0
.end method
