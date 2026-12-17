.class public final LX/0Lfu;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Lfu;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x2

    .line 268435460
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Lfu;->$t:I

    iput-object p1, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(LX/0qdt;Ljava/lang/Object;LX/0Lfu;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Kwz;

    invoke-direct {v0, p1, p3}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v1, p2, LX/0Lfu;->A00:I

    invoke-virtual {p0, v0, p2}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0Lfu;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Kwo;

    invoke-direct {v0, p0, p3}, LX/0Kwo;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0Lfu;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Lfu;

    invoke-direct {v1, p0, v0, p2}, LX/0Lfu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0Lfu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    :goto_0
    new-instance v0, LX/0Lfu;

    invoke-direct {v0, v2, p2, v1}, LX/0Lfu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    new-instance v0, LX/0Lfu;

    invoke-direct {v0, p2}, LX/0Lfu;-><init>(LX/07nn;)V

    iput-object p1, v0, LX/0Lfu;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Lfu;->$t:I

    check-cast p2, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_0
    new-instance v1, LX/0Lfu;

    invoke-direct {v1, v2, p2, v0}, LX/0Lfu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v1, LX/0Lfu;

    invoke-direct {v1, p2}, LX/0Lfu;-><init>(LX/07nn;)V

    iput-object p1, v1, LX/0Lfu;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0Lfu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v12, p1

    iget v0, v4, LX/0Lfu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Lfu;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_1b

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v6, LX/02M5;

    iput v0, v4, LX/0Lfu;->A00:I

    iget-object v1, v6, LX/02M5;->A04:LX/0GfM;

    iget-object v0, v6, LX/02M5;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v0}, LX/0136;->A0D(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0GfM;->A01(I)V

    iget-object v5, v6, LX/02M5;->A0J:LX/11zG;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0Lfu;

    invoke-direct {v0, v6, v2, v1}, LX/0Lfu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    :goto_0
    if-ne v0, v3, :cond_1d

    :cond_1
    return-object v3

    :pswitch_1
    iget-object v1, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, LX/06le;

    instance-of v0, v12, LX/06ld;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v12, LX/06ld;

    if-eqz v12, :cond_1

    iget-object v0, v12, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XJR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :cond_3
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0Lfu;->A00:I

    const-string v0, "restyle_persisted_history_restore"

    invoke-static {v1, v0, v4}, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_2

    return-object v3

    :pswitch_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v6, LX/05DS;

    invoke-static {v6}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v1, v0, LX/02M5;->A0V:LX/07qh;

    const/16 v0, 0xc

    new-instance v5, LX/0Kwl;

    invoke-direct {v5, v1, v0}, LX/0Kwl;-><init>(LX/07mp;I)V

    iget-object v2, v6, LX/05DS;->A0V:LX/07qf;

    const/16 v1, 0x15

    new-instance v0, LX/0066;

    invoke-direct {v0, v1}, LX/0066;-><init>(I)V

    invoke-static {v0, v5, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0Kwz;

    invoke-direct {v0, v6, v1}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v7, v4, LX/0Lfu;->A00:I

    invoke-interface {v2, v0, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v5, LX/05DS;

    invoke-static {v5}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v2, v0, LX/02M5;->A0N:LX/07mp;

    const/16 v1, 0x35

    new-instance v0, LX/0Kwz;

    invoke-direct {v0, v5, v1}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0Lfu;->A00:I

    invoke-interface {v2, v0, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v5, LX/05DS;

    invoke-static {v5}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v2, v0, LX/02M5;->A0O:LX/07mp;

    const/16 v1, 0x37

    new-instance v0, LX/0Kwz;

    invoke-direct {v0, v5, v1}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0Lfu;->A00:I

    invoke-interface {v2, v0, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v7, LX/02M5;

    invoke-static {v7}, LX/02M5;->A02(LX/02M5;)Ljava/util/List;

    move-result-object v6

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v5, v0, LX/06aq;->A01:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0Lfv;

    invoke-direct {v0, v6, v7, v2, v1}, LX/0Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, v4, LX/0Lfu;->A00:I

    invoke-static {v4, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Lfu;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v6, LX/02M5;

    iput v0, v4, LX/0Lfu;->A00:I

    iget-object v5, v6, LX/02M5;->A0J:LX/11zG;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0Lfu;

    invoke-direct {v0, v6, v2, v1}, LX/0Lfu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v7, LX/02M5;

    invoke-static {v7}, LX/02M5;->A02(LX/02M5;)Ljava/util/List;

    move-result-object v6

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v5, v0, LX/06aq;->A01:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0Lfv;

    invoke-direct {v0, v6, v7, v2, v1}, LX/0Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, v4, LX/0Lfu;->A00:I

    invoke-static {v4, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lfu;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-ne v2, v1, :cond_1b

    goto :goto_1

    :cond_5
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Gy;

    iget-object v0, v0, LX/09Gy;->A08:Lkotlin/jvm/functions/Function1;

    iput v1, v4, LX/0Lfu;->A00:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_6

    goto/16 :goto_4

    :goto_1
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/06le;

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v12

    :goto_2
    iget-object v6, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v6, LX/09Gy;

    iget-object v5, v6, LX/09Gy;->A05:LX/11zG;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0Lfv;

    invoke-direct {v0, v12, v6, v2, v1}, LX/0Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, v4, LX/0Lfu;->A00:I

    invoke-static {v4, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GqP;

    iget-object v0, v0, LX/0GqP;->A03:LX/07YC;

    iget-object v0, v0, LX/07YC;->A0C:LX/07qh;

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v1

    sget-object v0, LX/0Kww;->A00:LX/0Kww;

    iput v2, v4, LX/0Lfu;->A00:I

    invoke-virtual {v1, v0, v4}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GqP;

    iget-object v0, v2, LX/0GqP;->A03:LX/07YC;

    iget-object v0, v0, LX/07YC;->A0J:LX/07qh;

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v1, v2, v4, v0}, LX/0Lfu;->A00(LX/0qdt;Ljava/lang/Object;LX/0Lfu;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GqP;

    iget-object v0, v2, LX/0GqP;->A03:LX/07YC;

    iget-object v0, v0, LX/07YC;->A0I:LX/07qh;

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v1, v2, v4, v0}, LX/0Lfu;->A00(LX/0qdt;Ljava/lang/Object;LX/0Lfu;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GqP;

    iget-object v0, v2, LX/0GqP;->A03:LX/07YC;

    iget-object v0, v0, LX/07YC;->A0N:LX/07qh;

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v1, v2, v4, v0}, LX/0Lfu;->A00(LX/0qdt;Ljava/lang/Object;LX/0Lfu;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GqP;

    iget-object v0, v2, LX/0GqP;->A03:LX/07YC;

    iget-object v0, v0, LX/07YC;->A0L:LX/07qh;

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v1, v2, v4, v0}, LX/0Lfu;->A00(LX/0qdt;Ljava/lang/Object;LX/0Lfu;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GqP;

    iget-object v0, v2, LX/0GqP;->A03:LX/07YC;

    iget-object v0, v0, LX/07YC;->A0M:LX/07qh;

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v1, v2, v4, v0}, LX/0Lfu;->A00(LX/0qdt;Ljava/lang/Object;LX/0Lfu;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GqP;

    iget-object v0, v2, LX/0GqP;->A03:LX/07YC;

    iget-object v0, v0, LX/07YC;->A0E:LX/07qh;

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v1, v2, v4, v0}, LX/0Lfu;->A00(LX/0qdt;Ljava/lang/Object;LX/0Lfu;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GqP;

    iget-object v0, v5, LX/0GqP;->A03:LX/07YC;

    iget-object v0, v0, LX/07YC;->A0G:LX/07qh;

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Kwo;

    invoke-direct {v0, v5, v1}, LX/0Kwo;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0Lfu;->A00:I

    invoke-virtual {v2, v0, v4}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GqP;

    iget-object v0, v2, LX/0GqP;->A03:LX/07YC;

    iget-object v0, v0, LX/07YC;->A0F:LX/07qh;

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v1

    new-instance v0, LX/0Kwo;

    invoke-direct {v0, v2, v5}, LX/0Kwo;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/0Lfu;->A00:I

    invoke-virtual {v1, v0, v4}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    sget-object v5, LX/00mA;->A05:LX/00mA;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0Lfu;

    invoke-direct {v0, v7, v2, v1}, LX/0Lfu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v4, LX/0Lfu;->A00:I

    invoke-static {v5, v6, v4, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v5, LX/07Rw;

    iget-object v0, v5, LX/07Rw;->A09:LX/07qh;

    const/4 v2, 0x5

    new-instance v1, LX/0AAV;

    invoke-direct {v1, v0, v2}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Kwo;

    invoke-direct {v0, v5, v2}, LX/0Kwo;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0Lfu;->A00:I

    invoke-virtual {v1, v0, v4}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v0, LX/08DG;

    iget-object v1, v0, LX/08DG;->A0B:LX/07qg;

    sget-object v0, LX/0Cde;->A00:LX/0Cde;

    iput v2, v4, LX/0Lfu;->A00:I

    invoke-interface {v1, v0, v4}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v0, LX/08DG;

    iget-object v1, v0, LX/08DG;->A0B:LX/07qg;

    sget-object v0, LX/0Cdc;->A00:LX/0Cdc;

    iput v2, v4, LX/0Lfu;->A00:I

    invoke-interface {v1, v0, v4}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Lfu;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lcom/instagram/common/session/UserSession;

    const-string v1, "smart_glasses_provider_linking"

    if-eqz v12, :cond_9

    iget-object v11, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v11, Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    goto/16 :goto_9

    :cond_8
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    iput v0, v4, LX/0Lfu;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v4, v0, v1}, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A07(Linstagram/features/direct/stella/permission/StellaPermissionActivity;LX/07nn;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_7

    return-object v3

    :cond_9
    const-string v0, "E2E: Session initialization timed out"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    goto/16 :goto_b

    :pswitch_17
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v5, LX/05DS;

    invoke-static {v5}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v2, v0, LX/02M5;->A0V:LX/07qh;

    const/16 v1, 0x32

    new-instance v0, LX/0Kwz;

    invoke-direct {v0, v5, v1}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0Lfu;->A00:I

    invoke-interface {v2, v0, v4}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :pswitch_18
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v5, LX/05DS;

    invoke-static {v5}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v2, v0, LX/02M5;->A0T:LX/07qh;

    const/16 v1, 0x36

    new-instance v0, LX/0Kwz;

    invoke-direct {v0, v5, v1}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0Lfu;->A00:I

    invoke-interface {v2, v0, v4}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :pswitch_19
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    if-eqz v0, :cond_f

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v2, LX/05ES;

    iget-object v0, v2, LX/05ES;->A1C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02KV;

    iget-object v1, v0, LX/02KV;->A04:LX/07qh;

    const/4 v0, 0x2

    invoke-static {v2, v4, v1, v0}, LX/0Lfu;->A01(Ljava/lang/Object;LX/0Lfu;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :pswitch_1a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v2, LX/05ES;

    iget-object v0, v2, LX/05ES;->A0R:LX/02F5;

    if-nez v0, :cond_12

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v0, LX/02F5;->A09:LX/07qh;

    const/4 v0, 0x3

    invoke-static {v2, v4, v1, v0}, LX/0Lfu;->A01(Ljava/lang/Object;LX/0Lfu;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :pswitch_1b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    if-eqz v0, :cond_14

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vmp;

    iget-object v0, v2, LX/0Vmp;->A02:LX/02KV;

    iget-object v1, v0, LX/02KV;->A04:LX/07qh;

    const/4 v0, 0x4

    invoke-static {v2, v4, v1, v0}, LX/0Lfu;->A01(Ljava/lang/Object;LX/0Lfu;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :pswitch_1c
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    if-eqz v0, :cond_16

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Rw;

    invoke-static {v2}, LX/07Rw;->A00(LX/07Rw;)LX/08DG;

    move-result-object v0

    iget-object v1, v0, LX/08DG;->A0E:LX/07qh;

    const/4 v0, 0x6

    invoke-static {v2, v4, v1, v0}, LX/0Lfu;->A01(Ljava/lang/Object;LX/0Lfu;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :pswitch_1d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    if-eqz v0, :cond_18

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Rw;

    invoke-static {v2}, LX/07Rw;->A00(LX/07Rw;)LX/08DG;

    move-result-object v0

    iget-object v1, v0, LX/08DG;->A0D:LX/18ez;

    const/4 v0, 0x7

    invoke-static {v2, v4, v1, v0}, LX/0Lfu;->A01(Ljava/lang/Object;LX/0Lfu;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    return-object v3

    :pswitch_1e
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lfu;->A00:I

    if-eqz v0, :cond_1a

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v2, LX/08DG;

    iget-object v0, v2, LX/08DG;->A08:LX/0DbL;

    iget-object v1, v0, LX/0DbL;->A08:LX/07qh;

    const/16 v0, 0x8

    invoke-static {v2, v4, v1, v0}, LX/0Lfu;->A01(Ljava/lang/Object;LX/0Lfu;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    return-object v3

    :goto_3
    :try_start_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to refresh thumbnail tray after cover save"

    const-string v0, "QuickEditFragmentViewModel"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_7

    :goto_4
    return-object v3

    :catch_2
    move-exception v0

    throw v0

    :cond_1b
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1f
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Lfu;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_24

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Lcom/instagram/common/session/UserSession;

    const-string v1, "rc="

    const-string v0, "untrusted_caller rc="

    const-string v5, "smart_glasses_provider_linking"

    if-eqz v12, :cond_22

    iget-object v11, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v11, Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    invoke-static {v11}, LX/0AU9;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v7, LX/08Jv;->A05:LX/08Jv;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v9, LX/08JI;->A03:LX/08JI;

    invoke-static {v11, v12, v2, v13, v3}, LX/0DmQ;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v6, LX/0Cmj;->A00:LX/0Cmj;

    sget-object v2, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v2, v11}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v4

    sget-object v3, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A01:LX/06jq;

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v6, v11, v2, v3, v4}, LX/0Cmj;->A00(Landroid/content/Context;Landroid/content/Intent;LX/06jq;LX/06by;)Ljava/lang/Integer;

    move-result-object v4

    if-eq v4, v13, :cond_21

    const-string v2, "Caller verification failed after session loaded: "

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4}, LX/0nCr;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0AU9;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v15

    sget-object v10, LX/08Jv;->A04:LX/08Jv;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_20

    const/4 v2, 0x7

    if-eq v3, v2, :cond_1f

    sget-object v8, LX/08Qu;->A03:LX/08Qu;

    invoke-static {v4}, LX/0nCr;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    :goto_5
    move-object v14, v13

    invoke-static/range {v8 .. v16}, LX/0DmQ;->A01(LX/08Qu;LX/08JI;LX/08Jv;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {v11, v2, v3}, LX/0hTl;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v2

    invoke-static {v11}, LX/0AU9;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v21

    sget-object v19, LX/0009;->A15:Ljava/lang/Integer;

    if-eqz v2, :cond_1e

    move-object v10, v7

    const/4 v14, 0x0

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    invoke-static/range {v14 .. v22}, LX/0DmQ;->A01(LX/08Qu;LX/08JI;LX/08Jv;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/app/Activity;->finish()V

    :cond_1d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    sget-object v14, LX/08Qu;->A06:LX/08Qu;

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_6

    :cond_1f
    sget-object v8, LX/08Qu;->A02:LX/08Qu;

    goto :goto_8

    :cond_20
    sget-object v8, LX/08Qu;->A04:LX/08Qu;

    :goto_8
    const/16 v16, 0x0

    goto :goto_5

    :cond_21
    sget-object v1, LX/0DmQ;->A01:LX/0DmQ;

    sget-object v0, LX/08Qh;->A03:LX/08Qh;

    invoke-virtual {v1, v0, v11, v12}, LX/0DmQ;->A04(LX/08Qh;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11}, LX/0AU9;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v12, v13, v13, v0}, LX/0DmQ;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_9
    invoke-static {v12, v11}, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A08(Lcom/instagram/common/session/UserSession;Linstagram/features/direct/stella/permission/StellaPermissionActivity;)V

    goto :goto_7

    :cond_22
    const-string v2, "Session initialization timed out"

    invoke-static {v5, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0DmQ;->A01:LX/0DmQ;

    sget-object v2, LX/08Qh;->A04:LX/08Qh;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0DmQ;->A03(LX/08Qh;)V

    iget-object v6, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v6, Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    invoke-static {v6}, LX/0AU9;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v5, LX/08Jv;->A04:LX/08Jv;

    sget-object v4, LX/08JI;->A03:LX/08JI;

    sget-object v3, LX/08Qu;->A07:LX/08Qu;

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v11, v7

    invoke-static/range {v3 .. v11}, LX/0DmQ;->A01(LX/08Qu;LX/08JI;LX/08Jv;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {v6, v2, v3}, LX/0hTl;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v2

    invoke-static {v6}, LX/0AU9;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v19

    if-eqz v2, :cond_23

    sget-object v5, LX/08Jv;->A05:LX/08Jv;

    invoke-static {v1, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    :goto_a
    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    invoke-static/range {v12 .. v20}, LX/0DmQ;->A01(LX/08Qu;LX/08JI;LX/08Jv;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto :goto_7

    :cond_23
    sget-object v12, LX/08Qu;->A06:LX/08Qu;

    invoke-static {v0, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_a

    :cond_24
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfu;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    iput v0, v4, LX/0Lfu;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v4, v0, v1}, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A07(Linstagram/features/direct/stella/permission/StellaPermissionActivity;LX/07nn;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_1c

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_17
        :pswitch_2
        :pswitch_3
        :pswitch_18
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_19
        :pswitch_1a
        :pswitch_12
        :pswitch_1b
        :pswitch_16
        :pswitch_1f
        :pswitch_13
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
