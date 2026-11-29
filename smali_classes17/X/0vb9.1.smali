.class public final LX/0vb9;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0vb9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0vb9;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0vb9;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0vb9;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    iput p5, p0, LX/0vb9;->$t:I

    iput-object p2, p0, LX/0vb9;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0vb9;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0vb9;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0vb9;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0vb9;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0vb9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    :goto_0
    new-instance v3, LX/0vb9;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0vb9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0vb9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0vb9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0vb9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0vb9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0vb9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0vb9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0vb9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0vb9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0vb9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0vb9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0vb9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0vb9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0vb9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_e
    iget-object v5, p0, LX/0vb9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0vb9;->A01:Ljava/lang/Object;

    iget v7, p0, LX/0vb9;->A00:I

    const/4 v8, 0x1

    goto/16 :goto_4

    :pswitch_f
    iget-object v2, p0, LX/0vb9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_3

    :pswitch_11
    iget-object v2, p0, LX/0vb9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0vb9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_3

    :pswitch_15
    iget-object v2, p0, LX/0vb9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0vb9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_17
    iget-object v2, p0, LX/0vb9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_18
    iget-object v5, p0, LX/0vb9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0vb9;->A01:Ljava/lang/Object;

    iget v7, p0, LX/0vb9;->A00:I

    const/16 v8, 0xf

    goto :goto_4

    :pswitch_19
    iget-object v2, p0, LX/0vb9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_1a
    iget-object v2, p0, LX/0vb9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/0vb9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/0vb9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_1
    new-instance v3, LX/0vb9;

    invoke-direct {v3, v1, p2, v0}, LX/0vb9;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0vb9;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1f
    iget-object v2, p0, LX/0vb9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_2

    :pswitch_20
    iget-object v2, p0, LX/0vb9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0vb9;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    :goto_2
    new-instance v3, LX/0vb9;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_21
    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_3
    new-instance v3, LX/0vb9;

    invoke-direct {v3, v1, p2, v0}, LX/0vb9;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_22
    iget v7, p0, LX/0vb9;->A00:I

    iget-object v5, p0, LX/0vb9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0vb9;->A01:Ljava/lang/Object;

    const/16 v8, 0x21

    goto :goto_4

    :pswitch_23
    iget-object v5, p0, LX/0vb9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0vb9;->A01:Ljava/lang/Object;

    iget v7, p0, LX/0vb9;->A00:I

    const/16 v8, 0x22

    :goto_4
    new-instance v3, LX/0vb9;

    invoke-direct/range {v3 .. v8}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_3
        :pswitch_18
        :pswitch_4
        :pswitch_5
        :pswitch_19
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_a
        :pswitch_b
        :pswitch_22
        :pswitch_23
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0vb9;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v2

    check-cast v2, LX/0vb9;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0vb9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0vb9;->A02:Ljava/lang/Object;

    new-instance v2, LX/0vb9;

    invoke-direct {v2, v1, p2, v0}, LX/0vb9;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0vb9;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0vb9;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0vb9;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_77

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00:Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    iget-object v2, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Tp;

    iget-object v3, v2, LX/07Tp;->A01:LX/0Sre;

    iget-object v8, v3, LX/0Sre;->A00:Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iget-object v9, v2, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A00:Landroid/content/Context;

    iget-object v4, v3, LX/0Sre;->A01:Ljava/lang/String;

    iput v5, v0, LX/0vb9;->A00:I

    const/16 v2, 0x1f

    invoke-static {v2}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    move-object v10, v4

    move-object v13, v0

    invoke-virtual/range {v6 .. v13}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :pswitch_1
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0vb9;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_77

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00:Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    iget-object v1, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Tp;

    iget-object v2, v1, LX/07Tp;->A02:LX/0Sre;

    iget-object v8, v2, LX/0Sre;->A00:Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iget-object v9, v1, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0Sre;->A01:Ljava/lang/String;

    iput v5, v0, LX/0vb9;->A00:I

    const/16 v1, 0x1f

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    move-object v10, v3

    move-object v13, v0

    invoke-virtual/range {v6 .. v13}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :pswitch_2
    iget-object v6, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0vb9;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_77

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    iget-object v4, v1, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A04:LX/0lFM;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0vb9;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0vb9;->A00:I

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0lFM;->A02:LX/0oq5;

    invoke-static {v1, v6}, LX/0oq5;->A00(LX/0oq5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v1, v4, LX/0lFM;->A03:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v1, v6}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, -0x3a4ac89a

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lFM;->A00(LX/06cp;Lcom/instagram/common/typedurl/ImageUrl;)LX/0SRB;

    move-result-object v3

    :cond_1
    :goto_0
    if-ne v3, v5, :cond_4

    return-object v5

    :cond_2
    invoke-virtual {v4, v6, v0}, LX/0lFM;->A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v1, LX/083e;

    iget-object v5, v1, LX/083e;->A04:LX/19yo;

    iget-object v4, v0, LX/0vb9;->A02:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0uSl;

    invoke-direct {v1, v4, v2}, LX/0uSl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0vb9;->A00:I

    invoke-interface {v5, v1, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    :cond_4
    return-object v3

    :pswitch_3
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0vb9;->A00:I

    const/4 v12, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_6

    :try_start_0
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F78;

    iget-object v1, v5, LX/0F78;->A06:LX/0bUY;

    iget-object v3, v1, LX/0bUY;->A01:LX/0fhm;

    const/4 v2, 0x0

    new-instance v1, LX/0vRm;

    invoke-direct {v1, v5, v12, v2}, LX/0vRm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v0, LX/0vb9;->A00:I

    invoke-static {v0, v3, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lcom/meta/maps/core/MapsSdkProvider;

    iget-object v11, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v11, LX/0F78;

    iget-object v1, v11, LX/0F78;->A06:LX/0bUY;

    iget-object v9, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v9, LX/0SVB;

    const/4 v13, 0x0

    new-instance v8, LX/0vLl;

    invoke-direct/range {v8 .. v13}, LX/0vLl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v6, v0, LX/0vb9;->A00:I

    iget-object v2, v1, LX/0bUY;->A02:LX/0fhm;

    new-instance v1, LX/0vbQ;

    invoke-direct {v1, v8, v12, v13}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_4
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0vb9;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_3a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A01:Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;

    iget-object v2, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    iput v5, v0, LX/0vb9;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A02(Landroid/content/Context;LX/06cA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_75

    return-object v4

    :catchall_0
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_8

    const-string v2, "BaseMapView"

    const-string v1, "Map initialization failed"

    invoke-static {v2, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F78;

    iget-boolean v0, v1, LX/0F78;->A0b:Z

    if-nez v0, :cond_75

    iget-object v1, v1, LX/0F78;->A0K:LX/07ya;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/0SqC;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;LX/07ya;)V

    goto/16 :goto_25

    :cond_8
    throw v3

    :pswitch_5
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oGk;

    iget-object v1, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/docauth/DocAuthResult;

    iget v0, v0, LX/0vb9;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0oGk;->onDocAuthResultAvailable(Lcom/facebook/smartcapture/docauth/DocAuthResult;I)V

    goto/16 :goto_25

    :pswitch_6
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0vb9;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v6, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v6, LX/0bKh;

    iget-object v5, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iput v1, v0, LX/0vb9;->A00:I

    invoke-static {v0}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v3

    new-instance v2, LX/0oKc;

    invoke-direct {v2, v6, v3}, LX/0oKc;-><init>(LX/0bKh;LX/00TT;)V

    const/4 v1, 0x6

    new-instance v0, LX/0vpn;

    invoke-direct {v0, v2, v1}, LX/0vpn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0bKh;->A00:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    invoke-virtual {v0, v5, v2}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A02(Landroid/graphics/Bitmap;LX/1YAE;)V

    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_a

    return-object v4

    :goto_2
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, LX/0cjt;

    return-object v10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0vb9;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v3, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iw1;

    iget-object v2, v3, LX/0iw1;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v2, v1, :cond_75

    iget-object v2, v3, LX/0iw1;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_75

    iget-object v2, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0hjw;

    iget-object v1, v3, LX/0iw1;->A00:LX/0Zdb;

    sget-object v0, LX/0Zdb;->A05:LX/0Zdb;

    if-eq v1, v0, :cond_75

    sget-object v0, LX/0Zdb;->A04:LX/0Zdb;

    if-eq v1, v0, :cond_75

    const/4 v0, 0x0

    iput-object v0, v3, LX/0iw1;->A03:LX/0gtn;

    invoke-virtual {v3}, LX/0iw1;->A00()V

    iget-object v1, v2, LX/0hjw;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZOp;->A02:LX/0ZOp;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_25

    :cond_c
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0vb9;->A00:I

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    return-object v4

    :pswitch_8
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0vb9;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_e

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iCf;

    sget-object v1, LX/0VFW;->A00:LX/0VFW;

    iput-object v1, v2, LX/0iCf;->A01:LX/0aSh;

    iget-object v0, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mHE;

    invoke-static {v0}, LX/0mHE;->A03(LX/0mHE;)V

    goto/16 :goto_25

    :cond_e
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0vb9;->A00:I

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    return-object v4

    :pswitch_9
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0vb9;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_10

    iget-object v3, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07xs;

    iput-object v3, v0, LX/0vb9;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0vb9;->A00:I

    invoke-static {v2, v0}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :cond_10
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-object v2, v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A14:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_3

    :pswitch_a
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0vb9;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    goto :goto_4

    :cond_11
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jHz;

    iget-object v2, v1, LX/0jHz;->A05:LX/07xo;

    iget-object v1, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v3, v0, LX/0vb9;->A00:I

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_12

    return-object v4

    :goto_4
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Ljava/util/Map;

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jHz;

    iget-object v4, v1, LX/0jHz;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/00M0;->A0g(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/06cy;->A00:LX/06cy;

    :goto_5
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_75

    iget-object v0, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jHz;

    iget-object v0, v0, LX/0jHz;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_25

    :pswitch_b
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0vb9;->A00:I

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    goto :goto_6

    :cond_13
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v8, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0eHO;->A00(Lcom/instagram/feed/media/Media;)LX/0R57;

    move-result-object v7

    sget-object v5, LX/0Elf;->A04:LX/0Elf;

    const-string v13, "DA_CAROUSEL_CTA_TAP"

    new-instance v6, LX/0lEa;

    invoke-direct {v6, v8}, LX/0lEa;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v4 .. v13}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;-><init>(LX/0Elf;LX/0lEa;LX/0R57;Lcom/instagram/common/session/UserSession;LX/0SI7;LX/0mMv;LX/0mGE;Ljava/lang/Long;Ljava/lang/String;)V

    iput v2, v0, LX/0vb9;->A00:I

    invoke-virtual {v4, v9, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_14

    return-object v3

    :goto_6
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, LX/0SpW;

    return-object v10
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-object v9

    :pswitch_c
    iget-object v7, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Swg;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0vb9;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0H1d;

    iget-object v5, v2, LX/0H1d;->A03:LX/06mA;

    const v4, 0x7f131dff

    iget-object v3, v7, LX/0Swg;->A00:LX/0ZNI;

    iget-object v2, v7, LX/0Swg;->A02:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v3, LX/08cR;

    invoke-direct {v3, v2, v4}, LX/08cR;-><init>([Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0vb9;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0vb9;->A00:I

    invoke-interface {v5, v3, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0vb9;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_16

    iget-object v3, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v3, LX/07ya;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v3, v10}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_16
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0H1h;

    iget-object v3, v2, LX/0H1h;->A02:LX/07ya;

    iget-object v2, v2, LX/0H1h;->A01:Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;

    iput-object v3, v0, LX/0vb9;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0vb9;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_15

    return-object v1

    :pswitch_e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0vb9;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_18

    if-ne v3, v5, :cond_3a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v7, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    const/4 v3, 0x0

    iput-boolean v3, v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0l:Z

    iget-object v2, v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0BW6;->A0c(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0M:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DJx;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0DJx;->A00:Ljava/lang/String;

    iput-object v2, v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0e:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810a0f00043a95L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v7, v5, v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0g(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;ZZ)V

    iput v6, v0, LX/0vb9;->A00:I

    invoke-static {v7, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0E(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_18
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v8, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v7, "Required value was null."

    if-eqz v8, :cond_1c

    iget-object v2, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0BW6;->A0c(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    move-result-object v9

    iget-object v2, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0H35;

    iget-object v10, v2, LX/0H35;->A0S:Ljava/lang/String;

    if-eqz v10, :cond_1b

    iget-object v4, v2, LX/0H35;->A0Z:Ljava/lang/String;

    iget-object v3, v2, LX/0H35;->A0c:Ljava/lang/String;

    if-nez v3, :cond_19

    const-string v3, "stacks"

    :cond_19
    iget-object v2, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1a

    iput v5, v0, LX/0vb9;->A00:I

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v5

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    return-object v1

    :cond_1a
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0vb9;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1d

    :try_start_5
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_25
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :cond_1d
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cF4;

    iget-object v3, v2, LX/0cF4;->A09:LX/07xo;

    iget-object v2, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DZo;

    invoke-static {v2}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v2

    iput v4, v0, LX/0vb9;->A00:I

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to record Avatar reward interaction"

    const-string v0, "DirectAvatarSectionActions"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_25

    :pswitch_10
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0vb9;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_3a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iget-object v2, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0vb9;->A00:I

    invoke-static {v3, v0, v2}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A00(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_11
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0vb9;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1f

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    instance-of v1, v10, LX/06lj;

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    iget-object v0, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XO7;

    iput-object v2, v0, LX/0XO7;->A01:LX/0gtn;

    goto/16 :goto_25

    :cond_1f
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v3, LX/06mp;

    iput v2, v0, LX/0vb9;->A00:I

    const v2, 0xc5a2c0

    invoke-virtual {v3, v2, v0}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_1e

    return-object v1

    :cond_20
    instance-of v1, v10, LX/00CL;

    if-eqz v1, :cond_21

    iget-object v0, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XO7;

    iput-object v2, v0, LX/0XO7;->A01:LX/0gtn;

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "Failed to update hidden reactions in channel"

    invoke-static {v1, v0}, LX/0179;->A1O(LX/06dz;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_21
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0H27;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/0H27;->A04:Ljava/lang/Integer;

    iget-object v7, v4, LX/0H27;->A07:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v6, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/ui/emoji/Emoji;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v4, LX/0H27;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81122400006661L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz v5, :cond_24

    invoke-interface {v2, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_7
    invoke-interface {v7, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :goto_8
    iget v1, v0, LX/0vb9;->A00:I

    iget-object v0, v4, LX/0H27;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v4, v0, v1}, LX/0H27;->A0h(Ljava/util/Set;I)V

    goto/16 :goto_25

    :cond_22
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    if-eqz v5, :cond_23

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_23
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_24
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_9
    invoke-interface {v7, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0H27;->A03:LX/0WZw;

    invoke-virtual {v3}, LX/09Sb;->A03()Ljava/util/Set;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/09Sb;->A06(Ljava/util/Set;)V

    goto :goto_8

    :pswitch_13
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0vb9;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    iget-object v4, v0, LX/0vb9;->A01:Ljava/lang/Object;

    const/16 v2, 0x12

    new-instance v3, LX/0wAI;

    invoke-direct {v3, v2, v5, v4}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, LX/0vb9;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v0, v3}, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A01(Ljava/lang/Long;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_14
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0vb9;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0H2X;

    iget-object v5, v2, LX/0H2X;->A08:LX/07tp;

    iget-object v4, v0, LX/0vb9;->A02:Ljava/lang/Object;

    const/16 v3, 0x37

    new-instance v2, LX/0uUm;

    invoke-direct {v2, v4, v3}, LX/0uUm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0vb9;->A00:I

    invoke-interface {v5, v2, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_15
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0vb9;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_3a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v3, LX/07yb;

    iget-object v2, v0, LX/0vb9;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0vb9;->A00:I

    invoke-interface {v3, v2, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_16
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0vb9;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tp;

    iget-object v4, v0, LX/0vb9;->A02:Ljava/lang/Object;

    const/16 v3, 0x40

    new-instance v2, LX/0uUm;

    invoke-direct {v2, v4, v3}, LX/0uUm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0vb9;->A00:I

    invoke-interface {v5, v2, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_17
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0vb9;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_26

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v5, LX/1AHM;

    iget-object v4, v0, LX/0vb9;->A02:Ljava/lang/Object;

    const/16 v3, 0x41

    new-instance v2, LX/0uUm;

    invoke-direct {v2, v4, v3}, LX/0uUm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0vb9;->A00:I

    invoke-interface {v5, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    return-object v1

    :pswitch_18
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0vb9;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_3a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XP0;

    iget-object v5, v6, LX/0XP0;->A05:LX/07tp;

    iget-object v4, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v4, LX/07tp;

    const/4 v3, 0x7

    new-instance v2, LX/0Ddz;

    invoke-direct {v2, v3}, LX/0Ddz;-><init>(I)V

    invoke-static {v2, v5, v4}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0uVm;

    invoke-direct {v2, v6, v3}, LX/0uVm;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0vb9;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0Com;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_19
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0vb9;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0vb9;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0vb9;->A01:Ljava/lang/Object;

    const/16 v3, 0x2f

    new-instance v2, LX/0uRm;

    invoke-direct {v2, v4, v3}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v4

    const/16 v2, 0x2e

    new-instance v3, LX/0uRm;

    invoke-direct {v3, v4, v2}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    new-instance v9, LX/0uQl;

    invoke-direct {v9, v2, v6, v3}, LX/0uQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v11, 0x7d0

    const/4 v8, 0x0

    const/4 v10, 0x4

    new-instance v7, LX/06tv;

    invoke-direct/range {v7 .. v12}, LX/06tv;-><init>(LX/0faJ;LX/07tp;IJ)V

    new-instance v3, LX/0039;

    invoke-direct {v3, v7}, LX/0039;-><init>(LX/07xo;)V

    new-instance v2, LX/0uVm;

    invoke-direct {v2, v6, v5}, LX/0uVm;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0vb9;->A00:I

    invoke-virtual {v3, v2, v0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_1a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0vb9;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0vb9;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0vb9;->A01:Ljava/lang/Object;

    const/16 v3, 0x30

    new-instance v2, LX/0uRm;

    invoke-direct {v2, v4, v3}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v9, LX/0uQl;

    invoke-direct {v9, v2, v6, v3}, LX/0uQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v11, 0x7d0

    const/4 v8, 0x0

    const/4 v10, 0x4

    new-instance v7, LX/06tv;

    invoke-direct/range {v7 .. v12}, LX/06tv;-><init>(LX/0faJ;LX/07tp;IJ)V

    new-instance v4, LX/0039;

    invoke-direct {v4, v7}, LX/0039;-><init>(LX/07xo;)V

    const/4 v3, 0x2

    new-instance v2, LX/0uVm;

    invoke-direct {v2, v6, v3}, LX/0uVm;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0vb9;->A00:I

    invoke-virtual {v4, v2, v0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v1, :cond_75

    return-object v1

    :pswitch_1b
    iget-object v6, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0vb9;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_28

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_27
    const v2, 0x3c102

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v2, ""

    new-instance v3, LX/0Sqd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Sqd;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0vb9;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0vb9;->A00:I

    invoke-interface {v6, v3, v0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    return-object v1

    :cond_28
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_29
    iput-object v6, v0, LX/0vb9;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0vb9;->A00:I

    invoke-static {v0}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_27

    return-object v1

    :pswitch_1c
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0vb9;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_3a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vua;

    iget-object v4, v1, LX/0Vua;->A08:LX/06mA;

    iget-object v1, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aY3;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0UL7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UL7;->A00:LX/0aY3;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0vb9;->A00:I

    invoke-interface {v4, v2, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_1d
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0vb9;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2b

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Ado;

    iget-object v1, v6, LX/0Ado;->A07:LX/0oq9;

    invoke-virtual {v1}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v1

    iget-object v1, v1, LX/0jCB;->A0E:LX/0lwf;

    iget-object v5, v1, LX/0lwf;->A09:LX/07ya;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0vb9;->A01:Ljava/lang/Object;

    const/16 v2, 0x18

    new-instance v1, LX/0uWm;

    invoke-direct {v1, v2, v4, v6}, LX/0uWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0vb9;->A00:I

    invoke-interface {v5, v1, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2a

    return-object v3

    :pswitch_1e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0vb9;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_36

    iget-object v8, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v8, LX/05yl;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-virtual {v8}, LX/05yl;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yBi;

    :try_start_7
    sget-object v2, LX/0pnO;->A00:LX/0pnO;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_2d
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v4, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v2, LX/0pnP;->A00:LX/0pnP;

    invoke-static {v4, v2}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0yBj;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v2, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-virtual {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v2, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0H:LX/06mA;

    invoke-interface {v2, v7}, LX/06mb;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0F:LX/07to;

    invoke-static {v7, v2}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    goto/16 :goto_f
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_2
    move-exception v5

    goto/16 :goto_c

    :catchall_3
    move-exception v5

    :try_start_b
    iget-object v4, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v2, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-virtual {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v2, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0H:LX/06mA;

    invoke-interface {v2, v7}, LX/06mb;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0F:LX/07to;

    invoke-static {v7, v2}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    goto/16 :goto_d

    :catchall_4
    move-exception v5

    iget-object v4, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v2, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0H:LX/06mA;

    invoke-interface {v2, v7}, LX/06mb;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0F:LX/07to;

    invoke-static {v7, v2}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    goto/16 :goto_d

    :cond_2d
    sget-object v2, LX/0pnJ;->A00:LX/0pnJ;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-static {v2}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01(Lcom/meta/hatch/network/connection/ConnectionEngine;)V

    goto/16 :goto_f

    :cond_2e
    instance-of v2, v3, LX/0UOr;

    if-eqz v2, :cond_2f

    iget-object v4, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    move-object v2, v3

    check-cast v2, LX/0UOr;

    iget-object v2, v2, LX/0UOr;->A00:LX/0yBj;

    invoke-static {v4, v2}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0yBj;)V

    goto/16 :goto_f

    :cond_2f
    instance-of v2, v3, LX/0UOq;

    if-eqz v2, :cond_32

    move-object v2, v3

    check-cast v2, LX/0UOq;

    iget-object v7, v2, LX/0UOq;->A00:LX/0cmP;

    invoke-virtual {v7}, LX/0DWA;->E5X()Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v10, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v2, v10, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget v9, v2, LX/0TLv;->A00:I

    iget-object v5, v10, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:LX/0hK1;

    const/4 v4, 0x6

    new-instance v2, LX/0Qcq;

    invoke-direct {v2, v4, v3, v10}, LX/0Qcq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LX/0hK1;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/0hK1;->A00:Ljava/lang/String;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-virtual {v2}, LX/0Qcq;->invoke()Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iput-object v4, v5, LX/0hK1;->A00:Ljava/lang/String;

    iget-object v2, v10, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget-object v4, v2, LX/0TLv;->A06:LX/0yBk;

    sget-object v2, LX/0po8;->A00:LX/0po8;

    invoke-static {v4, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_30

    iget-object v2, v10, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget-object v4, v2, LX/0TLv;->A06:LX/0yBk;

    sget-object v2, LX/0po7;->A00:LX/0po7;

    invoke-static {v4, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    sget-object v4, LX/0pmM;->A00:LX/0pmM;

    :goto_b
    invoke-virtual {v7, v4}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_30
    iget-object v2, v10, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget v2, v2, LX/0TLv;->A00:I

    if-eq v2, v9, :cond_31

    const/4 v5, 0x1

    :cond_31
    new-instance v4, LX/0UNI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0UNI;->A00:I

    iput-boolean v5, v4, LX/0UNI;->A01:Z
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :catchall_5
    :try_start_f
    move-exception v2

    iput-object v4, v5, LX/0hK1;->A00:Ljava/lang/String;

    throw v2

    :cond_32
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v5

    goto :goto_d

    :goto_c
    iget-object v2, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0H:LX/06mA;

    invoke-interface {v2, v7}, LX/06mb;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0F:LX/07to;

    invoke-static {v7, v2}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    :goto_d
    throw v5
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v9

    instance-of v2, v3, LX/0UOq;

    if-eqz v2, :cond_34

    check-cast v3, LX/0UOq;

    iget-object v3, v3, LX/0UOq;->A00:LX/0cmP;

    sget-object v2, LX/0pmM;->A00:LX/0pmM;

    invoke-virtual {v3, v2}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    :cond_33
    iget-object v7, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v5, LX/0ZWP;->A07:LX/0ZWP;

    iget-object v4, v7, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DWA;

    invoke-virtual {v2, v5}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_34
    instance-of v2, v3, LX/0UOr;

    if-nez v2, :cond_33

    sget-object v2, LX/0pnO;->A00:LX/0pnO;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    sget-object v2, LX/0pnJ;->A00:LX/0pnJ;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_35
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    invoke-static {v7, v9}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_36
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v2, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0H:LX/06mA;

    invoke-interface {v2}, LX/06mb;->EPj()LX/05yl;

    move-result-object v8

    :cond_37
    :goto_f
    iput-object v8, v0, LX/0vb9;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0vb9;->A00:I

    invoke-virtual {v8, v0}, LX/05yl;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_2c

    return-object v1

    :pswitch_1f
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0vb9;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_38

    goto :goto_10

    :cond_38
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_10
    iget-object v1, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Sa;

    iget-object v5, v1, LX/08Sa;->A01:LX/19yo;

    iget-object v4, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    const/16 v2, 0x21

    new-instance v1, LX/0uVm;

    invoke-direct {v1, v4, v2}, LX/0uVm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0vb9;->A00:I

    invoke-interface {v5, v1, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_39

    return-object v3

    :goto_10
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v1

    throw v1
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v1

    iget-object v0, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-static {v0, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_3
    move-exception v0

    throw v0

    :pswitch_20
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0vb9;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_3a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v1, LX/00ll;

    invoke-virtual {v1}, LX/00ll;->A04()LX/04bs;

    move-result-object v4

    const/16 v2, 0x16

    new-instance v1, LX/0uPm;

    invoke-direct {v1, v4, v2}, LX/0uPm;-><init>(LX/07tp;I)V

    invoke-static {v1}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v5

    iget-object v4, v0, LX/0vb9;->A02:Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v1, LX/0Tjn;

    invoke-direct {v1, v4, v2}, LX/0Tjn;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0vb9;->A00:I

    invoke-interface {v5, v1, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    if-ne v0, v3, :cond_75

    return-object v3

    :cond_3a
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_21
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3b
    iget v4, v0, LX/0vb9;->A00:I

    iget-object v2, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ppK;

    iget v1, v2, LX/0ppK;->A00:I

    if-ne v4, v1, :cond_75

    iget-object v4, v2, LX/0ppK;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mJo;

    invoke-static {v1}, LX/0mJo;->A00(LX/0mJo;)LX/0mUB;

    move-result-object v1

    invoke-virtual {v1}, LX/0mUB;->A0G()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x3c

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3b

    return-object v3

    :pswitch_22
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Chz;

    iget-object v1, v1, LX/0Chz;->A03:LX/0AzT;

    iget-object v1, v1, LX/0AzT;->A04:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0vb9;->A01:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Landroid/graphics/Bitmap;

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/16 v24, 0x0

    const/4 v6, 0x0

    new-instance v14, LX/0cHB;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v10, v0, LX/0vb9;->A00:I

    if-ltz v10, :cond_73

    const/16 v0, 0x64

    if-gt v10, v0, :cond_73

    new-instance v7, LX/0qNk;

    const/4 v5, 0x1

    const/4 v4, 0x2

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hCC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0qNk;->A09:LX/0hCC;

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v7, LX/0qNk;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0qNk;->A0A:Ljava/util/List;

    iput v4, v7, LX/0qNk;->A00:I

    iput v5, v7, LX/0qNk;->A02:I

    iput-object v14, v7, LX/0qNk;->A07:LX/0cHB;

    const-string v13, "HeifEncoderThread"

    const/4 v9, -0x2

    invoke-static {v13, v9}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v7, LX/0qNk;->A06:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v0}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v23

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0qNk;->A05:Landroid/os/Handler;

    iget v3, v7, LX/0qNk;->A00:I

    new-instance v1, LX/0lv1;

    invoke-direct {v1, v7}, LX/0lv1;-><init>(LX/0qNk;)V

    new-instance v2, LX/0qOl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0qOl;->A0O:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0qOl;->A0P:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0qOl;->A0N:Ljava/util/ArrayList;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, v2, LX/0qOl;->A0U:[F

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0qOl;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ltz v12, :cond_72

    if-ltz v11, :cond_72

    const/16 v0, 0x200

    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    sput v0, LX/0qOl;->A0Y:I

    sput v0, LX/0qOl;->A0X:I

    const/16 v22, 0x20

    sput v22, LX/0qOl;->A0W:I

    sput-wide v15, LX/0qOl;->A0V:D

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v20, "video/hevc"

    const/4 v8, 0x1

    :try_start_11
    invoke-static/range {v21 .. v21}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, v2, LX/0qOl;->A0C:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    move-object/from16 v15, v21

    invoke-virtual {v0, v15}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    invoke-virtual {v0, v12, v11}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v15, 0x1

    const/16 v17, 0x1

    goto :goto_12

    :cond_3c
    iget-object v0, v2, LX/0qOl;->A0C:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0qOl;->A0C:Landroid/media/MediaCodec;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    :catch_4
    invoke-static {}, LX/0qOl;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, v2, LX/0qOl;->A0C:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v14

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v19

    sget v0, LX/0qOl;->A0Y:I

    if-gt v12, v0, :cond_3d

    sget v14, LX/0qOl;->A0X:I

    const/4 v0, 0x0

    if-le v11, v14, :cond_3e

    :cond_3d
    const/4 v0, 0x1

    :cond_3e
    and-int/lit8 v15, v0, 0x1

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    invoke-virtual {v0, v12, v11}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v15, v0

    const/16 v17, 0x0

    :goto_12
    iput v3, v2, LX/0qOl;->A07:I

    iput-object v1, v2, LX/0qOl;->A0L:LX/0lv1;

    invoke-virtual/range {v23 .. v23}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_3f

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v13, v9}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, v2, LX/0qOl;->A0F:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0BTH;->A0A(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    :cond_3f
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0qOl;->A0E:Landroid/os/Handler;

    const/16 v16, 0x0

    const v14, 0x7f420888

    if-ne v3, v4, :cond_40

    const/16 v16, 0x1

    const v14, 0x7f000789

    :cond_40
    if-eqz v15, :cond_41

    if-eqz v17, :cond_42

    :cond_41
    const/4 v13, 0x0

    if-ne v3, v4, :cond_43

    :cond_42
    const/4 v13, 0x1

    :cond_43
    iput-boolean v13, v2, LX/0qOl;->A0S:Z

    iput v12, v2, LX/0qOl;->A05:I

    iput v11, v2, LX/0qOl;->A04:I

    iput-boolean v15, v2, LX/0qOl;->A0R:Z

    if-eqz v15, :cond_54

    sget v0, LX/0qOl;->A0Y:I

    sget v9, LX/0qOl;->A0X:I

    add-int v1, v11, v9

    add-int/lit8 v8, v1, -0x1

    div-int/2addr v8, v9

    add-int v1, v12, v0

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v0

    :goto_13
    if-eqz v17, :cond_53

    move-object/from16 v3, v21

    invoke-static {v3, v12, v11}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v3

    :goto_14
    if-eqz v15, :cond_44

    const-string/jumbo v15, "tile-width"

    invoke-virtual {v3, v15, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v15, "tile-height"

    invoke-virtual {v3, v15, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v15, "grid-cols"

    invoke-virtual {v3, v15, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v15, "grid-rows"

    invoke-virtual {v3, v15, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_44
    if-eqz v17, :cond_52

    iput v12, v2, LX/0qOl;->A03:I

    iput v11, v2, LX/0qOl;->A01:I

    const/4 v1, 0x1

    iput v5, v2, LX/0qOl;->A02:I

    const/4 v8, 0x1

    :goto_15
    iput v1, v2, LX/0qOl;->A00:I

    mul-int/2addr v8, v1

    iput v8, v2, LX/0qOl;->A08:I

    const-string v0, "i-frame-interval"

    invoke-virtual {v3, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "color-format"

    invoke-virtual {v3, v0, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "frame-rate"

    invoke-virtual {v3, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    if-le v8, v5, :cond_45

    const/16 v0, 0x78

    :cond_45
    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-eqz v16, :cond_46

    if-nez v13, :cond_46

    const-string v8, "max-pts-gap-to-encoder"

    const-wide/32 v0, -0xf4240

    invoke-virtual {v3, v8, v0, v1}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    :cond_46
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    const-string v8, "bitrate-mode"

    if-eqz v0, :cond_50

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->getQualityRange()Landroid/util/Range;

    move-result-object v11

    invoke-virtual {v3, v8, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v11}, LX/0BUB;->A07(Landroid/util/Range;)I

    move-result v0

    int-to-double v8, v0

    invoke-static {v11}, LX/0BUB;->A06(Landroid/util/Range;)I

    move-result v1

    invoke-static {v11}, LX/0BUB;->A07(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    mul-int/2addr v1, v10

    int-to-double v0, v1

    div-double/2addr v0, v14

    add-double/2addr v8, v0

    double-to-int v1, v8

    const-string v0, "quality"

    :goto_16
    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iput-object v3, v2, LX/0qOl;->A0D:Landroid/media/MediaFormat;

    iget v3, v2, LX/0qOl;->A03:I

    iget v1, v2, LX/0qOl;->A01:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v2, LX/0qOl;->A0A:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0qOl;->A0B:Landroid/graphics/Rect;

    iget-object v3, v2, LX/0qOl;->A0C:Landroid/media/MediaCodec;

    new-instance v1, LX/0E3y;

    invoke-direct {v1, v2}, LX/0E3y;-><init>(LX/0qOl;)V

    iget-object v0, v2, LX/0qOl;->A0E:Landroid/os/Handler;

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iget v3, v2, LX/0qOl;->A07:I

    const/4 v1, 0x0

    invoke-static {v3, v4}, LX/001K;->A1Q(II)Z

    move-result v11

    iget-object v10, v2, LX/0qOl;->A0C:Landroid/media/MediaCodec;

    iget-object v9, v2, LX/0qOl;->A0D:Landroid/media/MediaFormat;

    move-object/from16 v8, v24

    invoke-virtual {v10, v9, v8, v8, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    if-eqz v11, :cond_4f

    iget-object v0, v2, LX/0qOl;->A0C:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v9

    iput-object v9, v2, LX/0qOl;->A0G:Landroid/view/Surface;

    iget-boolean v8, v2, LX/0qOl;->A0S:Z

    new-instance v0, LX/0lHo;

    invoke-direct {v0, v2, v8}, LX/0lHo;-><init>(LX/0qOl;Z)V

    iput-object v0, v2, LX/0qOl;->A0K:LX/0lHo;

    if-eqz v8, :cond_4e

    new-instance v0, LX/0cg7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v8, v0, LX/0cg7;->A01:Landroid/opengl/EGLDisplay;

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v8, v0, LX/0cg7;->A00:Landroid/opengl/EGLContext;

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v8, v0, LX/0cg7;->A02:Landroid/opengl/EGLSurface;

    new-array v8, v5, [Landroid/opengl/EGLConfig;

    iput-object v8, v0, LX/0cg7;->A04:[Landroid/opengl/EGLConfig;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, LX/0cg7;->A03:Landroid/view/Surface;

    invoke-static {v6}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v9

    iput-object v9, v0, LX/0cg7;->A01:Landroid/opengl/EGLDisplay;

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v9, v8}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_70

    new-array v9, v4, [I

    iget-object v8, v0, LX/0cg7;->A01:Landroid/opengl/EGLDisplay;

    invoke-static {v8, v9, v6, v9, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v8

    if-eqz v8, :cond_6f

    const/16 v9, 0x8

    const/16 v33, 0x3142

    const/16 v8, 0x3038

    const/16 v23, 0x3024

    const/16 v25, 0x3023

    const/16 v27, 0x3022

    const/16 v29, 0x3021

    const/16 v31, 0x3040

    const/16 v32, 0x4

    move/from16 v26, v9

    move/from16 v28, v9

    move/from16 v30, v6

    move/from16 v34, v5

    move/from16 v35, v8

    move/from16 v24, v9

    filled-new-array/range {v23 .. v35}, [I

    move-result-object v24

    new-array v13, v5, [I

    iget-object v12, v0, LX/0cg7;->A01:Landroid/opengl/EGLDisplay;

    iget-object v11, v0, LX/0cg7;->A04:[Landroid/opengl/EGLConfig;

    array-length v10, v11

    move-object/from16 v23, v12

    move/from16 v25, v6

    move-object/from16 v26, v11

    move/from16 v27, v6

    move/from16 v28, v10

    move-object/from16 v29, v13

    invoke-static/range {v23 .. v30}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v10

    if-eqz v10, :cond_6e

    const/16 v10, 0x3098

    filled-new-array {v10, v4, v8}, [I

    move-result-object v13

    iget-object v12, v0, LX/0cg7;->A01:Landroid/opengl/EGLDisplay;

    aget-object v11, v11, v6

    sget-object v10, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v12, v11, v10, v13, v6}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v10

    iput-object v10, v0, LX/0cg7;->A00:Landroid/opengl/EGLContext;

    const-string v12, "eglCreateContext"

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v10

    const/16 v11, 0x3000

    if-ne v10, v11, :cond_6d

    iget-object v10, v0, LX/0cg7;->A00:Landroid/opengl/EGLContext;

    if-eqz v10, :cond_6c

    filled-new-array {v8}, [I

    move-result-object v13

    iget-object v12, v0, LX/0cg7;->A01:Landroid/opengl/EGLDisplay;

    iget-object v8, v0, LX/0cg7;->A04:[Landroid/opengl/EGLConfig;

    aget-object v10, v8, v6

    iget-object v8, v0, LX/0cg7;->A03:Landroid/view/Surface;

    invoke-static {v12, v10, v8, v13, v6}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v8

    iput-object v8, v0, LX/0cg7;->A02:Landroid/opengl/EGLSurface;

    const-string v10, "eglCreateWindowSurface"

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v8

    if-ne v8, v11, :cond_6b

    iget-object v12, v0, LX/0cg7;->A02:Landroid/opengl/EGLSurface;

    if-eqz v12, :cond_6a

    new-array v11, v5, [I

    iget-object v10, v0, LX/0cg7;->A01:Landroid/opengl/EGLDisplay;

    const/16 v8, 0x3057

    invoke-static {v10, v12, v8, v11, v6}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    new-array v12, v5, [I

    iget-object v11, v0, LX/0cg7;->A01:Landroid/opengl/EGLDisplay;

    iget-object v10, v0, LX/0cg7;->A02:Landroid/opengl/EGLSurface;

    const/16 v8, 0x3056

    invoke-static {v11, v10, v8, v12, v6}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    iput-object v0, v2, LX/0qOl;->A0J:LX/0cg7;

    invoke-virtual {v0}, LX/0cg7;->A00()V

    sget-object v0, LX/0i3M;->A05:Ljava/nio/FloatBuffer;

    if-eq v3, v4, :cond_47

    const/4 v1, 0x1

    :cond_47
    new-instance v3, LX/0lvv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v8, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n"

    if-eqz v1, :cond_4d

    const v0, 0x8d65

    iput v0, v3, LX/0lvv;->A01:I

    const/16 v0, 0x169

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_17
    const v0, 0x8b31

    invoke-static {v0, v8}, LX/0lvv;->A00(ILjava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_49

    const v0, 0x8b30

    invoke-static {v0, v1}, LX/0lvv;->A00(ILjava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_49

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v8

    const-string v0, "glCreateProgram"

    invoke-static {v0}, LX/0lvv;->A01(Ljava/lang/String;)V

    const-string v1, "Texture2dProgram"

    if-nez v8, :cond_48

    const-string v0, "Could not create program"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_48
    invoke-static {v8, v11}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v0, "glAttachShader"

    invoke-static {v0}, LX/0lvv;->A01(Ljava/lang/String;)V

    invoke-static {v8, v10}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v0}, LX/0lvv;->A01(Ljava/lang/String;)V

    invoke-static {v8}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v0, v5, [I

    invoke-static {v0, v8}, LX/0BTH;->A07([II)I

    move-result v0

    if-eq v0, v5, :cond_4a

    const-string v0, "Could not link program: "

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v8}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v8}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_49
    const/4 v8, 0x0

    :cond_4a
    iput v8, v3, LX/0lvv;->A00:I

    if-eqz v8, :cond_69

    const-string v1, "aPosition"

    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0lvv;->A02:I

    if-ltz v0, :cond_68

    iget v0, v3, LX/0lvv;->A00:I

    const-string v1, "aTextureCoord"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0lvv;->A03:I

    if-ltz v0, :cond_67

    iget v0, v3, LX/0lvv;->A00:I

    const-string/jumbo v1, "uMVPMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0lvv;->A04:I

    if-ltz v0, :cond_66

    iget v0, v3, LX/0lvv;->A00:I

    const-string/jumbo v1, "uTexMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0lvv;->A05:I

    if-ltz v0, :cond_65

    iget v11, v2, LX/0qOl;->A05:I

    iget v10, v2, LX/0qOl;->A04:I

    new-instance v8, LX/0i3M;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-array v1, v9, [F

    iput-object v1, v8, LX/0i3M;->A04:[F

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0BW6;->A0u([FI)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, v8, LX/0i3M;->A03:Ljava/nio/FloatBuffer;

    iput-object v3, v8, LX/0i3M;->A02:LX/0lvv;

    iput v11, v8, LX/0i3M;->A01:I

    iput v10, v8, LX/0i3M;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0qOl;->A0I:LX/0i3M;

    new-array v1, v5, [I

    invoke-static {v5, v1, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v0, "glGenTextures"

    invoke-static {v0}, LX/0lvv;->A01(Ljava/lang/String;)V

    aget v8, v1, v6

    iget v3, v3, LX/0lvv;->A01:I

    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "glBindTexture "

    invoke-static {v0, v8}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lvv;->A01(Ljava/lang/String;)V

    const/16 v0, 0x2801

    const/high16 v1, 0x46180000    # 9728.0f

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0xde1

    if-eq v3, v0, :cond_4b

    const v1, 0x46180400    # 9729.0f

    :cond_4b
    const/16 v0, 0x2800

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v3}, LX/0BW6;->A10(I)V

    const-string v0, "glTexParameter"

    invoke-static {v0}, LX/0lvv;->A01(Ljava/lang/String;)V

    iput v8, v2, LX/0qOl;->A09:I

    iget-object v0, v2, LX/0qOl;->A0J:LX/0cg7;

    invoke-virtual {v0}, LX/0cg7;->A01()V

    :cond_4c
    :goto_18
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0qNk;->A08:LX/0qOl;

    iput v5, v7, LX/0qNk;->A01:I

    const/4 v2, 0x3

    new-instance v1, Landroid/media/MediaMuxer;

    move-object/from16 v0, v36

    invoke-direct {v1, v0, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v1, v7, LX/0qNk;->A04:Landroid/media/MediaMuxer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/0qNk;->A0C:Z

    if-ne v0, v6, :cond_64

    iput-boolean v5, v7, LX/0qNk;->A0C:Z

    iget-object v0, v7, LX/0qNk;->A08:LX/0qOl;

    iget-object v0, v0, LX/0qOl;->A0C:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    iget-boolean v0, v7, LX/0qNk;->A0C:Z

    if-ne v0, v5, :cond_63

    iget v1, v7, LX/0qNk;->A00:I

    if-ne v1, v4, :cond_62

    monitor-enter v7

    goto :goto_1a

    :cond_4d
    const/16 v0, 0xde1

    iput v0, v3, LX/0lvv;->A01:I

    const-string v1, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    goto/16 :goto_17

    :cond_4e
    iput-object v9, v2, LX/0qOl;->A0H:Landroid/view/Surface;

    goto :goto_18

    :goto_19
    if-ge v1, v4, :cond_4c

    :cond_4f
    iget v3, v2, LX/0qOl;->A05:I

    iget v0, v2, LX/0qOl;->A04:I

    mul-int/2addr v3, v0

    mul-int/lit8 v0, v3, 0x3

    div-int/2addr v0, v4

    iget-object v3, v2, LX/0qOl;->A0O:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_50
    const/4 v1, 0x2

    invoke-virtual {v9, v4}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v0

    if-nez v0, :cond_51

    const/4 v1, 0x1

    :cond_51
    invoke-virtual {v3, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v13

    mul-int/2addr v12, v11

    int-to-double v0, v12

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v8

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    mul-double/2addr v0, v8

    sget-wide v8, LX/0qOl;->A0V:D

    mul-double/2addr v0, v8

    int-to-double v8, v10

    mul-double/2addr v0, v8

    div-double/2addr v0, v14

    double-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "bitrate"

    goto/16 :goto_16

    :cond_52
    iput v0, v2, LX/0qOl;->A03:I

    iput v9, v2, LX/0qOl;->A01:I

    iput v8, v2, LX/0qOl;->A02:I

    goto/16 :goto_15

    :cond_53
    move-object/from16 v3, v20

    invoke-static {v3, v0, v9}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v3

    goto/16 :goto_14

    :cond_54
    sget v0, LX/0qOl;->A0W:I

    add-int v1, v12, v0

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v0

    mul-int/2addr v0, v1

    move v9, v11

    const/4 v1, 0x1

    goto/16 :goto_13

    :goto_1a
    :try_start_12
    iget-object v10, v7, LX/0qNk;->A08:LX/0qOl;

    if-eqz v10, :cond_57

    iget v0, v10, LX/0qOl;->A07:I

    if-ne v0, v4, :cond_56

    iget-object v11, v10, LX/0qOl;->A0K:LX/0lHo;

    iget v15, v10, LX/0qOl;->A06:I

    int-to-long v2, v15

    const-wide/32 v16, 0xf4240

    mul-long v2, v2, v16

    iget v14, v10, LX/0qOl;->A08:I

    int-to-long v8, v14

    div-long/2addr v2, v8

    const-wide/16 v12, 0x84

    add-long/2addr v2, v12

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    add-int/2addr v15, v14

    add-int/lit8 v0, v15, -0x1

    int-to-long v0, v0

    mul-long v0, v0, v16

    div-long/2addr v0, v8

    add-long/2addr v0, v12

    invoke-virtual {v11, v2, v3, v0, v1}, LX/0lHo;->A01(JJ)Z

    move-result v0

    if-eqz v0, :cond_57

    monitor-enter v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :try_start_13
    iget-object v0, v10, LX/0qOl;->A0J:LX/0cg7;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, LX/0cg7;->A00()V

    iget-object v0, v10, LX/0qOl;->A0I:LX/0i3M;

    iget v2, v10, LX/0qOl;->A09:I

    iget-object v0, v0, LX/0i3M;->A02:LX/0lvv;

    iget v1, v0, LX/0lvv;->A01:I

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move-object/from16 v0, v18

    invoke-static {v1, v6, v0, v6}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v10}, LX/0qOl;->A01(LX/0qOl;)V

    iget-object v0, v10, LX/0qOl;->A0J:LX/0cg7;

    invoke-virtual {v0}, LX/0cg7;->A01()V

    :cond_55
    monitor-exit v10

    goto :goto_1c

    :catchall_8
    move-exception v0

    monitor-exit v10

    goto :goto_1b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :cond_56
    :try_start_14
    const-string v0, "addBitmap is only allowed in bitmap input mode"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1b
    throw v0

    :cond_57
    :goto_1c
    monitor-exit v7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    iget-boolean v0, v7, LX/0qNk;->A0C:Z

    if-ne v0, v5, :cond_61

    monitor-enter v7

    :try_start_15
    iget-object v3, v7, LX/0qNk;->A08:LX/0qOl;

    if-eqz v3, :cond_5d

    iget v0, v3, LX/0qOl;->A07:I

    if-ne v0, v4, :cond_5a

    iget-object v6, v3, LX/0qOl;->A0K:LX/0lHo;

    const-wide/16 v3, 0x0

    monitor-enter v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :try_start_16
    iget-boolean v0, v6, LX/0lHo;->A06:Z

    if-eqz v0, :cond_59

    iget-wide v1, v6, LX/0lHo;->A01:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_58

    iput-wide v3, v6, LX/0lHo;->A01:J

    :cond_58
    :goto_1d
    invoke-static {v6}, LX/0lHo;->A00(LX/0lHo;)V

    goto :goto_1e

    :cond_59
    iget-wide v1, v6, LX/0lHo;->A00:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_58

    iput-wide v3, v6, LX/0lHo;->A00:J

    goto :goto_1d
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :goto_1e
    :try_start_17
    monitor-exit v6

    goto :goto_23
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :catchall_9
    move-exception v1

    :try_start_18
    monitor-exit v6

    goto :goto_21
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :cond_5a
    :try_start_19
    iget-object v2, v3, LX/0qOl;->A0O:Ljava/util/ArrayList;

    monitor-enter v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :catch_5
    :goto_1f
    :try_start_1a
    iget-boolean v0, v3, LX/0qOl;->A0T:Z

    if-nez v0, :cond_5b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5c
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :try_start_1b
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_1f

    :cond_5b
    const/4 v1, 0x0

    goto :goto_20
    :try_end_1b
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :cond_5c
    :try_start_1c
    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    :goto_20
    monitor-exit v2

    if-eqz v1, :cond_5d
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    :try_start_1d
    invoke-virtual {v1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v3, LX/0qOl;->A0P:Ljava/util/ArrayList;

    monitor-enter v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    :try_start_1e
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_22
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :catchall_a
    move-exception v1

    :try_start_1f
    monitor-exit v0

    goto :goto_21
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :catchall_b
    :try_start_20
    move-exception v1

    monitor-exit v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    :goto_21
    :try_start_21
    throw v1

    :goto_22
    iget-object v1, v3, LX/0qOl;->A0E:Landroid/os/Handler;

    new-instance v0, LX/0qd4;

    invoke-direct {v0, v3}, LX/0qd4;-><init>(LX/0qOl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5d
    :goto_23
    monitor-exit v7
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    iget-object v4, v7, LX/0qNk;->A09:LX/0hCC;

    const-wide/16 v2, 0x1388

    monitor-enter v4

    const-wide/16 v10, 0x0

    :try_start_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :goto_24
    iget-boolean v0, v4, LX/0hCC;->A01:Z

    if-nez v0, :cond_5f

    cmp-long v0, v2, v10

    if-lez v0, :cond_5e
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :try_start_23
    invoke-virtual {v4, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_23
    .catch Ljava/lang/InterruptedException; {:try_start_23 .. :try_end_23} :catch_6
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    :catch_6
    :try_start_24
    invoke-static {v8, v9}, LX/0061;->A07(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    goto :goto_24

    :cond_5e
    iput-boolean v5, v4, LX/0hCC;->A01:Z

    const-string/jumbo v1, "timed out waiting for result"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/0hCC;->A00:Ljava/lang/Exception;

    :cond_5f
    iget-object v0, v4, LX/0hCC;->A00:Ljava/lang/Exception;

    if-nez v0, :cond_60
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    monitor-exit v4

    invoke-virtual {v7}, LX/0qNk;->A01()V

    invoke-virtual {v7}, LX/0qNk;->A00()V

    goto/16 :goto_25

    :cond_60
    :try_start_25
    throw v0

    :catchall_c
    move-exception v0

    monitor-exit v4
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    throw v0

    :catchall_d
    move-exception v0

    :try_start_26
    monitor-exit v7
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    throw v0

    :cond_61
    const-string v0, "Already started"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_e
    :try_start_27
    move-exception v0

    monitor-exit v7
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    throw v0

    :cond_62
    const-string v0, "Not valid in input mode "

    invoke-static {v0, v1}, LX/0BYF;->A0Z(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    const-string v0, "Already started"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    const-string v0, "Already started"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    const-string v0, "Unable to locate \'"

    invoke-static {v0, v1}, LX/0BW6;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_66
    const-string v0, "Unable to locate \'"

    invoke-static {v0, v1}, LX/0BW6;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_67
    const-string v0, "Unable to locate \'"

    invoke-static {v0, v1}, LX/0BW6;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_68
    const-string v0, "Unable to locate \'"

    invoke-static {v0, v1}, LX/0BW6;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_69
    const-string v0, "Unable to create program"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6a
    const-string/jumbo v0, "surface was null"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v10}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": EGL error: 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BUB;->A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6c
    const-string v0, "null context"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {v12}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": EGL error: 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BUB;->A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6e
    const/16 v0, 0x15e

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6f
    const-string/jumbo v0, "unable to initialize EGL14"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_70
    const-string/jumbo v0, "unable to get EGL14 display"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_71
    const-string v0, "Cannot find capable encoder with the current encoder preference: "

    invoke-static {v14, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_72
    const-string v0, "invalid encoder inputs"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_73
    const-string v0, "Invalid quality: "

    invoke-static {v0, v10}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_23
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0vb9;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_76

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_74
    iget-object v1, v0, LX/0vb9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pQc;

    iget-object v3, v1, LX/0pQc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v2, v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0ZQi;

    sget-object v1, LX/0ZQi;->A04:LX/0ZQi;

    if-ne v2, v1, :cond_75

    sget-object v1, LX/0ZQi;->A02:LX/0ZQi;

    invoke-virtual {v3, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/0ZQi;)V

    iget-object v0, v0, LX/0vb9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lJL;

    iget-object v0, v0, LX/0lJL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gds;->A00(Lcom/instagram/common/session/UserSession;)LX/0MGe;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0MGe;->A0B:Ljava/lang/Integer;

    :cond_75
    :goto_25
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_76
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0vb9;->A00:I

    const-wide/16 v1, 0x3a98

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_74

    return-object v3

    :cond_77
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_2
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
