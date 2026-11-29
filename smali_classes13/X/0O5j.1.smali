.class public final LX/0O5j;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O5j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O5j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O5j;->A00:LX/0O5j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/TextAppTappableElementImpl;)V
    .locals 11

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "carousel_index"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "client_element_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A02:Lcom/instagram/api/schemas/TextAppTappableCommentPayload;

    if-eqz v1, :cond_4

    const-string v0, "comment"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappableCommentPayload;->Auz()LX/0RUg;

    move-result-object v0

    iget-object v1, v0, LX/0RUg;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0RUg;->A02:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/TextAppTappableCommentPayloadImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/TextAppTappableCommentPayloadImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppTappableCommentPayloadImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "comment_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppTappableCommentPayloadImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "parent_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_4
    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A03:Lcom/instagram/api/schemas/TextAppTappableCustomPayload;

    if-eqz v1, :cond_8

    const-string v0, "custom"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappableCustomPayload;->Av0()LX/0UdF;

    move-result-object v0

    iget-object v3, v0, LX/0UdF;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0UdF;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0UdF;->A00:Ljava/lang/Integer;

    new-instance v2, Lcom/instagram/api/schemas/TextAppTappableCustomPayloadImpl;

    invoke-direct {v2, v3, v0, v1}, Lcom/instagram/api/schemas/TextAppTappableCustomPayloadImpl;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppTappableCustomPayloadImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "namespace"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppTappableCustomPayloadImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "payload_json"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, Lcom/instagram/api/schemas/TextAppTappableCustomPayloadImpl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "schema_version"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_8
    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "deeplink"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A01:LX/0Deh;

    if-eqz v0, :cond_a

    const-string v1, "element_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A05:Lcom/instagram/api/schemas/TextAppTappableMusicPayload;

    if-eqz v1, :cond_b

    const-string v0, "music"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->Av3()LX/03u0;

    move-result-object v0

    iget-object v7, v0, LX/03u0;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/03u0;->A04:Ljava/lang/Integer;

    iget-object v8, v0, LX/03u0;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/03u0;->A05:Ljava/lang/Integer;

    iget-object v1, v0, LX/03u0;->A00:LX/0QV9;

    iget-object v3, v0, LX/03u0;->A02:Ljava/lang/Boolean;

    iget-object v4, v0, LX/03u0;->A03:Ljava/lang/Boolean;

    iget-object v2, v0, LX/03u0;->A01:LX/05u3;

    iget-object v9, v0, LX/03u0;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/03u0;->A09:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/TextAppTappableMusicPayloadImpl;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/api/schemas/TextAppTappableMusicPayloadImpl;-><init>(LX/0QV9;LX/05u3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/02EI;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppTappableMusicPayloadImpl;)V

    :cond_b
    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A06:Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;

    if-eqz v1, :cond_d

    const-string v0, "photo"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;->Av4()LX/0RN1;

    move-result-object v0

    iget-object v1, v0, LX/0RN1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v1, :cond_c

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_d
    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A00:LX/0ICw;

    if-eqz v0, :cond_e

    const-string v1, "placement"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A07:Lcom/instagram/api/schemas/TextAppTappablePostPayload;

    if-eqz v1, :cond_11

    const-string v0, "post"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappablePostPayload;->Av5()LX/0UDn;

    move-result-object v0

    iget-object v1, v0, LX/0UDn;->A00:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0UDn;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/TextAppTappablePostPayloadImpl;

    invoke-direct {v2, v0, v1}, Lcom/instagram/api/schemas/TextAppTappablePostPayloadImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/TextAppTappablePostPayloadImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_available"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_f
    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppTappablePostPayloadImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_11
    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A04:Lcom/instagram/api/schemas/TextAppTappableElementTransform;

    if-eqz v1, :cond_13

    const-string v0, "transform"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->Av2()LX/0V7m;

    move-result-object v0

    iget-object v2, v0, LX/0V7m;->A00:Ljava/lang/Double;

    iget-object v3, v0, LX/0V7m;->A01:Ljava/lang/Double;

    iget-object v4, v0, LX/0V7m;->A02:Ljava/lang/Double;

    iget-object v5, v0, LX/0V7m;->A03:Ljava/lang/Double;

    iget-object v6, v0, LX/0V7m;->A04:Ljava/lang/Double;

    iget-object v7, v0, LX/0V7m;->A05:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/api/schemas/TextAppTappableElementTransformImpl;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/api/schemas/TextAppTappableElementTransformImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v1, Lcom/instagram/api/schemas/TextAppTappableElementTransformImpl;->A00:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A13(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, v1, Lcom/instagram/api/schemas/TextAppTappableElementTransformImpl;->A01:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A14(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, v1, Lcom/instagram/api/schemas/TextAppTappableElementTransformImpl;->A02:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A12(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, v1, Lcom/instagram/api/schemas/TextAppTappableElementTransformImpl;->A03:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A0z(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, v1, Lcom/instagram/api/schemas/TextAppTappableElementTransformImpl;->A04:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A10(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, v1, Lcom/instagram/api/schemas/TextAppTappableElementTransformImpl;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "z"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_12
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_13
    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A08:Lcom/instagram/api/schemas/TextAppTappableVideoPayload;

    if-eqz v1, :cond_15

    const-string v0, "video"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappableVideoPayload;->Av6()LX/0RN2;

    move-result-object v0

    iget-object v1, v0, LX/0RN2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v1, :cond_14

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_15
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cl;->A0p()V

    return-object v3

    :cond_0
    move-object v13, v3

    move-object v14, v3

    move-object v6, v3

    move-object v7, v3

    move-object v15, v3

    move-object v5, v3

    move-object v9, v3

    move-object v10, v3

    move-object v4, v3

    move-object v11, v3

    move-object v8, v3

    move-object v12, v3

    :goto_0
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_9

    invoke-static {v2}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "placement"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ICw;->A03:LX/0ICw;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, LX/0ICw;

    goto :goto_1

    :sswitch_1
    const-string v0, "transform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v8, v3

    goto :goto_1

    :cond_2
    sget-object v0, LX/0M5P;->A00:LX/0M5P;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/TextAppTappableElementTransformImpl;

    goto :goto_1

    :sswitch_2
    const-string v0, "comment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object v6, v3

    goto :goto_1

    :cond_3
    sget-object v0, LX/0M5H;->A00:LX/0M5H;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/TextAppTappableCommentPayloadImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "deeplink"

    invoke-static {v2, v0, v1, v15}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_4
    const-string v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object v12, v3

    goto :goto_1

    :cond_4
    sget-object v0, LX/0M5R;->A00:LX/0M5R;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/TextAppTappableVideoPayloadImpl;

    goto :goto_1

    :sswitch_5
    const-string v0, "photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_5

    move-object v10, v3

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0H54;->A00:LX/0H54;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/TextAppTappablePhotoPayloadImpl;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "music"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_6

    move-object v9, v3

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/02EI;->A00:LX/02EI;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/TextAppTappableMusicPayloadImpl;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "post"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_7

    move-object v11, v3

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0M5Q;->A00:LX/0M5Q;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/TextAppTappablePostPayloadImpl;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "carousel_index"

    invoke-static {v2, v13, v0, v1}, LX/0393;->A0C(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "element_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Deh;->A03:LX/0Deh;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v5, LX/0Deh;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_8

    move-object v7, v3

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0M5J;->A00:LX/0M5J;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/TextAppTappableCustomPayloadImpl;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "client_element_id"

    invoke-static {v2, v0, v1, v14}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_9
    new-instance v3, Lcom/instagram/api/schemas/TextAppTappableElementImpl;

    invoke-direct/range {v3 .. v15}, Lcom/instagram/api/schemas/TextAppTappableElementImpl;-><init>(LX/0ICw;LX/0Deh;Lcom/instagram/api/schemas/TextAppTappableCommentPayload;Lcom/instagram/api/schemas/TextAppTappableCustomPayload;Lcom/instagram/api/schemas/TextAppTappableElementTransform;Lcom/instagram/api/schemas/TextAppTappableMusicPayload;Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;Lcom/instagram/api/schemas/TextAppTappablePostPayload;Lcom/instagram/api/schemas/TextAppTappableVideoPayload;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x514839ce -> :sswitch_b
        -0x5069748f -> :sswitch_a
        -0x2229d963 -> :sswitch_9
        -0x15f29acd -> :sswitch_8
        0x3498a0 -> :sswitch_7
        0x636ee25 -> :sswitch_6
        0x65b3e32 -> :sswitch_5
        0x6b0147b -> :sswitch_4
        0x258156e6 -> :sswitch_3
        0x38a5ee5f -> :sswitch_2
        0x3ebe6b6c -> :sswitch_1
        0x6ade12e5 -> :sswitch_0
    .end sparse-switch
.end method
