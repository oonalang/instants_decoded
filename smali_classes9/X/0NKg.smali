.class public abstract LX/0NKg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gwf;LX/05W2;)Lcom/fbpay/w3c/CardDetails;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v3, p1

    iget-object v2, v3, LX/05W2;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/05W2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v3, LX/05W2;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v3, LX/05W2;->A00:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Lcom/fbpay/w3c/CardDetails;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    invoke-direct/range {v3 .. v24}, Lcom/fbpay/w3c/CardDetails;-><init>(Lcom/fbpay/w3c/Address;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A01(LX/0DEn;LX/0Nar;II)V
    .locals 3

    new-instance v2, LX/05N6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/05N6;->A00:LX/0Nar;

    const/4 v1, 0x6

    new-instance v0, LX/0Sfg;

    invoke-direct {v0, v2, v1}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EDa;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object p1, v1, LX/0EDa;->A02:LX/0Nar;

    iput p2, v1, LX/0EDa;->A01:I

    iput p3, v1, LX/0EDa;->A00:I

    iput-object v0, v1, LX/0EDa;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/05N6;->A01:LX/0aEs;

    invoke-static {p1, v2}, LX/0Ls1;->A00(LX/0Nar;LX/0Ikq;)LX/0IeQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v0}, LX/0N0A;->A03(LX/0DEn;LX/0Nar;LX/0IeQ;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0DEn;LX/0Nar;LX/0Cwa;)V
    .locals 3

    iget-object v1, p2, LX/0Cwa;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const v2, 0x7f130151

    const v1, 0x7f130150

    :cond_1
    :goto_1
    invoke-static {p0, p1, v2, v1}, LX/0NKg;->A01(LX/0DEn;LX/0Nar;II)V

    return-void

    :sswitch_0
    const-string v0, "CARD_MISSING"

    goto :goto_3

    :sswitch_1
    const-string v0, "CARD_NOT_RECOGNIZED"

    goto :goto_3

    :sswitch_2
    const-string v0, "CONSUMER_NOT_PRESENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f13014e

    const v1, 0x7f13014f

    goto :goto_2

    :sswitch_3
    const-string v0, "RETRIES_EXCEEDED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f130153

    const v1, 0x7f130152

    :goto_2
    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "ACCT_INACCESSIBLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f13014b

    goto :goto_4

    :sswitch_5
    const-string v0, "CARD_INVALID"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f13014e

    :goto_4
    if-eqz v0, :cond_0

    const v1, 0x7f13014c

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x60917858 -> :sswitch_5
        0x1058f747 -> :sswitch_4
        0x2d330a4c -> :sswitch_3
        0x3bbe0846 -> :sswitch_2
        0x3fea77b1 -> :sswitch_1
        0x6a5d1717 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A03(LX/0DEn;LX/0Nar;LX/0Hkh;)V
    .locals 5

    iget-object v0, p2, LX/0Hkh;->A01:LX/0Bvz;

    iget-object v4, v0, LX/0Bvz;->A00:LX/0CjF;

    iget-object v0, v4, LX/0CjF;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    new-instance v2, LX/0Tca;

    invoke-direct {v2, v0, p1, p0, p2}, LX/0Tca;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0lhI;

    invoke-direct {v1, v0, p1, p0}, LX/0lhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    iput-object v3, v4, LX/0CjF;->A06:Ljava/lang/String;

    :cond_0
    iget-object v0, p2, LX/0Hkh;->A00:LX/0Dg1;

    invoke-virtual {v0, v4, v2, v1}, LX/0Dg1;->A06(LX/0CjF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0DEn;LX/0Nar;LX/0Hkh;Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;)V
    .locals 30

    move-object/from16 v0, p3

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;

    iget-object v4, v5, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    iget-object v3, v5, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A07:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v5, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v5, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_0

    iget-object v1, v5, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v17, :cond_0

    const/4 v9, 0x0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v5, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/DigitalCardData;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/DigitalCardData;->A01:Ljava/lang/String;

    :cond_1
    new-instance v8, Lcom/fbpay/w3c/CardDetails;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    invoke-direct/range {v8 .. v29}, Lcom/fbpay/w3c/CardDetails;-><init>(Lcom/fbpay/w3c/Address;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v9, p0

    move-object/from16 v4, p1

    if-eqz v0, :cond_3

    const-string v0, "CARD_MISSING"

    invoke-static {v4, v0}, LX/0LqJ;->A01(LX/0Nar;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0NKg;->A08(LX/0Nar;Ljava/lang/String;)V

    const v1, 0x7f13014e

    const v0, 0x7f13014c

    invoke-static {v9, v4, v1, v0}, LX/0NKg;->A01(LX/0DEn;LX/0Nar;II)V

    return-void

    :cond_3
    sget-wide v0, LX/05S4;->A0E:J

    const/4 v12, 0x0

    new-instance v11, LX/0QnM;

    move-object/from16 v14, p2

    move-object v13, v4

    move-object v15, v9

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0QnM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/05S4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/05S4;->A06:LX/0Nar;

    iput-object v6, v10, LX/05S4;->A0A:Ljava/util/List;

    iput-object v11, v10, LX/05S4;->A0C:Lkotlin/jvm/functions/Function3;

    const v0, 0x20040

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v10, LX/05S4;->A08:LX/0Ylh;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v10, LX/05S4;->A00:I

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, LX/01Z1;->A0J(I)LX/00kx;

    move-result-object v13

    iput-object v13, v10, LX/05S4;->A05:LX/00kx;

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v12

    iput-object v12, v10, LX/05S4;->A03:LX/00kx;

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v11

    iput-object v11, v10, LX/05S4;->A04:LX/00kx;

    const-string v0, ""

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v8

    iput-object v8, v10, LX/05S4;->A01:LX/00kx;

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v7

    iput-object v7, v10, LX/05S4;->A02:LX/00kx;

    const/16 v0, 0x63

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    iput-object v0, v10, LX/05S4;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Ko9;

    invoke-direct {v0, v10}, LX/0Ko9;-><init>(LX/05S4;)V

    iput-object v0, v10, LX/05S4;->A07:LX/0Ko9;

    const/16 v0, 0xc

    new-instance v5, LX/0Swm;

    invoke-direct {v5, v10, v0}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v3, LX/0Sgi;

    invoke-direct {v3, v10, v0}, LX/0Sgi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v10, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0Swm;

    invoke-direct {v0, v10, v1}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ElX;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0ElX;->A05:LX/0Nar;

    iput-object v6, v1, LX/0ElX;->A06:Ljava/util/List;

    iput-object v13, v1, LX/0ElX;->A04:LX/00kx;

    iput-object v12, v1, LX/0ElX;->A02:LX/00kx;

    iput-object v11, v1, LX/0ElX;->A03:LX/00kx;

    iput-object v8, v1, LX/0ElX;->A00:LX/00kx;

    iput-object v7, v1, LX/0ElX;->A01:LX/00kx;

    iput-object v5, v1, LX/0ElX;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0ElX;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ElX;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ElX;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/05S4;->A09:LX/0aEs;

    invoke-static {v4, v10}, LX/0Ls1;->A00(LX/0Nar;LX/0Ikq;)LX/0IeQ;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v1, v1, v0}, LX/0LqJ;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    const-string v1, "fail_reason"

    const-string v0, "dialog_is_null"

    invoke-static {v4, v2, v1, v0}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v9, v4, v0}, LX/0N0A;->A03(LX/0DEn;LX/0Nar;LX/0IeQ;)V

    return-void
.end method

.method public static final A05(LX/0DEn;LX/0Nar;LX/0Hkh;Z)V
    .locals 7

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v5, p0

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/0NKk;->A02(LX/0Nar;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gq2;->A0B:LX/0Gq2;

    invoke-static {v0, p1}, LX/0Lr0;->A01(LX/0Gq2;LX/0Nar;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    new-instance v2, LX/0Sza;

    move p0, p3

    invoke-direct/range {v2 .. v7}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, p2, LX/0Hkh;->A00:LX/0Dg1;

    invoke-virtual {v0, v1, v2}, LX/0Dg1;->A07(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A06(LX/0DEn;LX/0Nar;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2}, LX/0NKg;->A08(LX/0Nar;Ljava/lang/String;)V

    const v1, 0x7f130151

    const v0, 0x7f130150

    invoke-static {p0, p1, v1, v0}, LX/0NKg;->A01(LX/0DEn;LX/0Nar;II)V

    return-void
.end method

.method public static final A07(LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const/4 v11, 0x0

    invoke-static/range {p2 .. p2}, LX/0Nb2;->A06(Lcom/fbpay/w3c/CardDetails;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v5

    new-instance v4, LX/0MWg;

    invoke-direct {v4, v5}, LX/0MWg;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    const-string v0, "TOKENIZED"

    iput-object v0, v4, LX/0MWg;->A0D:Ljava/lang/String;

    iget-object v3, v5, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-static {v3, v2, v0}, LX/0212;->A1P(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    invoke-static {v2, v0}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0MWg;->A0L:Ljava/lang/String;

    :cond_1
    iget-object v0, v5, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0NGh;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0MWg;->A08:Ljava/lang/Integer;

    :cond_2
    new-instance v13, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v13, v4}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0MWg;)V

    move-object/from16 v5, p1

    move-object/from16 v0, p5

    invoke-static {v5, v13, v0}, LX/0MmQ;->A01(LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Nar;->A0E:LX/0IOM;

    iget-object v2, v0, LX/0IOM;->A0C:LX/0Cve;

    const/4 v6, 0x0

    const-string v15, ""

    new-instance v12, Lcom/fbpay/w3c/W3CCardDetail;

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Cve;->A00:Ljava/util/List;

    iget-object v0, v5, LX/0Nar;->A0L:LX/0Ora;

    iget-object v2, v0, LX/0Ora;->A02:LX/0Iah;

    new-instance v1, LX/05X7;

    invoke-direct {v1, v0}, LX/05X7;-><init>(LX/0Ora;)V

    const-string v0, "RESET"

    invoke-virtual {v2, v1, v0}, LX/0Iah;->A00(LX/03rZ;Ljava/lang/String;)V

    move-object/from16 v8, p3

    if-eqz p3, :cond_4

    iget-object v3, v5, LX/0Nar;->A0Q:LX/0MvM;

    move-object/from16 v4, p0

    move-object/from16 v9, p4

    move-object v7, v6

    move-object v10, v6

    invoke-virtual/range {v3 .. v11}, LX/0MvM;->A02(LX/0Gwf;LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {v5, v3, v0, v2, v1}, LX/0Nar;->A05(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    const-string v1, "network_type"

    iget-object v0, v4, LX/0Gwf;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Nar;->A0S:LX/0Hkh;

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "src_is_recognized"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v5, v2}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    :cond_4
    return-void
.end method

.method public static final A08(LX/0Nar;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0KUA;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Nar;->A0L:LX/0Ora;

    iget-object p1, v0, LX/0Ora;->A02:LX/0Iah;

    new-instance p0, LX/05X3;

    invoke-direct {p0, v0}, LX/05X3;-><init>(LX/0Ora;)V

    const-string v0, "INCREMENT"

    invoke-virtual {p1, p0, v0}, LX/0Iah;->A00(LX/03rZ;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
