.class public final enum LX/0Xu6;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Xu6;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string v2, "XFBAdproRegionalRegulatedCategory_unspecified"

    const-string v1, "UNRECOGNIZED"

    const/4 v5, 0x0

    new-instance v16, LX/0Xu6;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v5, v2}, LX/0Xu6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "AUSTRALIA_FINSERV"

    const/4 v0, 0x1

    new-instance v15, LX/0Xu6;

    invoke-direct {v15, v1, v0, v1}, LX/0Xu6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "BRAZIL_REGULATION"

    const/4 v0, 0x2

    new-instance v14, LX/0Xu6;

    invoke-direct {v14, v1, v0, v1}, LX/0Xu6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GLOBAL_VERIFICATION"

    const/4 v0, 0x3

    new-instance v13, LX/0Xu6;

    invoke-direct {v13, v1, v0, v1}, LX/0Xu6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "INDIA_FINSERV"

    const/4 v0, 0x4

    new-instance v12, LX/0Xu6;

    invoke-direct {v12, v1, v0, v1}, LX/0Xu6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IRELAND_FINSERV"

    const/4 v0, 0x5

    new-instance v11, LX/0Xu6;

    invoke-direct {v11, v1, v0, v1}, LX/0Xu6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NONE"

    const/4 v0, 0x6

    new-instance v10, LX/0Xu6;

    invoke-direct {v10, v1, v0, v1}, LX/0Xu6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SAVE"

    const/4 v0, 0x7

    new-instance v9, LX/0Xu6;

    invoke-direct {v9, v1, v0, v1}, LX/0Xu6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SINGAPORE_UNIVERSAL"

    const/16 v0, 0x8

    new-instance v8, LX/0Xu6;

    invoke-direct {v8, v1, v0, v1}, LX/0Xu6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TAIWAN_FINSERV"

    const/16 v0, 0x9

    new-instance v7, LX/0Xu6;

    invoke-direct {v7, v1, v0, v1}, LX/0Xu6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TAIWAN_UNIVERSAL"

    const/16 v0, 0xa

    new-instance v6, LX/0Xu6;

    invoke-direct {v6, v1, v0, v1}, LX/0Xu6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "THAILAND_UNIVERSAL"

    const/16 v0, 0xb

    new-instance v4, LX/0Xu6;

    invoke-direct {v4, v1, v0, v1}, LX/0Xu6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UNITED_KINGDOM_FINSERV"

    const/16 v0, 0xc

    new-instance v3, LX/0Xu6;

    invoke-direct {v3, v1, v0, v1}, LX/0Xu6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "VOLUNTARY_VERIFICATION"

    const/16 v1, 0xd

    new-instance v0, LX/0Xu6;

    invoke-direct {v0, v2, v1, v2}, LX/0Xu6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v29, v0

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v29}, [LX/0Xu6;

    move-result-object v1

    sput-object v1, LX/0Xu6;->A03:[LX/0Xu6;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Xu6;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0Xu6;->values()[LX/0Xu6;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0R80;->A01(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v1, v4, v5

    iget-object v0, v1, LX/0Xu6;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, LX/0Xu6;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Xu6;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Xu6;
    .locals 1

    const-class v0, LX/0Xu6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Xu6;

    return-object v0
.end method

.method public static values()[LX/0Xu6;
    .locals 1

    sget-object v0, LX/0Xu6;->A03:[LX/0Xu6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Xu6;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xu6;->A00:Ljava/lang/String;

    return-object v0
.end method
