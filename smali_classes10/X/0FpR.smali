.class public abstract enum LX/0FpR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0FpR;

.field public static final enum A02:LX/0FpR;

.field public static final enum A03:LX/0FpR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0F4L;

    invoke-direct {v1}, LX/0F4L;-><init>()V

    sput-object v1, LX/0FpR;->A02:LX/0FpR;

    new-instance v0, LX/0F4M;

    invoke-direct {v0}, LX/0F4M;-><init>()V

    sput-object v0, LX/0FpR;->A03:LX/0FpR;

    filled-new-array {v1, v0}, [LX/0FpR;

    move-result-object v0

    sput-object v0, LX/0FpR;->A01:[LX/0FpR;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0FpR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0FpR;
    .locals 1

    sget-object v0, LX/0FpR;->A01:[LX/0FpR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0FpR;

    return-object v0
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0XbC;)Ljava/lang/String;
    .locals 6

    instance-of v0, p0, LX/0F4M;

    if-eqz v0, :cond_0

    const v0, 0x7f134c23

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0220;->A1Y(Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/0CMX;

    iget-object v0, p2, LX/0CMX;->A02:LX/0BGr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BGr;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v2, p2, LX/0CMX;->A01:LX/0Bq8;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Bq8;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v4, v2, LX/0Bq8;->A04:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v1, v2, LX/0Bq8;->A02:Lcom/instagram/model/coupon/PromoteCouponType;

    sget-object v0, Lcom/instagram/model/coupon/PromoteCouponType;->A04:Lcom/instagram/model/coupon/PromoteCouponType;

    if-ne v1, v0, :cond_2

    const v3, 0x7f134f8e

    iget-object v2, v2, LX/0Bq8;->A00:Lcom/instagram/api/schemas/CurrencyAmountImpl;

    if-eqz v2, :cond_7

    const v1, 0x13466c8e

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v5}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, 0x6c26913b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/instagram/model/coupon/PromoteCouponType;->A03:Lcom/instagram/model/coupon/PromoteCouponType;

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/0Bq8;->A01:Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    sget-object v0, Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;->A02:Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    if-ne v1, v0, :cond_3

    const v3, 0x7f134fd1

    :goto_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;->A03:Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    if-ne v1, v0, :cond_4

    const v3, 0x7f134fcf

    goto :goto_2

    :cond_4
    iget-object v0, p2, LX/0CMX;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110166

    :goto_3
    invoke-static {v1, v2, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iget v2, p2, LX/0CMX;->A00:I

    if-nez v2, :cond_6

    const v0, 0x7f135017

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110180

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Landroid/content/Context;LX/0XbC;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0F4M;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1341db

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast p2, LX/0CMX;

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0CMX;->A02:LX/0BGr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BGr;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13043f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
