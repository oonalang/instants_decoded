.class public final LX/0DsZ;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0DsZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DsZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DsZ;->A00:LX/0DsZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0BuY;)V
    .locals 3

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0BuY;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x52

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0BuY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1

    const-string v0, "favicon_url"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1
    iget-object v1, p1, LX/0BuY;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2

    const-string v0, "image_url"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_2
    iget-object v1, p1, LX/0BuY;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/0BuY;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "url"

    iget-object v0, p1, LX/0BuY;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "raw_url"

    iget-object v0, p1, LX/0BuY;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0BuY;->A09:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x125

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p1, LX/0BuY;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x126

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6
    iget-object v1, p1, LX/0BuY;->A07:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0x109

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0BuY;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0xde

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, p1, LX/0BuY;->A00:LX/0BKT;

    if-eqz v2, :cond_f

    const-string v0, "provider_card_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0BKT;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "provider"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/0BKT;->A04:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "publication_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v2, LX/0BKT;->A05:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "resource_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v2, LX/0BKT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_c

    const-string v0, "platform_logo_url"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_c
    iget-object v1, v2, LX/0BKT;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    const-string v0, "platform_logo_width"

    invoke-static {p0, v1, v0}, LX/0211;->A1S(LX/06dr;Ljava/lang/Number;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v2, LX/0BKT;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    const-string v0, "platform_logo_height"

    invoke-static {p0, v1, v0}, LX/0211;->A1S(LX/06dr;Ljava/lang/Number;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_f
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cl;->A0p()V

    return-object v13

    :cond_0
    move-object/from16 v16, v13

    move-object v15, v13

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object/from16 v18, v13

    :goto_0
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A09:LX/06cm;

    const-string v2, "raw_url"

    const-string v1, "url"

    const-string v0, "LinkPreviewData"

    if-eq v4, v3, :cond_3

    invoke-static {v14}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x52

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v3, v13}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x109

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v3, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    invoke-static {v14, v2, v3, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x125

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v3, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    const-string v1, "favicon_url"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v1, v3}, LX/0226;->A0E(LX/06cl;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    goto :goto_1

    :sswitch_5
    const-string v0, "title"

    invoke-static {v14, v0, v3, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_6
    invoke-static {v14, v1, v3, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_7
    const-string v0, "provider_card_info"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    const/16 v18, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0DO3;->A00:LX/0DO3;

    invoke-virtual {v0, v14}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0BKT;

    goto :goto_1

    :sswitch_8
    const-string v0, "image_url"

    invoke-static {v14, v15, v0, v3}, LX/0226;->A0E(LX/06cl;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    goto :goto_1

    :sswitch_9
    const/16 v0, 0x126

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v7, v0, v3}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_a
    const/16 v0, 0xde

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v3, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_b
    const-string v0, "description"

    invoke-static {v14, v0, v3, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_3
    if-eqz v10, :cond_4

    if-eqz v9, :cond_5

    new-instance v17, LX/0BuY;

    move-object/from16 v29, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v7

    move-object/from16 v22, v13

    move-object/from16 v19, v16

    invoke-direct/range {v17 .. v29}, LX/0BuY;-><init>(LX/0BKT;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_4
    invoke-static {v1, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v2, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_b
        -0x6213c0fa -> :sswitch_a
        -0x4d475a76 -> :sswitch_9
        -0x34528775 -> :sswitch_8
        -0x1c70ec51 -> :sswitch_7
        0x1c56f -> :sswitch_6
        0x6942258 -> :sswitch_5
        0xe878cc4 -> :sswitch_4
        0x2d2dd157 -> :sswitch_3
        0x3ac658d8 -> :sswitch_2
        0x428832b7 -> :sswitch_1
        0x6633dc72 -> :sswitch_0
    .end sparse-switch
.end method
