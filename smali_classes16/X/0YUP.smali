.class public final enum LX/0YUP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0YUP;

.field public static final enum A03:LX/0YUP;

.field public static final enum A04:LX/0YUP;

.field public static final enum A05:LX/0YUP;

.field public static final enum A06:LX/0YUP;

.field public static final enum A07:LX/0YUP;

.field public static final enum A08:LX/0YUP;

.field public static final enum A09:LX/0YUP;

.field public static final enum A0A:LX/0YUP;

.field public static final enum A0B:LX/0YUP;

.field public static final enum A0C:LX/0YUP;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/0YUP;

    invoke-direct {v3, v1, v0, v1}, LX/0YUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0YUP;->A0C:LX/0YUP;

    const/4 v2, 0x1

    const-string v1, "in_review"

    const-string v0, "IN_REVIEW"

    new-instance v4, LX/0YUP;

    invoke-direct {v4, v0, v2, v1}, LX/0YUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0YUP;->A03:LX/0YUP;

    const/4 v2, 0x2

    const-string v1, "merchant_name"

    const-string v0, "MERCHANT_NAME"

    new-instance v5, LX/0YUP;

    invoke-direct {v5, v0, v2, v1}, LX/0YUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0YUP;->A04:LX/0YUP;

    const/4 v2, 0x3

    const-string v1, "merchant_name_and_price"

    const-string v0, "MERCHANT_NAME_AND_PRICE"

    new-instance v6, LX/0YUP;

    invoke-direct {v6, v0, v2, v1}, LX/0YUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "merchant_name_and_price_no_free_shipping"

    const-string v0, "MERCHANT_NAME_AND_PRICE_NO_FREE_SHIPPING"

    new-instance v7, LX/0YUP;

    invoke-direct {v7, v0, v2, v1}, LX/0YUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0YUP;->A05:LX/0YUP;

    const/4 v2, 0x5

    const-string v1, "merchant_name_as_text_and_price"

    const-string v0, "MERCHANT_NAME_AS_TEXT_AND_PRICE"

    new-instance v8, LX/0YUP;

    invoke-direct {v8, v0, v2, v1}, LX/0YUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0YUP;->A06:LX/0YUP;

    const/4 v2, 0x6

    const-string/jumbo v1, "not_approved"

    const-string v0, "NOT_APPROVED"

    new-instance v9, LX/0YUP;

    invoke-direct {v9, v0, v2, v1}, LX/0YUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0YUP;->A07:LX/0YUP;

    const/4 v2, 0x7

    const-string/jumbo v1, "one_line_product_with_merchant_name_and_price_no_free_shipping"

    const-string v0, "ONE_LINE_PRODUCT_WITH_MERCHANT_NAME_AND_PRICE_NO_FREE_SHIPPING"

    new-instance v10, LX/0YUP;

    invoke-direct {v10, v0, v2, v1}, LX/0YUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0YUP;->A08:LX/0YUP;

    const/16 v2, 0x8

    const-string/jumbo v1, "price"

    const-string v0, "PRICE"

    new-instance v11, LX/0YUP;

    invoke-direct {v11, v0, v2, v1}, LX/0YUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0YUP;->A09:LX/0YUP;

    const/16 v2, 0x9

    const-string/jumbo v1, "price_with_merchant_no_overlay"

    const-string v0, "PRICE_WITH_MERCHANT_NO_OVERLAY"

    new-instance v12, LX/0YUP;

    invoke-direct {v12, v0, v2, v1}, LX/0YUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0YUP;->A0A:LX/0YUP;

    const/16 v2, 0xa

    const-string/jumbo v1, "price_with_merchant_overlay"

    const-string v0, "PRICE_WITH_MERCHANT_OVERLAY"

    new-instance v13, LX/0YUP;

    invoke-direct {v13, v0, v2, v1}, LX/0YUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0YUP;->A0B:LX/0YUP;

    const/16 v2, 0xb

    const-string/jumbo v1, "price_with_sold_out"

    const-string v0, "PRICE_WITH_SOLD_OUT"

    new-instance v14, LX/0YUP;

    invoke-direct {v14, v0, v2, v1}, LX/0YUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v14}, [LX/0YUP;

    move-result-object v1

    sput-object v1, LX/0YUP;->A02:[LX/0YUP;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0YUP;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0YUP;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YUP;
    .locals 1

    const-class v0, LX/0YUP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YUP;

    return-object v0
.end method

.method public static values()[LX/0YUP;
    .locals 1

    sget-object v0, LX/0YUP;->A02:[LX/0YUP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YUP;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YUP;->A00:Ljava/lang/String;

    return-object v0
.end method
