.class public final enum LX/08Nu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/08Nu;

.field public static final enum A04:LX/08Nu;

.field public static final enum A05:LX/08Nu;

.field public static final enum A06:LX/08Nu;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "ClipsMashupType_unspecified"

    const-string v0, "UNRECOGNIZED"

    const/4 v3, 0x0

    new-instance v4, LX/08Nu;

    invoke-direct {v4, v0, v3, v1}, LX/08Nu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/08Nu;->A06:LX/08Nu;

    const/4 v2, 0x1

    const-string v1, "green_screen"

    const-string v0, "GREEN_SCREEN"

    new-instance v5, LX/08Nu;

    invoke-direct {v5, v0, v2, v1}, LX/08Nu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "not_mashup"

    const-string v0, "NOT_MASHUP"

    new-instance v6, LX/08Nu;

    invoke-direct {v6, v0, v2, v1}, LX/08Nu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "picture_in_picture"

    const-string v0, "PICTURE_IN_PICTURE"

    new-instance v7, LX/08Nu;

    invoke-direct {v7, v0, v2, v1}, LX/08Nu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "remix_composition"

    const-string v0, "REMIX_COMPOSITION"

    new-instance v8, LX/08Nu;

    invoke-direct {v8, v0, v2, v1}, LX/08Nu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "remix_template"

    const-string v0, "REMIX_TEMPLATE"

    new-instance v9, LX/08Nu;

    invoke-direct {v9, v0, v2, v1}, LX/08Nu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "reverse_picture_in_picture"

    const-string v0, "REVERSE_PICTURE_IN_PICTURE"

    new-instance v10, LX/08Nu;

    invoke-direct {v10, v0, v2, v1}, LX/08Nu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "sequential"

    const-string v0, "SEQUENTIAL"

    new-instance v11, LX/08Nu;

    invoke-direct {v11, v0, v2, v1}, LX/08Nu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/08Nu;->A04:LX/08Nu;

    const/16 v2, 0x8

    const-string v1, "side_by_side"

    const-string v0, "SIDE_BY_SIDE"

    new-instance v12, LX/08Nu;

    invoke-direct {v12, v0, v2, v1}, LX/08Nu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/08Nu;->A05:LX/08Nu;

    const/16 v2, 0x9

    const-string v1, "top_and_bottom"

    const-string v0, "TOP_AND_BOTTOM"

    new-instance v13, LX/08Nu;

    invoke-direct {v13, v0, v2, v1}, LX/08Nu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, ""

    const-string v0, "UNKNOWN"

    new-instance v14, LX/08Nu;

    invoke-direct {v14, v0, v2, v1}, LX/08Nu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v4 .. v14}, [LX/08Nu;

    move-result-object v0

    sput-object v0, LX/08Nu;->A03:[LX/08Nu;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08Nu;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/08Nu;->values()[LX/08Nu;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v1, v5, v3

    iget-object v0, v1, LX/08Nu;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/08Nu;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/08Nu;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08Nu;
    .locals 1

    const-class v0, LX/08Nu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Nu;

    return-object v0
.end method

.method public static values()[LX/08Nu;
    .locals 1

    sget-object v0, LX/08Nu;->A03:[LX/08Nu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08Nu;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Nu;->A00:Ljava/lang/String;

    return-object v0
.end method
