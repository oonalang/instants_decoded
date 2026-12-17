.class public abstract enum LX/0LV2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0LV2;

.field public static final enum A02:LX/0LV2;

.field public static final enum A03:LX/0LV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0KG9;

    invoke-direct {v1}, LX/0KG9;-><init>()V

    sput-object v1, LX/0LV2;->A02:LX/0LV2;

    new-instance v0, LX/0KGB;

    invoke-direct {v0}, LX/0KGB;-><init>()V

    sput-object v0, LX/0LV2;->A03:LX/0LV2;

    filled-new-array {v1, v0}, [LX/0LV2;

    move-result-object v0

    sput-object v0, LX/0LV2;->A01:[LX/0LV2;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0LV2;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0LV2;
    .locals 1

    sget-object v0, LX/0LV2;->A01:[LX/0LV2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LV2;

    return-object v0
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0mcv;)Ljava/lang/String;
    .locals 6

    instance-of v0, p0, LX/0KGB;

    if-eqz v0, :cond_0

    const v0, 0x7f134db4    # 1.9579997E38f

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p2, LX/0GpC;

    iget-object v0, p2, LX/0GpC;->A02:LX/0FOB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FOB;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v2, p2, LX/0GpC;->A01:LX/0GF9;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0GF9;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v4, v2, LX/0GF9;->A04:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v1, v2, LX/0GF9;->A02:Lcom/instagram/model/coupon/PromoteCouponType;

    sget-object v0, Lcom/instagram/model/coupon/PromoteCouponType;->A04:Lcom/instagram/model/coupon/PromoteCouponType;

    if-ne v1, v0, :cond_2

    const v3, 0x7f13512a

    iget-object v2, v2, LX/0GF9;->A00:Lcom/instagram/api/schemas/CurrencyAmountImpl;

    if-eqz v2, :cond_7

    const v1, 0x13466c8e

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v5}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x6c26913b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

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

    iget-object v1, v2, LX/0GF9;->A01:Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    sget-object v0, Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;->A02:Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    if-ne v1, v0, :cond_3

    const v3, 0x7f13516d

    :goto_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;->A03:Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    if-ne v1, v0, :cond_4

    const v3, 0x7f13516b

    goto :goto_2

    :cond_4
    iget-object v0, p2, LX/0GpC;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11017c

    :goto_3
    invoke-static {v1, v2, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iget v2, p2, LX/0GpC;->A00:I

    if-nez v2, :cond_6

    const v0, 0x7f1351b3

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110195

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Landroid/content/Context;LX/0mcv;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0KGB;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0254;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134307

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p2, LX/0GpC;

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0GpC;->A02:LX/0FOB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FOB;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13042e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
