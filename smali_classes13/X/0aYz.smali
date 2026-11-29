.class public abstract synthetic LX/0aYz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;
    .locals 33

    new-instance v8, LX/0VgB;

    move-object/from16 v0, p0

    invoke-direct {v8, v0}, LX/0VgB;-><init>(Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BZp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BZp()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0VgB;->A02:Ljava/lang/Boolean;

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BZv()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BZv()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0VgB;->A03:Ljava/lang/Boolean;

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BaO()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BaO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0VgB;->A04:Ljava/lang/Boolean;

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BpR()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BpR()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v1

    iget-object v0, v8, LX/0VgB;->A00:Lcom/instagram/api/schemas/CurrencyAmountDict;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, LX/0aOu;->A00(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v1

    :cond_3
    iput-object v1, v8, LX/0VgB;->A00:Lcom/instagram/api/schemas/CurrencyAmountDict;

    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CCz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CCz()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0VgB;->A0B:Ljava/lang/Integer;

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CH0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CH0()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0VgB;->A05:Ljava/lang/Boolean;

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CH1()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CH1()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0VgB;->A06:Ljava/lang/Boolean;

    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CNC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CNC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0VgB;->A0G:Ljava/lang/String;

    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CSQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CSQ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0VgB;->A0C:Ljava/lang/Integer;

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->EFA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->EFA()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0VgB;->A07:Ljava/lang/Boolean;

    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->EJy()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->EJy()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0VgB;->A08:Ljava/lang/Boolean;

    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->ELo()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->ELo()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0VgB;->A09:Ljava/lang/Boolean;

    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CzU()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CzU()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0VgB;->A0F:Ljava/lang/Long;

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->D26()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->D26()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0VgB;->A0A:Ljava/lang/Boolean;

    :cond_e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->D70()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->D70()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0VgB;->A0H:Ljava/lang/String;

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DKr()Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DKr()Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;

    move-result-object v9

    iget-object v0, v8, LX/0VgB;->A01:Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;

    if-eqz v0, :cond_19

    if-eqz v9, :cond_19

    new-instance v2, LX/0V2m;

    invoke-direct {v2, v0}, LX/0V2m;-><init>(Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->C3u()Lcom/instagram/api/schemas/DeliveryWindowDict;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->C3u()Lcom/instagram/api/schemas/DeliveryWindowDict;

    move-result-object v5

    iget-object v0, v2, LX/0V2m;->A02:Lcom/instagram/api/schemas/DeliveryWindowDict;

    if-eqz v0, :cond_10

    if-eqz v5, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/DeliveryWindowDict;->CcN()J

    invoke-interface {v0}, Lcom/instagram/api/schemas/DeliveryWindowDict;->Chc()J

    invoke-interface {v5}, Lcom/instagram/api/schemas/DeliveryWindowDict;->CcN()J

    move-result-wide v3

    invoke-interface {v5}, Lcom/instagram/api/schemas/DeliveryWindowDict;->Chc()J

    move-result-wide v0

    new-instance v5, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;

    invoke-direct {v5, v3, v4, v0, v1}, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;-><init>(JJ)V

    :cond_10
    iput-object v5, v2, LX/0V2m;->A02:Lcom/instagram/api/schemas/DeliveryWindowDict;

    :cond_11
    invoke-interface {v9}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->ECa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->ECa()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0V2m;->A03:Ljava/lang/Boolean;

    :cond_12
    invoke-interface {v9}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DCh()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DCh()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v1

    iget-object v0, v2, LX/0V2m;->A00:Lcom/instagram/api/schemas/CurrencyAmountDict;

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    invoke-static {v0, v1}, LX/0aOu;->A00(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v1

    :cond_13
    iput-object v1, v2, LX/0V2m;->A00:Lcom/instagram/api/schemas/CurrencyAmountDict;

    :cond_14
    invoke-interface {v9}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DCj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DCj()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0V2m;->A04:Ljava/lang/Integer;

    :cond_15
    invoke-interface {v9}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DKs()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DKs()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v1

    iget-object v0, v2, LX/0V2m;->A01:Lcom/instagram/api/schemas/CurrencyAmountDict;

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    invoke-static {v0, v1}, LX/0aOu;->A00(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v1

    :cond_16
    iput-object v1, v2, LX/0V2m;->A01:Lcom/instagram/api/schemas/CurrencyAmountDict;

    :cond_17
    invoke-interface {v9}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DKt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DKt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0V2m;->A05:Ljava/lang/String;

    :cond_18
    iget-object v12, v2, LX/0V2m;->A02:Lcom/instagram/api/schemas/DeliveryWindowDict;

    iget-object v13, v2, LX/0V2m;->A03:Ljava/lang/Boolean;

    iget-object v10, v2, LX/0V2m;->A00:Lcom/instagram/api/schemas/CurrencyAmountDict;

    iget-object v14, v2, LX/0V2m;->A04:Ljava/lang/Integer;

    iget-object v11, v2, LX/0V2m;->A01:Lcom/instagram/api/schemas/CurrencyAmountDict;

    iget-object v15, v2, LX/0V2m;->A05:Ljava/lang/String;

    new-instance v9, Lcom/instagram/api/schemas/ShippingAndReturnDict;

    invoke-direct/range {v9 .. v15}, Lcom/instagram/api/schemas/ShippingAndReturnDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/DeliveryWindowDict;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_19
    iput-object v9, v8, LX/0VgB;->A01:Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;

    :cond_1a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->Dje()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->Dje()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0VgB;->A0D:Ljava/lang/Integer;

    :cond_1b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->Drq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->Drq()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0VgB;->A0E:Ljava/lang/Integer;

    :cond_1c
    iget-object v0, v8, LX/0VgB;->A02:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0VgB;->A03:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v15, v8, LX/0VgB;->A04:Ljava/lang/Boolean;

    iget-object v14, v8, LX/0VgB;->A00:Lcom/instagram/api/schemas/CurrencyAmountDict;

    iget-object v13, v8, LX/0VgB;->A0B:Ljava/lang/Integer;

    iget-object v12, v8, LX/0VgB;->A05:Ljava/lang/Boolean;

    iget-object v11, v8, LX/0VgB;->A06:Ljava/lang/Boolean;

    iget-object v10, v8, LX/0VgB;->A0G:Ljava/lang/String;

    iget-object v9, v8, LX/0VgB;->A0C:Ljava/lang/Integer;

    iget-object v7, v8, LX/0VgB;->A07:Ljava/lang/Boolean;

    iget-object v6, v8, LX/0VgB;->A08:Ljava/lang/Boolean;

    iget-object v5, v8, LX/0VgB;->A09:Ljava/lang/Boolean;

    iget-object v4, v8, LX/0VgB;->A0F:Ljava/lang/Long;

    iget-object v3, v8, LX/0VgB;->A0A:Ljava/lang/Boolean;

    iget-object v2, v8, LX/0VgB;->A0H:Ljava/lang/String;

    iget-object v1, v8, LX/0VgB;->A01:Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;

    iget-object v0, v8, LX/0VgB;->A0D:Ljava/lang/Integer;

    iget-object v8, v8, LX/0VgB;->A0E:Ljava/lang/Integer;

    new-instance v16, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-object/from16 v32, v4

    move-object/from16 p0, v10

    move-object/from16 p1, v2

    move-object/from16 v28, v13

    move-object/from16 v29, v9

    move-object/from16 v30, v0

    move-object/from16 v31, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v19, v18

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v34}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method

.method public static A01(Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->D70()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->ELo()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->D26()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CSQ()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CzU()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BZp()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CH0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->EFA()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CCz()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BpR()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DKr()Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->Dje()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BaO()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BZv()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CNC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->Drq()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CH1()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->EJy()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7d527295 -> :sswitch_0
        -0x716b57ea -> :sswitch_1
        -0x633ac719 -> :sswitch_2
        -0x5651bbf2 -> :sswitch_3
        -0x4913f809 -> :sswitch_4
        -0x3c326a8f -> :sswitch_5
        -0x18b5bec4 -> :sswitch_6
        -0xa097a3d -> :sswitch_7
        0xf97e7be -> :sswitch_8
        0x10845846 -> :sswitch_9
        0x10d50fc9 -> :sswitch_a
        0x34a6930a -> :sswitch_b
        0x48186121 -> :sswitch_c
        0x509cf43b -> :sswitch_d
        0x60796596 -> :sswitch_e
        0x63c7c4ca -> :sswitch_f
        0x72359392 -> :sswitch_10
        0x72b12325 -> :sswitch_11
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "can_add_to_bag"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BZp()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_enable_restock_reminder"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BZv()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_show_inventory_quantity"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BaO()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BpR()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v1

    const-string v0, "currency_amount"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "full_inventory_quantity"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CCz()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_free_shipping"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CH0()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_free_two_day_shipping"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CH1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ig_referrer_fbid"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CNC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "inventory_quantity"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CSQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_item_in_cart"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->EFA()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_purchase_protected"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->EJy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_shopify_merchant"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->ELo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pre_order_estimate_fulfill_date"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CzU()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "product_group_has_inventory"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->D26()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "receiver_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->D70()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DKr()Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;

    move-result-object v1

    const-string v0, "shipping_and_return"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "two_day_shipping_metadata"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->Dje()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "viewer_purchase_limit"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->Drq()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
