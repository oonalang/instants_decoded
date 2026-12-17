.class public final enum LX/00rP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/00rP;

.field public static final enum A04:LX/00rP;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, ""

    const-string v0, "UNKNOWN"

    const/4 v5, 0x0

    new-instance v6, LX/00rP;

    invoke-direct {v6, v0, v5, v1}, LX/00rP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/00rP;->A04:LX/00rP;

    const/4 v2, 0x1

    const-string v1, "phrase_pagination"

    const-string v0, "PHRASE_PAGINATION"

    new-instance v7, LX/00rP;

    invoke-direct {v7, v0, v2, v1}, LX/00rP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "none"

    const-string v0, "NONE"

    new-instance v8, LX/00rP;

    invoke-direct {v8, v0, v2, v1}, LX/00rP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "word_pagination"

    const-string v0, "WORD_PAGINATION"

    new-instance v9, LX/00rP;

    invoke-direct {v9, v0, v2, v1}, LX/00rP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "character_pagination"

    const-string v0, "CHARACTER_PAGINATION"

    new-instance v10, LX/00rP;

    invoke-direct {v10, v0, v2, v1}, LX/00rP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "character_and_word_pagination"

    const-string v0, "CHARACTER_AND_WORD_PAGINATION"

    new-instance v11, LX/00rP;

    invoke-direct {v11, v0, v2, v1}, LX/00rP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v6 .. v11}, [LX/00rP;

    move-result-object v0

    sput-object v0, LX/00rP;->A03:[LX/00rP;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/00rP;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/00rP;->values()[LX/00rP;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget-object v0, v1, LX/00rP;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/00rP;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/00rP;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00rP;
    .locals 1

    const-class v0, LX/00rP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00rP;

    return-object v0
.end method

.method public static values()[LX/00rP;
    .locals 1

    sget-object v0, LX/00rP;->A03:[LX/00rP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00rP;

    return-object v0
.end method
