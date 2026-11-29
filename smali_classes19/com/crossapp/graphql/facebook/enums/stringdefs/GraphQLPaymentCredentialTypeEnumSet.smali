.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLPaymentCredentialTypeEnumSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/16 v0, 0x78

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "ADS_STORED_BALANCE"

    const-string v4, "AFFIRM"

    const-string v5, "ALIPAY"

    const-string v6, "ALIPAY_HK"

    const-string v7, "ALT_PAY"

    const-string v8, "APPLE_IAP"

    const-string v9, "APPLE_PAY"

    const-string v10, "APPLE_PAY_DELEGATED"

    const-string v11, "BLIK"

    const-string v12, "BOOST"

    const-string v13, "BPI"

    const-string v14, "CAPITEC_PAY"

    const-string v15, "CLABE"

    const-string v16, "CREDIT_CARD"

    const-string v17, "CREDIT_CARD_AMERICANEXPRESS"

    const-string v18, "CREDIT_CARD_CUP"

    const-string v19, "CREDIT_CARD_DINERSCLUB"

    const-string v20, "CREDIT_CARD_DISCOVER"

    const-string v21, "CREDIT_CARD_ELO"

    const-string v22, "CREDIT_CARD_INTERAC"

    const-string v23, "CREDIT_CARD_JCB"

    const-string v24, "CREDIT_CARD_MAESTRO"

    const-string v25, "CREDIT_CARD_MASTERCARD"

    const-string v26, "CREDIT_CARD_PIN_ONLY"

    const-string v27, "CREDIT_CARD_RUPAY"

    const-string v28, "CREDIT_CARD_VISA"

    const-string v29, "DANA"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "DEBIT_CARD_PAYOUT"

    const-string v4, "DIRECT_DEBIT"

    const-string v5, "DOTPAY"

    const-string v6, "DUMMY"

    const-string v7, "EARNINGS_PAYOUT"

    const-string v8, "EBANKING_FI"

    const-string v9, "EXTENDED_CREDIT"

    const-string v10, "EXTERNAL_CREDENTIAL"

    const-string v11, "EXTERNAL_UPI"

    const-string v12, "EXTERNAL_WALLET"

    const-string v13, "FACEBOOK_PAY"

    const-string v14, "FB_GIFTCARD"

    const-string v15, "FB_TOKEN"

    const-string v16, "FORM_FILL_TOKEN"

    const-string v17, "FPX"

    const-string v18, "GCASH"

    const-string v19, "GIFTCARD"

    const-string v20, "GIFTCARD_BALANCE"

    const-string v21, "GOOGLE_PAY"

    const-string v22, "GOPAY"

    const-string v23, "HPP_PAYMENT_LINK"

    const-string v24, "IDEAL"

    const-string v25, "ID_PAYMENT_ACCOUNT"

    const-string v26, "INCENTIVE_FUNDING"

    const-string v27, "INCENTIVE_MOR_OMNIPE_MIGRATION"

    const-string v28, "INCENTIVE_MOR_OMNIPE_MIGRATION_MERCHANT_FUNDED"

    const-string v29, "INCENTIVE_NMOR_OMNIPE_MIGRATION"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "KAKAOPAY"

    const-string v4, "KASPI"

    const-string v5, "KBANK"

    const-string v6, "KLARNA_ACCOUNT"

    const-string v7, "LINK"

    const-string v8, "MB_WAY"

    const-string v9, "META_DUMMY"

    const-string v10, "META_PAY"

    const-string v11, "META_REWARD_DONATION"

    const-string v12, "MOBILE_MONEY"

    const-string v13, "MOCK_OPAQUE_REDIRECT_LPM"

    const-string v14, "MOMO"

    const-string v15, "MULTIBANCO"

    const-string/jumbo v16, "NETWORK_TOKEN"

    const-string/jumbo v17, "NET_BANKING"

    const-string/jumbo v18, "NET_BANKING_BUALUANG"

    const-string/jumbo v19, "NET_BANKING_KMA"

    const-string/jumbo v20, "NET_BANKING_KRUNGTHAI_NEXT"

    const-string/jumbo v21, "NET_BANKING_K_PLUS"

    const-string/jumbo v22, "NET_BANKING_SCB"

    const-string/jumbo v23, "NEW_BUSINESS_STORED_BALANCE"

    const-string/jumbo v24, "NEW_CREDENTIAL_NUX"

    const-string/jumbo v25, "NEW_CREDIT_CARD"

    const-string/jumbo v26, "NEW_EXTENDED_CREDIT"

    const-string/jumbo v27, "NEW_EXTERNAL_WALLET"

    const-string/jumbo v28, "NEW_PAYPAL_BA"

    const-string/jumbo v29, "NEW_PAYPAL_BNPL_CHECKOUT"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v3, "NEW_PAYPAL_CHECKOUT"

    const-string/jumbo v4, "NEW_PAYPAL_DELEGATED_CHECKOUT"

    const-string/jumbo v5, "NEW_SHOP_PAY"

    const-string/jumbo v6, "NEW_WA_EXTERNAL_WALLET"

    const-string/jumbo v7, "OFFER"

    const-string/jumbo v8, "OPEN_FINANCE_BANK_ACCOUNT"

    const-string/jumbo v9, "PAYMAYA"

    const-string/jumbo v10, "PAYMENT_ACCOUNT"

    const-string/jumbo v11, "PAYONEER"

    const-string/jumbo v12, "PAYOUT_CONSUMER_EARNING"

    const-string/jumbo v13, "PAYPAL_BA"

    const-string/jumbo v14, "PAYPAL_PAYMENT_LINK"

    const-string/jumbo v15, "PAYPAL_PAYOUT"

    const-string/jumbo v16, "PAYPAL_TOKEN"

    const-string/jumbo v17, "PAYPAY"

    const-string/jumbo v18, "PAY_ON_DELIVERY"

    const-string/jumbo v19, "PIX"

    const-string/jumbo v20, "PIX_KEY"

    const-string/jumbo v21, "QR_CODE"

    const-string/jumbo v22, "QUEST_CASH"

    const-string/jumbo v23, "REWARD"

    const-string/jumbo v24, "SHOPEEPAY"

    const-string/jumbo v25, "SHOPIFY_BNPL"

    const-string/jumbo v26, "SHOPIFY_OTC"

    const-string/jumbo v27, "SHOP_PAY"

    const-string/jumbo v28, "SOFORT"

    const-string/jumbo v29, "STABLECOIN"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x51

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v3, "STORED_CREDIT"

    const-string/jumbo v4, "STORED_VALUE"

    const-string/jumbo v5, "STRIPE_LINK"

    const-string/jumbo v6, "TOSS"

    const-string/jumbo v7, "TOUCH_N_GO"

    const-string/jumbo v8, "TRUEMONEY"

    const-string/jumbo v9, "UNKNOWN"

    const-string/jumbo v10, "UPI"

    const-string/jumbo v11, "UPI_WA"

    const-string/jumbo v12, "VENMO"

    const-string/jumbo v13, "VIRTUAL_CARD_KLARNA_BNPL"

    const-string/jumbo v14, "WA_EXTERNAL_WALLET"

    filled-new-array/range {v3 .. v14}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x6c

    const/16 v1, 0xc

    invoke-static {v4, v2, v0, v3, v1}, LX/0mi8;->A0A(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLPaymentCredentialTypeEnumSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLPaymentCredentialTypeEnumSet;->A00:Ljava/util/Set;

    return-object v0
.end method
