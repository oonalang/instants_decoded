.class public final enum LX/08Js;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/08Js;

.field public static final enum A04:LX/08Js;

.field public static final enum A05:LX/08Js;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v0, "NONE"

    const/4 v4, 0x0

    new-instance v5, LX/08Js;

    invoke-direct {v5, v0, v4, v4}, LX/08Js;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/08Js;->A04:LX/08Js;

    const-string v1, "WEB_URL"

    const/4 v0, 0x1

    new-instance v6, LX/08Js;

    invoke-direct {v6, v1, v0, v0}, LX/08Js;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/08Js;->A05:LX/08Js;

    const-string v1, "IGTV"

    const/4 v0, 0x2

    new-instance v7, LX/08Js;

    invoke-direct {v7, v1, v0, v0}, LX/08Js;-><init>(Ljava/lang/String;II)V

    const-string v1, "BUSINESS_TRANSACTION"

    const/4 v0, 0x3

    new-instance v8, LX/08Js;

    invoke-direct {v8, v1, v0, v0}, LX/08Js;-><init>(Ljava/lang/String;II)V

    const-string v1, "AR_EFFECT"

    const/4 v0, 0x4

    new-instance v9, LX/08Js;

    invoke-direct {v9, v1, v0, v0}, LX/08Js;-><init>(Ljava/lang/String;II)V

    const-string v1, "PROFILE_SHOP"

    const/4 v0, 0x5

    new-instance v10, LX/08Js;

    invoke-direct {v10, v1, v0, v0}, LX/08Js;-><init>(Ljava/lang/String;II)V

    const-string v1, "SHOPPING_PRODUCT"

    const/4 v0, 0x6

    const/4 v2, 0x7

    new-instance v11, LX/08Js;

    invoke-direct {v11, v1, v0, v2}, LX/08Js;-><init>(Ljava/lang/String;II)V

    const-string v0, "SHOPPING_PRODUCT_COLLECTION"

    const/16 v1, 0x8

    new-instance v12, LX/08Js;

    invoke-direct {v12, v0, v2, v1}, LX/08Js;-><init>(Ljava/lang/String;II)V

    const-string v0, "INSTAGRAM_SHOP"

    const/16 v2, 0x9

    new-instance v13, LX/08Js;

    invoke-direct {v13, v0, v1, v2}, LX/08Js;-><init>(Ljava/lang/String;II)V

    const-string v1, "SHOPPING_MULTI_PRODUCT"

    const/16 v0, 0xa

    new-instance v14, LX/08Js;

    invoke-direct {v14, v1, v2, v0}, LX/08Js;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v5 .. v14}, [LX/08Js;

    move-result-object v0

    sput-object v0, LX/08Js;->A03:[LX/08Js;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08Js;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/08Js;->values()[LX/08Js;

    move-result-object v5

    array-length v3, v5

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v1, v5, v4

    iget v0, v1, LX/08Js;->A00:I

    invoke-static {v1, v2, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/08Js;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/08Js;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08Js;
    .locals 1

    const-class v0, LX/08Js;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Js;

    return-object v0
.end method

.method public static values()[LX/08Js;
    .locals 1

    sget-object v0, LX/08Js;->A03:[LX/08Js;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08Js;

    return-object v0
.end method
