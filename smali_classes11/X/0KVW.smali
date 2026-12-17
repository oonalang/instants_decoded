.class public final enum LX/0KVW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0KVW;

.field public static final enum A04:LX/0KVW;

.field public static final enum A05:LX/0KVW;

.field public static final enum A06:LX/0KVW;

.field public static final enum A07:LX/0KVW;

.field public static final enum A08:LX/0KVW;

.field public static final enum A09:LX/0KVW;

.field public static final enum A0A:LX/0KVW;

.field public static final enum A0B:LX/0KVW;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v0, "DEFAULT"

    const/4 v5, 0x0

    new-instance v6, LX/0KVW;

    invoke-direct {v6, v0, v5, v5}, LX/0KVW;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0KVW;->A08:LX/0KVW;

    const-string v1, "COLOR_GRADIENT"

    const/4 v0, 0x1

    new-instance v7, LX/0KVW;

    invoke-direct {v7, v1, v0, v0}, LX/0KVW;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0KVW;->A07:LX/0KVW;

    const-string v1, "THEME"

    const/4 v0, 0x2

    new-instance v8, LX/0KVW;

    invoke-direct {v8, v1, v0, v0}, LX/0KVW;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0KVW;->A0A:LX/0KVW;

    const-string v1, "THIRD_PARTY"

    const/4 v0, 0x3

    new-instance v9, LX/0KVW;

    invoke-direct {v9, v1, v0, v0}, LX/0KVW;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0KVW;->A0B:LX/0KVW;

    const-string v2, "IGD_CHANNEL_CUSTOMIZED_THEME"

    const/4 v0, 0x4

    const/4 v1, 0x5

    new-instance v10, LX/0KVW;

    invoke-direct {v10, v2, v0, v1}, LX/0KVW;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0KVW;->A09:LX/0KVW;

    const-string v0, "AI_GENERATED_THEME"

    const/4 v3, 0x7

    new-instance v11, LX/0KVW;

    invoke-direct {v11, v0, v1, v3}, LX/0KVW;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0KVW;->A04:LX/0KVW;

    const/4 v2, 0x6

    const/16 v1, 0x9

    const-string v0, "AI_INTERACTIVE_THEME"

    new-instance v12, LX/0KVW;

    invoke-direct {v12, v0, v2, v1}, LX/0KVW;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0KVW;->A05:LX/0KVW;

    const-string v1, "AI_INTERACTIVE_THEME_GENERATED"

    const/16 v0, 0xa

    new-instance v13, LX/0KVW;

    invoke-direct {v13, v1, v3, v0}, LX/0KVW;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0KVW;->A06:LX/0KVW;

    filled-new-array/range {v6 .. v13}, [LX/0KVW;

    move-result-object v0

    sput-object v0, LX/0KVW;->A03:[LX/0KVW;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KVW;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0KVW;->values()[LX/0KVW;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, LX/0KVW;->A00:I

    invoke-static {v1, v2, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/0KVW;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0KVW;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KVW;
    .locals 1

    const-class v0, LX/0KVW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KVW;

    return-object v0
.end method

.method public static values()[LX/0KVW;
    .locals 1

    sget-object v0, LX/0KVW;->A03:[LX/0KVW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KVW;

    return-object v0
.end method
