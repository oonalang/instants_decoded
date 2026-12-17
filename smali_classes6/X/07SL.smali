.class public final enum LX/07SL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/07SL;

.field public static final enum A02:LX/07SL;

.field public static final enum A03:LX/07SL;

.field public static final enum A04:LX/07SL;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x0

    const-string v0, "AFFILIATE_DISCOVERY"

    new-instance v2, LX/07SL;

    invoke-direct {v2, v0, v1}, LX/07SL;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/07SL;->A02:LX/07SL;

    const/4 v1, 0x1

    const-string v0, "PRODUCT_TAGS"

    new-instance v3, LX/07SL;

    invoke-direct {v3, v0, v1}, LX/07SL;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/07SL;->A04:LX/07SL;

    const/4 v1, 0x2

    const-string v0, "PRODUCT_STICKERS"

    new-instance v4, LX/07SL;

    invoke-direct {v4, v0, v1}, LX/07SL;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/07SL;->A03:LX/07SL;

    const/4 v1, 0x3

    const-string v0, "SWIPE_UP_LINK"

    new-instance v5, LX/07SL;

    invoke-direct {v5, v0, v1}, LX/07SL;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x4

    const-string v0, "HIGHLIGHTED_PRODUCTS"

    new-instance v6, LX/07SL;

    invoke-direct {v6, v0, v1}, LX/07SL;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x5

    const-string v0, "REQUEST_TO_FEATURE_IN_SHOP"

    new-instance v7, LX/07SL;

    invoke-direct {v7, v0, v1}, LX/07SL;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x6

    const-string v0, "IGTV_COMPOSER"

    new-instance v8, LX/07SL;

    invoke-direct {v8, v0, v1}, LX/07SL;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v8}, [LX/07SL;

    move-result-object v0

    sput-object v0, LX/07SL;->A01:[LX/07SL;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07SL;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07SL;
    .locals 1

    const-class v0, LX/07SL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07SL;

    return-object v0
.end method

.method public static values()[LX/07SL;
    .locals 1

    sget-object v0, LX/07SL;->A01:[LX/07SL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07SL;

    return-object v0
.end method
