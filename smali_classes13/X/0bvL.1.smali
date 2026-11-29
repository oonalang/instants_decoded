.class public final LX/0bvL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/0anQ;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0blt;

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_1b

    iget-object v1, p0, LX/0bvL;->A01:Ljava/util/Set;

    invoke-virtual {v4}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    instance-of v0, v4, LX/0PD2;

    if-eqz v0, :cond_1

    check-cast v4, LX/0PD2;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ROc;

    iget-object v3, p0, LX/0bvL;->A00:LX/0anQ;

    iget-object v0, v0, LX/0ROc;->A00:LX/0ISW;

    iget v6, v0, LX/0ISW;->A01:I

    iget v7, v0, LX/0ISW;->A00:I

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0PD2;->A00:Lcom/instagram/feed/media/Media;

    :goto_0
    iget-object v1, v3, LX/0anQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0anQ;->A00:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A14(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0anQ;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    iget-object v0, v3, LX/0anQ;->A02:LX/0frO;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v5}, LX/0frO;->G0x(LX/0blt;Lcom/instagram/feed/media/Media;)LX/06fm;

    move-result-object v10

    :goto_1
    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/00FL;->A23(Ljava/lang/String;)V

    const v0, 0x1c04b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHY;

    invoke-virtual {v0, v6, v7}, LX/0aHY;->A00(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0dhh;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0b2k;->A0A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/0b2k;->A09(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09pf;

    iget-wide v0, v0, LX/09pf;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, v4, LX/0PD3;

    if-eqz v0, :cond_2

    check-cast v4, LX/0PD3;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ROc;

    iget-object v3, p0, LX/0bvL;->A00:LX/0anQ;

    iget-object v0, v0, LX/0ROc;->A00:LX/0ISW;

    iget v6, v0, LX/0ISW;->A01:I

    iget v7, v0, LX/0ISW;->A00:I

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0PD3;->A01:Lcom/instagram/feed/media/Media;

    goto/16 :goto_0

    :cond_2
    instance-of v0, v4, LX/0PC6;

    if-eqz v0, :cond_e

    check-cast v4, LX/0PC6;

    iget-object v0, v4, LX/0PC6;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_19

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ROc;

    iget-object v3, p0, LX/0bvL;->A00:LX/0anQ;

    iget-object v0, v0, LX/0ROc;->A00:LX/0ISW;

    iget v6, v0, LX/0ISW;->A01:I

    iget v7, v0, LX/0ISW;->A00:I

    iget-object v5, v4, LX/0PC6;->A01:Lcom/instagram/feed/media/Media;

    goto/16 :goto_0

    :cond_4
    move-object v9, v6

    :cond_5
    const-string v0, "merchant_ids"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v10}, LX/0anQ;->A00(LX/00FL;LX/06fm;)V

    invoke-static {v2, v10}, LX/0anQ;->A02(LX/00FL;LX/06fm;)V

    invoke-static {v2, v10}, LX/0anQ;->A01(LX/00FL;LX/06fm;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Csc()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "overlay_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "search_inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    :cond_6
    iget-object v0, v4, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "position_in_rail"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_7
    const-string v0, "eos_rail_page_index"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_8

    const v6, 0x3001d

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxI;

    invoke-static {v5}, LX/0jep;->A00(Lcom/instagram/feed/media/Media;)LX/0Guh;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0lxI;->A0H(LX/0Guh;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxI;

    new-instance v0, LX/0EW9;

    invoke-direct {v0, v5}, LX/0EW9;-><init>(LX/06cp;)V

    invoke-virtual {v1, v0, v8}, LX/0lxI;->A0K(LX/0EW9;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxI;

    new-instance v0, LX/0EW9;

    invoke-direct {v0, v5}, LX/0EW9;-><init>(LX/06cp;)V

    invoke-virtual {v1, v0}, LX/0lxI;->A0F(LX/0EW9;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_container_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    instance-of v0, v4, LX/0PD2;

    if-eqz v0, :cond_9

    const/16 v0, 0x393

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_a
    iget-object v3, v3, LX/0anQ;->A03:LX/0XgF;

    if-eqz v3, :cond_1b

    invoke-virtual {v4}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    instance-of v0, v4, LX/0PD2;

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v3, v0, v2, v1}, LX/0XgF;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    return-void

    :cond_c
    move-object v1, v6

    goto/16 :goto_4

    :cond_d
    move-object v1, v6

    goto/16 :goto_3

    :cond_e
    instance-of v0, v4, LX/0PC8;

    if-eqz v0, :cond_17

    check-cast v4, LX/0PC8;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ROc;

    iget-object v2, p0, LX/0bvL;->A00:LX/0anQ;

    iget-object v0, v0, LX/0ROc;->A00:LX/0ISW;

    iget v10, v0, LX/0ISW;->A01:I

    iget v9, v0, LX/0ISW;->A00:I

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0anQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0anQ;->A00:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A14(LX/01A2;)LX/00FL;

    move-result-object v5

    iget-object v0, v5, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/0PC8;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    :cond_f
    iget-object v0, v2, LX/0anQ;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    iget-object v0, v2, LX/0anQ;->A02:LX/0frO;

    if-eqz v0, :cond_16

    invoke-interface {v0, v4, v7}, LX/0frO;->G0x(LX/0blt;Lcom/instagram/feed/media/Media;)LX/06fm;

    move-result-object v6

    :goto_5
    iget-object v0, v4, LX/0PC8;->A02:LX/0VkW;

    iget-object v1, v0, LX/0VkW;->A09:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    const v0, 0x1c04b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHY;

    invoke-virtual {v0, v10, v9}, LX/0aHY;->A00(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0dhh;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v5, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, LX/0anQ;->A02(LX/00FL;LX/06fm;)V

    invoke-static {v5, v6}, LX/0anQ;->A00(LX/00FL;LX/06fm;)V

    invoke-static {v5, v6}, LX/0anQ;->A01(LX/00FL;LX/06fm;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Csc()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "overlay_type"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "search_inventory_source"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    :cond_10
    iget-object v0, v4, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string v0, "position_in_rail"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_11
    const-string v0, "eos_rail_page_index"

    invoke-virtual {v5, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_12
    iget-object v2, v2, LX/0anQ;->A03:LX/0XgF;

    if-eqz v2, :cond_1b

    invoke-virtual {v4}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v1, ""

    :cond_13
    iget-object v0, v4, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v2, v0, v1, v3}, LX/0XgF;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    return-void

    :cond_14
    move-object v1, v6

    goto :goto_7

    :cond_15
    move-object v1, v6

    goto :goto_6

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_17
    instance-of v0, v4, LX/0PCV;

    if-eqz v0, :cond_1b

    check-cast v4, LX/0PCV;

    iget-object v2, v4, LX/0PCV;->A01:LX/0UfR;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ROc;

    iget-object v4, p0, LX/0bvL;->A00:LX/0anQ;

    iget-object v0, v0, LX/0ROc;->A00:LX/0ISW;

    iget v7, v0, LX/0ISW;->A01:I

    iget v6, v0, LX/0ISW;->A00:I

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0anQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0anQ;->A00:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A14(LX/01A2;)LX/00FL;

    move-result-object v3

    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0UfR;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x389c07d7

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0anQ;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    const v0, 0x1c04b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHY;

    invoke-virtual {v0, v7, v6}, LX/0aHY;->A00(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x24e5c11b

    invoke-static {v5, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0dhh;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0anQ;->A02:LX/0frO;

    if-eqz v0, :cond_18

    invoke-interface {v0, v2}, LX/0frO;->G0w(LX/0UfR;)LX/06fm;

    move-result-object v0

    :goto_8
    invoke-static {v3, v0}, LX/0anQ;->A02(LX/00FL;LX/06fm;)V

    goto :goto_a

    :cond_18
    const/4 v0, 0x0

    goto :goto_8

    :cond_19
    iget-object v7, v4, LX/0PC6;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0PC6;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0PC6;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ROc;

    iget-object v8, p0, LX/0bvL;->A00:LX/0anQ;

    iget-object v0, v0, LX/0ROc;->A00:LX/0ISW;

    iget v6, v0, LX/0ISW;->A01:I

    iget v5, v0, LX/0ISW;->A00:I

    iget-object v2, v8, LX/0anQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0anQ;->A00:LX/06fb;

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A14(LX/01A2;)LX/00FL;

    move-result-object v3

    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v8, LX/0anQ;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    iget-object v0, v8, LX/0anQ;->A02:LX/0frO;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v4, v1}, LX/0frO;->G0x(LX/0blt;Lcom/instagram/feed/media/Media;)LX/06fm;

    move-result-object v2

    :goto_9
    const/16 v0, 0xe8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/00FL;->A23(Ljava/lang/String;)V

    const v0, 0x1c04b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHY;

    invoke-virtual {v0, v6, v5}, LX/0aHY;->A00(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "CHANNEL"

    const-string v0, "endpoint_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0anQ;->A02(LX/00FL;LX/06fm;)V

    invoke-static {v3, v2}, LX/0anQ;->A01(LX/00FL;LX/06fm;)V

    :goto_a
    invoke-virtual {v3}, LX/00FL;->A1O()V

    return-void

    :cond_1a
    const/4 v2, 0x0

    goto :goto_9

    :cond_1b
    return-void
.end method
