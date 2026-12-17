.class public final enum LX/0cy1;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0cy1;

.field public static final enum A04:LX/0cy1;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "NoteFontStyle_unspecified"

    const-string v0, "UNRECOGNIZED"

    const/4 v4, 0x0

    new-instance v5, LX/0cy1;

    invoke-direct {v5, v0, v4, v1}, LX/0cy1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0cy1;->A04:LX/0cy1;

    const/4 v2, 0x1

    const-string v1, "bubble"

    const-string v0, "BUBBLE"

    new-instance v6, LX/0cy1;

    invoke-direct {v6, v0, v2, v1}, LX/0cy1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "editor"

    const-string v0, "EDITOR"

    new-instance v7, LX/0cy1;

    invoke-direct {v7, v0, v2, v1}, LX/0cy1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "meme"

    const-string v0, "MEME"

    new-instance v8, LX/0cy1;

    invoke-direct {v8, v0, v2, v1}, LX/0cy1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "modern"

    const-string v0, "MODERN"

    new-instance v9, LX/0cy1;

    invoke-direct {v9, v0, v2, v1}, LX/0cy1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "poster"

    const-string v0, "POSTER"

    new-instance v10, LX/0cy1;

    invoke-direct {v10, v0, v2, v1}, LX/0cy1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "signature"

    const-string v0, "SIGNATURE"

    new-instance v11, LX/0cy1;

    invoke-direct {v11, v0, v2, v1}, LX/0cy1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "standard"

    const-string v0, "STANDARD"

    new-instance v12, LX/0cy1;

    invoke-direct {v12, v0, v2, v1}, LX/0cy1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "strong"

    const-string v0, "STRONG"

    new-instance v13, LX/0cy1;

    invoke-direct {v13, v0, v2, v1}, LX/0cy1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "typewriter"

    const-string v0, "TYPEWRITER"

    new-instance v14, LX/0cy1;

    invoke-direct {v14, v0, v2, v1}, LX/0cy1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v5 .. v14}, [LX/0cy1;

    move-result-object v1

    sput-object v1, LX/0cy1;->A03:[LX/0cy1;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0cy1;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0cy1;->values()[LX/0cy1;

    move-result-object v5

    array-length v3, v5

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v1, v5, v4

    iget-object v0, v1, LX/0cy1;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/0cy1;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0cy1;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0cy1;
    .locals 1

    const-class v0, LX/0cy1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0cy1;

    return-object v0
.end method

.method public static values()[LX/0cy1;
    .locals 1

    sget-object v0, LX/0cy1;->A03:[LX/0cy1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cy1;

    return-object v0
.end method
