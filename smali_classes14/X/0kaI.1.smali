.class public final LX/0kaI;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0kaI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0kaI;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p1, p0, LX/0kaI;->A00:I

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0kaI;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0tpL;Ljava/lang/Integer;II)V
    .locals 1

    iput p4, p0, LX/0kaI;->$t:I

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    const/16 v0, 0x9

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0kaI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaI;->A02:Ljava/lang/Object;

    :goto_0
    iput p3, p0, LX/0kaI;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kaI;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaI;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v0, p0, LX/0kaI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v7}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a2J;

    iget-boolean v0, v2, LX/0a2J;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0a2J;->A08:Z

    if-nez v0, :cond_0

    const-string v1, "error_type"

    const-string v0, "player_error"

    invoke-static {v2, v1, v0}, LX/0a2J;->A01(LX/0a2J;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Vpp;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-static {v2, v0, v1}, LX/0a2J;->A01(LX/0a2J;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0a2J;->A00(LX/0a2J;)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0a2J;->A02(LX/0a2J;S)V

    :cond_0
    iget-object v2, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZFA;

    iget v0, p0, LX/0kaI;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0ZFA;->A05:Ljava/util/HashSet;

    invoke-static {v0, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    iget-object v0, v2, LX/0ZFA;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v3, v2, LX/0ZFA;->A04:Ljava/lang/String;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v7}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Invalid carousel position during EXIT"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0kaI;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_position"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZFo;

    iget-object v0, v0, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0XSK;->BJy()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "null"

    :cond_3
    const-string v0, "ad_id"

    goto/16 :goto_8

    :pswitch_1
    check-cast v7, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Nf7;

    iget v2, p0, LX/0kaI;->A00:I

    iget-object v1, p0, LX/0kaI;->A01:Ljava/lang/Object;

    iget v0, v3, LX/0Nf7;->A00:I

    if-ne v2, v0, :cond_1

    iput-boolean v4, v3, LX/0Nf7;->A0R:Z

    iget-object v0, v3, LX/0Nf7;->A02:LX/0WM2;

    invoke-virtual {v0}, LX/0WM2;->A0J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v3, LX/0Nf7;->A0F:Ljava/util/List;

    if-eqz v2, :cond_8

    iget-object v0, v3, LX/0Nf7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0161;->A1Q(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    iget-object v8, v3, LX/0Nf7;->A07:LX/0FfJ;

    invoke-virtual {v8}, LX/0FfJ;->A01()Ljava/util/Map;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08OW;

    iget-object v0, v1, LX/08OW;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v1, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08OW;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0Rgo;

    invoke-interface {v0}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v9, LX/08OW;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    check-cast v10, LX/0Rum;

    if-eqz v10, :cond_8

    invoke-virtual/range {v8 .. v14}, LX/0FfJ;->A02(LX/08OW;LX/0Rum;Ljava/util/Map;JZ)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_8
    const/4 v6, 0x1

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "presence"

    if-nez v0, :cond_a

    const/16 v1, 0x37

    new-instance v0, LX/0ibk;

    invoke-direct {v0, v5, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0Nf7;->A02(LX/0Nf7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v5}, LX/0Nf7;->A04(LX/0Nf7;Ljava/util/List;)V

    :cond_a
    iget-boolean v0, v3, LX/0Nf7;->A0J:Z

    if-nez v0, :cond_b

    if-eqz v6, :cond_1

    :cond_b
    iput-boolean v4, v3, LX/0Nf7;->A0J:Z

    invoke-static {v3}, LX/0Nf7;->A05(LX/0Nf7;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0Nf7;->A01(LX/0Nf7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_c
    const/4 v10, 0x0

    goto :goto_2

    :pswitch_2
    check-cast v7, LX/0BUI;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/16 v0, 0x1b

    new-instance v4, LX/0ja0;

    invoke-direct {v4, v6, v0}, LX/0ja0;-><init>(Ljava/lang/Object;I)V

    iget v3, p0, LX/0kaI;->A00:I

    iget-object v2, p0, LX/0kaI;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0cgO;

    invoke-direct {v1, v3, v0, v2, v6}, LX/0cgO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x8caad5e

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    sget-object v0, LX/0BU4;->A00:LX/0BU4;

    invoke-interface {v7, v4, v0, v1, v5}, LX/0BUI;->EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v7}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string/jumbo v0, "shop lens thumbnail failed to load"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_count"

    iget v0, p0, LX/0kaI;->A00:I

    invoke-interface {v2, v1, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QLT;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "variant"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "media_id"

    goto/16 :goto_8

    :pswitch_4
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_11

    iget-object v8, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Ynt;

    iget-object v1, v8, LX/0Yoz;->A0X:Ljava/util/List;

    if-eqz v1, :cond_d

    iget v0, p0, LX/0kaI;->A00:I

    invoke-static {v1, v0}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v5}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_e
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0jqo;->A00(Lcom/instagram/feed/media/Media;)LX/0RUw;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    iget-object v6, v8, LX/0Ynt;->A03:LX/0cFs;

    iget-object v4, v6, LX/0cFs;->A03:Ljava/util/List;

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RUw;

    new-instance v0, LX/0Ync;

    invoke-direct {v0, v1}, LX/0Ync;-><init>(LX/0RUw;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/0cFs;->A02:Ljava/lang/Integer;

    iget-object v0, v8, LX/0Ynt;->A02:LX/0SmS;

    iget-object v0, v0, LX/0SmS;->A00:LX/11xc;

    invoke-interface {v0, v7}, LX/11xc;->FCy(Ljava/util/List;)V

    iget-object v2, v8, LX/0Yop;->A02:LX/04cN;

    iget-object v1, v6, LX/0cFs;->A04:Ljava/util/List;

    iget v0, v6, LX/0cFs;->A01:I

    invoke-static {v1, v0}, LX/0lrB;->A01(Ljava/util/List;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0256;->A1O(LX/04cN;I)V

    :cond_11
    iget-object v0, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v7}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string/jumbo v1, "tag"

    const-string v0, "clips_viewer_adapter_on_items_inserted_position_out_of_bounds"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0kaI;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adapter_size"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "batch_size"

    goto/16 :goto_8

    :pswitch_6
    invoke-static {v7}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget v0, p0, LX/0kaI;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carouselIndex"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    iget-object v0, v0, LX/0Tox;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carouselMediaSize"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Ca;

    iget-object v0, v0, LX/02Ca;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clipsViewerSource"

    goto/16 :goto_8

    :pswitch_7
    iget-object v2, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Bl7;

    sget-object v0, LX/0Bl7;->A0A:LX/0WBO;

    iget-object v6, v2, LX/0Bl7;->A08:LX/07xp;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v5, 0xd1b

    invoke-interface {v1, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0Bl7;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    iget v0, p0, LX/0kaI;->A00:I

    invoke-static {v4, v3, v2, v6, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v7}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v0, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v0}, LX/0LTm;->A00(Ljava/lang/Integer;)LX/0SA4;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, v3

    check-cast v2, LX/0a8V;

    const-string v0, "execute_snapshot"

    invoke-static {v2, v1, v0}, LX/0a8V;->A03(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v0, "store_data"

    invoke-static {v2, v1, v0}, LX/0a8V;->A03(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v0, "snapshot"

    invoke-static {v2, v1, v0}, LX/0a8V;->A03(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/0SA4;->FX2(Ljava/lang/Long;)V

    iget-object v1, v2, LX/0a8V;->A02:LX/0m1A;

    const-string v0, "inbox_snapshot_request_success"

    invoke-virtual {v2, v1, v0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    :cond_13
    iget-object v2, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0tpL;

    iget-object v1, v2, LX/0tpL;->A05:Ljava/util/Map;

    iget v0, p0, LX/0kaI;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ca8;

    if-eqz v3, :cond_14

    check-cast v3, LX/0a8Y;

    iget-object v4, v3, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v6, 0x0

    const/16 v0, 0x82

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_14
    invoke-static {v2}, LX/0tpL;->A00(LX/0tpL;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onSnapshotStoreInboxSuccess(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v7}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v3, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0tpL;

    iget-object v5, v3, LX/0tpL;->A01:LX/1aUn;

    iget v2, p0, LX/0kaI;->A00:I

    iget-object v4, p0, LX/0kaI;->A01:Ljava/lang/Object;

    if-nez v4, :cond_15

    const-string/jumbo v4, "unknown"

    :cond_15
    const-string v0, "didReceive delta for syncGroup: "

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sequenceId: "

    invoke-static {v4, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0tpL;->A05:Ljava/util/Map;

    invoke-static {v0, v2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ca8;

    if-eqz v4, :cond_16

    check-cast v4, LX/0a8Y;

    iget-object v5, v4, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v7, 0x0

    const-string v6, "receive_delta_success"

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_16
    invoke-static {v3}, LX/0tpL;->A00(LX/0tpL;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onReceiveDeltaSuccess(ILjava/lang/Long;)V

    :cond_17
    invoke-static {v3, v2}, LX/0tpL;->A01(LX/0tpL;I)LX/1ca7;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v3, LX/0a8S;

    const/4 v1, 0x0

    const-string v0, "receive_delta_success"

    invoke-static {v3, v2, v0, v1}, LX/0a8S;->A04(LX/0a8S;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delta_process"

    invoke-static {v3, v2, v0, v1}, LX/0a8S;->A05(LX/0a8S;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v7}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v2, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0tpL;

    iget-object v0, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0LTm;->A00(Ljava/lang/Integer;)LX/0SA4;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v1, v5

    check-cast v1, LX/0a8V;

    const-string v0, "clear_store"

    invoke-static {v1, v3, v0}, LX/0a8V;->A03(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_18
    iget-object v4, v2, LX/0tpL;->A05:Ljava/util/Map;

    iget v0, p0, LX/0kaI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ca8;

    if-eqz v6, :cond_19

    check-cast v6, LX/0a8Y;

    iget-object v7, v6, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v9, 0x0

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_19
    if-eqz v5, :cond_1a

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v5, LX/0a8V;

    const-string/jumbo v0, "store_data"

    invoke-static {v5, v1, v0}, LX/0a8V;->A04(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ca8;

    if-eqz v6, :cond_1b

    check-cast v6, LX/0a8Y;

    iget-object v7, v6, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v9, 0x0

    const/16 v0, 0x82

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1b
    invoke-static {v2}, LX/0tpL;->A00(LX/0tpL;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onClearAuthStoreSuccessAndStoreInboxStart(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v7}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v3, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0tpL;

    iget-object v0, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0LTm;->A00(Ljava/lang/Integer;)LX/0SA4;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v1, v5

    check-cast v1, LX/0a8V;

    const-string v0, "network_fetch"

    invoke-static {v1, v2, v0}, LX/0a8V;->A03(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1c
    iget-object v4, v3, LX/0tpL;->A05:Ljava/util/Map;

    iget v0, p0, LX/0kaI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ca8;

    if-eqz v6, :cond_1d

    check-cast v6, LX/0a8Y;

    iget-object v7, v6, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v9, 0x0

    const-string v8, "load_inbox"

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1d
    if-eqz v5, :cond_1e

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v5, LX/0a8V;

    const-string v0, "clear_store"

    invoke-static {v5, v1, v0}, LX/0a8V;->A04(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1e
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ca8;

    if-eqz v6, :cond_1f

    check-cast v6, LX/0a8Y;

    iget-object v7, v6, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v9, 0x0

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1f
    invoke-static {v3}, LX/0tpL;->A00(LX/0tpL;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onLoadInboxSuccessAndClearStoreStart(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v7}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v3, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0tpL;

    iget-object v0, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0LTm;->A00(Ljava/lang/Integer;)LX/0SA4;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/0a8V;

    const-string/jumbo v0, "snapshot"

    invoke-static {v2, v1, v0}, LX/0a8V;->A04(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "network_fetch"

    invoke-static {v2, v1, v0}, LX/0a8V;->A04(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_20
    iget-object v0, v3, LX/0tpL;->A05:Ljava/util/Map;

    iget v2, p0, LX/0kaI;->A00:I

    invoke-static {v0, v2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ca8;

    if-eqz v4, :cond_21

    check-cast v4, LX/0a8Y;

    iget-object v5, v4, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v7, 0x0

    const-string v6, "load_inbox"

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_21
    invoke-static {v3}, LX/0tpL;->A00(LX/0tpL;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onLoadInboxStart(Ljava/lang/Long;)V

    :cond_22
    invoke-static {v3}, LX/0tpL;->A00(LX/0tpL;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->annotateSyncGroupId(I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v7}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v2, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0tpL;

    iget-object v0, v2, LX/0tpL;->A05:Ljava/util/Map;

    iget v3, p0, LX/0kaI;->A00:I

    invoke-static {v0, v3}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ca8;

    if-eqz v6, :cond_24

    iget-object v5, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    check-cast v6, LX/0a8Y;

    iget-object v7, v6, LX/0a8Y;->A0B:LX/0m1A;

    const-string v8, "get_sync_info"

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz v5, :cond_24

    const-string v4, "cached_seq_id"

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v6, v4, v0, v1}, LX/0a8Y;->A01(LX/0a8Y;Ljava/lang/String;J)V

    iget-object v4, v6, LX/0a8Y;->A0E:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_23

    invoke-static {v5}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1, v10, v11}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_23
    monitor-exit v4

    :cond_24
    invoke-static {v2}, LX/0tpL;->A00(LX/0tpL;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onGetSyncInfoEnd(Ljava/lang/Long;ILjava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v7}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UEf;

    iget v1, v0, LX/0UEf;->A00:I

    const-string v0, "pageCount"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const-string v1, "chunkIndex"

    iget v0, p0, LX/0kaI;->A00:I

    invoke-interface {v2, v1, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0kaI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "candidates"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v7, LX/0G5N;

    const-string v1, "result"

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XMB;

    iget-object v4, v0, LX/0XMB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/0kaI;->A00:I

    iget-object v0, v7, LX/0G5N;->A00:Ljava/lang/String;

    const v2, 0x3bac183a

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0G5N;->A04:LX/0G5N;

    const/4 v0, 0x2

    if-ne v7, v1, :cond_25

    const/4 v0, 0x3

    :cond_25
    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v7, LX/0UMe;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v0, 0x54

    new-instance v3, LX/0iwl;

    invoke-direct {v3, v0}, LX/0iwl;-><init>(I)V

    iget-object v2, p0, LX/0kaI;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/0Lfb;

    invoke-direct {v1, v2, v0}, LX/0Lfb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7d2e2582

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    const-string v9, "loot_generated_sticker"

    invoke-static {v7, v9, v3, v0, v4}, LX/0EG6;->A4i(LX/0UMe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    iget v1, p0, LX/0kaI;->A00:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0, v5}, LX/0220;->A04(III)I

    move-result v12

    const/16 v0, 0x4e

    new-instance v8, LX/0ixm;

    invoke-direct {v8, v0}, LX/0ixm;-><init>(I)V

    sget-object v11, LX/0W6l;->A00:LX/07xp;

    move-object v10, v8

    invoke-virtual/range {v7 .. v12}, LX/0UMe;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mb8;

    iget-object v0, v0, LX/0mb8;->A02:LX/14ze;

    invoke-static {v0}, LX/020P;->A0b(LX/14ze;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/0kaI;->A00:I

    iget-object v0, p0, LX/0kaI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_27

    const/16 v0, 0x8

    goto :goto_6

    :pswitch_12
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mb8;

    iget-object v0, v0, LX/0mb8;->A02:LX/14ze;

    invoke-static {v0}, LX/020P;->A0b(LX/14ze;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/0kaI;->A00:I

    iget-object v0, p0, LX/0kaI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_27

    const/4 v0, 0x5

    :goto_6
    if-eq v1, v0, :cond_26

    const/4 v0, 0x4

    :goto_7
    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_0

    :cond_26
    const/4 v0, 0x2

    goto :goto_7

    :cond_27
    const/4 v0, 0x3

    goto :goto_7

    :pswitch_13
    invoke-static {v7}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget v1, p0, LX/0kaI;->A00:I

    iget-object v0, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RO5;

    iget-object v4, v0, LX/0RO5;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RO5;

    iget-object v3, v0, LX/0RO5;->A00:Ljava/lang/String;

    const-string v0, "GraphQL comment like action reported failure after "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " attempt(s); first failure: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; last failure: "

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    :goto_8
    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
