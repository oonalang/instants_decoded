.class public final LX/0OXB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0DMa;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/08Rb;)LX/0FUu;
    .locals 17

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x77b8b361

    const-string/jumbo v7, "itas-android"

    invoke-virtual {v6, v7, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v12, 0x3c79388a

    invoke-interface {v8, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v1}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const/4 v3, 0x0

    if-ne v2, v1, :cond_a

    const v0, 0x71e80844

    :goto_1
    invoke-static {v8, v0, v4}, LX/0138;->A0M(LX/06cn;II)I

    move-result v3

    :cond_0
    const v0, -0x5c3a04c9

    invoke-static {v6, v7, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0OXB;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x38a481b1

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    new-instance v0, LX/0Bsj;

    invoke-direct {v0, v9}, LX/0Bsj;-><init>(LX/06cn;)V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v10}, LX/0ToQ;->A03(LX/0Bsj;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const v0, 0x1ea1c170

    invoke-static {v11, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    invoke-interface {v13, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v14

    :goto_2
    const/4 v12, 0x0

    if-ne v14, v1, :cond_5

    const v0, 0x71e80844

    :goto_3
    invoke-interface {v13, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_7

    const v0, 0x36bc50b0

    invoke-static {v11, v0}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-ne v0, v1, :cond_7

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106ee000124a1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    :cond_1
    :goto_4
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A6n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SCn;->A01(Ljava/lang/String;)LX/0MJX;

    move-result-object v16

    iget-object v1, v8, LX/0OXB;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x14694d2c

    invoke-static {v6, v7, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ToQ;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-static {v6}, LX/0PTo;->A00(LX/06cn;)LX/0CUJ;

    move-result-object v0

    invoke-static {v0}, LX/0PUK;->A00(LX/0CUJ;)Z

    move-result v11

    const v0, -0x49389eab

    invoke-virtual {v6, v7, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0Bsj;

    invoke-direct {v0, v2}, LX/0Bsj;-><init>(LX/06cn;)V

    invoke-static {v0, v1, v10}, LX/0ToQ;->A03(LX/0Bsj;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v10

    const v0, 0x23515b76

    invoke-static {v6, v7, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ToQ;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811239000366daL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_4

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x2c

    new-instance v15, LX/0pBY;

    invoke-direct {v15, v2, v8, v0}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_4
    const/16 v0, 0x9

    new-instance v14, LX/0jiO;

    invoke-direct {v14, v0, v5, v6}, LX/0jiO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v13, LX/0jiO;

    invoke-direct {v13, v0, v5, v6}, LX/0jiO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x35

    new-instance v4, LX/0pBN;

    invoke-direct {v4, v0, v6, v5}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0laj;

    invoke-direct {v1, v0, v5, v6}, LX/0laj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x15

    new-instance v0, LX/0pJi;

    invoke-direct {v0, v2, v5, v6, v8}, LX/0pJi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0FTK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0FTK;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v14, v2, LX/0FTK;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0FTK;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0FTK;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0FTK;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, v2, LX/0FTK;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0FUu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0FUu;->A00:I

    iput-boolean v9, v1, LX/0FUu;->A07:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0FUu;->A01:LX/0MJX;

    iput-boolean v12, v1, LX/0FUu;->A03:Z

    iput-boolean v11, v1, LX/0FUu;->A04:Z

    iput-boolean v10, v1, LX/0FUu;->A05:Z

    iput-boolean v7, v1, LX/0FUu;->A06:Z

    iput-object v2, v1, LX/0FUu;->A02:LX/0FTK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-eq v14, v0, :cond_6

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    if-ne v14, v0, :cond_7

    :cond_6
    const v0, 0x19c96938

    goto/16 :goto_3

    :cond_7
    const v2, 0x36bc50b0

    invoke-static {v11, v2}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_8

    invoke-static {v11, v2}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_1

    :cond_8
    if-lez v12, :cond_1

    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_9
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-eq v2, v0, :cond_b

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    if-ne v2, v0, :cond_0

    :cond_b
    const v0, 0x19c96938

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
