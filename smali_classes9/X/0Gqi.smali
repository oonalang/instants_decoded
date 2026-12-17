.class public final enum LX/0Gqi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Gqi;

.field public static final enum A04:LX/0Gqi;

.field public static final enum A05:LX/0Gqi;

.field public static final enum A06:LX/0Gqi;

.field public static final enum A07:LX/0Gqi;

.field public static final enum A08:LX/0Gqi;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v2, "STORIES"

    const-string v1, "stories"

    const/4 v0, 0x0

    const/4 v3, 0x1

    new-instance v8, LX/0Gqi;

    invoke-direct {v8, v2, v1, v0, v3}, LX/0Gqi;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v8, LX/0Gqi;->A08:LX/0Gqi;

    const/4 v2, 0x2

    const-string v1, "PRODUCT_SHEET"

    const-string v0, "product_sheet"

    const/4 v7, 0x0

    new-instance v6, LX/0Gqi;

    invoke-direct {v6, v1, v0, v3, v3}, LX/0Gqi;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v6, LX/0Gqi;->A05:LX/0Gqi;

    const-string v1, "PRODUCT_LINK"

    const-string v0, "product_link"

    new-instance v5, LX/0Gqi;

    invoke-direct {v5, v1, v0, v2, v7}, LX/0Gqi;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v5, LX/0Gqi;->A04:LX/0Gqi;

    const/4 v2, 0x3

    const-string v1, "reels_shop_lens"

    const-string v0, "REELS_SHOP_LENS"

    new-instance v4, LX/0Gqi;

    invoke-direct {v4, v0, v1, v2, v7}, LX/0Gqi;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v4, LX/0Gqi;->A07:LX/0Gqi;

    const/4 v3, 0x4

    const-string v2, "reels_product_link"

    const-string v1, "REELS_PRODUCT_LINK"

    new-instance v0, LX/0Gqi;

    invoke-direct {v0, v1, v2, v3, v7}, LX/0Gqi;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v0, LX/0Gqi;->A06:LX/0Gqi;

    filled-new-array {v8, v6, v5, v4, v0}, [LX/0Gqi;

    move-result-object v0

    sput-object v0, LX/0Gqi;->A03:[LX/0Gqi;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gqi;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0Gqi;->A00:Ljava/lang/String;

    iput-boolean p4, p0, LX/0Gqi;->A01:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gqi;
    .locals 1

    const-class v0, LX/0Gqi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gqi;

    return-object v0
.end method

.method public static values()[LX/0Gqi;
    .locals 1

    sget-object v0, LX/0Gqi;->A03:[LX/0Gqi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gqi;

    return-object v0
.end method
