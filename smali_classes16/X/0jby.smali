.class public abstract synthetic LX/0jby;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;
    .locals 15

    new-instance v1, LX/0dCd;

    invoke-direct {v1, p0}, LX/0dCd;-><init>(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAI()Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAI()Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v4

    iget-object v0, v1, LX/0dCd;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->AzO()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Azl()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->BEu()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->By0()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->C0K()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->C2b()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v5

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->E7w()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->D0G()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->D0I()Lcom/instagram/api/schemas/TextColorSpec;

    move-result-object v6

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DL0()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DLI()Lcom/instagram/api/schemas/TextColorSpec;

    move-result-object v7

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->AzO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->AzO()Ljava/lang/Integer;

    move-result-object v10

    :cond_0
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Azl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Azl()Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->BEu()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->BEu()Ljava/lang/Integer;

    move-result-object v11

    :cond_2
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->By0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->By0()Ljava/lang/Boolean;

    move-result-object v8

    :cond_3
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->C0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->C0K()Ljava/lang/String;

    move-result-object v13

    :cond_4
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->C2b()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->C2b()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v0

    if-eqz v5, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/0jbV;->A00(Lcom/instagram/api/schemas/IconSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;)Lcom/instagram/api/schemas/IconSpec;

    move-result-object v0

    :cond_5
    move-object v5, v0

    :cond_6
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->E7w()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->E7w()Ljava/lang/Boolean;

    move-result-object v9

    :cond_7
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->D0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->D0G()Ljava/lang/String;

    move-result-object v14

    :cond_8
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->D0I()Lcom/instagram/api/schemas/TextColorSpec;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->D0I()Lcom/instagram/api/schemas/TextColorSpec;

    move-result-object v3

    if-eqz v6, :cond_9

    if-eqz v3, :cond_9

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextColorSpec;->BYW()Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextColorSpec;->CF0()Ljava/lang/String;

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextColorSpec;->BYW()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextColorSpec;->CF0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/api/schemas/TextColorSpecImpl;

    invoke-direct {v3, v2, v0}, Lcom/instagram/api/schemas/TextColorSpecImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object v6, v3

    :cond_a
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DL0()Ljava/lang/String;

    move-result-object p0

    :cond_b
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DLI()Lcom/instagram/api/schemas/TextColorSpec;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DLI()Lcom/instagram/api/schemas/TextColorSpec;

    move-result-object v3

    if-eqz v7, :cond_c

    if-eqz v3, :cond_c

    invoke-interface {v7}, Lcom/instagram/api/schemas/TextColorSpec;->BYW()Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/TextColorSpec;->CF0()Ljava/lang/String;

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextColorSpec;->BYW()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextColorSpec;->CF0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/api/schemas/TextColorSpecImpl;

    invoke-direct {v3, v2, v0}, Lcom/instagram/api/schemas/TextColorSpecImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move-object v7, v3

    :cond_d
    new-instance v4, Lcom/instagram/api/schemas/ButtonSpec;

    invoke-direct/range {v4 .. v15}, Lcom/instagram/api/schemas/ButtonSpec;-><init>(Lcom/instagram/api/schemas/IconSpecIntf;Lcom/instagram/api/schemas/TextColorSpec;Lcom/instagram/api/schemas/TextColorSpec;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iput-object v4, v1, LX/0dCd;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAJ()LX/00CV;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAJ()LX/00CV;

    move-result-object v0

    iput-object v0, v1, LX/0dCd;->A02:LX/00CV;

    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BBk()LX/00CV;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BBk()LX/00CV;

    move-result-object v0

    iput-object v0, v1, LX/0dCd;->A03:LX/00CV;

    :cond_11
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BF0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BF0()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0dCd;->A0G:Ljava/util/List;

    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BbI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BbI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dCd;->A0A:Ljava/lang/String;

    :cond_13
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->C2b()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->C2b()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v2

    iget-object v0, v1, LX/0dCd;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    if-eqz v0, :cond_14

    if-eqz v2, :cond_14

    invoke-static {v0, v2}, LX/0jbV;->A00(Lcom/instagram/api/schemas/IconSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;)Lcom/instagram/api/schemas/IconSpec;

    move-result-object v2

    :cond_14
    iput-object v2, v1, LX/0dCd;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    :cond_15
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->E9j()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->E9j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dCd;->A06:Ljava/lang/Boolean;

    :cond_16
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CQC()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CQC()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dCd;->A07:Ljava/lang/Integer;

    :cond_17
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CVR()LX/00CV;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CVR()LX/00CV;

    move-result-object v0

    iput-object v0, v1, LX/0dCd;->A04:LX/00CV;

    :cond_18
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cal()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cal()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dCd;->A08:Ljava/lang/Integer;

    :cond_19
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cam()LX/00CV;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cam()LX/00CV;

    move-result-object v0

    iput-object v0, v1, LX/0dCd;->A05:LX/00CV;

    :cond_1a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cau()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cau()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dCd;->A09:Ljava/lang/Integer;

    :cond_1b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cb1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cb1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dCd;->A0B:Ljava/lang/String;

    :cond_1c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->D0P()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->D0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dCd;->A0C:Ljava/lang/String;

    :cond_1d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->D3D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->D3D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dCd;->A0D:Ljava/lang/String;

    :cond_1e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DGA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DGA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dCd;->A0E:Ljava/lang/String;

    :cond_1f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dCd;->A0F:Ljava/lang/String;

    :cond_20
    invoke-virtual {v1}, LX/0dCd;->A00()Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BbI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAI()Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAJ()LX/00CV;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CQC()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->D0P()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cau()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->E9j()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cam()LX/00CV;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->C2b()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BBk()LX/00CV;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CVR()LX/00CV;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DGA()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BF0()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cb1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->D3D()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cal()Ljava/lang/Integer;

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
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAI()Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v1

    const-string v0, "banner"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAJ()LX/00CV;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "banner_bloks_data"

    invoke-static {v0}, LX/0SBt;->A00(LX/00CV;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BBk()LX/00CV;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "bloks_data"

    invoke-static {v0}, LX/0SBt;->A00(LX/00CV;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "buttons"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BF0()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BbI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->C2b()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v1

    const-string v0, "icon"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_viewer_owner"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->E9j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x21

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CQC()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CVR()LX/00CV;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "notes_bloks_data"

    invoke-static {v0}, LX/0SBt;->A00(LX/00CV;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo v1, "overlay_applied_timestamp"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cal()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cam()LX/00CV;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "overlay_bloks_data"

    invoke-static {v0}, LX/0SBt;->A00(LX/00CV;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string/jumbo v1, "overlay_layout"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cau()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "overlay_type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cb1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "secret_link_answer"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->D0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {}, LX/0keE;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->D3D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "sub_category"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DGA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
