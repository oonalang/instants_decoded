.class public final LX/0OF1;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OF1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OF1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OF1;->A00:LX/0OF1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0HOG;)V
    .locals 8

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "can_viewer_reshare"

    iget-boolean v0, p1, LX/0HOG;->A08:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0HOG;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "feedback_enabled"

    iget-boolean v0, p1, LX/0HOG;->A09:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v2, "id"

    iget-wide v0, p1, LX/0HOG;->A01:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "is_draft"

    iget-boolean v0, p1, LX/0HOG;->A0A:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0HOG;->A04:LX/0gby;

    if-eqz v1, :cond_4

    const-string v0, "mixed_cover_media"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gby;->Axp()LX/0UFp;

    move-result-object v0

    iget-object v2, v0, LX/0UFp;->A01:LX/0gbw;

    iget-object v1, v0, LX/0UFp;->A00:LX/0QQ5;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x275

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0HOF;

    invoke-direct {v3, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0HOF;->A01:LX/0gbw;

    iput-object v1, v3, LX/0HOF;->A00:LX/0QQ5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "content"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v3, LX/0HOF;->A01:LX/0gbw;

    invoke-interface {v0}, LX/0gbw;->Axo()LX/0UFi;

    move-result-object v0

    iget-object v4, v0, LX/0UFi;->A01:Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0UFi;->A00:LX/0gcO;

    const/16 v0, 0x276

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0HOD;

    invoke-direct {v2, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v4, v2, LX/0HOD;->A01:Lcom/instagram/feed/media/Media;

    iput-object v1, v2, LX/0HOD;->A00:LX/0gcO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0HOD;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    const-string v0, "ig_media_content"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_1
    iget-object v1, v2, LX/0HOD;->A00:LX/0gcO;

    if-eqz v1, :cond_3

    const-string v0, "product_image_content"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gcO;->AiJ()LX/0Ume;

    move-result-object v0

    iget-object v7, v0, LX/0Ume;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0Ume;->A00:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    iget-object v5, v0, LX/0Ume;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iget-object v2, v0, LX/0Ume;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Ume;->A04:Ljava/lang/String;

    invoke-static {v7, v6, v2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0x277

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0HHb;

    invoke-direct {v4, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v7, v4, LX/0HHb;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/0HHb;->A00:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    iput-object v5, v4, LX/0HHb;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v2, v4, LX/0HHb;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0HHb;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "merchant_id"

    iget-object v0, v4, LX/0HHb;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "photo"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v4, LX/0HHb;->A00:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->Ayd()LX/0UHP;

    move-result-object v0

    iget-object v2, v0, LX/0UHP;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v1, v0, LX/0UHP;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0O7y;->A00(LX/06dr;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;)V

    iget-object v1, v4, LX/0HHb;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v1, :cond_2

    const-string v0, "product"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ayr()LX/0VkY;

    move-result-object v0

    invoke-virtual {v0}, LX/0VkY;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OGV;->A00(LX/06dr;Lcom/instagram/user/model/ProductDetailsProductItemDict;)V

    :cond_2
    const-string v1, "product_id"

    iget-object v0, v4, LX/0HHb;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_image_id"

    iget-object v0, v4, LX/0HHb;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0y()V

    iget-object v0, v3, LX/0HOF;->A00:LX/0QQ5;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_4
    const-string v1, "num_items"

    iget v0, p1, LX/0HOG;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0HOG;->A05:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_5

    const-string v0, "owner"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_5
    iget-object v1, p1, LX/0HOG;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p1, LX/0HOG;->A03:LX/0QQ6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "updated_timestamp"

    iget-wide v0, p1, LX/0HOG;->A02:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HOG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p1

    check-cast v9, LX/05ol;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v9}, LX/06cl;->A0p()V

    return-object v8

    :cond_0
    move-object v4, v8

    move-object/from16 v22, v8

    move-object/from16 v21, v8

    move-object/from16 v20, v8

    move-object/from16 v19, v8

    move-object/from16 v18, v8

    move-object v6, v8

    move-object v7, v8

    move-object/from16 v17, v8

    move-object v5, v8

    :goto_0
    invoke-virtual {v9}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    const-string v16, "num_items"

    const-string v12, "updated_timestamp"

    const-string v11, "is_draft"

    const-string v13, "owner"

    const-string v10, "type"

    const-string v15, "id"

    const-string v14, "feedback_enabled"

    const-string v3, "can_viewer_reshare"

    const-string v1, "GuideSummary"

    if-eq v2, v0, :cond_3

    invoke-static {v9}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v9}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {v9, v4, v14, v2}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v1, "description"

    move-object/from16 v0, v18

    invoke-static {v9, v1, v2, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_2
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    goto :goto_1

    :sswitch_3
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QQ6;->A03:LX/0QQ6;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v5, LX/0QQ6;

    goto :goto_1

    :sswitch_4
    invoke-static {v9, v7, v13, v2}, LX/0036;->A0G(LX/05ol;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    move-object/from16 v0, v17

    invoke-static {v9, v2, v0}, LX/0393;->A0E(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_6
    move-object/from16 v0, v21

    invoke-static {v9, v0, v11, v2}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto :goto_1

    :sswitch_7
    const-string v0, "mixed_cover_media"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0NO9;->A00:LX/0NO9;

    invoke-virtual {v0, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HOF;

    goto :goto_1

    :sswitch_8
    move-object/from16 v0, v19

    invoke-static {v9, v0, v12, v2}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    goto :goto_1

    :sswitch_9
    invoke-static {v9, v8, v3, v2}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_a
    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-static {v9, v1, v0, v2}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_1

    :cond_3
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v22, :cond_8

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v21, :cond_7

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v20, :cond_6

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v7, :cond_5

    if-eqz v5, :cond_4

    if-eqz v19, :cond_b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v10, 0x278

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/0HOG;

    invoke-direct {v10, v12}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-boolean v0, v10, LX/0HOG;->A08:Z

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0HOG;->A06:Ljava/lang/String;

    iput-boolean v8, v10, LX/0HOG;->A09:Z

    iput-wide v3, v10, LX/0HOG;->A01:J

    iput-boolean v11, v10, LX/0HOG;->A0A:Z

    iput-object v6, v10, LX/0HOG;->A04:LX/0gby;

    iput v9, v10, LX/0HOG;->A00:I

    iput-object v7, v10, LX/0HOG;->A05:Lcom/instagram/user/model/User;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0HOG;->A07:Ljava/lang/String;

    iput-object v5, v10, LX/0HOG;->A03:LX/0QQ6;

    iput-wide v1, v10, LX/0HOG;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_4
    invoke-static {v10, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v13, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v11, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v15, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v14, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v3, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-static {v12, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a583779 -> :sswitch_0
        -0x66ca7c04 -> :sswitch_1
        0xd1b -> :sswitch_2
        0x368f3a -> :sswitch_3
        0x653f2b3 -> :sswitch_4
        0x6942258 -> :sswitch_5
        0x69ae24c -> :sswitch_6
        0x291a0b18 -> :sswitch_7
        0x2c879692 -> :sswitch_8
        0x3ea724ae -> :sswitch_9
        0x5d72b9c7 -> :sswitch_a
    .end sparse-switch
.end method
