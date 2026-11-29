.class public abstract synthetic LX/0nmS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;
    .locals 15

    new-instance v1, LX/0ngW;

    invoke-direct {v1, p0}, LX/0ngW;-><init>(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BTc()Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BTc()Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v4

    iget-object v0, v1, LX/0ngW;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    new-instance v3, LX/0mLj;

    invoke-direct {v3, v0}, LX/0mLj;-><init>(Lcom/instagram/api/schemas/ButtonSpecIntf;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->BIo()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->BIo()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0mLj;->A05:Ljava/lang/Integer;

    :cond_0
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->BJB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->BJB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mLj;->A07:Ljava/lang/String;

    :cond_1
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->BYG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->BYG()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0mLj;->A06:Ljava/lang/Integer;

    :cond_2
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->CGg()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->CGg()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0mLj;->A03:Ljava/lang/Boolean;

    :cond_3
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->CJ0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->CJ0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mLj;->A08:Ljava/lang/String;

    :cond_4
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->CLG()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->CLG()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v2

    iget-object v0, v3, LX/0mLj;->A00:Lcom/instagram/api/schemas/IconSpecIntf;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v0, v2}, LX/0nmR;->A00(Lcom/instagram/api/schemas/IconSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;)Lcom/instagram/api/schemas/IconSpec;

    move-result-object v2

    :cond_5
    iput-object v2, v3, LX/0mLj;->A00:Lcom/instagram/api/schemas/IconSpecIntf;

    :cond_6
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->ENB()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->ENB()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0mLj;->A04:Ljava/lang/Boolean;

    :cond_7
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DGy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DGy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mLj;->A09:Ljava/lang/String;

    :cond_8
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DH0()Lcom/instagram/api/schemas/TextColorSpec;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DH0()Lcom/instagram/api/schemas/TextColorSpec;

    move-result-object v2

    iget-object v0, v3, LX/0mLj;->A01:Lcom/instagram/api/schemas/TextColorSpec;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    invoke-static {v0, v2}, LX/0WlT;->A00(Lcom/instagram/api/schemas/TextColorSpec;Lcom/instagram/api/schemas/TextColorSpec;)Lcom/instagram/api/schemas/TextColorSpecImpl;

    move-result-object v2

    :cond_9
    iput-object v2, v3, LX/0mLj;->A01:Lcom/instagram/api/schemas/TextColorSpec;

    :cond_a
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DbL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mLj;->A0A:Ljava/lang/String;

    :cond_b
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Dbd()Lcom/instagram/api/schemas/TextColorSpec;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Dbd()Lcom/instagram/api/schemas/TextColorSpec;

    move-result-object v2

    iget-object v0, v3, LX/0mLj;->A02:Lcom/instagram/api/schemas/TextColorSpec;

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    invoke-static {v0, v2}, LX/0WlT;->A00(Lcom/instagram/api/schemas/TextColorSpec;Lcom/instagram/api/schemas/TextColorSpec;)Lcom/instagram/api/schemas/TextColorSpecImpl;

    move-result-object v2

    :cond_c
    iput-object v2, v3, LX/0mLj;->A02:Lcom/instagram/api/schemas/TextColorSpec;

    :cond_d
    iget-object v10, v3, LX/0mLj;->A05:Ljava/lang/Integer;

    iget-object v12, v3, LX/0mLj;->A07:Ljava/lang/String;

    iget-object v11, v3, LX/0mLj;->A06:Ljava/lang/Integer;

    iget-object v8, v3, LX/0mLj;->A03:Ljava/lang/Boolean;

    iget-object v13, v3, LX/0mLj;->A08:Ljava/lang/String;

    iget-object v5, v3, LX/0mLj;->A00:Lcom/instagram/api/schemas/IconSpecIntf;

    iget-object v9, v3, LX/0mLj;->A04:Ljava/lang/Boolean;

    iget-object v14, v3, LX/0mLj;->A09:Ljava/lang/String;

    iget-object v6, v3, LX/0mLj;->A01:Lcom/instagram/api/schemas/TextColorSpec;

    iget-object p0, v3, LX/0mLj;->A0A:Ljava/lang/String;

    iget-object v7, v3, LX/0mLj;->A02:Lcom/instagram/api/schemas/TextColorSpec;

    new-instance v4, Lcom/instagram/api/schemas/ButtonSpec;

    invoke-direct/range {v4 .. v15}, Lcom/instagram/api/schemas/ButtonSpec;-><init>(Lcom/instagram/api/schemas/IconSpecIntf;Lcom/instagram/api/schemas/TextColorSpec;Lcom/instagram/api/schemas/TextColorSpec;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iput-object v4, v1, LX/0ngW;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BTd()LX/00CX;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BTd()LX/00CX;

    move-result-object v0

    iput-object v0, v1, LX/0ngW;->A02:LX/00CX;

    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BV5()LX/00CX;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BV5()LX/00CX;

    move-result-object v0

    iput-object v0, v1, LX/0ngW;->A03:LX/00CX;

    :cond_11
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BYM()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BYM()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0ngW;->A0G:Ljava/util/List;

    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BuC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BuC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ngW;->A0A:Ljava/lang/String;

    :cond_13
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CLG()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CLG()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v2

    iget-object v0, v1, LX/0ngW;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    if-eqz v0, :cond_14

    if-eqz v2, :cond_14

    invoke-static {v0, v2}, LX/0nmR;->A00(Lcom/instagram/api/schemas/IconSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;)Lcom/instagram/api/schemas/IconSpec;

    move-result-object v2

    :cond_14
    iput-object v2, v1, LX/0ngW;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    :cond_15
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->EP6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->EP6()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ngW;->A06:Ljava/lang/Boolean;

    :cond_16
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Chn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Chn()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ngW;->A07:Ljava/lang/Integer;

    :cond_17
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cmw()LX/00CX;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cmw()LX/00CX;

    move-result-object v0

    iput-object v0, v1, LX/0ngW;->A04:LX/00CX;

    :cond_18
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CsM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CsM()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ngW;->A08:Ljava/lang/Integer;

    :cond_19
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CsN()LX/00CX;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CsN()LX/00CX;

    move-result-object v0

    iput-object v0, v1, LX/0ngW;->A05:LX/00CX;

    :cond_1a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CsV()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CsV()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ngW;->A09:Ljava/lang/Integer;

    :cond_1b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Csc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Csc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ngW;->A0B:Ljava/lang/String;

    :cond_1c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DH7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DH7()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ngW;->A0C:Ljava/lang/String;

    :cond_1d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DJr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DJr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ngW;->A0D:Ljava/lang/String;

    :cond_1e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DWZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DWZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ngW;->A0E:Ljava/lang/String;

    :cond_1f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ngW;->A0F:Ljava/lang/String;

    :cond_20
    invoke-static {v1}, LX/0ngW;->A00(LX/0ngW;)Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BuC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BTc()Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BTd()LX/00CX;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Chn()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DH7()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CsV()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->EP6()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CsN()LX/00CX;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CLG()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BV5()LX/00CX;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DfO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cmw()LX/00CX;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DWZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BYM()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Csc()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DJr()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CsM()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_0
        -0x533a80d4 -> :sswitch_1
        -0x33f3c9f1 -> :sswitch_2
        -0x2a5eb93c -> :sswitch_3
        -0x252e5b6c -> :sswitch_4
        -0x13dfc607 -> :sswitch_5
        -0xe7a3cc5 -> :sswitch_6
        -0x5a46d95 -> :sswitch_7
        0x313c79 -> :sswitch_8
        0x180531c -> :sswitch_9
        0x6942258 -> :sswitch_a
        0xc2d475a -> :sswitch_b
        0xdd8381d -> :sswitch_c
        0xe62bf81 -> :sswitch_d
        0x110b35c9 -> :sswitch_e
        0x630ddf64 -> :sswitch_f
        0x6dbe55a5 -> :sswitch_10
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BTc()Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v1

    const-string v0, "banner"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BTd()LX/00CX;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "banner_bloks_data"

    invoke-static {v0}, LX/0Wyk;->A00(LX/00CX;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BV5()LX/00CX;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "bloks_data"

    invoke-static {v0}, LX/0Wyk;->A00(LX/00CX;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "buttons"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BYM()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BuC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CLG()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v1

    const-string v0, "icon"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_viewer_owner"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->EP6()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "misinformation_type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Chn()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cmw()LX/00CX;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "notes_bloks_data"

    invoke-static {v0}, LX/0Wyk;->A00(LX/00CX;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "overlay_applied_timestamp"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CsM()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CsN()LX/00CX;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "overlay_bloks_data"

    invoke-static {v0}, LX/0Wyk;->A00(LX/00CX;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "overlay_layout"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CsV()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "overlay_type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Csc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secret_link_answer"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DH7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v2, 0xc

    const/16 v1, 0xa

    const/16 v0, 0x59

    invoke-static {v2, v1, v0}, LX/0agu;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DJr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sub_category"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DWZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
